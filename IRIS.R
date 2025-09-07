# Loading Data
library(datasets)
data(iris)

iris2 <- datasets :: iris
View(iris2)

#Quick Data Visualisation
#Panel Plot {5 x 5 scatter plot of all the variables}
plot(iris2)
plot(iris2, col ="Blue")

#Scatter Plot
plot(iris$Sepal.Width,iris$Sepal.Length) #Simple Scatter
plot(iris$Sepal.Width,iris$Sepal.Length, col ="Purple") # Changes the dot colour to purple
plot(iris$Sepal.Width,iris$Sepal.Length, col ="Purple",
     xlab = "Sepal Width", ylab = "Sepal Length"
     ) # adds column labels

#Histogram
hist(iris$Sepal.Width)
hist(iris$Sepal.Width,col="Blue")

#Feature Plot
install.packages("caret")     # If not already installed
install.packages("lattice")   # Used for plotting (underlying system)

library(caret)
library(lattice)
featurePlot(x = iris[,1:4],
            y= iris$Species,
            plot = "box",
            strip = strip.custom(par.strip.text=list(cex=.7)),
            scales = list(x= list(relation = "free"),
                          y = list(relation = "free")))

