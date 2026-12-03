library(readr)
dataA <- read_csv("dataA.csv")
View(dataA)
table(dataA$continent, dataA$date_reported)
