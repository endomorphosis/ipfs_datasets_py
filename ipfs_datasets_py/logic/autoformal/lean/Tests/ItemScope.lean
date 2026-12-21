import IPFSLogic.USCode.ItemScope

set_option autoImplicit false
set_option maxHeartbeats 5000000
set_option maxRecDepth 15000
namespace IPFSLogic.Tests.ItemScope
open USCode USCode.Surface USCode.ItemList USCode.ItemScope
open TDFOL

def pack : Packet := ⟨w "The clerk may",⟨w "1",w "copy papers",.joint⟩,
  ⟨w "2",w "send notices",.stop⟩,[]⟩
def left : Modal.Packet := ⟨[],[],.named,w "The clerk",.may,false,false,w "copy papers"⟩
def right := {left with payload := w "send notices"}

theorem parsed : forward (render pack) = some pack := by decide
theorem yes : links pack = [.together] := by decide
theorem unresolved : links {pack with first := {pack.first with ending := .next}} =
    [.together,.alternative] := by decide
theorem alternative : links {pack with first := {pack.first with ending := .choice}} =
    [.alternative] := by decide

def reading (sc : Scope) : USCode.ItemScope.Reading pack where
  first := left
  others := [right]
  cue := .permission
  link := .together
  scope := sc
  source := parsed
  agreed := by rfl
  context := by
    intro u mem
    cases mem with
    | head => rfl
    | tail _ h =>
      cases h with
      | head => rfl
      | tail _ z => cases z
  supported := by
    intro u mem
    cases mem with
    | head => exact .head _
    | tail _ h =>
      cases h with
      | head => exact .head _
      | tail _ z => cases z
  spelling := .head _

theorem shared (e : Status.Reading Bool) (w : Bool) (t : Nat) :
    holds (Status.model e) empty (statement (reading .shared)) w t ↔
    (e.applicable [] w t → ∃ v, e.ideal w t v ∧
      e.acts (Surface.w "copy papers") (e.referent (Surface.w "The clerk")) v t ∧
      e.acts (Surface.w "send notices") (e.referent (Surface.w "The clerk")) v t) :=
  semantic_at e (reading .shared) w t

theorem separate (e : Status.Reading Bool) (z : Bool) (t : Nat) :
    holds (Status.model e) empty (statement (reading .separate)) z t ↔
    (e.applicable [] z t →
      (∃ v, e.ideal z t v ∧ e.acts (w "copy papers") (e.referent (w "The clerk")) v t) ∧
      (∃ u, e.ideal z t u ∧ e.acts (w "send notices") (e.referent (w "The clerk")) u t)) :=
  semantic_at e (reading .separate) z t

end IPFSLogic.Tests.ItemScope

#print axioms IPFSLogic.Tests.ItemScope.parsed
#print axioms IPFSLogic.Tests.ItemScope.yes
#print axioms IPFSLogic.Tests.ItemScope.unresolved
#print axioms IPFSLogic.Tests.ItemScope.alternative
#print axioms IPFSLogic.Tests.ItemScope.shared
#print axioms IPFSLogic.Tests.ItemScope.separate
