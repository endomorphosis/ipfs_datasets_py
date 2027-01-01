-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26a1859b2444ea00107a75e45e4d374a888f0980a3bf8bdf7bf9aefd9bcf2fa7
-- 42 U.S.C. § 9812 (kernel_status=pass)
namespace cfecb403d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_adjust_interest_rates", action := "determine", object := "toward_be_necessary_alt_appropriate_consistent", conditions := ["actor_coordination_grant_moratoriums_on_repayment_of_principal_plus_interest_dab0d649", "adjunct_purposes_of_this_section", "locative_respect", "manner_secretary_plus", "recipient_such_loans_asm_the_secretary", "recipient_take_such_other_actions"], exceptions := [], temporal := [] }

theorem shardTransport39395 :
    readRule rule = ("O", "secretary_ism_authorized_toward_adjust_interest_rates",
      "determine", "toward_be_necessary_alt_appropriate_consistent",
      ["actor_coordination_grant_moratoriums_on_repayment_of_principal_plus_interest_dab0d649", "adjunct_purposes_of_this_section", "locative_respect", "manner_secretary_plus", "recipient_such_loans_asm_the_secretary", "recipient_take_such_other_actions"], [],
      []) := rfl

#print axioms shardTransport39395
end cfecb403d

-- Original draft: clause:sha256:660a91c19ac0ddd7dd8ebff6cfabf10b15f50e36f78b764f886e27890916d1cd
-- 42 U.S.C. § 9812 (kernel_status=pass)
namespace ccdd89b7d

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

def rule : CanonicalRule := { modality := "F", actor := "loans_guarantees_alt_other_financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_other_funds_available_ism_adequate", "adjunct_private_sources_alt_other_federal_state_alt_local_78130a33", "adjunct_reasonable_terms", "cross_reference_this_section", "purpose_whichm_the_loan_ism_made", "recipient_assure_completion_of_the_project_alt_achievement_of_the_purposes"], exceptions := ["exception_secretary_determines_thatm_1_there_ism_reasonable_assurance_4e29571a", "exception_secretary_determines_thatm_1_there_ism_reasonable_assurance_be7cf851"], temporal := [] }

theorem shardTransport39393 :
    readRule rule = ("F", "loans_guarantees_alt_other_financial_assistance",
      "be_provided", "provided",
      ["adjunct_other_funds_available_ism_adequate", "adjunct_private_sources_alt_other_federal_state_alt_local_78130a33", "adjunct_reasonable_terms", "cross_reference_this_section", "purpose_whichm_the_loan_ism_made", "recipient_assure_completion_of_the_project_alt_achievement_of_the_purposes"], ["exception_secretary_determines_thatm_1_there_ism_reasonable_assurance_4e29571a", "exception_secretary_determines_thatm_1_there_ism_reasonable_assurance_be7cf851"],
      []) := rfl

#print axioms shardTransport39393
end ccdd89b7d

-- Original draft: clause:sha256:87263539ce7e12dde93ccabe2ad05f73a2bc64bd6832a87d017c1e475df755f5
-- 42 U.S.C. § 9812 (kernel_status=pass)
namespace c8f6acae0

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

def rule : CanonicalRule := { modality := "O", actor := "authorities", action := "carry", object := "out_the_purposes_of_this_part", conditions := ["actor_coordination_scope_plus_purposes_conditions_interest_rate_repayment_the_secretary_ism_authorized", "adjunct_agreements", "adjunct_banks_alt_other_organizations", "adjunct_immediate_alt_deferred_basis", "locative_cooperation", "purpose_business_facilities_plus_community_development_projects_including_community_fc09808f", "purpose_financial_assistance_under_this_subchapter", "recipient_community_development_corporations", "recipient_families_plus_local_cooperatives_plus_the_designated_supportive_organizations_of_cooperatives_eligible", "recipient_make_alt_guarantee_loans_either_directly_alt", "recipient_participate", "recipient_private_nonprofit_organizations_receiving_assistance_under_chapter_106_of_this_title_alt", "recipient_public_plus_private_nonprofit_organizations_alt_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39392 :
    readRule rule = ("O", "authorities",
      "carry", "out_the_purposes_of_this_part",
      ["actor_coordination_scope_plus_purposes_conditions_interest_rate_repayment_the_secretary_ism_authorized", "adjunct_agreements", "adjunct_banks_alt_other_organizations", "adjunct_immediate_alt_deferred_basis", "locative_cooperation", "purpose_business_facilities_plus_community_development_projects_including_community_fc09808f", "purpose_financial_assistance_under_this_subchapter", "recipient_community_development_corporations", "recipient_families_plus_local_cooperatives_plus_the_designated_supportive_organizations_of_cooperatives_eligible", "recipient_make_alt_guarantee_loans_either_directly_alt", "recipient_participate", "recipient_private_nonprofit_organizations_receiving_assistance_under_chapter_106_of_this_title_alt", "recipient_public_plus_private_nonprofit_organizations_alt_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39392
end c8f6acae0

-- Original draft: clause:sha256:93700856e75034422c0b26406d6d35d9c889a2453d7f4df4f3e19a6c8312373b
-- 42 U.S.C. § 9812 (kernel_status=pass)
namespace c104c7fe2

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_loans", action := "be_repayable", object := "inside_a_period_of_non_more_thanm_30_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport39394 :
    readRule rule = ("O", "all_such_loans",
      "be_repayable", "inside_a_period_of_non_more_thanm_30_years",
      [], [],
      []) := rfl

#print axioms shardTransport39394
end c104c7fe2

-- Original draft: clause:sha256:ddab457afa02fa2509c6728e1661492c6d9399ed7deaffb18fa505d5c26b62e5
-- 42 U.S.C. § 9812 (kernel_status=pass)
namespace c908b50c7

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

def rule : CanonicalRule := { modality := "O", actor := "capital", action := "remain", object := "available", conditions := ["actor_qualifier_a6224e487264"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport39396 :
    readRule rule = ("O", "capital",
      "remain", "available",
      ["actor_qualifier_a6224e487264"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport39396
end c908b50c7

-- Original draft: clause:sha256:e8d9ebbc21a8086b97f58c56d09277f11c8fe524e1c8249d4f4c295ada731ed8
-- 42 U.S.C. § 9812 (kernel_status=pass)
namespace cfb90822c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "deposits", conditions := ["adjunct_appropriations", "locative_any_fiscal_year", "locative_community_development_loan_fund", "locative_whichm_the_secretary_hasm_made_available", "purpose_grants", "purpose_purposes_of_carrying_out_this_subchapter", "recipient_community_development_corporations_under_this_subchapter_non_less_ad92a4b0"], exceptions := [], temporal := [] }

theorem shardTransport39398 :
    readRule rule = ("P", "secretary",
      "make", "deposits",
      ["adjunct_appropriations", "locative_any_fiscal_year", "locative_community_development_loan_fund", "locative_whichm_the_secretary_hasm_made_available", "purpose_grants", "purpose_purposes_of_carrying_out_this_subchapter", "recipient_community_development_corporations_under_this_subchapter_non_less_ad92a4b0"], [],
      []) := rfl

#print axioms shardTransport39398
end cfb90822c

-- Original draft: clause:sha256:e90e40787a3ea37971c67cb3a3653a9472554808928a4dd711541d0af8cac458
-- 42 U.S.C. § 9812 (kernel_status=pass)
namespace c75f0f04f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "services", conditions := ["locative_administering_such_fund", "object_qualifier_of_the_farmers_home_administration_alt_the_rural_development_administration"], exceptions := [], temporal := [] }

theorem shardTransport39397 :
    readRule rule = ("O", "secretary",
      "utilize", "services",
      ["locative_administering_such_fund", "object_qualifier_of_the_farmers_home_administration_alt_the_rural_development_administration"], [],
      []) := rfl

#print axioms shardTransport39397
end c75f0f04f

-- Registration of usc:us:42:9812 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9812
