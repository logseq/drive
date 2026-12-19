(lang dune 3.17)
(name drive)
(generate_opam_files true)

(package
 (name drive)
 (synopsis "Headless UI driver for LUI applications")
 (description
  "Drive mounts a real LUI app against a recording backend, replays patch ops into a queryable node tree, injects host events, and runs .drive scenario scripts. CLI dlopens any shared library exporting the lui_ocaml_* bridge ABI.")
 (maintainers "Logseq")
 (license MIT)
 (depends
  (ocaml (= 5.5.2))
  (dune (= 3.24.2))
  lui
  yojson
  base64
  base-unix
  base-threads
  (alcotest :with-test)))
