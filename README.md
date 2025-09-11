**Overview of the Script**

This R script demonstrates how to create a publication-quality plot using ggplot2 and additional styling packages. The workflow covers data preparation, plot customization, and exporting a high-resolution image suitable for academic papers, reports, or presentations.

**Key Steps:**

Loading Libraries:

ggplot2 for creating the plot.

ggthemes for additional pre-built themes.

viridis for a colorblind-friendly palette that improves accessibility and clarity.

**Preparing the Data:**

Uses the built-in mtcars dataset.

Converts the cyl (number of cylinders) column into a factor to be used as a categorical color variable.

**Creating the Plot:**

Scatter plot of car weight (wt) vs. fuel efficiency (mpg).

Colors the points by the number of cylinders using scale_color_viridis_d() for accessibility.

Adds informative labels, including a descriptive title, x-axis, and y-axis labels.

**Styling for Publication:**

Uses theme_classic() with a serif font for a clean, professional appearance.

Customizes:

Title – bold, centered, and slightly larger.

Axis titles and text – bold and readable at publication size.

Legend text – increased font size for clarity.

Saving the Plot:

Exports the plot using ggsave() as a 300 DPI PNG (publication_ggplot.png), which meets common journal publication standards.
