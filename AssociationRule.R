#Implement any 2 Association Rule Mining techniques using R programming.

#ANS: Association rule mining helps find relationships or patterns between variables in large datasets — typically using the Apriori algorithm


#Program 1: Market Basket Analysis using Apriori Algorithm


library(arules)


transactions <- list(
  c("milk", "bread", "butter"),
  c("bread", "butter", "jam"),
  c("milk", "bread"),
  c("milk", "butter"),
  c("bread", "jam")
)


txn <- as(transactions, "transactions")


rules <- apriori(txn, parameter = list(supp = 0.3, conf = 0.8))


inspect(rules)


#Program 2: Visualization of Association Rules

library(arulesViz)

plot(rules, method = "graph", control = list(type = "items"))


