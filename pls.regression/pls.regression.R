# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Partial Least Squares (PLS) Regression Interface Via NIPALS (Nonlinear Iterative Partial Least Squares) and Singular Value Decomposition (SVD) Use pls.regression (snazzieR) With (In) R Software
install.packages("snazzieR")

library("snazzieR")
# Estimate 
# Partial Least Squares (PLS) Regression Interface Via NIPALS (Nonlinear Iterative Partial Least Squares) and Singular Value Decomposition (SVD) Use pls.regression (snazzieR) With (In) R Software
pls.regression = read.csv("https://raw.githubusercontent.com/timbulwidodostp/pls.regression/main/pls.regression/pls.regression.csv",sep = ";")
X <- pls.regression[, c("wt", "hp", "disp")]
Y <- pls.regression[, "mpg", drop = FALSE]
model <- pls.regression(X, Y, n.components = 2, calc.method = "NIPALS")
model_ <- pls.regression(X, Y, n.components = 2, calc.method = "SVD")
pls.regression <- pls.summary(model, include.scores = FALSE)
pls.regression_ <- pls.summary(model_, include.scores = FALSE)
pls.regression
pls.regression_
# Partial Least Squares (PLS) Regression Interface Via NIPALS (Nonlinear Iterative Partial Least Squares) and Singular Value Decomposition (SVD) Use pls.regression (snazzieR) With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished
