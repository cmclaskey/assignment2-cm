#Penguins analysis for Assignment 2 
#Cheyenne McLaskey 
#QAC 380 
#Oct 10, 2025 

#load in penguins.csv 
pen.df <- read.csv("C:/Users/cheye/Desktop/assignment2-cm/penguins.csv")

#preform descriptive analysis 

range(pen.df$bill_length_mm, na.rm = TRUE)

range(pen.df$flipper_length_mm, na.rm = TRUE)

#The shortest beak length is 32.1mm and the longest is 59.6. 
#The shortest flipper length is 172mm and the longest is 231.mm 

#use box plots to visualize and add depth to the descriptive analysis 
flipper.box <- boxplot(pen.df$flipper_length_mm)
bill.length.box <- boxplot(pen.df$bill_length_mm)
