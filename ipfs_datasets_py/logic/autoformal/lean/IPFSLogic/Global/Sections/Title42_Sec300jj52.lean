-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f82d561ecd1162aa2d32a8e35643bee6508ea168c505c20dbaa5bf7dbb9765
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c18e7c7de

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_secretary_through_rulemaking", action := "identify", object := "reasonable_plus_necessary_activities", conditions := ["object_qualifier_thatm_do_non_constitute_information_blocking", "purpose_purposes_of_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26829 :
    readRule rule = ("O", "rulemaking_the_secretary_through_rulemaking",
      "identify", "reasonable_plus_necessary_activities",
      ["object_qualifier_thatm_do_non_constitute_information_blocking", "purpose_purposes_of_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26829
end c18e7c7de

-- Original draft: clause:sha256:23d6d5a428db865ba29b5912a48871fa73ea4185a5fa332c3e8538d453dcc69a
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c699bb568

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

def rule : CanonicalRule := { modality := "P", actor := "additional_provisions_1_information_sharing_provisions_the_national_coordinator", action := "serve", object := "asm_a_technical_consultant", conditions := ["purpose_purposes_of_carrying_out_this_section", "recipient_inspector_general_plus_the_federal_trade_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26842 :
    readRule rule = ("P", "additional_provisions_1_information_sharing_provisions_the_national_coordinator",
      "serve", "asm_a_technical_consultant",
      ["purpose_purposes_of_carrying_out_this_section", "recipient_inspector_general_plus_the_federal_trade_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26842
end c699bb568

-- Original draft: clause:sha256:26746bae4a11af7f9565fbadd80e0080d0ab9969c1a1c4353bf63e7b7fc1efef
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c05ad2d0f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "same_authorities", conditions := ["actor_qualifier_of_authorities_under_inspector_general_act_of_1978_255dea05", "cross_reference_section_6", "object_qualifier_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26840 :
    readRule rule = ("O", "application",
      "havem", "same_authorities",
      ["actor_qualifier_of_authorities_under_inspector_general_act_of_1978_255dea05", "cross_reference_section_6", "object_qualifier_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26840
end c05ad2d0f

-- Original draft: clause:sha256:2df6fb27ed776b189c96758322ca562615d8ba978b1006fef098da311f44d6b4
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace ccda580db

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_liability_cond_a_health_care_provider_alt_health_information_technology_developer_makes_information_available_based_on_a_good_faith_reliance_on_consultations_with_the_office", action := "be_liable", object := "liable", conditions := ["adjunct_consultations", "adjunct_good_faith_reliance", "adjunct_office", "adjunct_respect", "condition_health_care_provider_alt_health_information_technology_developer_makes_information_available_based", "object_qualifier_made_pursuant", "purpose_civil_rights_of_the_department_of_health_plus_human_services_pursuant", "purpose_such_disclosure_alt_disclosures", "recipient_referral_under_subparagraph_a", "recipient_subparagraph_a", "recipient_such_information_the_health_care_provider_alt_developer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26839 :
    readRule rule = ("F", "limitation_on_liability_cond_a_health_care_provider_alt_health_information_technology_developer_makes_information_available_based_on_a_good_faith_reliance_on_consultations_with_the_office",
      "be_liable", "liable",
      ["adjunct_consultations", "adjunct_good_faith_reliance", "adjunct_office", "adjunct_respect", "condition_health_care_provider_alt_health_information_technology_developer_makes_information_available_based", "object_qualifier_made_pursuant", "purpose_civil_rights_of_the_department_of_health_plus_human_services_pursuant", "purpose_such_disclosure_alt_disclosures", "recipient_referral_under_subparagraph_a", "recipient_subparagraph_a", "recipient_such_information_the_health_care_provider_alt_developer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26839
end ccda580db

-- Original draft: clause:sha256:745ad9dfd4ef0736abfef7111c8232b89668e85a4fbaa723c9f9ffbc7c2236dc
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c9f65fd9a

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

def rule : CanonicalRule := { modality := "O", actor := "clarification", action := "ensure", object := "health_care_providers", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_arem_non_penalized", "purpose_failure_of_developers_of_health_information_technology_alt_a1dad17d", "recipient_be_certified_under_this_subchapter", "recipient_ensure_thatm_such_technology_meets_the_requirements", "recipient_such_providers", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport26831 :
    readRule rule = ("O", "clarification",
      "ensure", "health_care_providers",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_arem_non_penalized", "purpose_failure_of_developers_of_health_information_technology_alt_a1dad17d", "recipient_be_certified_under_this_subchapter", "recipient_ensure_thatm_such_technology_meets_the_requirements", "recipient_such_providers", "scope_7"], [],
      []) := rfl

#print axioms shardTransport26831
end c9f65fd9a

-- Original draft: clause:sha256:81e106b2fba581270a4ea50a8563a7ca762205e8cc34d323d2069c1b5e770b61
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace cac056e57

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_developers", action := "be_subject", object := "subject", conditions := ["actor_coordination_networks_plus_exchanges_any_individual_alt_entity_described", "adjunct_such_investigation_whichm_maym_non_exceed_1_000_000_per_violation", "cross_reference_this_subsection", "locative_subparagraph_a_alt_c_of_paragraph_1_thatm_b5b7e09c", "manner_secretary", "purpose_all_such_violations_identified", "recipient_civil_monetary_penalty_determined", "recipient_havem_committed_information_blocking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26833 :
    readRule rule = ("O", "penalties_a_developers",
      "be_subject", "subject",
      ["actor_coordination_networks_plus_exchanges_any_individual_alt_entity_described", "adjunct_such_investigation_whichm_maym_non_exceed_1_000_000_per_violation", "cross_reference_this_subsection", "locative_subparagraph_a_alt_c_of_paragraph_1_thatm_b5b7e09c", "manner_secretary", "purpose_all_such_violations_identified", "recipient_civil_monetary_penalty_determined", "recipient_havem_committed_information_blocking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26833
end cac056e57

-- Original draft: clause:sha256:ab8b28331690b37d2d074ec2af86a8ce30c9cafda87c8dca59d02f3e258df7dc
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c079c0f47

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

def rule : ConstitutiveRule := { preamble := "Procedure The provisions of (other than subsections (a) and (b) of such section)", verb := "shall apply", complement := "to a civil money penalty applied under this paragraph in the same manner as such provisions apply to a civil money penalty or proceeding under such", scope := ["(C)"], crossRefs := [] }

theorem shardTransport26836 :
    readConstitutive rule = ("Procedure The provisions of (other than subsections (a) and (b) of such section)", "shall apply", "to a civil money penalty applied under this paragraph in the same manner as such provisions apply to a civil money penalty or proceeding under such", ["(C)"], []) := rfl

#print axioms shardTransport26836
end c079c0f47

-- Original draft: clause:sha256:afefc3c4325d0af9939216672cef1cde6f5cc846b733e2f67fc928a316e87700
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace cc09bbf97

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_secretary", action := "consult", object := "with_the_federal_trade_commission", conditions := ["cross_reference_this_subsection", "locative_promulgating_regulations", "recipient_extent_thatm_such_regulations_define_practices_thatm_arem_necessary", "recipient_promote_competition_plus_consumer_welfare", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26830 :
    readRule rule = ("P", "consultation_the_secretary",
      "consult", "with_the_federal_trade_commission",
      ["cross_reference_this_subsection", "locative_promulgating_regulations", "recipient_extent_thatm_such_regulations_define_practices_thatm_arem_necessary", "recipient_promote_competition_plus_consumer_welfare", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26830
end cc09bbf97

-- Original draft: clause:sha256:b4486b979157dc963ff1414d0732d62aefaa71475fd0f23172b47a9584c4d0b5
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c3b9f4be3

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general_authority_1", action := "investigate", object := "any_claim", conditions := ["locative_general_the_inspector_general_of_the_department_of_f6367b03", "locative_information_blocking", "locative_information_blocking_alt_c_a_health_information_exchange_alt_network_engaged", "locative_information_blocking_b_a_health_care_provider_engaged", "locative_this_section_asm_the_inspector_general", "object_qualifier_alt_ii_engaged", "object_qualifier_alt_other_entity_offering_certified_health_information_technology_4429f933", "object_qualifier_thatm_a_a_health_information_technology_developer_of_certified_health_information_technology", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26832 :
    readRule rule = ("P", "inspector_general_authority_1",
      "investigate", "any_claim",
      ["locative_general_the_inspector_general_of_the_department_of_f6367b03", "locative_information_blocking", "locative_information_blocking_alt_c_a_health_information_exchange_alt_network_engaged", "locative_information_blocking_b_a_health_care_provider_engaged", "locative_this_section_asm_the_inspector_general", "object_qualifier_alt_ii_engaged", "object_qualifier_alt_other_entity_offering_certified_health_information_technology_4429f933", "object_qualifier_thatm_a_a_health_information_technology_developer_of_certified_health_information_technology", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26832
end c3b9f4be3

-- Original draft: clause:sha256:baa1cba1089ea2b43c6cd471ca7552f0ae9aa05b5cdfe9a32f73918444760916
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c2556574b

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

def rule : CanonicalRule := { modality := "O", actor := "providers_any_individual_alt_entity", action := "be_referred", object := "referred", conditions := ["actor_qualifier_described_in_subparagraph_b_of_paragraph_1_determined_3d509a9c", "adjunct_notice_plus_comment_rulemaking", "condition_appropriate_disincentives_using_authorities_under_applicable_federal_law_7c887726", "recipient_appropriate_agency", "recipient_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26835 :
    readRule rule = ("O", "providers_any_individual_alt_entity",
      "be_referred", "referred",
      ["actor_qualifier_described_in_subparagraph_b_of_paragraph_1_determined_3d509a9c", "adjunct_notice_plus_comment_rulemaking", "condition_appropriate_disincentives_using_authorities_under_applicable_federal_law_7c887726", "recipient_appropriate_agency", "recipient_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26835
end c2556574b

-- Original draft: clause:sha256:baba2afffc21125cb4e82a9ddb127e58906bd3ca64fae66172ccd4a33fca3b2b
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c569583d6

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_other_programs_the_amounts_recovered", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_under_this_paragraph_plus_remaining_later_amounts_arem_0b142519", "locative_such_proportion_asm_the_secretary_determines_appropriate", "recipient_federal_hospital_insurance_trust_fund_under_plus_the_24fdbeb7", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport26837 :
    readRule rule = ("O", "application_toward_other_programs_the_amounts_recovered",
      "be_transferred", "transferred",
      ["actor_qualifier_under_this_paragraph_plus_remaining_later_amounts_arem_0b142519", "locative_such_proportion_asm_the_secretary_determines_appropriate", "recipient_federal_hospital_insurance_trust_fund_under_plus_the_24fdbeb7", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport26837
end c569583d6

-- Original draft: clause:sha256:bf1351a7c10265b0256f00b372f487b5d2288f9328822b958ffb3397b0700134
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c47d5d60b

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_national_coordinator", action := "issue", object := "guidance", conditions := ["adjunct_common_legal_governance_plus_security_barriers_thatm_prevent_3591e6d1", "adjunct_office", "locative_consultation", "purpose_civil_rights_of_the_department_of_health_plus_human_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26841 :
    readRule rule = ("O", "guidance_the_national_coordinator",
      "issue", "guidance",
      ["adjunct_common_legal_governance_plus_security_barriers_thatm_prevent_3591e6d1", "adjunct_office", "locative_consultation", "purpose_civil_rights_of_the_department_of_health_plus_human_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26841
end c47d5d60b

-- Original draft: clause:sha256:cfe0234aba7608289abb9c52f3ab9bed15d2cdc743c01b46650ece9308da80e2
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c16c8fb28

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "provide", object := "collection_of_such_information", conditions := ["actor_qualifier_of_information_the_standardized_process_implemented_under_subparagraph_a", "object_qualifier_asm_the_originating_institution_location_type_of_transaction_064af571", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26844 :
    readRule rule = ("O", "collection",
      "provide", "collection_of_such_information",
      ["actor_qualifier_of_information_the_standardized_process_implemented_under_subparagraph_a", "object_qualifier_asm_the_originating_institution_location_type_of_transaction_064af571", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26844
end c16c8fb28

-- Original draft: clause:sha256:e7045c0c18462697e284a67b98a22d5a4f130b6698be26f7f9d7c84668deddda
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace cac5b8a07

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

def rule : CanonicalRule := { modality := "P", actor := "resolution", action := "refer", object := "such_instances_of_information_blocking", conditions := ["actor_qualifier_of_claims_a_in_general_the_office_of_8b6b320a", "actor_qualifier_thatm_a_consultation_regarding_the_health_privacy_plus_security_rules_promulgated", "condition_such_office_determines_thatm_a_consultation_regarding_the_26fc95d7", "cross_reference_section_264_c", "purpose_civil_rights_of_the_department_of_health_plus_human_services", "purpose_resolution", "recipient_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26838 :
    readRule rule = ("P", "resolution",
      "refer", "such_instances_of_information_blocking",
      ["actor_qualifier_of_claims_a_in_general_the_office_of_8b6b320a", "actor_qualifier_thatm_a_consultation_regarding_the_health_privacy_plus_security_rules_promulgated", "condition_such_office_determines_thatm_a_consultation_regarding_the_26fc95d7", "cross_reference_section_264_c", "purpose_civil_rights_of_the_department_of_health_plus_human_services", "purpose_resolution", "recipient_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26838
end cac5b8a07

-- Original draft: clause:sha256:eb2c367c65bed6ab6a59a4302e8211780c37528f7bf97c398e5a79f74fecaf62
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace cb2fde1a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "take", object := "into_account_factors_such", conditions := ["adjunct_such_information_blocking_including", "condition_applicable_the_number_of_patients_affected_the_number_9d2388ec", "object_qualifier_asm_the_nature_plus_extent_of_the_information_blocking_plus_harm_resulting"], exceptions := [], temporal := [] }

theorem shardTransport26834 :
    readRule rule = ("O", "such_determination",
      "take", "into_account_factors_such",
      ["adjunct_such_information_blocking_including", "condition_applicable_the_number_of_patients_affected_the_number_9d2388ec", "object_qualifier_asm_the_nature_plus_extent_of_the_information_blocking_plus_harm_resulting"], [],
      []) := rfl

#print axioms shardTransport26834
end cb2fde1a7

-- Original draft: clause:sha256:edcc3f794ffd735c438b8a5206644ac43b656b09a0597950c59cbce1140c5937
-- 42 U.S.C. § 300jj-52 (kernel_status=pass)
namespace c7278c5cf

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_process_a", action := "implement", object := "standardized_process", conditions := ["adjunct_8613192bc61e", "locative_19a6cbb69430", "locative_42525d4ce5b3", "locative_4d542e7528ed", "locative_a1fe6ad116ce", "locative_be69ff69026e", "locative_ef1ba3d44fd9", "purpose_dcb532f75670", "recipient_4421971fb5c7", "recipient_476255959a81", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport26843 :
    readRule rule = ("O", "standardized_process_a",
      "implement", "standardized_process",
      ["adjunct_8613192bc61e", "locative_19a6cbb69430", "locative_42525d4ce5b3", "locative_4d542e7528ed", "locative_a1fe6ad116ce", "locative_be69ff69026e", "locative_ef1ba3d44fd9", "purpose_dcb532f75670", "recipient_4421971fb5c7", "recipient_476255959a81", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport26843
end c7278c5cf

-- Registration of usc:us:42:300jj-52 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj52
