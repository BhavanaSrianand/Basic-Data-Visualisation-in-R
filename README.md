# Basic-Data-Visualisation-in-R
In this project, we make use of Panel Plot, Scatter Plot, Histogram, and Feature Plot to visualise data.


# Dataset: R built data (IRIS)

This dataset examines Sepal Length, Sepal Width, Petal Length, and Petal Width or 150 flowers. Flowers are classified under "Setosa", "Virginia", or "Versicolor".

<img width="367" height="137" alt="image" src="https://github.com/user-attachments/assets/635021cd-03b3-4fee-b2eb-7d3e40fdf085" />

<img width="543" height="564" alt="image" src="https://github.com/user-attachments/assets/813b3deb-3be2-4b78-8482-720dbfce971e" />

Level: Beginner
Author: Bhavana Srianand


# Objectives

1. To visualise the entire data (using Panel Plot)
2. To visualise Sepal Length and Width (using Scatter plot and Histogram)
3. Construct a feature plot to understand the Sepal and Petal patterns across species

# Coding

Import the data

 <pre> ```r 
library(datasets)
data(iris)

iris2 <- datasets :: iris
View(iris2)
  
``` </pre>

# Panel Plots

 <pre> ```r 
#Quick Data Visualisation
#Panel Plot {5 x 5 scatter plot of all the variables}
plot(iris2) 
plot(iris2, col ="Blue")

``` </pre>


<img width="1345" height="1342" alt="image" src="https://github.com/user-attachments/assets/7858616f-23e8-460a-ae43-a6a2c5568295" />

# Scatter Plot

 <pre> ```r 
plot(iris$Sepal.Width,iris$Sepal.Length) #Simple Scatter
plot(iris$Sepal.Width,iris$Sepal.Length, col ="Purple") # Changes the dot colour to purple
plot(iris$Sepal.Width,iris$Sepal.Length, col ="Purple",
     xlab = "Sepal Width", ylab = "Sepal Length"
     ) # adds column labels

``` </pre> 

<img width="1345" height="1342" alt="image" src="https://github.com/user-attachments/assets/720f97d7-bf81-48af-aac7-c7402fc34fdf" />


# Histogram

 <pre> ```r 
hist(iris$Sepal.Width)
hist(iris$Sepal.Width,col="Blue")

   ``` </pre> 

<img width="1345" height="1342" alt="image" src="https://github.com/user-attachments/assets/b62948fa-dc95-44c9-96f5-da7a0b0133b1" />


# Feature Plot

 <pre> ```r 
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

 ``` </pre>    

 <img width="1345" height="1342" alt="image" src="https://github.com/user-attachments/assets/e137ac75-3de2-4434-83b9-57bfa9814a2b" />



# Authors: Bhavana Srianand

Thank you very much for visitng my profile! Looking forward to Publishing more projects!
   
   
