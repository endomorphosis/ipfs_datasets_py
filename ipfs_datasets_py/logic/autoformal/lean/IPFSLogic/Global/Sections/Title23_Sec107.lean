-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004d528a9e5ea9d9f5883f298fb67f1dd08c78137a9c80c4dba0e4a8b7395a8a
-- 23 U.S.C. § 107 (kernel_status=pass)
namespace ce6418ad7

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted_by_this_section", action := "apply", object := "toward_lands_plus_interests", conditions := ["adjunct_united_states_plus_owned_alt_held", "discourse_also", "locative_lands_received_asm_grants_of_land", "manner_railroads_alt_other_corporations"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "authority_granted_by_this_section",
      "apply", "toward_lands_plus_interests",
      ["adjunct_united_states_plus_owned_alt_held", "discourse_also", "locative_lands_received_asm_grants_of_land", "manner_railroads_alt_other_corporations"], [],
      []) := rfl

#print axioms shardTransport123
end ce6418ad7

-- Original draft: clause:sha256:3f52ac5f5b9cd7e43cba7d3d17ce84d0abed73d42166f89f4ed61aadfd78cdec
-- 23 U.S.C. § 107 (kernel_status=pass)
namespace c13b10418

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

def rule : CanonicalRule := { modality := "P", actor := "at_such_time_asm", action := "be_specified", object := "specified", conditions := ["adjunct_adjoining_lands_required", "adjunct_prosecution_of_any_project", "adjunct_secretary", "adjunct_sufficient_promptness_plus_2_the_state_hasm_agreed", "condition_1_the_secretary_hasm_determined_either_thatm_the_state_ism_unable", "locative_acquiring_such_lands_alt_interests", "locative_connection", "locative_lands", "locative_lands_alt_ism_unable", "locative_lands_alt_such_lesser_percentage_whichm_represents_the_b6008a47", "locative_lands_including", "locative_lands_the_control_of_access_thereto", "locative_name_of_the_united_states_plus_prior", "manner_attorney_general", "manner_laws_of_the_united_states_including_sections_3114", "manner_purchase_donation_condemnation_alt_otherwisem", "manner_secretary", "manner_secretary_an_amount_equal", "manner_state", "manner_subsection_c_of", "manner_such_state", "purpose_construction_reconstruction_alt_improvement_of_any_section_of_d291ec1b", "purpose_right_of_way_alt_other_purposes", "recipient_10_per_centum_of_the_costs_incurred", "recipient_3116_plus_3118_of_title_40", "recipient_acquire_enter_upon_plus_take_possession_of_such_lands_alt_interests", "recipient_acquire_lands_alt_interests", "recipient_acquire_necessary_lands_alt_interests", "recipient_acquire_such_lands_alt_interests", "recipient_approval_of_title", "recipient_pay", "scope_a", "unclassified_prefix_in_any_case_in_whichm_the_secretary_ism_requested"], exceptions := [], temporal := ["within_the_term_interests"] }

theorem shardTransport122 :
    readRule rule = ("P", "at_such_time_asm",
      "be_specified", "specified",
      ["adjunct_adjoining_lands_required", "adjunct_prosecution_of_any_project", "adjunct_secretary", "adjunct_sufficient_promptness_plus_2_the_state_hasm_agreed", "condition_1_the_secretary_hasm_determined_either_thatm_the_state_ism_unable", "locative_acquiring_such_lands_alt_interests", "locative_connection", "locative_lands", "locative_lands_alt_ism_unable", "locative_lands_alt_such_lesser_percentage_whichm_represents_the_b6008a47", "locative_lands_including", "locative_lands_the_control_of_access_thereto", "locative_name_of_the_united_states_plus_prior", "manner_attorney_general", "manner_laws_of_the_united_states_including_sections_3114", "manner_purchase_donation_condemnation_alt_otherwisem", "manner_secretary", "manner_secretary_an_amount_equal", "manner_state", "manner_subsection_c_of", "manner_such_state", "purpose_construction_reconstruction_alt_improvement_of_any_section_of_d291ec1b", "purpose_right_of_way_alt_other_purposes", "recipient_10_per_centum_of_the_costs_incurred", "recipient_3116_plus_3118_of_title_40", "recipient_acquire_enter_upon_plus_take_possession_of_such_lands_alt_interests", "recipient_acquire_lands_alt_interests", "recipient_acquire_necessary_lands_alt_interests", "recipient_acquire_such_lands_alt_interests", "recipient_approval_of_title", "recipient_pay", "scope_a", "unclassified_prefix_in_any_case_in_whichm_the_secretary_ism_requested"], [],
      ["within_the_term_interests"]) := rfl

#print axioms shardTransport122
end c13b10418

-- Registration of usc:us:23:107 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec107
