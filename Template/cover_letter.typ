#set page(
  paper: "a4",
  margin: (x: 25mm, y: 25mm),
)

#set text(
  font: "Segoe UI",
  size: 11pt,
  lang: "en",
  region: "us",
)

#set par(justify: true, leading: 0.8em)

// --- Header ---
#align(left)[
  #text(size: 18pt, weight: "bold")[Pedro Augusto Rocha Reis] \
  #v(2pt)
  #text(size: 9pt, fill: gray.darken(50%))[ 
    São Paulo – SP #h(4pt) | #h(4pt) (11) 97106-4000 \
    reis.r.pedroaugusto\@gmail.com \
    #link("https://www.linkedin.com/in/pedro-augusto-rocha-reis-571959203")[linkedin.com/in/pedro-augusto-rocha-reis]
  ]
]

#v(40pt)

// --- Date and Location ---
#let format_date(d) = {
  let months = (
    "January",
    "February",
    "March",
    "April",
    "May",
    "June",
    "July",
    "August",
    "September",
    "October",
    "November",
    "December",
  )

  [#d.day() #months.at(d.month() - 1) #d.year()]
}

#text(weight: "bold")[
  São Paulo, #format_date(datetime.today())
]
#v(20pt)

// --- Greeting ---
Dear Hiring Manager,

#v(0.8em)

I am excited to apply for the *Technical Product Manager* position.

My background combines product management, software engineering, and data. I started my career in research and software development through a joint project between Petrobras, UNESP, and USP, later moved into Data Science at Grupo Fleury, and today work as a Product Manager building products focused on automation, internal platforms, and operational efficiency.

#v(0.6em)

I enjoy solving complex business problems with technology. Throughout my career, I have led products supporting critical operations, implemented AI and automation initiatives, developed internal platforms, and redesigned financial processes that reduced operational risk, eliminated manual work, and improved efficiency.

#v(0.6em)

What I enjoy most is connecting business, engineering, and data to deliver practical solutions. I like working closely with cross-functional teams, turning complex challenges into scalable products while using data to drive decisions and measure impact.

#v(0.6em)

I would welcome the opportunity to discuss how my experience can contribute to your team. Thank you for your time and consideration.

#v(2em)

Kind regards,

#v(0.8em)

#text(weight: "bold")[Pedro Augusto Rocha Reis]