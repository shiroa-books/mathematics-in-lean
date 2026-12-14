#import "/book.typ": book-page, cross-link, lean-output, example-file, callout
#show: book-page.with(title: "9. Groups and Rings", is-chapter: true)

We saw in #cross-link("/chapters/c02-basics.typ")[proving identities in algebraic structures] how to reason about operations in groups and rings. Later, in #cross-link("/chapters/c07-structures.typ")[section algebraic structures], we saw how to define abstract algebraic structures, such as group structures, as well as concrete instances such as the ring structure on the Gaussian integers. #cross-link("/chapters/c08-hierarchies.typ")[Chapter %s] explained how hierarchies of abstract structures are handled in Mathlib.

In this chapter we work with groups and rings in more detail. We won't be able to cover every aspect of the treatment of these topics in Mathlib, especially since Mathlib is constantly growing. But we will provide entry points to the library and show how the essential concepts are used. There is some overlap with the discussion of #cross-link("/chapters/c08-hierarchies.typ")[Chapter %s], but here we will focus on how to use Mathlib instead of the design decisions behind the way the topics are treated. So making sense of some of the examples may require reviewing the background from #cross-link("/chapters/c08-hierarchies.typ")[Chapter %s].

#include "c09-groups-and-rings/s01-groups.typ"
#include "c09-groups-and-rings/s02-rings.typ"
