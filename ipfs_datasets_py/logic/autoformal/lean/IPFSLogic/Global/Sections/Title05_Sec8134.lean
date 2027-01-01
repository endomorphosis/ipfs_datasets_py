-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f37c9a811ba471338947e3a8f3684081f4d0cb006dbd91e59c531e4ca2d9313b
-- 5 U.S.C. § 8134 (kernel_status=pass)
namespace c07816b78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "toward_the_personal_representative", conditions := ["condition_cond_death_results_from_an_injury_sustained_in_the_performance_of_duty", "locative_discretion_of_the_secretary_of_labor", "object_qualifier_of_the_deceased_alt_otherwisem_funeral_plus_burial_expenses_non", "recipient_exceed_800", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "united_states",
      "pay", "toward_the_personal_representative",
      ["condition_cond_death_results_from_an_injury_sustained_in_the_performance_of_duty", "locative_discretion_of_the_secretary_of_labor", "object_qualifier_of_the_deceased_alt_otherwisem_funeral_plus_burial_expenses_non", "recipient_exceed_800", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3040
end c07816b78

-- Registration of usc:us:5:8134 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8134
