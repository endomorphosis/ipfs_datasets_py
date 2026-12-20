import IPFSLogic.USCode.Coordination

set_option autoImplicit false
set_option maxRecDepth 10000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.Coordination
open USCode USCode.Surface USCode.Coordination

def exampleLeft : Modal.Packet :=
  ⟨[],[],.named,w "The clerk",.shall,false,false,w "file"⟩
def exampleRight : Modal.Packet := {exampleLeft with op := .may, payload := w "copy"}
def together : Pair := ⟨exampleLeft,.bare,.additive,false,exampleRight⟩
def repeated : Pair := {together with overt := true}
def choice : Pair := {together with link := .alternative}
def change : Pair :=
  ⟨exampleLeft,.comma,.contrast,true,{exampleRight with actor := w "the court",negative := true}⟩

theorem stated_render : render repeated = w "The clerk shall file and The clerk may copy." := by rfl
theorem shared_render : render together = w "The clerk shall file and may copy." := by rfl
theorem resume_render : render change = w "The clerk shall file, but the court may not copy." := by rfl

theorem shared_fragment : pieces (w "file and") = some (w "file",.bare,.additive,[]) := by rfl
theorem contrast_fragment :
    pieces (w "file, but the court") = some (w "file",.comma,.contrast,w "the court") := by rfl

theorem choice_fragment :
    pieces (w "inspect and file; or") =
    some (w "inspect and file",.semicolon,.alternative,[]) := by rfl

theorem distinct_text : render choice ≠ render together := by decide
theorem distinct_subject : render repeated ≠ render together := by decide

theorem both_cues : Modal.hypotheses together.left = [.obligation] ∧
    Modal.hypotheses together.right = [.permission] := ⟨rfl,rfl⟩

theorem qualified : Modal.hypotheses change.right =
    [.prohibition,.noPermission,.permitOmission] := rfl

def paired (s : String) : Bool :=
  match forward (w s) with
  | none => false
  | some p => inverse (encode p) == some (w s)

#guard forward (render together) == some together
#guard forward (render repeated) == some repeated
#guard forward (render change) == some change
#guard forward (render choice) == some choice
#guard paired "If active, each board shall issue permits, and must collect fees."
#guard paired "Unit\nThe unit shall issue permits; but may not prorate fees."
#guard paired "Any board may inspect or may audit."
#guard paired "The unit shall file, and each agency must send notices."
#guard !paired "No officer shall issue permits and must collect fees."
#guard !paired "The officer shall file unless the court may object."
#guard !paired "The officer shall file, but may amend and must copy."
#guard !paired "The committee may inspect what the agency shall issue."
#guard !paired "The officer shall file and may."
#guard !paired "The officer shall not inspect and must not not copy."
#guard (inverse (encode {together with right := {exampleRight with actor := w "The court"}})).isNone
#guard (inverse (encode {together with right := {exampleRight with preceding := w "Orphan\n"}})).isNone
#guard (inverse (encode {together with right := {exampleRight with condition := w "If active, "}})).isNone
#guard (inverse (encode together ++ w " extra" ++ [28])).isNone

end IPFSLogic.Tests.Coordination

#print axioms IPFSLogic.Tests.Coordination.stated_render
#print axioms IPFSLogic.Tests.Coordination.shared_render
#print axioms IPFSLogic.Tests.Coordination.resume_render
#print axioms IPFSLogic.Tests.Coordination.shared_fragment
#print axioms IPFSLogic.Tests.Coordination.contrast_fragment
#print axioms IPFSLogic.Tests.Coordination.choice_fragment
#print axioms IPFSLogic.Tests.Coordination.distinct_text
#print axioms IPFSLogic.Tests.Coordination.distinct_subject
#print axioms IPFSLogic.Tests.Coordination.both_cues
#print axioms IPFSLogic.Tests.Coordination.qualified
