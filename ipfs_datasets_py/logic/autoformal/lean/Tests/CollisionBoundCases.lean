import IPFSLogic.Constitution.CollisionBound

/- Synthetic partition. The ordinary pair is deliberately repeated to
   test multiplicities. These examples make no claim about a real split. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.CollisionBoundCases
open Constitution.CollisionBound

def echo (s : String) := s
def g2 : List Row := [("§","§"),("§","X")]
def g4 : List Row := [("A","A"),("A","B"),("A","C"),("A","D")]
def r2 : List Row := [("R","R"),("S","R")]
def rest : List Row := List.replicate 198 ("O","O")
def held := g2 ++ g4 ++ r2
def reordered : List Row := ("§","X") :: ("§","§") :: (g4 ++ r2 ++ rest)

theorem aligned : reordered.Perm (g2 ++ g4 ++ r2 ++ rest) :=
  List.Perm.swap ("§","§") ("§","X") (g4 ++ r2 ++ rest)

theorem valid : check g2 g4 r2 rest = true := by decide

theorem separated_others : separated held rest = true := by decide

theorem every_decoder (f g : Decoder) :
    reordered.length = 206 ∧ countBoth f g reordered ≤ 201 :=
  split_cap f g aligned valid

theorem eligible_rows (f g : Decoder) :
    held.length = 8 ∧
    tally (withhold held (fun _ => 1)) reordered = 198 ∧
    tally (withhold held (both f g)) reordered ≤ 198 :=
  source_scope f g aligned valid separated_others

/-- Tightness for this synthetic example alone. -/
theorem echo_hits : countBoth echo echo reordered = 201 := by decide

theorem echo_after_mask : tally (withhold held (both echo echo)) reordered = 198 := by
  have kept : tally (both echo echo) rest = 198 := by decide
  exact (masked_total (both echo echo) aligned separated_others).trans kept

theorem reject_bad_groups :
    group .forward [("A","A"),("A","B"),("A","C"),("A","B")] = false ∧
    group .reverse g2 = false ∧ check g2 g4 r2 [] = false ∧
    separated held [("S","R")] = false := by decide

theorem different_utf8 :
    both echo echo ("é","e\u0301") = 0 ∧ both echo echo ("A","a") = 0 := by decide

theorem held_even_if_exact :
    both echo echo ("§","§") = 1 ∧ withhold held (both echo echo) ("§","§") = 0 ∧
    withhold held (fun _ => 7) ("R","R") = 0 := by decide

def registry : IdentityTable :=
  [("first",("§","§")),("other",("§","X")),("tie",("§","§")),("tie",("§","X")),
   ("twice",("§","§")),("twice",("§","§")),("",("§","§"))]

theorem ambiguous_even_if_equal :
    payment registry (some "twice") ("§","§") 1 = 0 ∧
    payment registry (some "tie") ("§","§") 1 = 0 := by decide

theorem context_required :
    payment registry none ("§","§") 1 = 0 ∧
    payment registry (some "") ("§","§") 1 = 0 ∧
    payment registry (some "missing") ("§","§") 1 = 0 ∧
    payment registry (some "other") ("§","§") 1 = 0 ∧
    payment registry (some "first") ("§","§") (both echo echo ("§","§")) = 1 ∧
    payment registry (some "other") ("§","X") (both echo echo ("§","X")) = 0 := by decide

end IPFSLogic.Tests.CollisionBoundCases

#print axioms IPFSLogic.Tests.CollisionBoundCases.aligned
#print axioms IPFSLogic.Tests.CollisionBoundCases.valid
#print axioms IPFSLogic.Tests.CollisionBoundCases.separated_others
#print axioms IPFSLogic.Tests.CollisionBoundCases.every_decoder
#print axioms IPFSLogic.Tests.CollisionBoundCases.eligible_rows
#print axioms IPFSLogic.Tests.CollisionBoundCases.echo_hits
#print axioms IPFSLogic.Tests.CollisionBoundCases.echo_after_mask
#print axioms IPFSLogic.Tests.CollisionBoundCases.reject_bad_groups
#print axioms IPFSLogic.Tests.CollisionBoundCases.different_utf8
#print axioms IPFSLogic.Tests.CollisionBoundCases.held_even_if_exact
#print axioms IPFSLogic.Tests.CollisionBoundCases.ambiguous_even_if_equal
#print axioms IPFSLogic.Tests.CollisionBoundCases.context_required
