-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c891d872562282990479e7ff04e1659813835361339d64490126959ef096272
-- 15 U.S.C. § 681 (kernel_status=pass)
namespace c26b48535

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "submit", object := "toward_the_administrator_an_application", conditions := ["actor_qualifier_c1d7a2b08ee2", "cross_reference_4fdfe3ad1158", "locative_ae7ba4da17b3", "manner_96b442c1185a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6980 :
    readRule rule = ("O", "issuance",
      "submit", "toward_the_administrator_an_application",
      ["actor_qualifier_c1d7a2b08ee2", "cross_reference_4fdfe3ad1158", "locative_ae7ba4da17b3", "manner_96b442c1185a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6980
end c26b48535

-- Original draft: clause:sha256:8118cd3971d184461d45453382da5984aab9f7de59e2ed590911c23a31ceb370
-- 15 U.S.C. § 681 (kernel_status=pass)
namespace cd9bd036a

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

def rule : CanonicalRule := { modality := "O", actor := "articles", action := "specify", object := "in_general_terms_the_objects", conditions := ["actor_qualifier_of_incorporation_approval_the_articles_of_any_small_business_investment_company", "adjunct_the_place", "condition_its_principal_office_ism", "locative_whichm_its_operations_arem", "manner_such_company_the_area_alt_areas", "purpose_whichm_the_company_ism_formed_the_name_assumed", "recipient_be_carried", "recipient_be_located_plus_the_amount_plus_classes_of_c08a7afb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6978 :
    readRule rule = ("O", "articles",
      "specify", "in_general_terms_the_objects",
      ["actor_qualifier_of_incorporation_approval_the_articles_of_any_small_business_investment_company", "adjunct_the_place", "condition_its_principal_office_ism", "locative_whichm_its_operations_arem", "manner_such_company_the_area_alt_areas", "purpose_whichm_the_company_ism_formed_the_name_assumed", "recipient_be_carried", "recipient_be_located_plus_the_amount_plus_classes_of_c08a7afb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6978
end cd9bd036a

-- Original draft: clause:sha256:866cf4f95d8a7721515d5887acfdef73ddd37646b1ed751ceb5bb1278fd51ec6
-- 15 U.S.C. § 681 (kernel_status=pass)
namespace c4721eab0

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

def rule : CanonicalRule := { modality := "F", actor := "leverage_an_applicant_licensed_pursuant_toward_the_exception_provided", action := "be_eligible", object := "eligible", conditions := ["locative_207bacf5831f", "locative_e2c1bc12da20", "manner_9370410f5354", "object_qualifier_eb72a991c5e5", "recipient_137687cdf5bf", "recipient_757a20375d66", "recipient_fec6779de112", "scope_79398e2d8cad"], exceptions := ["exception_3ad66fc24890", "exception_f2b121d6c790"], temporal := ["until_the_applicant_meets_the_requirements_of", "until_the_applicant_satisfies_the_requirements_of"] }

theorem shardTransport6981 :
    readRule rule = ("F", "leverage_an_applicant_licensed_pursuant_toward_the_exception_provided",
      "be_eligible", "eligible",
      ["locative_207bacf5831f", "locative_e2c1bc12da20", "manner_9370410f5354", "object_qualifier_eb72a991c5e5", "recipient_137687cdf5bf", "recipient_757a20375d66", "recipient_fec6779de112", "scope_79398e2d8cad"], ["exception_3ad66fc24890", "exception_f2b121d6c790"],
      ["until_the_applicant_meets_the_requirements_of", "until_the_applicant_satisfies_the_requirements_of"]) := rfl

#print axioms shardTransport6981
end c4721eab0

-- Original draft: clause:sha256:911d0fb52b8c823fad94408db53488e2a8a7f0f48f7be13b45683e96c56ad359
-- 15 U.S.C. § 681 (kernel_status=pass)
namespace c7da7231d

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_plus_charter_under_state_law_period", action := "be_an", object := "incorporated_body", conditions := ["actor_qualifier_of_succession_area_of_operations_a_small_business_investment_company", "condition_incorporated", "condition_incorporated_hasm_succession", "condition_limited_partnership", "condition_limited_partnership_hasm_succession", "manner_its_shareholders_plus", "object_qualifier_limited_liability_company_alt_a_limited_partnership_organized_b70ce684", "purpose_period_of_non_less_thanm_ten_years_plus_2f138f12", "purpose_period_of_non_less_thanm_thirty_years", "purpose_purpose_of_performing_the_functions_plus_conducting_the_2415c5b4", "recipient_perform_such_functions_plus_conduct_such_activities", "scope_a"], exceptions := ["exception_sooner_dissolved", "exception_sooner_dissolved_by_its_shareholders"], temporal := [] }

theorem shardTransport6976 :
    readRule rule = ("O", "incorporation_plus_charter_under_state_law_period",
      "be_an", "incorporated_body",
      ["actor_qualifier_of_succession_area_of_operations_a_small_business_investment_company", "condition_incorporated", "condition_incorporated_hasm_succession", "condition_limited_partnership", "condition_limited_partnership_hasm_succession", "manner_its_shareholders_plus", "object_qualifier_limited_liability_company_alt_a_limited_partnership_organized_b70ce684", "purpose_period_of_non_less_thanm_ten_years_plus_2f138f12", "purpose_period_of_non_less_thanm_thirty_years", "purpose_purpose_of_performing_the_functions_plus_conducting_the_2415c5b4", "recipient_perform_such_functions_plus_conduct_such_activities", "scope_a"], ["exception_sooner_dissolved", "exception_sooner_dissolved_by_its_shareholders"],
      []) := rfl

#print axioms shardTransport6976
end c7da7231d

-- Original draft: clause:sha256:93c4cbebad69bb2235d6197639782184e895a3a77a40f43d588412006316540f
-- 15 U.S.C. § 681 (kernel_status=pass)
namespace ca3862d34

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

def rule : CanonicalRule := { modality := "O", actor := "area_in", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_the_establishment_of_branch_offices_alt_agencies_c31d507a", "actor_qualifier_whichm_the_company_ism_toward_conduct_its_operations", "condition_authorized_by_the_articles", "recipient_approval_of_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("O", "area_in",
      "be_subject", "subject",
      ["actor_coordination_plus_the_establishment_of_branch_offices_alt_agencies_c31d507a", "actor_qualifier_whichm_the_company_ism_toward_conduct_its_operations", "condition_authorized_by_the_articles", "recipient_approval_of_the_administration"], [],
      []) := rfl

#print axioms shardTransport6977
end ca3862d34

-- Original draft: clause:sha256:a98bb03b7266d18900389c57be289b7d39e67251be8ba4e42fadde8e8f2a434c
-- 15 U.S.C. § 681 (kernel_status=pass)
namespace c01d632bd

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

def rule : CanonicalRule := { modality := "O", actor := "such_articles_plus_any_amendments_thereto_adopted", action := "be_subject", object := "subject", conditions := ["adjunct_time", "recipient_approval_of_the_administration", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport6979 :
    readRule rule = ("O", "such_articles_plus_any_amendments_thereto_adopted",
      "be_subject", "subject",
      ["adjunct_time", "recipient_approval_of_the_administration", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport6979
end c01d632bd

-- Registration of usc:us:15:681 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec681
