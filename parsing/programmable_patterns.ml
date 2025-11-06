(* programmable patterns pass: runs pre-typing to expand pattern with syntax *)

open Parsetree

let rewrite_structure (s : structure) : structure =
  Format.eprintf "[pcaml] programmable_patterns pass running on structure@.";
  s

let rewrite_signature (sg : signature) : signature =
  Format.eprintf "[pcaml] programmable_patterns pass running on signature@.";
  sg
