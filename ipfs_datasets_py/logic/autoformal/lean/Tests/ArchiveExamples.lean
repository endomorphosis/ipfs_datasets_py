import IPFSLogic.Constitution.CheckedFeedback

/- Constructed proof-byte fixtures exercise change detection and comparison
   arithmetic only. They do not certify a proof or authorize a review. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000
namespace IPFSLogic.Constitution.ArchiveExamples
open Clauses CharterIndex Transcription ArchivePolicy CheckedFeedback USCode.Surface

def sample (d : Submission) : Pair :=
  ⟨witnessId,"fixture-checker","fixture-task",d,
    ⟨"fixture-task","A","first",[97],[99]⟩,
    ⟨"fixture-task","B","second",[97,98],[99,100,101]⟩⟩

theorem missing_run (d : Submission) : feedback none (sample d) = none :=
  no_hit (fun h => nomatch h)

theorem corrupt_replay (d : Submission) (p : Pair) (wrong : p.checker ≠ "fixture-checker") :
    feedback (some p) (sample d) = none :=
  no_hit (fun h => wrong (congrArg Pair.checker (Option.some.inj h)))

theorem preserve_key (ed : String) (p : Proposed) :
    reread (pack (one ed p)) = some (one ed p) :=
  round_trip _

theorem version_required (ed other : String) (p q : Proposed)
    (changedId : ed ≠ other) :
    pack (one ed p) ≠ pack (one other q) :=
  fun h => changedId (precise (ArchivePolicy.lossless h)).1

theorem proposal_required (ed other : String) (p q : Proposed)
    (changedItem : p ≠ q) :
    pack (one ed p) ≠ pack (one other q) :=
  fun h => changedItem (precise (ArchivePolicy.lossless h)).2

/-- An altered first byte leaves the identifier, digest and length intact. -/
def swappedByte : Bool :=
  match paragraphs with
  | [] => false
  | h :: t =>
    let x := {h with content := 88 :: h.content.drop 1}
    x.content.length == h.content.length &&
      (Register.bind (x :: t)).isSome && (forward (x :: t)).isNone

def replayTrial (d : Submission) : Bool :=
  let p := sample d
  let revise := fun s => {p with output := s}
  let shorten := {p with left := {p.left with proof := []}}
  let noClause := {p with right := {p.right with clause := []}}
  let otherTask := {p with left := {p.left with scope := "foreign"}}
  let alias := {p with right := {p.right with key := p.left.key}}
  let noText := revise {d with reconstruction := d.reconstruction.drop 1}
  let noRule := revise {d with rows := d.rows.drop 1}
  feedback (some p) p == some (⟨2,2⟩,⟨2,5⟩) &&
  (feedback none p).isNone &&
  (feedback (some p) {p with checker := "other"}).isNone &&
  (feedback (some p) {p with witness := "other"}).isNone &&
  (feedback (some p) {p with left := {p.left with proof := [98]}}).isNone &&
  (feedback (some p) {p with right := {p.right with clause := [99,100,102]}}).isNone &&
  (feedback (some shorten) shorten).isNone && (feedback (some noClause) noClause).isNone &&
  (feedback (some alias) alias).isNone && (feedback (some otherTask) otherTask).isNone &&
  (feedback (some noText) noText).isNone && (feedback (some noRule) noRule).isNone

def archiveTrial : Bool :=
  match Transcription.read paragraphs with
  | none => false
  | some xs =>
    let keys := book witnessId xs
    let words := Register.replay xs
    let rs := encode xs
    xs.length == 139 && (xs.flatMap Register.Joined.parts).length == 251 &&
    words.flatten.length == 42669 && words == paragraphs.map Source.content &&
    rs.length == 410 && (forward paragraphs == some rs) &&
    rs.map reread == keys.map some && inverse rs == some words &&
    replayTrial ⟨rs,words⟩ &&
      match rs with
      | a :: b :: rest =>
        let old := {a with place := {a.place with edition := "other"}}
        let broken := {a with tape := {a.tape with body := []}}
        (unpack broken).isNone &&
        (inverse (broken :: b :: rest)).isNone &&
        (inverse (old :: b :: rest)).isNone &&
        (inverse (b :: a :: rest)).isNone &&
        (inverse (a :: a :: rest)).isNone &&
        (inverse (a :: rs)).isNone &&
        (inverse (b :: rest)).isNone &&
        (inverse []).isNone
      | _ => false

#guard swappedByte
#guard archiveTrial
#guard (forward []).isNone

end IPFSLogic.Constitution.ArchiveExamples

#print axioms IPFSLogic.Constitution.ArchiveExamples.missing_run
#print axioms IPFSLogic.Constitution.ArchiveExamples.corrupt_replay
#print axioms IPFSLogic.Constitution.ArchiveExamples.preserve_key
#print axioms IPFSLogic.Constitution.ArchiveExamples.version_required
#print axioms IPFSLogic.Constitution.ArchiveExamples.proposal_required
