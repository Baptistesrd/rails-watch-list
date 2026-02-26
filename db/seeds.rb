require "json"
require "open-uri"

Bookmark.destroy_all
Movie.destroy_all
List.destroy_all

url = "https://tmdb.lewagon.com/movie/top_rated"
response = URI.open(url).read
movies = JSON.parse(response)["results"]

movies.first(20).each do |data|
  Movie.create!(
    title: data["title"],
    overview: data["overview"],
    poster_url: "https://image.tmdb.org/t/p/w500#{data["poster_path"]}",
    rating: data["vote_average"]
  )
end

["Classic", "Drama", "Action", "Comedy", "Sci-Fi"].each do |name|
  List.create!(name: name)
end