import IPFSLogic.TemporalNorm

set_option autoImplicit false
namespace IPFSLogic.Tests.TemporalNorm
open IPFSLogic.TemporalNorm

def identity : Access Bool := fun w _ v => v = w
def answer : Claim Bool := fun v t => (if v then 7 else 3) ≤ t

theorem persists : Entails answer (nextAt answer) :=
  fun _ _ p => Nat.le.step p

theorem all_by_seven : duty openFrame answer false 7 := by
  apply by_deadline (t := 0) (Nat.zero_le _) distinct_times.2.1 persists
  intro v _
  cases v with
  | false => exact ⟨3,Nat.zero_le _,by decide,Nat.le_refl 3⟩
  | true => exact ⟨7,Nat.zero_le _,Nat.le_refl 7,Nat.le_refl 7⟩

theorem too_early : ¬duty openFrame answer false 6 := by
  intro h
  exact Nat.lt_irrefl 7 (Nat.lt_of_le_of_lt (h true True.intro) (Nat.lt_succ_self 6))

theorem same_history (p : Claim Bool) :
    Entails (duty identity (eventually p)) (eventually (duty identity p)) :=
  eventually_obligatory (r := identity) (fun w _ => ⟨w,rfl⟩)
    (fun _ _ _ _ x y => Eq.trans x (Eq.symm y)) (fun _ _ _ _ _ e => e) p

theorem changing_defeats_both : ¬contracts rotating ∧ ¬expands rotating :=
  ⟨fun h => changing_ideals.2.2.2.1
      (standing h _ false 0 changing_ideals.2.2.1),
   fun h => changing_ideals.2.2.2.2.2
      (permission_stays h _ false 0 changing_ideals.2.2.2.2.1)⟩

theorem shared_time_missing : ¬agreed openFrame punctual false 0 :=
  fun h => distinct_times.2.2.2.2.2 (agreed_sufficient distinct_times.2.1 punctual false 0 h)

end IPFSLogic.Tests.TemporalNorm

#print axioms IPFSLogic.Tests.TemporalNorm.persists
#print axioms IPFSLogic.Tests.TemporalNorm.all_by_seven
#print axioms IPFSLogic.Tests.TemporalNorm.too_early
#print axioms IPFSLogic.Tests.TemporalNorm.same_history
#print axioms IPFSLogic.Tests.TemporalNorm.changing_defeats_both
#print axioms IPFSLogic.Tests.TemporalNorm.shared_time_missing
