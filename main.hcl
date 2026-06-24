resource "lab" "main" {
  title       = "Version Control Lab - v2"
  description = "A lab to explore version control integration in Instruqt 2.0"

  settings {
    timelimit {
      duration   = "90m"
      show_timer = true
    }
  }

  layout = resource.layout.two_column

  content {
    chapter "getting_started" {
      title = "Getting Started"

      page "intro" {
        reference = resource.page.intro
      }
    }
  }
}
