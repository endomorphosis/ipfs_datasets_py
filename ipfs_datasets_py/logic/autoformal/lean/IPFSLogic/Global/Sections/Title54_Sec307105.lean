-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec307105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce03291545ab779b4594514f10fed13314d5983386dbe8af3b464c5f32039e5
-- 54 U.S.C. § 307105 (kernel_status=pass)
namespace c646d80df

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "attorney_s_fees_expert_witness_fees_plus_other_costs_of_participating", conditions := ["condition_person_substantially_prevails", "condition_person_substantially_prevails_in_the_action", "locative_action", "locative_civil_action_asm_the_court_considers_reasonable", "manner_any_interested_person", "recipient_enforce_this_division", "unclassified_prefix_in_any_civil_action_brought_in_any_united_states_district_court"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "court",
      "award", "attorney_s_fees_expert_witness_fees_plus_other_costs_of_participating",
      ["condition_person_substantially_prevails", "condition_person_substantially_prevails_in_the_action", "locative_action", "locative_civil_action_asm_the_court_considers_reasonable", "manner_any_interested_person", "recipient_enforce_this_division", "unclassified_prefix_in_any_civil_action_brought_in_any_united_states_district_court"], [],
      []) := rfl

#print axioms shardTransport839
end c646d80df

-- Registration of usc:us:54:307105 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec307105
