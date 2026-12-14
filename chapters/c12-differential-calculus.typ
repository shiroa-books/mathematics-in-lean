#import "/book.typ": book-page, cross-link, lean-output, example-file, callout
#show: book-page.with(title: "12. Differential Calculus", is-chapter: true)

We now consider the formalization of notions from _analysis_, starting with differentiation in this chapter and turning integration and measure theory in the next. In #cross-link("/chapters/c12-differential-calculus.typ")[elementary differential calculus], we stick with the setting of functions from the real numbers to the real numbers, which is familiar from any introductory calculus class. In #cross-link("/chapters/c12-differential-calculus.typ")[normed spaces], we then consider the notion of a derivative in a much broader setting.

#include "c12-differential-calculus/s01-elementary-differential-calculus.typ"
#include "c12-differential-calculus/s02-differential-calculus-in-normed-spaces.typ"
