-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2b6571a315ab7997ac68957247d8a6fb465a3747da9586e331ac912302a7ab4
-- 6 U.S.C. § 235 (kernel_status=pass)
namespace c1e050a50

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "appropriate_information_asm_determined", conditions := ["actor_coordination_in_coordination_with_the_secretary_of_agriculture_the_1b602d0e", "locative_united_states_plus_arem_inspected_alt_regulated", "manner_1_alt_more_affected_agencies_ism_timely_plus_c937d137", "manner_secretary", "manner_secretary_concerning_inspections_of_articles_thatm_arem_imported_alt_entered", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "appropriate_information_asm_determined",
      ["actor_coordination_in_coordination_with_the_secretary_of_agriculture_the_1b602d0e", "locative_united_states_plus_arem_inspected_alt_regulated", "manner_1_alt_more_affected_agencies_ism_timely_plus_c937d137", "manner_secretary", "manner_secretary_concerning_inspections_of_articles_thatm_arem_imported_alt_entered", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport854
end c1e050a50

-- Registration of usc:us:6:235 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec235
