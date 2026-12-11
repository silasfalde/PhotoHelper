\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{photography-contract}[2026/12/11 v1.0 Photography service agreements]

\DeclareOption*{\PassOptionsToClass{\CurrentOption}{essay}}
\ProcessOptions\relax
\LoadClass[11pt]{essay}

\StudentsHeadings{\large}{\normalsize}

\renewcommand{\maketitle}{%
  \thispagestyle{studentsfirst}%
  {\large\bfseries\color{studentsaccent}\@class\par}%
  {\LARGE\bfseries\@title\par}%
  \medskip\hrule\medskip
}

\newcommand{\contractfield}[2]{%
  \par\noindent\textbf{#1:} #2\par
}
\newcommand{\contractblank}[1]{\textbf{[#1]}}
\newcommand{\contractsignature}[1]{%
  \par\medskip\noindent\textbf{#1}\par
  \contractfield{Name}{\rule{0.65\linewidth}{0.4pt}}
  \contractfield{Signature}{\rule{0.6\linewidth}{0.4pt}}
  \contractfield{Date}{\rule{0.35\linewidth}{0.4pt}}
  \contractfield{Email}{\rule{0.6\linewidth}{0.4pt}}
}

\endinput
