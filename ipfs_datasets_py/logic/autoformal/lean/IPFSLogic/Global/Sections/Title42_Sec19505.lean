-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035d73a9b3abff3b54977b7535b3f86cdaaad3c88ffc87781fc10df921262ad6
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace c6ae5b33f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Priority When awarding grants under this paragraph, the Secretary", verb := "shall give priority to an eligible entity that has", items := ["(i) demonstrated the use of innovative policies, interventions, or programs for increasing housing supply", "(ii) demonstrated a marked improvement in housing supply growth, as needed"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport17580 :
    readEnumerated rule = ("Priority When awarding grants under this paragraph, the Secretary", "shall give priority to an eligible entity that has", ["(i) demonstrated the use of innovative policies, interventions, or programs for increasing housing supply", "(ii) demonstrated a marked improvement in housing supply growth, as needed"], ["(C)"], []) := rfl

#print axioms shardTransport17580
end c6ae5b33f

-- Original draft: clause:sha256:110c298c770b5022967e30666fbe8b67b653414efcaaf69edb6b915e50192f96
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace c0edcb4c8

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

def rule : CanonicalRule := { modality := "O", actor := "grants_a", action := "make", object := "non_fewer_thanm_25_grants", conditions := ["adjunct_annual_basis", "adjunct_strong_consideration_of_different_geographical_areas_plus_a_7df5c83d", "adjunct_subsection_b_arem_insufficient", "locative_general_the_secretary", "locative_whichm_case_fewer_grants_maym_be_awarded", "recipient_provide_grant_amounts_consistent", "scope_5"], exceptions := ["exception_amounts_appropriated", "exception_amounts_appropriated_toward_provide_grant_amounts_consistent_with_subsection_b_arem_insufficient"], temporal := [] }

theorem shardTransport17579 :
    readRule rule = ("O", "grants_a",
      "make", "non_fewer_thanm_25_grants",
      ["adjunct_annual_basis", "adjunct_strong_consideration_of_different_geographical_areas_plus_a_7df5c83d", "adjunct_subsection_b_arem_insufficient", "locative_general_the_secretary", "locative_whichm_case_fewer_grants_maym_be_awarded", "recipient_provide_grant_amounts_consistent", "scope_5"], ["exception_amounts_appropriated", "exception_amounts_appropriated_toward_provide_grant_amounts_consistent_with_subsection_b_arem_insufficient"],
      []) := rfl

#print axioms shardTransport17579
end c0edcb4c8

-- Original draft: clause:sha256:1dfe5aa6ee8e4d5d3b0ab7b8e12199830f8f16d090e0ab4c4a32b7f04d3a5a15
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace c6cc8f9f8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Application (A) In general An eligible entity seeking a grant under this section", verb := "shall submit to the Secretary an application that provides", items := ["(i) a description of each purpose for which the eligible entity will use the grant, and an attestation that the grant will be used only for 1 or more eligible purposes described in paragraph (3)", "(ii) data on characteristics of increased housing supply during the 3-year period ending on the date on which the application is submitted, which may include whether such housing— (I) serves households at a range of income levels", "(II) has improved the quality and affordability of housing in the jurisdiction of the eligible entity", "(iii) a description of how each eligible purpose described in clause (i) may address a community need or advance an objective, or an aspect of an objective, included in the comprehensive housing affordability strategy and community development plan of the eligible entity under part 91 of title 24, Code of Federal Regulations, or any successor regulation (commonly referred to as a “consolidated plan”)", "(iv) a description of how the eligible entity has carried out, or is in the process of carrying out, initiatives that facilitate the expansion of the supply of housing"], scope := ["(4)"], crossRefs := ["this section", "title 24"] }

theorem shardTransport17577 :
    readEnumerated rule = ("Application (A) In general An eligible entity seeking a grant under this section", "shall submit to the Secretary an application that provides", ["(i) a description of each purpose for which the eligible entity will use the grant, and an attestation that the grant will be used only for 1 or more eligible purposes described in paragraph (3)", "(ii) data on characteristics of increased housing supply during the 3-year period ending on the date on which the application is submitted, which may include whether such housing— (I) serves households at a range of income levels", "(II) has improved the quality and affordability of housing in the jurisdiction of the eligible entity", "(iii) a description of how each eligible purpose described in clause (i) may address a community need or advance an objective, or an aspect of an objective, included in the comprehensive housing affordability strategy and community development plan of the eligible entity under part 91 of title 24, Code of Federal Regulations, or any successor regulation (commonly referred to as a “consolidated plan”)", "(iv) a description of how the eligible entity has carried out, or is in the process of carrying out, initiatives that facilitate the expansion of the supply of housing"], ["(4)"], ["this section", "title 24"]) := rfl

#print axioms shardTransport17577
end c6cc8f9f8

-- Original draft: clause:sha256:201ad73a3cb33624422ac519b3c988908bf9aa9d520454b10cdc1ddfea6d913a
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace cb471760e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_amount_authorized_toward_be_appropriated", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_consumer_price_index", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "purpose_all_urban_customers_published", "purpose_inflation_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17583 :
    readRule rule = ("O", "adjustment_the_amount_authorized_toward_be_appropriated",
      "be_adjusted", "adjusted",
      ["actor_qualifier_under_paragraph_1", "adjunct_consumer_price_index", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "purpose_all_urban_customers_published", "purpose_inflation_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17583
end cb471760e

-- Original draft: clause:sha256:9113c465042ffafe737d89c493e2938ef5707958879053b8319ad28ae9648334
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace c7b37bc77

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_program_established", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ism_7_years", "scope_d"], exceptions := [], temporal := ["after_july_11_2026"] }

theorem shardTransport17582 :
    readRule rule = ("O", "sunset_the_program_established",
      "terminate", "on_the_date",
      ["cross_reference_this_section", "object_qualifier_thatm_ism_7_years", "scope_d"], [],
      ["after_july_11_2026"]) := rfl

#print axioms shardTransport17582
end c7b37bc77

-- Original draft: clause:sha256:9cb25ee1369abbc2e765b69fbbb180e960e4f29a26e4affad61f4cf30c6e36d0
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace c736aeae4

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "make", object := "list_of_eligible_entities_publicly_available", conditions := ["actor_qualifier_of_eligible_entities_the_secretary", "adjunct_website_of_the_department_of_housing_plus_urban_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17575 :
    readRule rule = ("O", "list",
      "make", "list_of_eligible_entities_publicly_available",
      ["actor_qualifier_of_eligible_entities_the_secretary", "adjunct_website_of_the_department_of_housing_plus_urban_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17575
end c736aeae4

-- Original draft: clause:sha256:a2780374621eb8698d19d4c72098f4d3acc32c43f0d95dea383303a611e1f12e
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace c4465d5b1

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_purposes_an_eligible_entity_receiving_a_grant", action := "use", object := "funds", conditions := ["cross_reference_this_section", "locative_application_submitted_under_paragraph_4", "locative_plus_c_carry_out_initiatives_of_the_eligible_a7eb4cc9", "locative_plus_community_development_act_of_1974_b_carry_d36d18e8", "locative_plus_regional_project_assistance_program_established_under", "locative_plus_thatm_supplement_initiatives_the_eligible_entity_hasm_carried_out_alt_ism", "locative_process_of_carrying_out_asm_specified", "locative_section_105_of_the_housing", "recipient_a_carry_out_any_of_the_activities_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17576 :
    readRule rule = ("P", "eligible_purposes_an_eligible_entity_receiving_a_grant",
      "use", "funds",
      ["cross_reference_this_section", "locative_application_submitted_under_paragraph_4", "locative_plus_c_carry_out_initiatives_of_the_eligible_a7eb4cc9", "locative_plus_community_development_act_of_1974_b_carry_d36d18e8", "locative_plus_regional_project_assistance_program_established_under", "locative_plus_thatm_supplement_initiatives_the_eligible_entity_hasm_carried_out_alt_ism", "locative_process_of_carrying_out_asm_specified", "locative_section_105_of_the_housing", "recipient_a_carry_out_any_of_the_activities_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17576
end c4465d5b1

-- Original draft: clause:sha256:a2afa839a7385c38e029695671c1462f5fd6dff9a9d81f6e5d8474fd198505df
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace ce714e896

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

def rule : ConstitutiveRule := { preamble := "Grant administration and terms Projects assisted under this section for activities described in sector 23 of the North American Industry Classification System", verb := "shall be treated", complement := "as projects assisted under the Community Development Block Grant program under title I of the Housing and Community Development Act of 1974 ( et seq.)", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport17581 :
    readConstitutive rule = ("Grant administration and terms Projects assisted under this section for activities described in sector 23 of the North American Industry Classification System", "shall be treated", "as projects assisted under the Community Development Block Grant program under title I of the Housing and Community Development Act of 1974 ( et seq.)", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport17581
end ce714e896

-- Original draft: clause:sha256:cd03adb8f00868adcb6a4c2429c2b9c0f961d5ace3e78b4bb8ec0adb1e210d1b
-- 42 U.S.C. § 19505 (kernel_status=pass)
namespace cb4d95339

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

def rule : CanonicalRule := { modality := "F", actor := "initiatives_initiatives", action := "be_limited", object := "limited", conditions := ["actor_qualifier_066bbc6c2d07", "adjunct_3518e6344e2a", "adjunct_5e59572db84e", "condition_4b7cf6c48cc6", "condition_547f99b4e988", "condition_69358d94795e", "condition_9a299cef3335", "locative_8ce914d8ae26", "manner_7e4d9201604b", "manner_ed53ddd6bfaa", "manner_fd77a8c0d7ff", "purpose_5f27b6f3c276", "purpose_e86565cfc3f7", "recipient_385c09b321af", "recipient_3b66bcc49594", "recipient_41bf0d0a329a", "recipient_4c09d3f10266", "recipient_4f8ed1133dd3", "recipient_6daf6ea10150", "recipient_781529347f82", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport17578 :
    readRule rule = ("F", "initiatives_initiatives",
      "be_limited", "limited",
      ["actor_qualifier_066bbc6c2d07", "adjunct_3518e6344e2a", "adjunct_5e59572db84e", "condition_4b7cf6c48cc6", "condition_547f99b4e988", "condition_69358d94795e", "condition_9a299cef3335", "locative_8ce914d8ae26", "manner_7e4d9201604b", "manner_ed53ddd6bfaa", "manner_fd77a8c0d7ff", "purpose_5f27b6f3c276", "purpose_e86565cfc3f7", "recipient_385c09b321af", "recipient_3b66bcc49594", "recipient_41bf0d0a329a", "recipient_4c09d3f10266", "recipient_4f8ed1133dd3", "recipient_6daf6ea10150", "recipient_781529347f82", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport17578
end cb4d95339

-- Registration of usc:us:42:19505 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19505
