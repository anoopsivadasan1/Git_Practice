library(shiny)

ui <- fluidPage(
  titlePanel("Patient Dashboard"),
  textOutput("msg")
)

server <- function(input, output) {
  output$msg <- renderText("Welcome to Shiny Application")
}

shinyApp(ui, server)