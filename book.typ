#import "@preview/shiroa:0.4.0": *

#show: book

#book-meta(
  title: "Mathematics in Lean",
  authors: ("Jeremy Avigad", "Patrick Massot"),
  repository: "https://github.com/avigad/mathematics_in_lean_source",
  summary: [
    - #chapter("chapters/c01-introduction.typ")[1\. Introduction]
    - #chapter("chapters/c02-basics.typ")[2\. Basics]
    - #chapter("chapters/c03-logic.typ")[3\. Logic]
    - #chapter("chapters/c04-sets-and-functions.typ")[4\. Sets and Functions]
    - #chapter("chapters/c05-elementary-number-theory.typ")[5\. Elementary Number Theory]
    - #chapter("chapters/c06-discrete-mathematics.typ")[6\. Discrete Mathematics]
    - #chapter("chapters/c07-structures.typ")[7\. Structures]
    - #chapter("chapters/c08-hierarchies.typ")[8\. Hierarchies]
    - #chapter("chapters/c09-groups-and-rings.typ")[9\. Groups and Rings]
    - #chapter("chapters/c10-linear-algebra.typ")[10\. Linear algebra]
    - #chapter("chapters/c11-topology.typ")[11\. Topology]
    - #chapter("chapters/c12-differential-calculus.typ")[12\. Differential Calculus]
    - #chapter("chapters/c13-integration-and-measure-theory.typ")[13\. Integration and Measure Theory]
  ],
)

// re-export page template and helpers
#import "/templates/page.typ": project
#import "/templates/helpers.typ": lean-output, example-file, callout
#let book-page = project
#let cross-link = cross-link
