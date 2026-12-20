import IPFSLogic.USCode.Intervention

set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 1200000
namespace IPFSLogic.Tests.Intervention
open USCode USCode.Pointer USCode.Choice USCode.Feedback USCode.Surface USCode.Intervention

def c := Predication.statedAs [] (w "Some ") (w "reports") (w " are ") (w "not ")
  [] (w "public") [46] .someOut
def r : Reference := ⟨24,w "synthetic",[],w "Some reports are not public.",
  Predication.encode c,w "test24"⟩
def s : Reference := {r with position := 25, evidence := w "test25"}

def direct : Bidirectional :=
  ⟨⟨⟨83,[0,5,12,17,21,21,27]⟩,.direct⟩,⟨⟨83,[]⟩,.direct⟩⟩
def noProof := {direct with decode := {direct.decode with form := .missingProof}}
def longProof := {direct with encode := {direct.encode with form := .repeatedProof}}
def longClause := {direct with encode := {direct.encode with form := .repeatedClause}}
def swapped := {direct with encode := {direct.encode with form := .otherPosition}}
def wrong := {direct with decode := ⟨⟨82,[]⟩,.direct⟩}
def gap := {direct with encode := ⟨⟨83,[0,5,12,17,21,21,26]⟩,.direct⟩}

def trial (ref : Reference) (x y : Bidirectional) : List Observation :=
  match classExample ref with
  | none => []
  | some e => [⟨predication,e,x,y⟩]

def effect (x y : Bidirectional) := (trial r x y).map Observation.effect
def repair := trial r gap direct
def valid := trial s direct direct

#guard effect gap direct == [.fixed]
#guard effect direct direct == [.retained]
#guard effect direct wrong == [.regressed]
#guard effect gap wrong == [.unresolved]
#guard effect direct noProof == [.regressed]
#guard effect direct swapped == [.regressed]
#guard effect direct longProof == [.regressed]
#guard effect direct longClause == [.regressed]
#guard !(accept [] [])
#guard accept [r] repair
#guard !(accept [s] repair)
#guard !(accept [r] (trial r direct gap))
#guard accept [r,s] (repair ++ valid)
#guard !(accept [s,r] (repair ++ valid))
#guard !(accept [r,s] (repair ++ repair))
#guard !(accept [r,s] repair)
#guard !(accept [r] (repair ++ valid))
#guard !(accept [r] (trial r direct noProof))
#guard !(accept [r] (trial r direct longProof))
#guard !(accept [r] (trial r direct longClause))
#guard !(accept [r] (trial r direct swapped))
#guard !(accept [r] (trial r direct wrong))

theorem every_accepted_position {xs : List Observation} {refs : List Reference}
    (ok : accept refs xs = true) (obs : Observation) (mem : obs ∈ xs) :
    validate .toWords obs.reference.checked.row.wire obs.after.decode.move =
      some obs.reference.checked.row.sentence :=
  (checks_both obs.reference ((exact_iff _ _).mpr ((no_omission ok).2.2 obs mem))).2.1

end IPFSLogic.Tests.Intervention

#print axioms IPFSLogic.Tests.Intervention.every_accepted_position
