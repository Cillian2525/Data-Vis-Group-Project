library(tidyverse)
library(dplyr)

view(gradMS)
gradMS
names(gradMS)[names(gradMS) == "."] <- "Weekly Salary euros"
view(gradMS)
gradMS$NFQ.Level
 unique(gradMS$NFQ.Level)

# Data set is a longitudinal study between the years of 2010 and 
 # Dataset about graduates with different levels and the equivalent levels in Ireland would be 
 
#This Dataset gives us the salary below which 25% of graduates fall, their graduation 
#year, gender, field of study, NFQ level, years since graduation and their weekly salary.

