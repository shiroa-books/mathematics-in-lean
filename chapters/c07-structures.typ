#import "/book.typ": book-page, cross-link, lean-output, example-file, callout
#show: book-page.with(title: "7. Structures", is-chapter: true)

Modern mathematics makes essential use of algebraic structures, which encapsulate patterns that can be instantiated in multiple settings. The subject provides various ways of defining such structures and constructing particular instances.

Lean therefore provides corresponding ways of defining structures formally and working with them. You have already seen examples of algebraic structures in Lean, such as rings and lattices, which were discussed in #cross-link("/chapters/c02-basics.typ")[Chapter %s]. This chapter will explain the mysterious square bracket annotations that you saw there, `[Ring α]` and `[Lattice α]`. It will also show you how to define and use algebraic structures on your own.

For more technical detail, you can consult #link("https://lean-lang.org/theorem_proving_in_lean4/")[Theorem Proving in Lean], and a paper by Anne Baanen, #link("https://arxiv.org/abs/2202.01629")[Use and abuse of instance parameters in the Lean mathematical library].

#include "c07-structures/s01-structures.typ"
#include "c07-structures/s02-algebraic-structures.typ"
#include "c07-structures/s03-building-the-gaussian-integers.typ"
