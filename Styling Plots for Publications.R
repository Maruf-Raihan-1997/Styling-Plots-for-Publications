# Styling Plots for Publications

library(ggplot2)

install.packages("ggthemes")
library("ggthemes")

# colorblind

install.packages("viridis")
library("viridis")

# Sample data loading

df = mtcars

#

df$cyl = as.factor(df$cyl)

#styling plot

ggplot(df, aes(x= wt, y= mpg, color= cyl))+
  geom_point(size= 3)+
  scale_color_viridis_d(name="cylinders")+
  labs(
    title = "Fuel efficiency by Car weight",
    x= "Weight (1000lbs)",
    y="Miles per gallon"
    
  )+
  theme_classic(base_size = 14, base_family = "serif")


