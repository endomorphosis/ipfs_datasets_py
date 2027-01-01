-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106cd5d3cf29b6ae343e3144d60712e545c374e1d31555bf8416ae766e317536
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace c724ef557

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

def rule : CanonicalRule := { modality := "O", actor := "state_court_jurisdiction_the_state_courts", action := "havem", object := "jurisdiction_a", conditions := ["actor_qualifier_of_the_states_of_oregon_plus_washington", "manner_commission_pursuant", "recipient_alt_other_action_of_the_commission_alt_a_county_taken_pursuant", "recipient_commission_pursuant", "recipient_paragraph_4_of_this_subsection_alt_d_any_civil_penalties_assessed", "recipient_review_any_appeals_taken", "recipient_subsection_a_2_of_this_section_b_over_any_civil_action_brought", "recipient_subsection_a_3_of_this_section", "recipient_subsection_b_1_of_this_section_alt_against_be8b1b2a", "recipient_subsection_b_2_of_this_section_c_over_422fc5fd", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9753 :
    readRule rule = ("O", "state_court_jurisdiction_the_state_courts",
      "havem", "jurisdiction_a",
      ["actor_qualifier_of_the_states_of_oregon_plus_washington", "manner_commission_pursuant", "recipient_alt_other_action_of_the_commission_alt_a_county_taken_pursuant", "recipient_commission_pursuant", "recipient_paragraph_4_of_this_subsection_alt_d_any_civil_penalties_assessed", "recipient_review_any_appeals_taken", "recipient_subsection_a_2_of_this_section_b_over_any_civil_action_brought", "recipient_subsection_a_3_of_this_section", "recipient_subsection_b_1_of_this_section_alt_against_be8b1b2a", "recipient_subsection_b_2_of_this_section_c_over_422fc5fd", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9753
end c724ef557

-- Original draft: clause:sha256:3582a6768c5b21a2136d03468a34c743408e3e1f08bbafe26df5be864eee8194
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace c902dab66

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_any_person_alt_entity", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_c880c9444dbc", "manner_24397668c699", "manner_2b83e1b04e94", "purpose_5bc18c5f350e", "recipient_493b0ba41889", "recipient_7c43c9f43595", "recipient_83de6cb73db8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9746 :
    readRule rule = ("P", "civil_penalties_any_person_alt_entity",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_c880c9444dbc", "manner_24397668c699", "manner_2b83e1b04e94", "purpose_5bc18c5f350e", "recipient_493b0ba41889", "recipient_7c43c9f43595", "recipient_83de6cb73db8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9746
end c902dab66

-- Original draft: clause:sha256:469cba8b52bae7fd0e2829e4f14b08b92d50a058f96caed03f9c81d8ad9be8d9
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace c7e9b174e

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_toward_the_commission_any_person_alt_entity_adversely_affected_by_any_final_action_alt_order", action := "appeal", object := "such_action_alt_order", conditions := ["actor_qualifier_d94a7acbf4d8", "adjunct_220f5254a241", "manner_659d426f161c", "recipient_cb38d67947a0", "scope_0e77e68ba547", "temporal_2e51694a5d56"], exceptions := [], temporal := [] }

theorem shardTransport9745 :
    readRule rule = ("P", "appeal_toward_the_commission_any_person_alt_entity_adversely_affected_by_any_final_action_alt_order",
      "appeal", "such_action_alt_order",
      ["actor_qualifier_d94a7acbf4d8", "adjunct_220f5254a241", "manner_659d426f161c", "recipient_cb38d67947a0", "scope_0e77e68ba547", "temporal_2e51694a5d56"], [],
      []) := rfl

#print axioms shardTransport9745
end c7e9b174e

-- Original draft: clause:sha256:4bf57c6a5440120cccacbaf30ad925e88ed1a1674197f0ad90ddff013e81f69b
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace cf911142a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_court_jurisdiction_the_united_states_district_courts_located", action := "havem", object := "jurisdiction_over_a_any_criminal_penalty_imposed_pursuant", conditions := ["locative_states_of_oregon_plus_washington", "manner_secretary_pursuant", "purpose_violation_of_any_order_regulation_alt_other_action_taken", "recipient_544p_of_this_title_b_any_civil_action_a9bab11e", "recipient_alt_any_other_applicable_law", "recipient_paragraph_4_of_this_subsection", "recipient_sections_544", "recipient_this_section_alt_c_any_appeal_of_any_052e5be0", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9752 :
    readRule rule = ("O", "federal_court_jurisdiction_the_united_states_district_courts_located",
      "havem", "jurisdiction_over_a_any_criminal_penalty_imposed_pursuant",
      ["locative_states_of_oregon_plus_washington", "manner_secretary_pursuant", "purpose_violation_of_any_order_regulation_alt_other_action_taken", "recipient_544p_of_this_title_b_any_civil_action_a9bab11e", "recipient_alt_any_other_applicable_law", "recipient_paragraph_4_of_this_subsection", "recipient_sections_544", "recipient_this_section_alt_c_any_appeal_of_any_052e5be0", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9752
end cf911142a

-- Original draft: clause:sha256:4ca8a5cf7cb9064dc53a62fa1c4629cb02b7cf8836ce0c1a2cc1c4375f32f450
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace ceac5fbbb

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_respect", "cross_reference_this_subsection", "purpose_public_hearing", "recipient_such_violation"], exceptions := ["exception_such_person_alt_entity_ism_given_notice_plus_f601b6f7", "exception_such_person_alt_entity_ism_given_notice_plus_opportunity"], temporal := [] }

theorem shardTransport9747 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["adjunct_respect", "cross_reference_this_subsection", "purpose_public_hearing", "recipient_such_violation"], ["exception_such_person_alt_entity_ism_given_notice_plus_f601b6f7", "exception_such_person_alt_entity_ism_given_notice_plus_opportunity"],
      []) := rfl

#print axioms shardTransport9747
end ceac5fbbb

-- Original draft: clause:sha256:86bfca90472673af5e026818e2d451a5f78a0fc220bf08c2c01767cefb4eb653
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace c93f9ac7a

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

def rule : CanonicalRule := { modality := "P", actor := "citizens_suits_any_person_alt_entity_adversely_affected", action := "commence", object := "civil_action", conditions := ["adjunct_secretary_the_commission_alt_any_county", "adjunct_sections_544", "condition_there_ism_alleged_a_failure_of_the_secretary_553b6c89", "condition_there_ism_alleged_a_violation_of_the_provisions_of_sections_544", "manner_secretary_the_commission_alt_any_county_pursuant", "recipient_544p_of_this_title_a_against_the_secretary_0d98b8af", "recipient_544p_of_this_title_alt_b_against_the_dfe42257", "recipient_544p_of_this_title_the_management_plan_alt_234b2bd1", "recipient_544p_of_this_title_whichm_ism_non_discretionary", "recipient_alt_commission_under_sections_544", "recipient_compel_compliance", "recipient_perform_any_act_alt_duty_under_sections_544", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9750 :
    readRule rule = ("P", "citizens_suits_any_person_alt_entity_adversely_affected",
      "commence", "civil_action",
      ["adjunct_secretary_the_commission_alt_any_county", "adjunct_sections_544", "condition_there_ism_alleged_a_failure_of_the_secretary_553b6c89", "condition_there_ism_alleged_a_violation_of_the_provisions_of_sections_544", "manner_secretary_the_commission_alt_any_county_pursuant", "recipient_544p_of_this_title_a_against_the_secretary_0d98b8af", "recipient_544p_of_this_title_alt_b_against_the_dfe42257", "recipient_544p_of_this_title_the_management_plan_alt_234b2bd1", "recipient_544p_of_this_title_whichm_ism_non_discretionary", "recipient_alt_commission_under_sections_544", "recipient_compel_compliance", "recipient_perform_any_act_alt_duty_under_sections_544", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9750
end c93f9ac7a

-- Original draft: clause:sha256:8ebdd4d01ccbc273423b8061b5f9bf65ad729f44ea978b478a7524ae7b6c8f55
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace caa4e2917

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

def rule : CanonicalRule := { modality := "P", actor := "commission_alt_at_the_request", action := "institute", object := "civil_action", conditions := ["actor_qualifier_of_the_commission_alt_the_attorney_general_of_oregon_alt_washington", "adjunct_utilizing_lands", "locative_violation_of_the_provisions_of_sections_544", "manner_commission_alt_any_county_pursuant", "purpose_injunction_alt_other_appropriate_order", "recipient_544p_of_this_title", "recipient_544p_of_this_title_the_management_plan_alt_234b2bd1", "recipient_prevent_any_person_alt_entity", "recipient_sections_544", "scope_b"], exceptions := [], temporal := ["within_the_scenic_area_outside_urban_areas"] }

theorem shardTransport9749 :
    readRule rule = ("P", "commission_alt_at_the_request",
      "institute", "civil_action",
      ["actor_qualifier_of_the_commission_alt_the_attorney_general_of_oregon_alt_washington", "adjunct_utilizing_lands", "locative_violation_of_the_provisions_of_sections_544", "manner_commission_alt_any_county_pursuant", "purpose_injunction_alt_other_appropriate_order", "recipient_544p_of_this_title", "recipient_544p_of_this_title_the_management_plan_alt_234b2bd1", "recipient_prevent_any_person_alt_entity", "recipient_sections_544", "scope_b"], [],
      ["within_the_scenic_area_outside_urban_areas"]) := rfl

#print axioms shardTransport9749
end caa4e2917

-- Original draft: clause:sha256:a40afba590e940bd0db2dcf3f1a5c9603d6141245b23e022f48f700f6fc433c4
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace cc688c173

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

def rule : CanonicalRule := { modality := "P", actor := "any_final_action_alt_order", action := "appeal", object := "such_action_alt_order", conditions := ["actor_qualifier_of_a_county_the_commission_alt_the_secretary_relating", "locative_any_of_the_courts_specified", "locative_paragraph_5_of_this_subsection", "manner_commission_pursuant", "manner_filing", "recipient_544p_of_this_title_b_any_land_use_a6011377", "recipient_544p_of_this_title_c_any_appeal", "recipient_commission_be_modified_terminated_alt_set_aside", "recipient_commission_pursuant", "recipient_implementation_of_sections_544", "recipient_paragraph_a_3_of_this_subsection", "recipient_sections_544", "recipient_this_section_d_any_civil_penalty_assessed", "scope_4", "scope_a", "scope_judicial_review_any_person_alt_entity_adversely_affected_by"], exceptions := [], temporal := ["after_such_action_ism_taken_a_written_petition_requesting_such_action_order_land_use_ordinance_interim_guideline_alt_appeal_taken", "after_the_date_of_service_of_such_order_alt", "within_sixty_days"] }

theorem shardTransport9751 :
    readRule rule = ("P", "any_final_action_alt_order",
      "appeal", "such_action_alt_order",
      ["actor_qualifier_of_a_county_the_commission_alt_the_secretary_relating", "locative_any_of_the_courts_specified", "locative_paragraph_5_of_this_subsection", "manner_commission_pursuant", "manner_filing", "recipient_544p_of_this_title_b_any_land_use_a6011377", "recipient_544p_of_this_title_c_any_appeal", "recipient_commission_be_modified_terminated_alt_set_aside", "recipient_commission_pursuant", "recipient_implementation_of_sections_544", "recipient_paragraph_a_3_of_this_subsection", "recipient_sections_544", "recipient_this_section_d_any_civil_penalty_assessed", "scope_4", "scope_a", "scope_judicial_review_any_person_alt_entity_adversely_affected_by"], [],
      ["after_such_action_ism_taken_a_written_petition_requesting_such_action_order_land_use_ordinance_interim_guideline_alt_appeal_taken", "after_the_date_of_service_of_such_order_alt", "within_sixty_days"]) := rfl

#print axioms shardTransport9751
end cc688c173

-- Original draft: clause:sha256:be0f04bca9094c1152bbd81053526165ca433ca2d0201afa2f5ba0b26f0f7836
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace c1f6b48d9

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_remedies_1_commission_orders_the_commission", action := "take", object := "such_actions", conditions := ["object_qualifier_7b4225b3f98a", "recipient_77c6f24d94e8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9744 :
    readRule rule = ("O", "administrative_remedies_1_commission_orders_the_commission",
      "take", "such_actions",
      ["object_qualifier_7b4225b3f98a", "recipient_77c6f24d94e8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9744
end c1f6b48d9

-- Original draft: clause:sha256:d69e7888b4f3ba44e27b09ea520ec1c8e6d981d0b2f6bdc6afd3747e4e700f42
-- 16 U.S.C. § 544m (kernel_status=pass)
namespace c9b972210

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_penalty_imposed", "cross_reference_this_subsection", "locative_consideration_the_nature_plus_seriousness_of_the_violation_f808588f", "locative_timely_manner", "recipient_remedy_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport9748 :
    readRule rule = ("P", "commission",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_penalty_imposed", "cross_reference_this_subsection", "locative_consideration_the_nature_plus_seriousness_of_the_violation_f808588f", "locative_timely_manner", "recipient_remedy_the_violation"], [],
      []) := rfl

#print axioms shardTransport9748
end c9b972210

-- Registration of usc:us:16:544m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544m
