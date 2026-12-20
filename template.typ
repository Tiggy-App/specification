#let spec(title: "", authors: (), body) = {
  set document(title: title, author: authors)
  set page(paper: "a4", margin: 2.5cm, numbering: "1")
  set text(font: "New Computer Modern", size: 11pt, lang: "en")
  set heading(numbering: "1.1")
  set par(justify: true)

  align(center)[
    #text(20pt, weight: "bold", title) \
    #v(0.5em)
    #authors.join(", ")
  ]
  pagebreak()
  body
}
