# Load libraries
library(readxl)
library(XML)

# ----- Read CSV File -----
csv_data <- read.csv("data.csv")
print("CSV File Data:")
print(head(csv_data))

# ----- Read Excel File -----
excel_data <- read_excel("data.xlsx")
print("Excel File Data:")
print(head(excel_data))

# ----- Read XML File -----
xml_data <- xmlParse("data.xml")
xml_root <- xmlRoot(xml_data)
print("XML File Content:")
print(xml_root)
