import IPFSLogic.GateMenu
import IPFSLogic.Constitution.CaseBallot

/- Schematic signed observations. The cutoff is a property of this
   particular program, not a proposed limit on statutory reasoning. -/
set_option autoImplicit false
set_option maxRecDepth 15000
set_option maxHeartbeats 15000000
namespace IPFSLogic.Tests.ProofPolicy
open Conditions GateProof GateDecision PremiseReport GateDispatch GateReplay GateCredit

def key : Point Nat := ⟨10,20,30,40,50⟩
def a := ask key (Probe.fact "Assigned") true
def b := ask key (Probe.fact "Revoked") false
def assignment := positive "Assigned"
def revocation := positive "Revoked"
def trigger := assignment.except revocation
def both : Path := .pair .leaf (.flip .leaf)
def agreement := [a,b]
def stale := ask {key with review := 49} (Probe.fact "Revoked") false
def refusal := ask key (Probe.fact "Revoked") true
def pivot : Gate := .either trigger assignment
def tied : Gate := .either assignment (positive "Backup")
def equal := ask key (Probe.fact "Backup") true
def shadow := assignment.except assignment

theorem unknown : elect key [a] trigger = .wait := by decide
theorem stale_miss : elect key [a,stale] trigger = .wait := by decide
theorem negative : elect key [refusal] trigger = .prove false (.right (.flip .leaf)) := by decide
theorem supported_path : elect key agreement trigger = .prove true both := by decide
theorem blocked : elect key [a,b,refusal] pivot = .warn := by decide
theorem minimum : elect key agreement pivot = .prove true (.right .leaf) := by decide
theorem left_tie : elect key [a,equal] tied = .prove true (.left .leaf) := by decide
theorem already_false : elect key [a] shadow = .prove false (.right (.flip .leaf)) := by decide
theorem distinct_world :
    elect {key with world := 31} agreement trigger = .wait := by decide
theorem shifted_time :
    elect {key with instant := 41} agreement trigger = .wait := by decide
theorem opposing : GatePenalty.faults (GateReports.read key [refusal])
    trigger true both = 2 := by decide
theorem unvalued : GatePenalty.faults (GateReports.read key [a,b,refusal])
    trigger true both = 1 := by decide
theorem illegal_arm : GatePenalty.faults (GateReports.read key agreement)
    trigger true (.left .leaf) = 1 := by decide
theorem forbidden_skip :
    GateReports.accepts key agreement trigger true (.left .leaf) = false := by decide
theorem clean : GateBallot.bill (GateReports.read key agreement) trigger true both = 4 := by decide
theorem right_cost : GateBallot.bill (GateReports.read key agreement) pivot true (.right .leaf) = 2 := by decide
theorem votes : GateChampion.alerts key [a,b,refusal] pivot = 1 := by decide
theorem repeated_only : elect key [a,a,b] trigger = .prove true both := by decide
theorem candidates :
    GateMenu.paths pivot true = [.left both,.right .leaf] := by decide

def test := (⟨key,agreement,trigger,true,⟨[3,4],[1,2]⟩⟩ : GateReplay.Task Nat)
def prior : Cached Nat := ⟨{test with point := {key with review := 49}},both⟩
def wrong : Cached Nat := ⟨test,.leaf⟩
def valid : Cached Nat := ⟨test,both⟩
def partialPair := {test with reference := {test.reference with inverse := []}}

theorem replay_current : plan test (some valid) both = .load := by decide
theorem bad_proof : plan test (some wrong) both = .derive both := by decide
theorem stale_proof : plan test (some prior) both = .derive both := by decide
theorem empty_cache : plan test none both = .derive both := by decide
theorem wrong_source : plan {test with point := {key with source := 11}} (some valid) both =
    .derive both := by decide
theorem wrong_text : plan {test with reference := ⟨[3],[1,2]⟩} (some valid) both =
    .derive both := by decide
theorem flat :
    cost (submit test none both) = baseline test none :=
  priced (p := both) supported_path
theorem warm :
    cost (submit test (some valid) both) = baseline test (some valid) :=
  priced (p := both) supported_path
theorem omitted : award partialPair none (submit partialPair none both) = none := by decide
theorem not_determined : plan test (some valid) both = .load ∧
    success partialPair (some valid) (submit partialPair (some valid) both) = false := by decide

def negateN : Nat → Gate
  | 0 => assignment
  | n+1 => .opposite (negateN n)
def flipN : Nat → Path
  | 0 => .leaf
  | n+1 => .flip (flipN n)

theorem within : elect key [a] (negateN 14) = .prove true (flipN 14) := by decide
theorem boundary : elect key [a] (negateN 15) = .wait := by decide
theorem threshold_loss :
    GateReports.accepts key [a] (negateN 15) false (flipN 15) = true := by decide
theorem beyond : elect key [a] (negateN 16) = .wait := by decide
theorem across : elect key [a,SignedEvidence.opposite a] (negateN 16) = .warn := by decide

end IPFSLogic.Tests.ProofPolicy

#print axioms IPFSLogic.Tests.ProofPolicy.unknown
#print axioms IPFSLogic.Tests.ProofPolicy.stale_miss
#print axioms IPFSLogic.Tests.ProofPolicy.negative
#print axioms IPFSLogic.Tests.ProofPolicy.supported_path
#print axioms IPFSLogic.Tests.ProofPolicy.blocked
#print axioms IPFSLogic.Tests.ProofPolicy.minimum
#print axioms IPFSLogic.Tests.ProofPolicy.left_tie
#print axioms IPFSLogic.Tests.ProofPolicy.already_false
#print axioms IPFSLogic.Tests.ProofPolicy.distinct_world
#print axioms IPFSLogic.Tests.ProofPolicy.shifted_time
#print axioms IPFSLogic.Tests.ProofPolicy.opposing
#print axioms IPFSLogic.Tests.ProofPolicy.unvalued
#print axioms IPFSLogic.Tests.ProofPolicy.illegal_arm
#print axioms IPFSLogic.Tests.ProofPolicy.forbidden_skip
#print axioms IPFSLogic.Tests.ProofPolicy.clean
#print axioms IPFSLogic.Tests.ProofPolicy.right_cost
#print axioms IPFSLogic.Tests.ProofPolicy.votes
#print axioms IPFSLogic.Tests.ProofPolicy.repeated_only
#print axioms IPFSLogic.Tests.ProofPolicy.candidates
#print axioms IPFSLogic.Tests.ProofPolicy.replay_current
#print axioms IPFSLogic.Tests.ProofPolicy.bad_proof
#print axioms IPFSLogic.Tests.ProofPolicy.stale_proof
#print axioms IPFSLogic.Tests.ProofPolicy.empty_cache
#print axioms IPFSLogic.Tests.ProofPolicy.wrong_source
#print axioms IPFSLogic.Tests.ProofPolicy.wrong_text
#print axioms IPFSLogic.Tests.ProofPolicy.flat
#print axioms IPFSLogic.Tests.ProofPolicy.warm
#print axioms IPFSLogic.Tests.ProofPolicy.omitted
#print axioms IPFSLogic.Tests.ProofPolicy.not_determined
#print axioms IPFSLogic.Tests.ProofPolicy.within
#print axioms IPFSLogic.Tests.ProofPolicy.boundary
#print axioms IPFSLogic.Tests.ProofPolicy.threshold_loss
#print axioms IPFSLogic.Tests.ProofPolicy.beyond
#print axioms IPFSLogic.Tests.ProofPolicy.across
