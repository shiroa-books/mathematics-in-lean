#import "@preview/shiroa:0.4.0": *

#show: book

#book-meta(
  title: "Mathematics in Lean",
  authors: ("Jeremy Avigad", "Patrick Massot"),
  repository: "https://github.com/avigad/mathematics_in_lean_source",
  summary: [
    = 1. Introduction
    - #chapter("chapters/c01-introduction.typ")[1. Introduction]
    - #chapter("chapters/c01-introduction/s01-getting-started.typ")[1.1. Getting Started]
    - #chapter("chapters/c01-introduction/s02-overview.typ")[1.2. Overview]
    = 2. Basics
    - #chapter("chapters/c02-basics.typ")[2. Basics]
    - #chapter("chapters/c02-basics/s01-calculating.typ")[2.1. Calculating]
    - #chapter("chapters/c02-basics/s02-proving-identities-in-algebraic-structures.typ")[2.2. Proving Identities in Algebraic Structures]
    - #chapter("chapters/c02-basics/s03-using-theorems-and-lemmas.typ")[2.3. Using Theorems and Lemmas]
    - #chapter("chapters/c02-basics/s04-more-on-order-and-divisibility.typ")[2.4. More examples using apply and rw]
    - #chapter("chapters/c02-basics/s05-proving-facts-about-algebraic-structures.typ")[2.5. Proving Facts about Algebraic Structures]
    = 3. Logic
    - #chapter("chapters/c03-logic.typ")[3. Logic]
    - #chapter("chapters/c03-logic/s01-implication-and-the-universal-quantifier.typ")[3.1. Implication and the Universal Quantifier]
    - #chapter("chapters/c03-logic/s02-the-existential-quantifier.typ")[3.2. The Existential Quantifier]
    - #chapter("chapters/c03-logic/s03-negation.typ")[3.3. Negation]
    - #chapter("chapters/c03-logic/s04-conjunction-and-iff.typ")[3.4. Conjunction and Iff]
    - #chapter("chapters/c03-logic/s05-disjunction.typ")[3.5. Disjunction]
    - #chapter("chapters/c03-logic/s06-sequences-and-convergence.typ")[3.6. Sequences and Convergence]
    = 4. Sets and Functions
    - #chapter("chapters/c04-sets-and-functions.typ")[4. Sets and Functions]
    - #chapter("chapters/c04-sets-and-functions/s01-sets.typ")[4.1. Sets]
    - #chapter("chapters/c04-sets-and-functions/s02-functions.typ")[4.2. Functions]
    - #chapter("chapters/c04-sets-and-functions/s03-the-schroeder-bernstein-theorem.typ")[4.3. The Schröder-Bernstein Theorem]
    = 5. Elementary Number Theory
    - #chapter("chapters/c05-elementary-number-theory.typ")[5. Elementary Number Theory]
    - #chapter("chapters/c05-elementary-number-theory/s01-irrational-roots.typ")[5.1. Irrational Roots]
    - #chapter("chapters/c05-elementary-number-theory/s02-induction-and-recursion.typ")[5.2. Induction and Recursion]
    - #chapter("chapters/c05-elementary-number-theory/s03-infinitely-many-primes.typ")[5.3. Infinitely Many Primes]
    - #chapter("chapters/c05-elementary-number-theory/s04-more-induction.typ")[5.4. More Induction]
    = 6. Discrete Mathematics
    - #chapter("chapters/c06-discrete-mathematics.typ")[6. Discrete Mathematics]
    - #chapter("chapters/c06-discrete-mathematics/s01-finsets-and-fintypes.typ")[6.1. Finsets and Fintypes]
    - #chapter("chapters/c06-discrete-mathematics/s02-counting-arguments.typ")[6.2. Counting Arguments]
    - #chapter("chapters/c06-discrete-mathematics/s03-inductive-structures.typ")[6.3. Inductively Defined Types]
    = 7. Structures
    - #chapter("chapters/c07-structures.typ")[7. Structures]
    - #chapter("chapters/c07-structures/s01-structures.typ")[7.1. Defining structures]
    - #chapter("chapters/c07-structures/s02-algebraic-structures.typ")[7.2. Algebraic Structures]
    - #chapter("chapters/c07-structures/s03-building-the-gaussian-integers.typ")[7.3. Building the Gaussian Integers]
    = 8. Hierarchies
    - #chapter("chapters/c08-hierarchies.typ")[8. Hierarchies]
    - #chapter("chapters/c08-hierarchies/s01-basics.typ")[8.1. Basics]
    - #chapter("chapters/c08-hierarchies/s02-morphisms.typ")[8.2. Morphisms]
    - #chapter("chapters/c08-hierarchies/s03-subobjects.typ")[8.3. Sub-objects]
    = 9. Groups and Rings
    - #chapter("chapters/c09-groups-and-rings.typ")[9. Groups and Rings]
    - #chapter("chapters/c09-groups-and-rings/s01-groups.typ")[9.1. Monoids and Groups]
    - #chapter("chapters/c09-groups-and-rings/s02-rings.typ")[9.2. Rings]
    = 10. Linear algebra
    - #chapter("chapters/c10-linear-algebra.typ")[10. Linear algebra]
    - #chapter("chapters/c10-linear-algebra/s01-vector-spaces.typ")[10.1. Vector spaces and linear maps]
    - #chapter("chapters/c10-linear-algebra/s02-subspaces.typ")[10.2. Subspaces and quotients]
    - #chapter("chapters/c10-linear-algebra/s03-endomorphisms.typ")[10.3. Endomorphisms]
    - #chapter("chapters/c10-linear-algebra/s04-bases.typ")[10.4. Matrices, bases and dimension]
    = 11. Topology
    - #chapter("chapters/c11-topology.typ")[11. Topology]
    - #chapter("chapters/c11-topology/s01-filters.typ")[11.1. Filters]
    - #chapter("chapters/c11-topology/s02-metric-spaces.typ")[11.2. Metric spaces]
    - #chapter("chapters/c11-topology/s03-topological-spaces.typ")[11.3. Topological spaces]
    = 12. Differential Calculus
    - #chapter("chapters/c12-differential-calculus.typ")[12. Differential Calculus]
    - #chapter("chapters/c12-differential-calculus/s01-elementary-differential-calculus.typ")[12.1. Elementary Differential Calculus]
    - #chapter("chapters/c12-differential-calculus/s02-differential-calculus-in-normed-spaces.typ")[12.2. Differential Calculus in Normed Spaces]
    = 13. Integration and Measure Theory
    - #chapter("chapters/c13-integration-and-measure-theory.typ")[13. Integration and Measure Theory]
    - #chapter("chapters/c13-integration-and-measure-theory/s01-elementary-integration.typ")[13.1. Elementary Integration]
    - #chapter("chapters/c13-integration-and-measure-theory/s02-measure-theory.typ")[13.2. Measure Theory]
    - #chapter("chapters/c13-integration-and-measure-theory/s03-integration.typ")[13.3. Integration]
  ],
)

// re-export page template and helpers
#import "/templates/page.typ": project
#import "/templates/helpers.typ": lean-output, example-file, callout
#let book-page = project
#let cross-link = cross-link
