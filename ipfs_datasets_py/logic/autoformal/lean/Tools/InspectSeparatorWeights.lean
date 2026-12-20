import IPFSLogic.USCode.SeparatorWeights

/- Operate on a single unlabelled channel. No structural decoder,
   source address, accepted term or reference action enters the features.
   Rail 2*i holds 1-x, and rail 2*i+1 holds x. The score map uses
   1 for copying and 2,3,4,5 for an active non-copy channel. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.SeparatorWeights

private def rail (x : Rail) := axes.idxOf x.1 * 2 + bit x.2
private def showRow (v : Nat) (r : Row) :=
  String.intercalate "\t" ((toString v) :: (r.map fun a => toString (rail a)))

private def matrix :=
  String.intercalate "\n" ((separate.map (showRow 1)) ++ (paragraph.map (showRow 2)) ++
    (noHeader.map (showRow 3)) ++ (removeTab.map (showRow 4))) ++ "\n"

private def signalsAsNat (x : Signal) :=
  axes.foldr (fun k acc => 2 * acc + bit (x k)) 0

private def row (x : Signal) :=
  let d := predict x
  String.intercalate "," ((toString (signalsAsNat x)) :: (toString (code d)) ::
    ([Edit.keep,.split,.enter,.unheaded,.erase].map fun e => toString (score x e)))

def main (args : List String) : IO Unit := do
  let [side,inputPath,outputPath,parameters] := args |
    throw (IO.userError "side input output parameters")
  let dir ← match side with
    | "encode" => pure Choice.Direction.toTerm
    | "decode" => pure Choice.Direction.toWords
    | _ => throw (IO.userError "invalid direction")
  let data ← IO.FS.readBinFile inputPath
  let some raw := String.fromUTF8? data | throw (IO.userError "encoding")
  let lines := raw.splitOn "\x00"
  let mut out := ""
  for line in lines do
    unless !line.isEmpty && line.utf8ByteSize ≤ 4224 do
      throw (IO.userError "input empty or too long")
    let xs := signals dir (w line)
    unless !xs.isEmpty do throw (IO.userError "no edit sites")
    out := out ++ String.intercalate "\t" (xs.map row) ++ "\n"
  IO.FS.writeFile outputPath out
  IO.FS.writeFile parameters matrix
  IO.println "complete"
