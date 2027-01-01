-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28df9be73185eb6ba37d9b9379eaf9c533ad6adec6d2b5867a78a7857a3ebe75
-- 16 U.S.C. § 3635 (kernel_status=pass)
namespace c6ed76367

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

def rule : CanonicalRule := { modality := "O", actor := "should_united_states_action_be_required_toward_meet_treaty_obligations_toward_canada", action := "be_taken", object := "inside_the_framework_of_such_court_jurisdiction", conditions := ["condition_continuing_jurisdiction_of_a_united_states_district_court_such_action", "locative_respect", "locative_terminal_areas", "recipient_treaty_indian_fisheries_conducted"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("O", "should_united_states_action_be_required_toward_meet_treaty_obligations_toward_canada",
      "be_taken", "inside_the_framework_of_such_court_jurisdiction",
      ["condition_continuing_jurisdiction_of_a_united_states_district_court_such_action", "locative_respect", "locative_terminal_areas", "recipient_treaty_indian_fisheries_conducted"], [],
      []) := rfl

#print axioms shardTransport3899
end c6ed76367

-- Original draft: clause:sha256:6655df01cc0f17341a2a60627454026790defa895decdf26e1f972e6f14cccf5
-- 16 U.S.C. § 3635 (kernel_status=pass)
namespace c245c18b1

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

def rule : CanonicalRule := { modality := "O", actor := "oregon_plus_washington_plus_the_treaty_indian_tribes", action := "advise", object := "secretary_of_all_pertinent_laws_alt_regulations_pertaining", conditions := ["adjunct_such_amendments_thereto_asm_maym_be_adopted", "adjunct_time", "recipient_harvest_of_pacific_salmon_together", "recipient_time", "unclassified_prefix_in_order_toward_enable_the_united_states_toward_107e2e34"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("O", "oregon_plus_washington_plus_the_treaty_indian_tribes",
      "advise", "secretary_of_all_pertinent_laws_alt_regulations_pertaining",
      ["adjunct_such_amendments_thereto_asm_maym_be_adopted", "adjunct_time", "recipient_harvest_of_pacific_salmon_together", "recipient_time", "unclassified_prefix_in_order_toward_enable_the_united_states_toward_107e2e34"], [],
      []) := rfl

#print axioms shardTransport3902
end c245c18b1

-- Original draft: clause:sha256:756a02fcb163c0032532e8aaa83638bcf26ae09131fbe19b98b20b3f9ced3a6c
-- 16 U.S.C. § 3635 (kernel_status=pass)
namespace cb0065707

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

def rule : CanonicalRule := { modality := "O", actor := "timely_notice", action := "be_published", object := "in_local_newspapers", conditions := ["actor_qualifier_of_all_such_determinations", "locative_federal_register", "locative_major_fishing_ports_affected_plus"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("O", "timely_notice",
      "be_published", "in_local_newspapers",
      ["actor_qualifier_of_all_such_determinations", "locative_federal_register", "locative_major_fishing_ports_affected_plus"], [],
      []) := rfl

#print axioms shardTransport3901
end cb0065707

-- Original draft: clause:sha256:d14fa3d9c6b3c1e2e4fd50c48b80b133f354e4cdde60992f74f5b5b406c506db
-- 16 U.S.C. § 3635 (kernel_status=pass)
namespace cb53c8fb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "state_alt_tribe_of_the_manner", conditions := ["condition_any_state_alt_treaty_indian_tribe_hasm_taken_any_action", "condition_cond_any_state_alt_treaty_indian_tribe_hasm_54105fb2", "condition_such_remedial_actions_arem_non_undertaken", "locative_jeopardy_of_non_fulfilling_its_international_obligations_under_060fc2cf", "locative_jeopardy_of_non_fulfilling_its_international_obligations_under_f3bf2770", "locative_whichm_the_action_alt_inaction_places_the_united_states", "recipient_avoid_violation_of_united_states_treaty_obligations", "recipient_promulgate_federal_regulations", "recipient_take_any_action_the_results_of_whichm_place_the_united_states"], exceptions := ["exception_earlier_action_ism_required"], temporal := ["within_fifteen_days"] }

theorem shardTransport3898 :
    readRule rule = ("O", "secretary",
      "inform", "state_alt_tribe_of_the_manner",
      ["condition_any_state_alt_treaty_indian_tribe_hasm_taken_any_action", "condition_cond_any_state_alt_treaty_indian_tribe_hasm_54105fb2", "condition_such_remedial_actions_arem_non_undertaken", "locative_jeopardy_of_non_fulfilling_its_international_obligations_under_060fc2cf", "locative_jeopardy_of_non_fulfilling_its_international_obligations_under_f3bf2770", "locative_whichm_the_action_alt_inaction_places_the_united_states", "recipient_avoid_violation_of_united_states_treaty_obligations", "recipient_promulgate_federal_regulations", "recipient_take_any_action_the_results_of_whichm_place_the_united_states"], ["exception_earlier_action_ism_required"],
      ["within_fifteen_days"]) := rfl

#print axioms shardTransport3898
end cb53c8fb9

-- Registration of usc:us:16:3635 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3635
