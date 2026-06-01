plot (weight ~ group,
data = PlantGrowth,
main = "Plant Weight Above 5.5",
xlab = "Group",
ylab = "Weight"
)
Above = PlantGrowth$weight > 5.5
Above
group_counts = table(Above$group)
data("PlantGrowth")
above = subset(PlantGrowth, weight > 5.5)
group_counts = table(above$group)
colors = c("purple", "grey")
barplot(group_counts,
col = colors,
main = "Plant Groups Weight > 5.5",
xlab = "Group",
ylab = "Count"
)