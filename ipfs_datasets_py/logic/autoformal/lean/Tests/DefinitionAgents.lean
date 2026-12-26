import IPFSLogic.USCode.DefinitionPeer
import IPFSLogic.USCode.DefinitionEviction

/- Synthetic passage. "applicable" is a test assumption. It supplies no
   scope decision about a statute. -/
set_option autoImplicit false
set_option maxHeartbeats 10000000
set_option maxRecDepth 32000
namespace IPFSLogic.Tests.DefinitionAgents
open USCode USCode.Surface USCode.DefinitionMention
open USCode.DefinitionEviction (Basis Cached reuse)
open USCode.DefinitionReplay (questions)
open USCode.DefinitionScopeFrame (Derivable)
open USCode.DefinitionRevision (start revised)

def passage (lo : Nat) (s : String) : View :=
  ⟨⟨"example","source",lo,lo+s.utf8ByteSize⟩,w s⟩
def left := passage 0 "“x” means y."
def use := passage (left.place.stopByte+1) "x."
def right := passage (use.place.stopByte+1) "“x” means z."
def input := [left,use,right]
def statute : StatuteIndex.Source :=
  ⟨"example","source",left.body ++ w " " ++ use.body ++ w " " ++ right.body⟩
def task : DefinitionConsensus.Question := ⟨⟨use.place,0,w "x"⟩,1,2,3,4⟩
def review : DefinitionDispatch.Review :=
  ⟨statute,input.map View.place,input,task,fun _ _ => .applicable⟩
def offer (v : View) (body : String) : Offer :=
  ⟨⟨v.place,0⟩,.simple ⟨0,.period,false,.equivalent (w "x") (.literal (w body))⟩⟩
def x := offer left "y"
def y := offer right "z"
def keys : Basis := ⟨"policy-v1","TRAIN",input⟩
def fresh := start [some true]
def edit : DefinitionRevision.Edit := ⟨0,0,some true,none⟩
def newer := revised fresh edit
def item := DefinitionPremium.produce (x,y) true true
def saved : Cached := ⟨keys,0,[item]⟩

theorem coverage : questions input = [(x,y)] := by decide
theorem given_left : Derivable [] review ⟨task.site,x⟩ :=
  DefinitionScopeFrame.compiled.mpr (DefinitionScopeFrame.visible_iff.mp (.head _))
theorem given_right : Derivable [] review ⟨task.site,y⟩ :=
  DefinitionScopeFrame.compiled.mpr (DefinitionScopeFrame.visible_iff.mp (.tail _ (.head _)))
theorem linked : (x,y) ∈ questions input :=
  DefinitionPeer.linked (r := review) (x := x) (y := y) given_left given_right
    (Or.inl (by decide))
theorem unresolved :
    ¬ Derivable [] {review with scope := fun _ _ => .pending} ⟨task.site,x⟩ := by
  intro p
  have k := (DefinitionScopeFrame.compiled.mp p).2
  cases k
theorem first_task : (reuse fresh keys saved).map List.length = some 1 := by decide
theorem bad_split : reuse fresh {keys with split := "DEV"} saved = none := by decide
theorem bad_policy : reuse fresh {keys with policy := "policy-v2"} saved = none := by decide
theorem changed_view : reuse fresh {keys with views := [left,right]} saved = none := by decide
theorem no_views :
    reuse fresh {keys with views := []} ⟨{keys with views := []},0,[]⟩ = none := by decide
theorem no_pairs :
    reuse fresh {keys with views := [left]} ⟨{keys with views := [left]},0,[]⟩ = none := by decide
theorem no_policy : reuse fresh {keys with policy := ""} ⟨{keys with policy := ""},0,[item]⟩ = none :=
  by decide
theorem no_role : reuse fresh {keys with split := ""} ⟨{keys with split := ""},0,[item]⟩ = none :=
  by decide
theorem missed_answer : reuse fresh keys {saved with answers := []} = none := by decide
theorem repeated_answer : reuse fresh keys {saved with answers := [item,item]} = none := by decide
theorem false_implication :
    reuse fresh keys {saved with answers := [{item with forward := .implication}]} = none := by decide
theorem later_version : reuse newer keys saved = none := by decide
theorem restored_value :
    reuse (revised newer ⟨1,0,none,some true⟩) keys saved = none := by decide
theorem no_rollback {r : DefinitionRevision.Run} {n t : Nat}
    (h : (r.atStep t).revision = 0)
    (event : DefinitionRevision.history.happens edit r t) (later : t+1 ≤ n) :
    reuse (r.atStep n) keys saved = none :=
  DefinitionEviction.expired r (c := saved) (t := t) h.symm ⟨edit,event⟩ later

end IPFSLogic.Tests.DefinitionAgents

#print axioms IPFSLogic.Tests.DefinitionAgents.coverage
#print axioms IPFSLogic.Tests.DefinitionAgents.given_left
#print axioms IPFSLogic.Tests.DefinitionAgents.given_right
#print axioms IPFSLogic.Tests.DefinitionAgents.linked
#print axioms IPFSLogic.Tests.DefinitionAgents.unresolved
#print axioms IPFSLogic.Tests.DefinitionAgents.first_task
#print axioms IPFSLogic.Tests.DefinitionAgents.bad_split
#print axioms IPFSLogic.Tests.DefinitionAgents.bad_policy
#print axioms IPFSLogic.Tests.DefinitionAgents.changed_view
#print axioms IPFSLogic.Tests.DefinitionAgents.no_views
#print axioms IPFSLogic.Tests.DefinitionAgents.no_pairs
#print axioms IPFSLogic.Tests.DefinitionAgents.no_policy
#print axioms IPFSLogic.Tests.DefinitionAgents.no_role
#print axioms IPFSLogic.Tests.DefinitionAgents.missed_answer
#print axioms IPFSLogic.Tests.DefinitionAgents.repeated_answer
#print axioms IPFSLogic.Tests.DefinitionAgents.false_implication
#print axioms IPFSLogic.Tests.DefinitionAgents.later_version
#print axioms IPFSLogic.Tests.DefinitionAgents.restored_value
#print axioms IPFSLogic.Tests.DefinitionAgents.no_rollback
