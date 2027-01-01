-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1741d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0988e2dbbd720ebca836d2045b8b146d07b42efff9ba565deec3fbc11bf90631
-- 22 U.S.C. § 1741d-1 (kernel_status=pass)
namespace c16ef5c59

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Elements In each report submitted under subparagraph (B) with respect to the designation of a foreign country as a State Sponsor of Unlawful or Wrongful Detention, the Secretary", verb := "shall include", complement := "— (i) the justification for the designation; and (ii) a description of any action taken by the United States Government, including the Secretary of State or the head of any other relevant Federal agency, in response to the designation to deter the unlawful or wrongful detention or hostage-taking of foreign nationals in the country", scope := ["(C)"], crossRefs := [] }

theorem shardTransport573 :
    readConstitutive rule = ("Elements In each report submitted under subparagraph (B) with respect to the designation of a foreign country as a State Sponsor of Unlawful or Wrongful Detention, the Secretary", "shall include", "— (i) the justification for the designation; and (ii) a description of any action taken by the United States Government, including the Secretary of State or the head of any other relevant Federal agency, in response to the designation to deter the unlawful or wrongful detention or hostage-taking of foreign nationals in the country", ["(C)"], []) := rfl

#print axioms shardTransport573
end c16ef5c59

-- Original draft: clause:sha256:2e82f706cf34eeb643bd87ad1f605a989c175d6cd1ddf7964275fc4d9d0445fd
-- 22 U.S.C. § 1741d-1 (kernel_status=pass)
namespace cea98d83c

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "make", object := "available", conditions := ["adjunct_plus_regularly_update_a_list_of_foreign_countries_f6c23e25", "adjunct_publicly_accessible_website_of_the_department_of_state", "cross_reference_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "publication_the_secretary",
      "make", "available",
      ["adjunct_plus_regularly_update_a_list_of_foreign_countries_f6c23e25", "adjunct_publicly_accessible_website_of_the_department_of_state", "cross_reference_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport576
end cea98d83c

-- Original draft: clause:sha256:3a034ba3bad32ce86f0eda53e09bea415a243e827673c3f8b439e41af87e8d30
-- 22 U.S.C. § 1741d-1 (kernel_status=pass)
namespace c52d64f67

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_other_briefings_any_briefings_pursuant_toward_subparagraph_a", action := "be_in", object := "addition", conditions := ["manner_appropriate_congressional_committees", "recipient_any_briefings_requested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("F", "limitation_on_other_briefings_any_briefings_pursuant_toward_subparagraph_a",
      "be_in", "addition",
      ["manner_appropriate_congressional_committees", "recipient_any_briefings_requested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport574
end c52d64f67

-- Original draft: clause:sha256:44a5659cb8405395b2a2d63adfd7fb9b37053e2e9893d3728e735e9f510341db
-- 22 U.S.C. § 1741d-1 (kernel_status=pass)
namespace cd7d8d654

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this provision", verb := "shall be construed", complement := "to limit the provision of any other briefings to the appropriate committees of Congress", scope := [], crossRefs := [] }

theorem shardTransport575 :
    readConstitutive rule = ("Nothing in this provision", "shall be construed", "to limit the provision of any other briefings to the appropriate committees of Congress", [], []) := rfl

#print axioms shardTransport575
end cd7d8d654

-- Original draft: clause:sha256:8853e65524a163e78ca11c9b6140aea24ab09ca330649eab9d2742ec285b9b05
-- 22 U.S.C. § 1741d-1 (kernel_status=pass)
namespace c4b09bf8a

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "designation_of_a_foreign_country", conditions := ["actor_qualifier_of_designation_the_secretary_of_state", "adjunct_custody_of_a_nonstate_entity_3_hasm_demonstrated_changes", "adjunct_respect", "condition_secretary_certifies", "condition_secretary_certifies_toward_congress_thatm_the_government_of_17f7304d", "cross_reference_a", "locative_alt_support_acts_described", "locative_leadership_alt_policies", "locative_subsection_a", "recipient_alt_be_complicit", "recipient_congress_thatm_the_government_of_the_foreign_country_4e4c5e88", "recipient_release_of_united_states_nationals_taken_hostage", "recipient_unlawful_alt_wrongful_detention_plus_hostage_taking_alt_f0557ef4", "scope_b"], exceptions := [], temporal := ["within_the_territory_of_the_foreign_country", "within_the_territory_of_the_foreign_country_2_hasm_positively_contributed", "within_the_territory_of_the_foreign_country_alt"] }

theorem shardTransport571 :
    readRule rule = ("P", "termination",
      "terminate", "designation_of_a_foreign_country",
      ["actor_qualifier_of_designation_the_secretary_of_state", "adjunct_custody_of_a_nonstate_entity_3_hasm_demonstrated_changes", "adjunct_respect", "condition_secretary_certifies", "condition_secretary_certifies_toward_congress_thatm_the_government_of_17f7304d", "cross_reference_a", "locative_alt_support_acts_described", "locative_leadership_alt_policies", "locative_subsection_a", "recipient_alt_be_complicit", "recipient_congress_thatm_the_government_of_the_foreign_country_4e4c5e88", "recipient_release_of_united_states_nationals_taken_hostage", "recipient_unlawful_alt_wrongful_detention_plus_hostage_taking_alt_f0557ef4", "scope_b"], [],
      ["within_the_territory_of_the_foreign_country", "within_the_territory_of_the_foreign_country_2_hasm_positively_contributed", "within_the_territory_of_the_foreign_country_alt"]) := rfl

#print axioms shardTransport571
end c4b09bf8a

-- Original draft: clause:sha256:a2ced26fe8ed2c386d84d85ec3d1a8242c653886ced6c2704cd2a975f073f37c
-- 22 U.S.C. § 1741d-1 (kernel_status=pass)
namespace c8fb89850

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "foreign_country", conditions := ["actor_qualifier_of_state_in_consultation_with_the_heads_of_other_relevant_federal_agencies", "adjunct_any_of_the_following_criteria_1_the_unlawful_ac6dcb20", "condition_in_general_subject_toward_the_notice_requirement_of_subsection_c_1_a", "locative_foreign_country", "locative_unlawful_alt_wrongful_detention_of_a_united_states_7af6f6fa", "object_qualifier_thatm_hasm_provided_support", "purpose_alt_directly_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("P", "secretary",
      "designate", "foreign_country",
      ["actor_qualifier_of_state_in_consultation_with_the_heads_of_other_relevant_federal_agencies", "adjunct_any_of_the_following_criteria_1_the_unlawful_ac6dcb20", "condition_in_general_subject_toward_the_notice_requirement_of_subsection_c_1_a", "locative_foreign_country", "locative_unlawful_alt_wrongful_detention_of_a_united_states_7af6f6fa", "object_qualifier_thatm_hasm_provided_support", "purpose_alt_directly_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport570
end c8fb89850

-- Original draft: clause:sha256:a79505ab3af74f44e3306da368aa52e123e5784ff6f4cc3efb98b685c90e902e
-- 22 U.S.C. § 1741d-1 (kernel_status=pass)
namespace c14f62173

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_plus_reports_toward_congress_publication_1_consultation_plus_reports_toward_congress_a_consultation_prior_toward_the_designation", action := "consult", object := "appropriate_committees_of_congress", conditions := ["cross_reference_a_the_secretary_of_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "briefing_plus_reports_toward_congress_publication_1_consultation_plus_reports_toward_congress_a_consultation_prior_toward_the_designation",
      "consult", "appropriate_committees_of_congress",
      ["cross_reference_a_the_secretary_of_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport572
end c14f62173

-- Original draft: clause:sha256:f23f4c34ae760186ee8acc43abc0bfae5ad51f3820bcee0cb354f3c4e843a05e
-- 22 U.S.C. § 1741d-1 (kernel_status=pass)
namespace c16c9cdac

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conduct", object := "comprehensive_review_of_the_use_of_existing_authorities", conditions := ["actor_qualifier_alt_wrongful_detention", "actor_qualifier_of_available_responses_toward_state_sponsors_of_unlawful_8f4a956d", "adjunct_assistance_provided", "adjunct_export_of_certain_goods", "adjunct_heads_of_other_relevant_federal_agencies", "cross_reference_a_the_secretary_of_state", "cross_reference_alt_any_other_provision_of_federal_law_3_30e02fff", "cross_reference_plus_related_programs_appropriations_act_2024_division_f_of_note", "cross_reference_section_7031_c", "locative_consultation", "locative_foreign_country_including_1_sanctions_available_under_the_eb1629ce", "purpose_acts_of_international_terrorism_pursuant", "recipient_a_b_c_alt_d_any_other_provision_of_law", "recipient_alt_any_other_federal_law_plus_6_designating_5f9940ca", "recipient_alt_any_other_provision_of_federal_law_5_restrictions", "recipient_country_under_the_arms_export_control_act_et_cc9e01e3", "recipient_government_of_the_country_under_the_foreign_assistance_f792f7c6", "recipient_plus_deter_the_unlawful_alt_wrongful_detention_of_united_states_nationals", "recipient_respond", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "review",
      "conduct", "comprehensive_review_of_the_use_of_existing_authorities",
      ["actor_qualifier_alt_wrongful_detention", "actor_qualifier_of_available_responses_toward_state_sponsors_of_unlawful_8f4a956d", "adjunct_assistance_provided", "adjunct_export_of_certain_goods", "adjunct_heads_of_other_relevant_federal_agencies", "cross_reference_a_the_secretary_of_state", "cross_reference_alt_any_other_provision_of_federal_law_3_30e02fff", "cross_reference_plus_related_programs_appropriations_act_2024_division_f_of_note", "cross_reference_section_7031_c", "locative_consultation", "locative_foreign_country_including_1_sanctions_available_under_the_eb1629ce", "purpose_acts_of_international_terrorism_pursuant", "recipient_a_b_c_alt_d_any_other_provision_of_law", "recipient_alt_any_other_federal_law_plus_6_designating_5f9940ca", "recipient_alt_any_other_provision_of_federal_law_5_restrictions", "recipient_country_under_the_arms_export_control_act_et_cc9e01e3", "recipient_government_of_the_country_under_the_foreign_assistance_f792f7c6", "recipient_plus_deter_the_unlawful_alt_wrongful_detention_of_united_states_nationals", "recipient_respond", "scope_d"], [],
      []) := rfl

#print axioms shardTransport577
end c16c9cdac

-- Registration of usc:us:22:1741d-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1741d1
