open Ocaml_calc

let () =
  let buf = Lexing.from_channel In_channel.stdin in
  let f = Parser.stmt Lexer.read buf in
  Printf.printf "%f\n" f
