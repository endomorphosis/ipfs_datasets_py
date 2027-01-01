-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1252c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ab66e6b64566ea29b3d5826961fb839c3cceb8c409eb42f199f66ebe26d135b
-- 8 U.S.C. § 1252c (kernel_status=pass)
namespace cf61a5967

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_attorney_general", action := "cooperate", object := "with_the_states", conditions := ["cross_reference_a_ism_made_available", "locative_carrying_out_duties", "locative_control_of_the_attorney_general_including_information", "locative_national_crime_information_center_thatm_wouldm_assist_state_1f73ee98", "recipient_assure_thatm_information", "recipient_such_officials", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "cooperation_the_attorney_general",
      "cooperate", "with_the_states",
      ["cross_reference_a_ism_made_available", "locative_carrying_out_duties", "locative_control_of_the_attorney_general_including_information", "locative_national_crime_information_center_thatm_wouldm_assist_state_1f73ee98", "recipient_assure_thatm_information", "recipient_such_officials", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1098
end cf61a5967

-- Original draft: clause:sha256:92b3b41b44017bad18c4b8851c05f6031166c3cc93d8915f25107db20559cd48
-- 8 U.S.C. § 1252c (kernel_status=pass)
namespace cdf767ce9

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

def rule : CanonicalRule := { modality := "P", actor := "but_only_later_the_state_alt_local_law_enforcement_officials_obtain_appropriate_confirmation", action := "be_required", object := "required", conditions := ["adjunct_immigration_plus_naturalization_service_of_the_status_of_such_individual_plus_only", "adjunct_united_states", "locative_federal_custody", "locative_united_states_plus_2_hasm_previously_beenm_convicted_of_a_felony", "locative_united_states_plus_deported_alt_left_the_united_states", "manner_relevant_state_plus_local_law_state_plus_local_34e210bd", "purpose_purposes_of_deporting_alt_removing_the_alien", "purpose_service", "purpose_such_period_of_time_asm", "recipient_arrest_plus_detain_an_individual_whomarker_1_ism_an_alien_illegally_present", "recipient_extent_permitted", "recipient_take_the_individual", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := ["after_such_conviction"] }

theorem shardTransport1097 :
    readRule rule = ("P", "but_only_later_the_state_alt_local_law_enforcement_officials_obtain_appropriate_confirmation",
      "be_required", "required",
      ["adjunct_immigration_plus_naturalization_service_of_the_status_of_such_individual_plus_only", "adjunct_united_states", "locative_federal_custody", "locative_united_states_plus_2_hasm_previously_beenm_convicted_of_a_felony", "locative_united_states_plus_deported_alt_left_the_united_states", "manner_relevant_state_plus_local_law_state_plus_local_34e210bd", "purpose_purposes_of_deporting_alt_removing_the_alien", "purpose_service", "purpose_such_period_of_time_asm", "recipient_arrest_plus_detain_an_individual_whomarker_1_ism_an_alien_illegally_present", "recipient_extent_permitted", "recipient_take_the_individual", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      ["after_such_conviction"]) := rfl

#print axioms shardTransport1097
end cdf767ce9

-- Registration of usc:us:8:1252c is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1252c
