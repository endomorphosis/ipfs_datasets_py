-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e414f0c6570e22763c1c5a6801388a86be3ec1fb584cc9727fd256c2f0b9db
-- 22 U.S.C. § 7113 (kernel_status=pass)
namespace c03f97692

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "grant", conditions := ["cross_reference_this_title", "locative_in", "locative_offshore_accounts", "manner_this_title", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "grant",
      ["cross_reference_this_title", "locative_in", "locative_offshore_accounts", "manner_this_title", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6400
end c03f97692

-- Original draft: clause:sha256:44cef89a5654347c743ff6ae19bf27d8a41912fefdd323d58eaa129b7e138243
-- 22 U.S.C. § 7113 (kernel_status=pass)
namespace cea136c41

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

theorem shardTransport6396 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport6396
end cea136c41

-- Original draft: clause:sha256:56f421581255af19be8eff0b52fba8b2ab792b4d4b5fa96d1087f3fbe3479316
-- 22 U.S.C. § 7113 (kernel_status=pass)
namespace ce8df691c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "information_disclosed_under_this_subparagraph_available", conditions := ["condition_upon_request", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6401 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed_under_this_subparagraph_available",
      ["condition_upon_request", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6401
end ce8df691c

-- Original draft: clause:sha256:58560e21300ea92c83dee421155d40533c9f89d3073615c484a6153eddcd2244
-- 22 U.S.C. § 7113 (kernel_status=pass)
namespace c78d0f3a2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification_beginning", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_an_annual_625ee82a", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_b_all_mandatory_exclusions_required_under_afb6f621", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_d_includes_a_list_of_any_grant_cb420587", "scope_4"], exceptions := [], temporal := ["after_march_7_2013_the_attorney_general"] }

theorem shardTransport6403 :
    readRule rule = ("O", "annual_certification_beginning",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_an_annual_625ee82a", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_b_all_mandatory_exclusions_required_under_afb6f621", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_d_includes_a_list_of_any_grant_cb420587", "scope_4"], [],
      ["after_march_7_2013_the_attorney_general"]) := rfl

#print axioms shardTransport6403
end c78d0f3a2

-- Original draft: clause:sha256:67133a5dc40ca52fd8893f9663c04dc0991322c34966c64d34d3b6cd16c8a3b0
-- 22 U.S.C. § 7113 (kernel_status=pass)
namespace c44ccbfdd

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity is awarded grant funds under this title or an Act amended by this title during the 2-fiscal-year period during which the entity is barred from receiving grants under subparagraph (C), the Attorney General", verb := "shall", items := ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(E)"], crossRefs := ["this title"] }

theorem shardTransport6399 :
    readEnumerated rule = ("Reimbursement If an entity is awarded grant funds under this title or an Act amended by this title during the 2-fiscal-year period during which the entity is barred from receiving grants under subparagraph (C), the Attorney General", "shall", ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(E)"], ["this title"]) := rfl

#print axioms shardTransport6399
end c44ccbfdd

-- Original draft: clause:sha256:7f2e6a34a9bf118599caf838061d32ecc95403d1a319b11c20906e707cd974a3
-- 22 U.S.C. § 7113 (kernel_status=pass)
namespace c9f4790c3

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_title", "locative_awarding_grants", "manner_this_title", "manner_this_title_the_attorney_general", "purpose_grant", "recipient_eligible_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_d"], exceptions := [], temporal := ["before_submitting_an_application", "during_the_3_fiscal_years"] }

theorem shardTransport6398 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_title", "locative_awarding_grants", "manner_this_title", "manner_this_title_the_attorney_general", "purpose_grant", "recipient_eligible_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_d"], [],
      ["before_submitting_an_application", "during_the_3_fiscal_years"]) := rfl

#print axioms shardTransport6398
end c9f4790c3

-- Original draft: clause:sha256:9ce95e02c94d86adece9adb634c9cefe4564b5603b50a1d34a57141120b52a09
-- 22 U.S.C. § 7113 (kernel_status=pass)
namespace c816ac6fb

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "cross_reference_this_title", "locative_subparagraph_a", "manner_this_title", "manner_this_title_thatm_ism_found", "recipient_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds", "scope_c"], exceptions := [], temporal := ["after_the_end_of_the_12_month_period_described", "during_the_first_2_fiscal_years_beginning"] }

theorem shardTransport6397 :
    readRule rule = ("F", "mandatory_exclusion_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "cross_reference_this_title", "locative_subparagraph_a", "manner_this_title", "manner_this_title_thatm_ism_found", "recipient_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds", "scope_c"], [],
      ["after_the_end_of_the_12_month_period_described", "during_the_first_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport6397
end c816ac6fb

-- Original draft: clause:sha256:d62dcf6148a73c3a8250c8b6b860213b193e17eb14276064a551c55e740b2af5
-- 22 U.S.C. § 7113 (kernel_status=pass)
namespace c4f1d42e4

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6402 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6402
end c4f1d42e4

-- Registration of usc:us:22:7113 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7113
