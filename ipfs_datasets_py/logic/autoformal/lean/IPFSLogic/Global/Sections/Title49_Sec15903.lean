-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05997f1386e52266184030afb26b1f51b31103f672d4b8fb246d84c83b53ea2e
-- 49 U.S.C. § 15903 (kernel_status=pass)
namespace c7f6883cf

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government", action := "bring", object := "civil_action", conditions := ["adjunct_behalf_of_a_person", "adjunct_conditions_asm_favorable_asm_those_given", "adjunct_this_part_at_the_same_rate_charged_alt", "condition_this_part", "locative_compliance", "manner_carrier", "purpose_like_traffic_under_similar_conditions", "recipient_another_person", "recipient_compel_a_pipeline_carrier_providing_transportation_alt_service", "recipient_provide_thatm_transportation_alt_service", "recipient_thatm_person", "scope_b", "scope_on_behalf_of_others"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("P", "united_states_government",
      "bring", "civil_action",
      ["adjunct_behalf_of_a_person", "adjunct_conditions_asm_favorable_asm_those_given", "adjunct_this_part_at_the_same_rate_charged_alt", "condition_this_part", "locative_compliance", "manner_carrier", "purpose_like_traffic_under_similar_conditions", "recipient_another_person", "recipient_compel_a_pipeline_carrier_providing_transportation_alt_service", "recipient_provide_thatm_transportation_alt_service", "recipient_thatm_person", "scope_b", "scope_on_behalf_of_others"], [],
      []) := rfl

#print axioms shardTransport1499
end c7f6883cf

-- Registration of usc:us:49:15903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15903
