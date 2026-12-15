#set page(paper: "a4", margin: 2.5cm)
#set text(size: 11pt)

#align(center + horizon)[
  #text(2em, weight: "bold")[Typix report] \
  #v(10pt)
  Jonas Hazeland Baugerud \
  #datetime.today().display()
]

#pagebreak()

#align(center)[
  #figure[
    #image("diagrams/image.png")
  ]
]

#raw(read("code/scheme.scm"), lang: "scheme", block: true)
