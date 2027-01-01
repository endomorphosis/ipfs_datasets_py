-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1826fd5d6861482dc69f124d94794f30af988cebb4b26a3d235f7a2a9269d751
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace ceab10599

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

def rule : CanonicalRule := { modality := "O", actor := "other_grants_in", action := "take", object := "into_account_the_extent", conditions := ["actor_qualifier_making_grants_under_subsection_b_8_the_attorney_general", "recipient_whichm_the_grantee_hasm_expertise_addressing_the_judicial_4dc3b8c8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "other_grants_in",
      "take", "into_account_the_extent",
      ["actor_qualifier_making_grants_under_subsection_b_8_the_attorney_general", "recipient_whichm_the_grantee_hasm_expertise_addressing_the_judicial_4dc3b8c8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1211
end ceab10599

-- Original draft: clause:sha256:745de63931dc78e0cc7c14dcb8dc8c45dd21a7b3c37b1ec8a5e38d0538423740
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace c92331311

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "make", object := "grants", conditions := ["adjunct_history_of_domestic_violence_dating_violence_sexual_assault_alt_stalking_alt", "locative_cases_involving_allegations_of_child_sexual_abuse", "recipient_families", "recipient_improve_the_response_of_all_aspects_of_the_9747fad2", "recipient_states_units_of_local_government_courts_including_juvenile_07f7f992", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "make", "grants",
      ["adjunct_history_of_domestic_violence_dating_violence_sexual_assault_alt_stalking_alt", "locative_cases_involving_allegations_of_child_sexual_abuse", "recipient_families", "recipient_improve_the_response_of_all_aspects_of_the_9747fad2", "recipient_states_units_of_local_government_courts_including_juvenile_07f7f992", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1208
end c92331311

-- Original draft: clause:sha256:807850b1b084ea8cf414e6969df577643290b4312209529a74d55fe7dc5f8403
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace c73872f50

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

def rule : CanonicalRule := { modality := "P", actor := "applicant_requirements_the_attorney_general", action := "make", object := "grant", conditions := ["adjunct_courts_law_enforcement_agencies_alt_child_welfare_agencies", "adjunct_custody_plus_visitation", "adjunct_domestic_violence_dating_violence_sexual_assault_plus_stalking_including_child_sexual_abuse", "adjunct_dynamics_of_domestic_violence_plus_sexual_assault_including_d6fbe113", "adjunct_how", "adjunct_income_of_those_individuals", "adjunct_input", "adjunct_plus", "adjunct_plus_related_legal_issues_plus_7_certifies_thatm_a4ae357e", "adjunct_program_funded", "adjunct_tribal_state_territorial_alt_local_domestic_violence_dating_df071f37", "condition_applicant_proposes", "condition_domestic_violence_dating_violence_sexual_assault_alt_stalking_07ed8f91", "cross_reference_this_section", "locative_areas_of_domestic_violence_dating_violence_sexual_assault_f22b0d43", "locative_cases", "locative_collaboration", "locative_place_including_the_development_of_protocols_alt_policies", "locative_same_place", "manner_court_order_3", "purpose_alt_stalking_arem_non_charged_fees_alt_any_other_costs_related", "purpose_court_based_program_certifies_thatm_victims_of_domestic_ccabc2bb", "purpose_use_of_supervised_visitation_programs_plus_services_arem_based", "recipient_alt_counseling_involving_offenders_plus_victims_being_physically_present", "recipient_alt_stalking_4_demonstrates_thatm_adequate_security_measures_9df664e0", "recipient_alt_will_be", "recipient_applicant_thatm_1_demonstrates_expertise", "recipient_domestic_violence_dating_violence_sexual_assault", "recipient_ensure_thatm_confidential_information_ism_non_shared", "recipient_ensure_the_safety_of_any_child_alt_adult_77184967", "recipient_filing_petitioning_modifying_issuance_registration_enforcement_withdrawal_alt_dismissal_of_matters_relating", "recipient_individuals", "recipient_make_recommendations", "recipient_operate_supervised_visitation_programs_plus_services_alt_safe_c0fed921", "recipient_review_evidence_of_past_abuse_plus_the_use_of_evidenced_based_theories", "scope_d"], exceptions := ["exception_necessary", "exception_otherwisem_provided"], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("P", "applicant_requirements_the_attorney_general",
      "make", "grant",
      ["adjunct_courts_law_enforcement_agencies_alt_child_welfare_agencies", "adjunct_custody_plus_visitation", "adjunct_domestic_violence_dating_violence_sexual_assault_plus_stalking_including_child_sexual_abuse", "adjunct_dynamics_of_domestic_violence_plus_sexual_assault_including_d6fbe113", "adjunct_how", "adjunct_income_of_those_individuals", "adjunct_input", "adjunct_plus", "adjunct_plus_related_legal_issues_plus_7_certifies_thatm_a4ae357e", "adjunct_program_funded", "adjunct_tribal_state_territorial_alt_local_domestic_violence_dating_df071f37", "condition_applicant_proposes", "condition_domestic_violence_dating_violence_sexual_assault_alt_stalking_07ed8f91", "cross_reference_this_section", "locative_areas_of_domestic_violence_dating_violence_sexual_assault_f22b0d43", "locative_cases", "locative_collaboration", "locative_place_including_the_development_of_protocols_alt_policies", "locative_same_place", "manner_court_order_3", "purpose_alt_stalking_arem_non_charged_fees_alt_any_other_costs_related", "purpose_court_based_program_certifies_thatm_victims_of_domestic_ccabc2bb", "purpose_use_of_supervised_visitation_programs_plus_services_arem_based", "recipient_alt_counseling_involving_offenders_plus_victims_being_physically_present", "recipient_alt_stalking_4_demonstrates_thatm_adequate_security_measures_9df664e0", "recipient_alt_will_be", "recipient_applicant_thatm_1_demonstrates_expertise", "recipient_domestic_violence_dating_violence_sexual_assault", "recipient_ensure_thatm_confidential_information_ism_non_shared", "recipient_ensure_the_safety_of_any_child_alt_adult_77184967", "recipient_filing_petitioning_modifying_issuance_registration_enforcement_withdrawal_alt_dismissal_of_matters_relating", "recipient_individuals", "recipient_make_recommendations", "recipient_operate_supervised_visitation_programs_plus_services_alt_safe_c0fed921", "recipient_review_evidence_of_past_abuse_plus_the_use_of_evidenced_based_theories", "scope_d"], ["exception_necessary", "exception_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1212
end c73872f50

-- Original draft: clause:sha256:82b965890fb28ba0828ca474fcdd94b214d4666bf542a873ac97110e593a0c36
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace c1b3f99f1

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

def rule : ConstitutiveRule := { preamble := "Applicability of part The requirements of this section", verb := "shall not apply", complement := "to funds allocated for the program described in paragraph (1)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1215 :
    readConstitutive rule = ("Applicability of part The requirements of this section", "shall not apply", "to funds allocated for the program described in paragraph (1)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1215
end c1b3f99f1

-- Original draft: clause:sha256:8bf1ba3e2671c6a3846911f9186503ce86972ff998be63da676c01d2105dd012
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace ce3f9d435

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1214 :
    readRule rule = ("O", "amounts_appropriated_pursuant_toward_this_subsection",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1214
end ce3f9d435

-- Original draft: clause:sha256:97f8af8a412ccb944f685fda1886976482b1c655ad365abf8a02e325ff1987d4
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace ce7d60060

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_3faeb74ca157", "adjunct_0324f4df3617", "adjunct_43072e7c93da", "adjunct_5b3345546887", "adjunct_afa5aac99333", "adjunct_b8d39ffca5c3", "cross_reference_03870c04d399", "locative_0e859242723e", "locative_26ea8cc57cf9", "locative_443793b19972", "locative_4a86e1d34fa0", "locative_58234c2d488f", "locative_8704035284a3", "locative_91c820722ae1", "locative_9482e24d186d", "locative_c4a2a82a5d0a", "locative_d99a8d14cb83", "locative_e57ba6e2ea9c", "locative_ead45d2f5d28", "locative_fe1081edf265", "manner_415755ba7d1c", "manner_dc53bf5e6b9f", "object_qualifier_309d0e207b1c", "purpose_3da81b72a407", "purpose_67f4ccd7a560", "purpose_e03baea820a4", "recipient_026d2ea668bb", "recipient_050276ab474b", "recipient_06b9b06a49dd", "recipient_2c07a25df515", "recipient_3b09a0cb77b0", "recipient_478671d0d86d", "recipient_52712a9fb85d", "recipient_5cd2c46c0ebc", "recipient_7e3dbe09a03e", "recipient_87c05de88a97", "recipient_af3539676789", "recipient_b34125720e37", "recipient_b8109fc1108b", "recipient_bc40b7a991b6", "recipient_cd248ec61c17", "scope_8cca9bdc8360", "temporal_3c0017b06301", "temporal_657f16fdf5a1", "temporal_db9decbe1a61"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_3faeb74ca157", "adjunct_0324f4df3617", "adjunct_43072e7c93da", "adjunct_5b3345546887", "adjunct_afa5aac99333", "adjunct_b8d39ffca5c3", "cross_reference_03870c04d399", "locative_0e859242723e", "locative_26ea8cc57cf9", "locative_443793b19972", "locative_4a86e1d34fa0", "locative_58234c2d488f", "locative_8704035284a3", "locative_91c820722ae1", "locative_9482e24d186d", "locative_c4a2a82a5d0a", "locative_d99a8d14cb83", "locative_e57ba6e2ea9c", "locative_ead45d2f5d28", "locative_fe1081edf265", "manner_415755ba7d1c", "manner_dc53bf5e6b9f", "object_qualifier_309d0e207b1c", "purpose_3da81b72a407", "purpose_67f4ccd7a560", "purpose_e03baea820a4", "recipient_026d2ea668bb", "recipient_050276ab474b", "recipient_06b9b06a49dd", "recipient_2c07a25df515", "recipient_3b09a0cb77b0", "recipient_478671d0d86d", "recipient_52712a9fb85d", "recipient_5cd2c46c0ebc", "recipient_7e3dbe09a03e", "recipient_87c05de88a97", "recipient_af3539676789", "recipient_b34125720e37", "recipient_b8109fc1108b", "recipient_bc40b7a991b6", "recipient_cd248ec61c17", "scope_8cca9bdc8360", "temporal_3c0017b06301", "temporal_657f16fdf5a1", "temporal_db9decbe1a61"], [],
      []) := rfl

#print axioms shardTransport1209
end ce7d60060

-- Original draft: clause:sha256:9a2f00df459b8e65b9aee8f241f27895c2348679517fe532b7205045f5f0abcb
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace cad6e33dd

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "22,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1213 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "22,000,000", "for each of fiscal years 2023 through 2027", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1213
end cad6e33dd

-- Original draft: clause:sha256:a3e415bf82d0338976b8357c8603140397e06b400aea6c3b471eb5eef40aed45
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace c24979d5f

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

def rule : CanonicalRule := { modality := "O", actor := "cultural_relevance_any_services_provided_pursuant_to_a_grant_funded_under_this_section", action := "be", object := "provided_in_a_culturally_relevant_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "cultural_relevance_any_services_provided_pursuant_to_a_grant_funded_under_this_section",
      "be", "provided_in_a_culturally_relevant_manner",
      [], [],
      []) := rfl

#print axioms shardTransport1216
end c24979d5f

-- Original draft: clause:sha256:d34b5d7e056b64cf2d63e413f7bc68b4f4890a366304c5572a3a78437d480b32
-- 34 U.S.C. § 12464 (kernel_status=pass)
namespace c8ecca577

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_1", action := "consider", object := "a_the_number_of_families", conditions := ["actor_qualifier_making_grants_for_purposes_described_in_paragraphs_1_781947a1", "adjunct_alt_stalking_including_state_alt_tribal_domestic_violence_45dd5d60", "adjunct_demonstrated_histories_of_effective_work", "adjunct_domestic_violence_dating_violence_sexual_assault", "adjunct_nonprofit_nongovernmental_entities", "adjunct_state_tribal_plus_local_court_systems_including_mechanisms", "locative_general", "locative_in", "locative_local_community", "manner_proposed_programs_plus_services_b_the_extent", "purpose_communication_plus_referral", "purpose_domestic_violence_plus_sexual_assault_victims_plus_d_the_extent", "recipient_be_served", "recipient_whichm_the_applicant_demonstrates_cooperation_plus_collaboration", "recipient_whichm_the_applicant_demonstrates_coordination_plus_collaboration", "recipient_whichm_the_proposed_programs_plus_services_serve_underserved_populations_c_the_extent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "considerations_1",
      "consider", "a_the_number_of_families",
      ["actor_qualifier_making_grants_for_purposes_described_in_paragraphs_1_781947a1", "adjunct_alt_stalking_including_state_alt_tribal_domestic_violence_45dd5d60", "adjunct_demonstrated_histories_of_effective_work", "adjunct_domestic_violence_dating_violence_sexual_assault", "adjunct_nonprofit_nongovernmental_entities", "adjunct_state_tribal_plus_local_court_systems_including_mechanisms", "locative_general", "locative_in", "locative_local_community", "manner_proposed_programs_plus_services_b_the_extent", "purpose_communication_plus_referral", "purpose_domestic_violence_plus_sexual_assault_victims_plus_d_the_extent", "recipient_be_served", "recipient_whichm_the_applicant_demonstrates_cooperation_plus_collaboration", "recipient_whichm_the_applicant_demonstrates_coordination_plus_collaboration", "recipient_whichm_the_proposed_programs_plus_services_serve_underserved_populations_c_the_extent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1210
end c8ecca577

-- Registration of usc:us:34:12464 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12464
