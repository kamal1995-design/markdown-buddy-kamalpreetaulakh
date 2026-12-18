# AI Assistance Declaration:
# ChatGPT was used for R code examples and documentation assistance.
# Prompts are recorded in AI_Appendix.md.
# Calculations were executed in R and verified using Google Sheets.
# Synthetic stock price data
stock_prices <- c(100, 105, 102, 108, 110, 107, 112, 115, 113, 118)

# Display stock prices
print(stock_prices)

# Calculate basic statistics
mean(stock_prices)
min(stock_prices)
max(stock_prices)

# Plot stock prices
plot(stock_prices, type = "l",
     main = "Stock Price Trend",
     xlab = "Day",
     ylab = "Stock Price",
     col = "blue")
