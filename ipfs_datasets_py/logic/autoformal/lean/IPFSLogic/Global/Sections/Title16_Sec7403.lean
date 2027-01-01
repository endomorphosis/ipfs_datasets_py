-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:328a7ba3072765e27c4a8b5462a13000d8bc4d27023e5ca04b971c048686d645
-- 16 U.S.C. § 7403 (kernel_status=pass)
namespace c74c74050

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

def rule : CanonicalRule := { modality := "F", actor := "port", action := "be_designated", object := "designated", conditions := ["cross_reference_this_section", "object_qualifier_thatm_hasm_non_also_beenm_designated_asm_a_port_of_entry", "purpose_customs_reporting_purposes_pursuant", "recipient_1_alt_thatm_ism_non_specified_under_an_existing_international_fisheries_agreement"], exceptions := [], temporal := [] }

theorem shardTransport11524 :
    readRule rule = ("F", "port",
      "be_designated", "designated",
      ["cross_reference_this_section", "object_qualifier_thatm_hasm_non_also_beenm_designated_asm_a_port_of_entry", "purpose_customs_reporting_purposes_pursuant", "recipient_1_alt_thatm_ism_non_specified_under_an_existing_international_fisheries_agreement"], [],
      []) := rfl

#print axioms shardTransport11524
end c74c74050

-- Original draft: clause:sha256:6ddaffeb3d05b441521f25de9f3beb8d97e0bb2c4f31fb4364541d6b42101364
-- 16 U.S.C. § 7403 (kernel_status=pass)
namespace c2d12910a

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

def rule : CanonicalRule := { modality := "P", actor := "confirmation", action := "request", object := "confirmation", conditions := ["actor_qualifier_thatm_fish_werem_taken_in_accordance_with_conservation_166e88e7", "adjunct_board_a_foreign_vessel", "adjunct_flag_state_of_a_foreign_vessel_thatm_the_fish", "condition_jurisdiction_of_the_united_states_werem_taken", "locative_port", "manner_applicable_rfmo_conservation_plus_management_measures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11526 :
    readRule rule = ("P", "confirmation",
      "request", "confirmation",
      ["actor_qualifier_thatm_fish_werem_taken_in_accordance_with_conservation_166e88e7", "adjunct_board_a_foreign_vessel", "adjunct_flag_state_of_a_foreign_vessel_thatm_the_fish", "condition_jurisdiction_of_the_united_states_werem_taken", "locative_port", "manner_applicable_rfmo_conservation_plus_management_measures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11526
end c2d12910a

-- Original draft: clause:sha256:8a4f7571349d9ed7cb38cebcbbf2547233a561e0f53f7e5cd6c7ea4ef1748df8
-- 16 U.S.C. § 7403 (kernel_status=pass)
namespace c56fb732f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "provide", object := "notification", conditions := ["adjunct_respect", "object_qualifier_of_the_denial_of_port_entry_alt_the_use_of_port_services", "purpose_foreign_vessel_the_taking_of_enforcement_action_pursuant", "purpose_vessel_under_the_withdrawal_of_the_denial_of_port_services", "recipient_flag_nation_of_the_vessel_plus_asm_appropriate", "recipient_foreign_vessel_alt_the_results_of_any_inspection_54841f58", "recipient_nation_of_whichm_the_vessel_s_master_ism_ef52b2b4", "recipient_plus_other_relevant_international_organizations", "recipient_this_chapter", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11525 :
    readRule rule = ("O", "notification_the_secretary",
      "provide", "notification",
      ["adjunct_respect", "object_qualifier_of_the_denial_of_port_entry_alt_the_use_of_port_services", "purpose_foreign_vessel_the_taking_of_enforcement_action_pursuant", "purpose_vessel_under_the_withdrawal_of_the_denial_of_port_services", "recipient_flag_nation_of_the_vessel_plus_asm_appropriate", "recipient_foreign_vessel_alt_the_results_of_any_inspection_54841f58", "recipient_nation_of_whichm_the_vessel_s_master_ism_ef52b2b4", "recipient_plus_other_relevant_international_organizations", "recipient_this_chapter", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11525
end c56fb732f

-- Registration of usc:us:16:7403 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7403
