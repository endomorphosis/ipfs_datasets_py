import IPFSLogic.Constitution.Repeal

set_option autoImplicit false
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.Repeal
open Constitution.Repeal Constitution.Ratification

/- Synthetic clocks and dockets. No historical certification. -/
def clock : Calendar := ⟨fun t => 1900+t,fun t => t+7,fun t => t+1,Nat.lt_succ_self⟩

def application (m : Method) (t : Nat) : Docket :=
  ⟨[1,2,3,4],.convention [1,2,3] true,true,m,m,[1,2,3],1900+t,false,false,[],[]⟩

def first : Filing := ⟨0,4,application .legislatures 4⟩
def last : Filing := ⟨9,16,application .conventions 16⟩
def timeline : Record := ⟨clock,first,last⟩

theorem legislature : timely clock first .legislatures := by decide
theorem wrong_body : ¬timely clock first .conventions := by decide

theorem boundary : timely clock last .conventions := by decide
theorem expired : ¬timely clock ⟨9,17,application .conventions 17⟩ .conventions := by decide

theorem replaced : replacement timeline 16 := ⟨boundary,Nat.le_refl _⟩
theorem lag : ¬earlierBan timeline 4 := delayed timeline
theorem no_restart : ¬earlierBan timeline 24 :=
  (no_revival replaced (by decide : 16 ≤ 24)).2

theorem old_applied : earlierBan timeline 5 :=
  ⟨⟨⟨legislature,by decide⟩,fun h => (by decide : ¬16 ≤ 5) h.2⟩,by decide⟩

def cargo (violation : Prop) : Circumstances :=
  ⟨.transport,True,False,True,False,False,True,True,False,violation⟩

theorem new_applies_to_case : applies timeline (cargo True) True 16 :=
  (later_rule replaced).mpr ⟨True.intro,.inl rfl,True.intro,True.intro,.inl True.intro,True.intro⟩

theorem absence_of_violation : ¬applies timeline (cargo False) True 16 :=
  no_local_violation replaced (fun h => h)

theorem no_prior_beverage_basis : ¬formerScope (cargo True) := fun h => h.2.1

theorem no_return : ¬Move .replaced .prohibiting := by intro h; cases h
theorem can_stutter : TLA.square system.step system.view .replaced .replaced := .inr rfl

#guard sources.length == 6
#guard sources.eraseDups.length == 6
#guard sources.all Constitution.Outline.citations.contains
#guard !(decide (timely clock {first with submitted := 6} .legislatures))
#guard !(decide (timely clock {first with vote := application .legislatures 5} .legislatures))

end IPFSLogic.Tests.Repeal

#print axioms IPFSLogic.Tests.Repeal.legislature
#print axioms IPFSLogic.Tests.Repeal.wrong_body
#print axioms IPFSLogic.Tests.Repeal.boundary
#print axioms IPFSLogic.Tests.Repeal.expired
#print axioms IPFSLogic.Tests.Repeal.replaced
#print axioms IPFSLogic.Tests.Repeal.lag
#print axioms IPFSLogic.Tests.Repeal.no_restart
#print axioms IPFSLogic.Tests.Repeal.old_applied
#print axioms IPFSLogic.Tests.Repeal.new_applies_to_case
#print axioms IPFSLogic.Tests.Repeal.absence_of_violation
#print axioms IPFSLogic.Tests.Repeal.no_prior_beverage_basis
#print axioms IPFSLogic.Tests.Repeal.no_return
#print axioms IPFSLogic.Tests.Repeal.can_stutter
