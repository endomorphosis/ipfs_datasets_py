-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a072ce720ffb3ab1858e2fbafea39d500dd165944b9ed72668bea15e9b339d
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c64d39464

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_act_the_attorney_general", "locative_awarding_grants", "purpose_grant_under_this_act", "recipient_eligible_entities_thatm_did_non_havem_an_unresolved_audit_finding", "recipient_submitting_an_application", "scope_iv"], exceptions := [], temporal := ["during_the_3_fiscal_years_prior"] }

theorem shardTransport1108 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_act_the_attorney_general", "locative_awarding_grants", "purpose_grant_under_this_act", "recipient_eligible_entities_thatm_did_non_havem_an_unresolved_audit_finding", "recipient_submitting_an_application", "scope_iv"], [],
      ["during_the_3_fiscal_years_prior"]) := rfl

#print axioms shardTransport1108
end c64d39464

-- Original draft: clause:sha256:12e2be2373a5aa9e2fb8aad881c1f0804a32315058e0c065d5a470660407eaf4
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c4bc9108c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_office_on_violence_against_women", action := "make", object := "all_technical_assistance_available", conditions := ["adjunct_office", "adjunct_priority_given", "adjunct_regard", "adjunct_violence_against_women", "object_qualifier_asm_broadly_asm_possible", "purpose_particular_program_alt_project", "recipient_any_appropriate_grantees_subgrantees_potential_grantees_alt_other_entities", "recipient_recipients_awarded_a_grant", "recipient_whether_the_entity_hasm_received_funding", "scope_b"], exceptions := [], temporal := ["before_march_15_2022"] }

theorem shardTransport1101 :
    readRule rule = ("O", "requirement_the_office_on_violence_against_women",
      "make", "all_technical_assistance_available",
      ["adjunct_office", "adjunct_priority_given", "adjunct_regard", "adjunct_violence_against_women", "object_qualifier_asm_broadly_asm_possible", "purpose_particular_program_alt_project", "recipient_any_appropriate_grantees_subgrantees_potential_grantees_alt_other_entities", "recipient_recipients_awarded_a_grant", "recipient_whether_the_entity_hasm_received_funding", "scope_b"], [],
      ["before_march_15_2022"]) := rfl

#print axioms shardTransport1101
end c4bc9108c

-- Original draft: clause:sha256:3a2c1a211a267d9459fdedc57607ba3e92fcea96f62b5a8e98d04393c12b5b51
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace cb8feafae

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "comply", object := "with_the_eligibility_requirements", conditions := ["actor_qualifier_of_legal_assistance_any_grantee_alt_subgrantee_providing_286a00c2", "actor_qualifier_under_this_subchapter", "locative_in", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "delivery",
      "comply", "with_the_eligibility_requirements",
      ["actor_qualifier_of_legal_assistance_any_grantee_alt_subgrantee_providing_286a00c2", "actor_qualifier_under_this_subchapter", "locative_in", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1102
end cb8feafae

-- Original draft: clause:sha256:3e7ba68e97bd5360198daa94beab3239cf1b34f20d18f699fa85f7098c4bc18e
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace cee7f9d0d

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

def rule : CanonicalRule := { modality := "O", actor := "all_disclosures", action := "protect", object := "confidentiality_plus_omit_personally_identifying_information", conditions := ["object_qualifier_including_location_information_about_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "all_disclosures",
      "protect", "confidentiality_plus_omit_personally_identifying_information",
      ["object_qualifier_including_location_information_about_individuals"], [],
      []) := rfl

#print axioms shardTransport1092
end cee7f9d0d

-- Original draft: clause:sha256:3fca3c4fa9aa2568116c160c0fa55847d81d5fc3fde3627c5d9e9cf20348aa1f
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c8d5fb028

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity is awarded grant funds under this Act during the 2-fiscal-year period in which the entity is barred from receiving grants under paragraph (2), the Attorney General", verb := "shall", items := ["(I) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(II) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport1109 :
    readEnumerated rule = ("Reimbursement If an entity is awarded grant funds under this Act during the 2-fiscal-year period in which the entity is barred from receiving grants under paragraph (2), the Attorney General", "shall", ["(I) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(II) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(v)"], []) := rfl

#print axioms shardTransport1109
end c8d5fb028

-- Original draft: clause:sha256:555924147d6973fff71023aeca71ce0dda492d239713e32b74aa38f3b788b3f9
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c8cb9ce5b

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_assessment_plus_assurances_grantees_plus_subgrantees", action := "document", object := "their_compliance", conditions := ["adjunct_confidentiality_plus_privacy_provisions_required", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "confidentiality_assessment_plus_assurances_grantees_plus_subgrantees",
      "document", "their_compliance",
      ["adjunct_confidentiality_plus_privacy_provisions_required", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1093
end c8cb9ce5b

-- Original draft: clause:sha256:70989ed97e486b6cf0024ec45602e54a67f1e84046d88f3285132fba632963b1
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c80457c3f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "grant_under_any_grant_program", conditions := ["locative_in", "locative_offshore_accounts", "locative_this_act", "object_qualifier_described", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "grant_under_any_grant_program",
      ["locative_in", "locative_offshore_accounts", "locative_this_act", "object_qualifier_described", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1110
end c80457c3f

-- Original draft: clause:sha256:825c44077c5cb6a67e33fbe89d3a6fa1d3c036b391b54573dee99fe31097ed51
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace cf14a8384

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

def rule : CanonicalRule := { modality := "P", actor := "grantees", action := "meet", object := "requirements_of_this_paragraph", conditions := ["adjunct_sex_segregated_alt_sex_specific_programming", "manner_providing_comparable_services", "recipient_individuals_whomarker_cannot_be_provided", "unclassified_prefix_in_such_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("P", "grantees",
      "meet", "requirements_of_this_paragraph",
      ["adjunct_sex_segregated_alt_sex_specific_programming", "manner_providing_comparable_services", "recipient_individuals_whomarker_cannot_be_provided", "unclassified_prefix_in_such_circumstances"], [],
      []) := rfl

#print axioms shardTransport1104
end cf14a8384

-- Original draft: clause:sha256:84e20f36f73736342a26ef0b3d6218d46bc0d664995bd62d3eb50ca79c79be30
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace cdbe88b4e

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_approved_conference_expenditures_referenced", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_this_paragraph", "recipient_committee", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_approved_conference_expenditures_referenced", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_this_paragraph", "recipient_committee", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1112
end cdbe88b4e

-- Original draft: clause:sha256:8b27ecf089e7c5e50676c6832e3bc230795b643236a33f1039838c0ee80afad8
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c003e203f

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

def rule : CanonicalRule := { modality := "P", actor := "approved_activities", action := "collaborate", object := "with_alt_provide_information", conditions := ["actor_qualifier_under_this_subchapter_grantees_plus_subgrantees", "condition_a_the_confidentiality_plus_privacy_requirements_of_this_d70cd064", "condition_a_the_confidentiality_plus_privacy_requirements_of_this_subchapter_arem_maintained", "condition_plus_child_victims_of_domestic_violence_dating_violence_sexual_assault", "condition_plus_stalking_ism_non_requested_alt_included", "locative_any_such_collaboration_alt_information_sharing", "locative_carrying_out_the_activities", "recipient_develop_plus_implement_policies_plus_develop_plus_promote_238357fb", "recipient_federal_state_local_tribal_plus_territorial_public_officials_plus_agencies", "recipient_reduce_alt_eliminate_domestic_violence_dating_violence_sexual_assault_plus_stalking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "approved_activities",
      "collaborate", "with_alt_provide_information",
      ["actor_qualifier_under_this_subchapter_grantees_plus_subgrantees", "condition_a_the_confidentiality_plus_privacy_requirements_of_this_d70cd064", "condition_a_the_confidentiality_plus_privacy_requirements_of_this_subchapter_arem_maintained", "condition_plus_child_victims_of_domestic_violence_dating_violence_sexual_assault", "condition_plus_stalking_ism_non_requested_alt_included", "locative_any_such_collaboration_alt_information_sharing", "locative_carrying_out_the_activities", "recipient_develop_plus_implement_policies_plus_develop_plus_promote_238357fb", "recipient_federal_state_local_tribal_plus_territorial_public_officials_plus_agencies", "recipient_reduce_alt_eliminate_domestic_violence_dating_violence_sexual_assault_plus_stalking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1094
end c003e203f

-- Original draft: clause:sha256:939c1c6b137e009642f222fff7eed396e1e41621905ded250c7afc36a1a1b40d
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c2b0590a5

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_sex_segregation_alt_sex_specific_programming_ism_necessary_toward_the_essential_operation", action := "prevent", object := "any_such_program_alt_activity", conditions := ["actor_qualifier_of_a_program_nothing_in_this_paragraph", "adjunct_consideration_of_an_individual_s_sex", "condition_sex_segregation_alt_sex_specific_programming_ism_necessary_f713f9c2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "exception_cond_sex_segregation_alt_sex_specific_programming_ism_necessary_toward_the_essential_operation",
      "prevent", "any_such_program_alt_activity",
      ["actor_qualifier_of_a_program_nothing_in_this_paragraph", "adjunct_consideration_of_an_individual_s_sex", "condition_sex_segregation_alt_sex_specific_programming_ism_necessary_f713f9c2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1103
end c2b0590a5

-- Original draft: clause:sha256:998db92094b5580f55d4b222868f1a5c6e542295209a3cd2a5f323635423f9b5
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace cff112ec6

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "information_disclosed", conditions := ["condition_upon_request", "cross_reference_this_subsection", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed",
      ["condition_upon_request", "cross_reference_this_subsection", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1111
end cff112ec6

-- Original draft: clause:sha256:ac38587d80707ec17be4ed25ff16e68115ef65dfce81c928a35ba033cf7e712b
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c8be67898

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

def rule : EnumeratedObligationRule := { preamble := "Dating partner The term “dating partner” refers to a person who is or has been in a social relationship of a romantic or intimate nature with the abuser, and where the existence of such a relationship", verb := "shall be determined based on a consideration of", items := ["(A) the length of the relationship", "(B) the type of relationship", "(C) the frequency of interaction between the persons involved in the relationship"], scope := ["(10)"], crossRefs := [] }

theorem shardTransport1089 :
    readEnumerated rule = ("Dating partner The term “dating partner” refers to a person who is or has been in a social relationship of a romantic or intimate nature with the abuser, and where the existence of such a relationship", "shall be determined based on a consideration of", ["(A) the length of the relationship", "(B) the type of relationship", "(C) the frequency of interaction between the persons involved in the relationship"], ["(10)"], []) := rfl

#print axioms shardTransport1089
end c8be67898

-- Original draft: clause:sha256:ac5db72e4f8d9e3b5eeeaaaf710d551979abbe885cd8e5b75d5c454286881420
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c8f01833e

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

def rule : CanonicalRule := { modality := "P", actor := "minor_alt_person_with_a_guardian", action := "release", object := "information", conditions := ["adjunct_additional_consent", "condition_cond_a_minor_alt_a_person_with_a_09aa85e5"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("P", "minor_alt_person_with_a_guardian",
      "release", "information",
      ["adjunct_additional_consent", "condition_cond_a_minor_alt_a_person_with_a_09aa85e5"], [],
      []) := rfl

#print axioms shardTransport1091
end c8f01833e

-- Original draft: clause:sha256:acec05fbf413efc1e4e42b5d62e2638abb65db5120229d30050be6f4e1429f64
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c967d0dd2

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_tort_litigation_funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_tort_claim", "locative_lawsuit_based", "purpose_grant_program", "recipient_fund_civil_representation", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("F", "prohibition_on_tort_litigation_funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "adjunct_tort_claim", "locative_lawsuit_based", "purpose_grant_program", "recipient_fund_civil_representation", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1099
end c967d0dd2

-- Original draft: clause:sha256:bded0932c8a58aaeed5c33f1006328e3f3ab0b4b41307e97265226bbabc3e244
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace ca2f9c547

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

def rule : CanonicalRule := { modality := "O", actor := "nondisclosure", action := "protect", object := "confidentiality_plus_privacy_of_persons_receiving_services", conditions := ["actor_coordination_youth_plus_child_victims_of_domestic_violence_dating_73a81872", "actor_qualifier_of_confidential_alt_private_information_a_in_general_eaaed5a8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "nondisclosure",
      "protect", "confidentiality_plus_privacy_of_persons_receiving_services",
      ["actor_coordination_youth_plus_child_victims_of_domestic_violence_dating_73a81872", "actor_qualifier_of_confidential_alt_private_information_a_in_general_eaaed5a8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1090
end ca2f9c547

-- Original draft: clause:sha256:c5851c487d303b931f78bcb48bfd0f72a03523009e22937153c4f47f5feba831
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c0d3d4af8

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

def rule : CanonicalRule := { modality := "O", actor := "final_reports", action := "be_made", object := "available", conditions := ["actor_qualifier_of_such_evaluations", "recipient_public_via_the_agency_s_website"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "final_reports",
      "be_made", "available",
      ["actor_qualifier_of_such_evaluations", "recipient_public_via_the_agency_s_website"], [],
      []) := rfl

#print axioms shardTransport1097
end c0d3d4af8

-- Original draft: clause:sha256:c72c5270a6b342df9ced112756093ff350dee7aeb1111da79e6f4dc2583523a8
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c590ccd8c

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

def rule : CanonicalRule := { modality := "O", actor := "innovation_fund", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_amounts_appropriated_toward_carry_out_this_a01fd0eb", "purpose_pilot_projects_demonstration_projects_plus_special_initiatives_designed", "recipient_gender_based_violence", "recipient_improve_federal_state_local_tribal_plus_other_community_responses", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "innovation_fund",
      "be_made", "available",
      ["actor_qualifier_of_the_amounts_appropriated_toward_carry_out_this_a01fd0eb", "purpose_pilot_projects_demonstration_projects_plus_special_initiatives_designed", "recipient_gender_based_violence", "recipient_improve_federal_state_local_tribal_plus_other_community_responses", "scope_16"], [],
      []) := rfl

#print axioms shardTransport1114
end c590ccd8c

-- Original draft: clause:sha256:c80889c0f553b811a5b4d047669fd508a6e763cb5e5231c7fb980fbf2cd455ea
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c4f22ea3b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification_beginning", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_an_annual_2da67684", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_1cd66055", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_iv_includes_a_list_of_any_grant_1f84b573", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_act_2_the_attorney_general"] }

theorem shardTransport1113 :
    readRule rule = ("O", "annual_certification_beginning",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_an_annual_2da67684", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_1cd66055", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_iv_includes_a_list_of_any_grant_1f84b573", "scope_d"], [],
      ["after_the_date_of_the_enactment_of_this_act_2_the_attorney_general"]) := rfl

#print axioms shardTransport1113
end c4f22ea3b

-- Original draft: clause:sha256:d8fedab1bc47d4c5a9487185f804185ec0c8991c3d4a5e48eea3feb0bbe94145
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace ced0d2081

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "appropriate_number_of_grantees", conditions := ["recipient_0905dac4b93a"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport1106
end ced0d2081

-- Original draft: clause:sha256:d94e5d8de1a8bdcdc1875f4b88e991f6926f1ddd66f0fa9a56d4e2b32bccd24b
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c372534a6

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_federal_agencies_disbursing_funds", action := "set", object := "aside_up", conditions := ["actor_qualifier_under_this_subchapter", "locative_field", "locative_field_alt_related_research", "locative_order", "manner_disbursing_agency_under_this_subchapter_alt_related_research_4478dac6", "recipient_3_percent_of_such_funds", "recipient_be_effective_alt_responsive", "recipient_conduct_a_evaluations_of_specific_programs_alt_projects_funded", "recipient_inform_the_agency_alt_agencies_asm", "recipient_needs", "recipient_whichm_programs_alt_projects_arem_likely", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "evaluation_federal_agencies_disbursing_funds",
      "set", "aside_up",
      ["actor_qualifier_under_this_subchapter", "locative_field", "locative_field_alt_related_research", "locative_order", "manner_disbursing_agency_under_this_subchapter_alt_related_research_4478dac6", "recipient_3_percent_of_such_funds", "recipient_be_effective_alt_responsive", "recipient_conduct_a_evaluations_of_specific_programs_alt_projects_funded", "recipient_inform_the_agency_alt_agencies_asm", "recipient_needs", "recipient_whichm_programs_alt_projects_arem_likely", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1096
end c372534a6

-- Original draft: clause:sha256:e28cd201631e80567df2be99e132f03f77ec345f937fbf40d292cf519fb1fe44
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c2d66976b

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

def rule : CanonicalRule := { modality := "O", actor := "discrimination_the_authority", action := "be_the", object := "same", conditions := ["actor_qualifier_20eeb2443734", "object_qualifier_5b581760a468", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "discrimination_the_authority",
      "be_the", "same",
      ["actor_qualifier_20eeb2443734", "object_qualifier_5b581760a468", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1105
end c2d66976b

-- Original draft: clause:sha256:e4f07a28f0f4c28a67efe1c96991b3600f23c3bc20badc6c436dfef80640435f
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c763778a0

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

def rule : ConstitutiveRule := { preamble := "Nonexclusivity Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit male victims of domestic violence, dating violence, sexual assault, and stalking from receiving benefits and services under this subchapter", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1098 :
    readConstitutive rule = ("Nonexclusivity Nothing in this subchapter", "shall be construed", "to prohibit male victims of domestic violence, dating violence, sexual assault, and stalking from receiving benefits and services under this subchapter", ["(8)"], []) := rfl

#print axioms shardTransport1098
end c763778a0

-- Original draft: clause:sha256:e69191a44796c90c3a4aba9649ef6959fdf025a3551f30572939fee86c239c6d
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c2d041efa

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_lobbying_any_funds_appropriated", action := "be_subject", object := "subject", conditions := ["adjunct_appropriated_moneys", "locative_relating", "purpose_grant_program", "recipient_lobbying", "recipient_prohibition", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "prohibition_on_lobbying_any_funds_appropriated",
      "be_subject", "subject",
      ["adjunct_appropriated_moneys", "locative_relating", "purpose_grant_program", "recipient_lobbying", "recipient_prohibition", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1100
end c2d041efa

-- Original draft: clause:sha256:e7757b2b2c082016a363a682814a55cfcd3d5630dc35f927fe62ba5ed78185e0
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c9594ead8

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_act_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "purpose_period_non", "recipient_exceed_the_following_2_fiscal_years", "recipient_prevent_future_findings", "recipient_receive_prompt_individualized_technical_assistance", "recipient_resolve_the_audit_finding_plus", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "technical_assistance_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_act_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "purpose_period_non", "recipient_exceed_the_following_2_fiscal_years", "recipient_prevent_future_findings", "recipient_receive_prompt_individualized_technical_assistance", "recipient_resolve_the_audit_finding_plus", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1107
end c9594ead8

-- Original draft: clause:sha256:fb8c01f734c30c58db8a42512be23fd5a2882042e35a7c04bb143d708e91678c
-- 34 U.S.C. § 12291 (kernel_status=pass)
namespace c55cf9e59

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

def rule : CanonicalRule := { modality := "O", actor := "non_supplantation_any_federal_funds_received", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_thatm_wouldm_otherwisem_be_available", "purpose_activities_under_this_subchapter", "recipient_supplement_non_supplant_non_federal_funds", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "non_supplantation_any_federal_funds_received",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_thatm_wouldm_otherwisem_be_available", "purpose_activities_under_this_subchapter", "recipient_supplement_non_supplant_non_federal_funds", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1095
end c55cf9e59

-- Registration of usc:us:34:12291 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12291
