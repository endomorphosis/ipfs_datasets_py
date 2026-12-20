import IPFSLogic.USCode.Reference
import Std.Data.HashMap

/- Partition membership is a transport detail. The resolver receives exact
   version, member and literal keys. It never compares hash values in lieu of
   keys and never selects a first hit from an ambiguous list. -/
set_option autoImplicit false
open IPFSLogic.USCode.Reference

deriving instance Hashable for Scope
deriving instance Hashable for Key

private def number (s : String) : IO Nat := do
  let some n := s.toNat? | throw (IO.userError "ordinal")
  unless toString n == s do throw (IO.userError "canonical decimal required")
  return n

private def report (outcome : Result) : String :=
  match outcome with
  | .unsupported => "invalid"
  | .absent => "none"
  | .single _ => "unique"
  | .multiple _ _ _ => "ambiguous"

private def point (x : Place) := toString x.member ++ ":" ++ toString x.ordinal

def main (args : List String) : IO Unit := do
  let [edition,src,dest] := args | throw (IO.userError "edition input output")
  unless edition.length == 64 do throw (IO.userError "version required")
  let frameBytes ← IO.FS.readBinFile src
  let some data := String.fromUTF8? frameBytes | throw (IO.userError "UTF-8")
  let mut directory : Std.HashMap Key (List Place) := {}
  let mut seen := false
  let mut endSeen := false
  let mut output := ByteArray.empty
  for line in data.splitOn "\n" do
    if endSeen then throw (IO.userError "stray newline")
    if line.isEmpty then
      endSeen := true
      continue
    let [role,serial,m,rank,value] := line.splitOn "\t" | throw (IO.userError "attribute packet")
    let origin : Place := ⟨← number m,← number rank⟩
    if value.isEmpty then throw (IO.userError "empty address")
    if role == "I" || role == "D" then
      if seen then throw (IO.userError "late target")
      let k : Key := ⟨edition,if role == "D" then .document origin.member else .identifier,value⟩
      let previous := directory.getD k []
      directory := directory.insert k (origin :: previous)
    else
      seen := true
      unless role == "R" || role == "L" do throw (IO.userError "role")
      let q : Query := if role == "R" then ⟨edition,origin,some value,none⟩
                       else ⟨edition,origin,none,some value⟩
      let selected := resolve (fun k => (directory.getD k []).reverse) q
      let body := String.intercalate "\t" (serial :: report selected :: selected.destinations.map point)
      output := output ++ (body ++ "\n").toUTF8
  unless seen && endSeen do throw (IO.userError "incomplete packet")
  IO.FS.writeBinFile dest output
  IO.println "complete"
