setwd("D:\\BIOtech\\r program\\Autoimmune disease\\data\\Metadata.csv")

data <- read.csv("Metadata.csv")
str(data)

data$name <- as.factor(data$name)
str(data)

data$height_fac <- as.factor(data$height)
str(data)

data$height_fac <- factor(data$height_fac, 
                          levels = c("Tall", "Medium", "Short"),
                          labels = c(0, 1, 2))
levels(data$height_fac)
str(data)

data$gender_fac <- as.factor(data$gender)
str(data)
data$gender_num <- ifelse(data$gender_fac == "Female", 1, 0)
class(data$gender_num)

data$gender_num <- as.factor(data$gender_num)
class(data$gender_num)

data$age <- as.numeric(data$age)
data$weight <- as.numeric(data$weight)
View(data)

data$age_as_char <- as.character(data$age)

