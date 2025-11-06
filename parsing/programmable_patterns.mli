(** Programmable patterns pass: rewrites pattern ... with ... syntax
    before typing *)

val rewrite_structure : Parsetree.structure -> Parsetree.structure
(** [rewrite_structure s] applies programmable pattern expansion to
    all patterns in the structure [s] *)

val rewrite_signature : Parsetree.signature -> Parsetree.signature
(** [rewrite_signature sg] applies programmable pattern expansion to
    all patterns in the signature [sg] *)
