-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:889766880a1cd7ad6e4e9ce628f95783e8dc440a92f2904b013cea0d1a6732a5
-- 49 U.S.C. § 46308 (kernel_status=pass)
namespace cc326db6a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_administrator_of_the_federal_aviation_administration_continues", "adjunct_air_navigation", "adjunct_intent", "adjunct_operation_of_a_true_light_alt_signal", "condition_person_1", "condition_person_1_with_intent_toward_interfere_with_air_b6b9240f", "locative_united_states_a_light_alt_signal_at_a_place_alt", "locative_united_states_exhibits", "locative_way_likely", "purpose_non_more_thanm_5_years_alt_both", "purpose_true_light_alt_signal_established_under_this_part_alt", "purpose_true_light_alt_signal_used_at_an_air_navigation_facility_2", "recipient_be_mistaken", "recipient_interfere", "recipient_maintain_a_misleading_light_alt_signal_alt_3_knowingly_interferes"], exceptions := [], temporal := ["after_a_warning"] }

theorem shardTransport6473 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_administrator_of_the_federal_aviation_administration_continues", "adjunct_air_navigation", "adjunct_intent", "adjunct_operation_of_a_true_light_alt_signal", "condition_person_1", "condition_person_1_with_intent_toward_interfere_with_air_b6b9240f", "locative_united_states_a_light_alt_signal_at_a_place_alt", "locative_united_states_exhibits", "locative_way_likely", "purpose_non_more_thanm_5_years_alt_both", "purpose_true_light_alt_signal_established_under_this_part_alt", "purpose_true_light_alt_signal_used_at_an_air_navigation_facility_2", "recipient_be_mistaken", "recipient_interfere", "recipient_maintain_a_misleading_light_alt_signal_alt_3_knowingly_interferes"], [],
      ["after_a_warning"]) := rfl

#print axioms shardTransport6473
end cc326db6a

-- Registration of usc:us:49:46308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46308
