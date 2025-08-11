.PHONY: run
run:
	dune exec ocaml-calc

.PHONY: explain
explain:
	dune exec -- menhir --explain lib/parser.mly

.PHONY: list-errors
list-errors:
	dune exec -- menhir --list-errors lib/parser.mly
