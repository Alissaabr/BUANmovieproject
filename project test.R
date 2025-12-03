##Import##
library(readxl)
movie_data <- read_excel("C:/Users/laure/Desktop/movie data.xlsx")
View(movie_data)

##Correlation Analysis##
nums <- unlist(lapply(movie_data, is.numeric), use.names = FALSE)
numeric <- movie_data[ , nums]
clean <- na.omit(numeric)
View(clean)
cor(numeric)
cor_analysis <- cor(na.omit(numeric))
View(cor_analysis)
