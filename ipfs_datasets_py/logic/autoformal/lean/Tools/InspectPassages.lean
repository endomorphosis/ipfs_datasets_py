import IPFSLogic.USCode.PassageBank

/- AP1. Each NUL-terminated source record maps to the header, a decimal
   block count and that many (layout, kind, fields) groups. Term blocks
   contain a decimal count and pairs of language and term. Layout has no
   fields. Only unrecognized or oversize blocks carry literal text.
   Decoding has no source input. It checks every alternative, canonical
   ordering, all boundaries, whitespace and UTF-8. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.PassageBank
open IPFSLogic.USCode.Surface (Text w)

private def ensure (ok : Bool) (message : String) : IO Unit :=
  unless ok do throw (IO.userError message)

private def asString (s : Text) : IO String := do
  ensure (s.all (fun n => n > 0 && n < 256)) "octets"
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "UTF-8")
  return text

private def encode (xs : Array String) : IO (Array String) := do
  let mut out := #[]
  for raw in xs do
    ensure (!raw.isEmpty && raw.utf8ByteSize ≤ 2097152) "source size"
    let chunks := PassageBank.split raw
    out := (out.push "AP1").push (toString chunks.length)
    for a in chunks do
      let b := project a
      out := out.push (← asString b.before)
      match b.payload with
      | .layout => out := out.push "L"
      | .outside t => out := (out.push "X").push (← asString t)
      | .unresolved t => out := (out.push "U").push (← asString t)
      | .terms x tail =>
        out := (out.push "T").push (toString (tail.length + 1))
        for q in x :: tail do
          out := (out.push q.kind.tag).push (← asString q.code)
  return out

private def apField (xs : Array String) (i : Nat) : IO String := do
  let some s := xs[i]? | throw (IO.userError "incomplete packet")
  return s

private def count (s : String) (cap : Nat) : IO Nat := do
  ensure (s.utf8ByteSize ≤ 7) "integer size"
  let some n := s.toNat? | throw (IO.userError "integer")
  ensure (n > 0 && n ≤ cap && toString n == s) "count"
  return n

private def unpack (xs : Array String) (i : Nat) : IO (Content × Nat) := do
  match ← apField xs i with
  | "L" => return (.layout,i+1)
  | "X" => return (.outside (w (← apField xs (i+1))),i+2)
  | "U" => return (.unresolved (w (← apField xs (i+1))),i+2)
  | "T" =>
    let n ← count (← apField xs (i+1)) 13
    let mut forms := #[]
    for j in [:n] do
      let some k := Passage.lookup (← apField xs (i+2+2*j)) | throw (IO.userError "language")
      let term ← apField xs (i+3+2*j)
      ensure (!term.isEmpty && term.utf8ByteSize ≤ 18000) "term size"
      forms := forms.push (Passage.Form.mk k (w term))
    let x :: rest := forms.toList | throw (IO.userError "no alternatives")
    return (.terms x rest,i+2+2*n)
  | _ => throw (IO.userError "content")

private def decode (xs : Array String) : IO (Array String) := do
  let mut out := #[]
  let mut i := 0
  for _ in [:xs.size] do
    if i == xs.size then break
    ensure ((← apField xs i) == "AP1") "version"
    let n ← count (← apField xs (i+1)) 2097152
    ensure (2*n ≤ xs.size - (i+2)) "truncated blocks"
    i := i + 2
    let mut body := ""
    let mut parts := #[]
    for _ in [:n] do
      let pad ← apField xs i
      let (claim,next) ← unpack xs (i+1)
      let some span := restore ⟨w pad,claim⟩ |
        throw (IO.userError "noncanonical alternatives")
      let text ← asString span.body
      body := (body ++ pad) ++ text
      ensure (body.utf8ByteSize ≤ 2097152) "expansion"
      parts := parts.push span
      i := next
    ensure (!body.isEmpty && PassageBank.split body == parts.toList) "layout or boundary"
    out := out.push body
  ensure (i == xs.size) "unused suffix"
  return out

def main (args : List String) : IO Unit := do
  let [action,src,dest] := args | throw (IO.userError "encode|decode input output")
  let bytes ← IO.FS.readBinFile src
  ensure (bytes.size > 0 && bytes.size ≤ 33554432) "file size"
  let some s := String.fromUTF8? bytes | throw (IO.userError "input UTF-8")
  let rows := (s.splitOn "\x00").toArray
  ensure (rows.size > 1 && rows.back? == some "") "terminator"
  let result ← match action with
    | "encode" => encode rows.pop
    | "decode" => decode rows.pop
    | _ => throw (IO.userError "operation")
  let mut buffer := ByteArray.empty
  for field in result do
    buffer := (buffer ++ field.toUTF8).push 0
  ensure (!buffer.isEmpty && buffer.size ≤ 33554432) "output size"
  IO.FS.withFile dest .writeNew fun h => do
    h.write buffer
    h.flush
  IO.println "complete"
