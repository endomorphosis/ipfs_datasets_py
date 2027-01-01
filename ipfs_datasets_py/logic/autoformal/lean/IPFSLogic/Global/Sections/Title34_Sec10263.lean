-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033daf0bcbd855beb6a91019d9b65537292ae1af18a1964db43c392a5cc8396c
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace c2a4466ba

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

theorem shardTransport215 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed",
      ["condition_upon_request", "cross_reference_this_subsection", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport215
end c2a4466ba

-- Original draft: clause:sha256:3a0bd724a10ac73f64a3616ee05902b4edce937f8995f6975880e97da7c7603d
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace c05e678e0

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_act_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "locative_paragraph_5", "recipient_receive_grant_funds_under_this_act", "scope_2"], exceptions := [], temporal := ["after_the_12_month_period_described", "during_the_2_fiscal_years_beginning"] }

theorem shardTransport211 :
    readRule rule = ("F", "mandatory_exclusion_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_act_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "locative_paragraph_5", "recipient_receive_grant_funds_under_this_act", "scope_2"], [],
      ["after_the_12_month_period_described", "during_the_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport211
end c05e678e0

-- Original draft: clause:sha256:3b521098043d04f855d895053e370059e7f07189c650a04d3ea610e8c7988221
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace c7ff8ae2d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_act_the_attorney_general", "locative_awarding_grants", "locative_terms_alt_conditions_of_a_department_of_justice_grant_program", "purpose_grant_under_this_act_did_non_havem_an_17c2a3e2", "recipient_eligible_entities_thatm", "scope_3"], exceptions := [], temporal := ["before_submitting_an_application", "during_the_3_fiscal_years"] }

theorem shardTransport212 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_act_the_attorney_general", "locative_awarding_grants", "locative_terms_alt_conditions_of_a_department_of_justice_grant_program", "purpose_grant_under_this_act_did_non_havem_an_17c2a3e2", "recipient_eligible_entities_thatm", "scope_3"], [],
      ["before_submitting_an_application", "during_the_3_fiscal_years"]) := rfl

#print axioms shardTransport212
end c7ff8ae2d

-- Original draft: clause:sha256:56f5a17e722208dc80afdb796578d0c1cad9185eaeb1c5ce9ed48f52af7ac3fd
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace c97a58b62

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_exceptmarker_otherwisem_explicitly_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_act", "locative_authorizing_legislation_non_more_thanm_7_5_percent_of_the_amounts_authorized", "manner_attorney_general", "purpose_salaries_plus_administrative_expenses_of_the_department_of_justice", "recipient_be_appropriated", "scope_7"], exceptions := ["exception_otherwisem_explicitly_provided_in_authorizing_legislation"], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("P", "administrative_expenses_exceptmarker_otherwisem_explicitly_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_act", "locative_authorizing_legislation_non_more_thanm_7_5_percent_of_the_amounts_authorized", "manner_attorney_general", "purpose_salaries_plus_administrative_expenses_of_the_department_of_justice", "recipient_be_appropriated", "scope_7"], ["exception_otherwisem_explicitly_provided_in_authorizing_legislation"],
      []) := rfl

#print axioms shardTransport216
end c97a58b62

-- Original draft: clause:sha256:6675c69f4ef2d5620b7edf1de607fc609891baff5aa12f06e80f2afeaaa3a39b
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace c8e4cb035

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity is awarded grant funds under this Act during the 2-fiscal-year period in which the entity is barred from receiving grants under paragraph (2), the Attorney General", verb := "shall", items := ["(A) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(B) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport213 :
    readEnumerated rule = ("Reimbursement If an entity is awarded grant funds under this Act during the 2-fiscal-year period in which the entity is barred from receiving grants under paragraph (2), the Attorney General", "shall", ["(A) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(B) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(4)"], []) := rfl

#print axioms shardTransport213
end c8e4cb035

-- Original draft: clause:sha256:836fc3a5be40a8b94f598eb0664fb73fc9b286c36fd0dd5f25b98bd23f8f86ce
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace c2c2a7d48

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_grants_a", action := "compare", object := "potential_grant_awards", conditions := ["actor_qualifier_under_this_act_the_attorney_general", "adjunct_other_grants_awarded_under_this_act", "locative_general", "purpose_same_purpose", "recipient_applicant", "recipient_determine_whether_duplicate_grants_arem_awarded", "scope_10"], exceptions := [], temporal := ["before_the_attorney_general_awards_a_grant"] }

theorem shardTransport220 :
    readRule rule = ("O", "preventing_duplicative_grants_a",
      "compare", "potential_grant_awards",
      ["actor_qualifier_under_this_act_the_attorney_general", "adjunct_other_grants_awarded_under_this_act", "locative_general", "purpose_same_purpose", "recipient_applicant", "recipient_determine_whether_duplicate_grants_arem_awarded", "scope_10"], [],
      ["before_the_attorney_general_awards_a_grant"]) := rfl

#print axioms shardTransport220
end c2c2a7d48

-- Original draft: clause:sha256:8cfe69ea508132b59c82124d5764589054e828b2d9e005027463ad560d82b378
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace ce70188a4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "grant_under_any_grant_program", conditions := ["locative_in", "locative_offshore_accounts", "locative_this_act", "object_qualifier_described", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "grant_under_any_grant_program",
      ["locative_in", "locative_offshore_accounts", "locative_this_act", "object_qualifier_described", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport214
end ce70188a4

-- Original draft: clause:sha256:930f6887c93efe347052dfd9af22b75d268dc46fc0e8fa045dbe0e7d946a72a8
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace c1284e9ec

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_conference_expenditures_approved", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "manner_operation_of_this_paragraph", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_conference_expenditures_approved", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "manner_operation_of_this_paragraph", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport217
end c1284e9ec

-- Original draft: clause:sha256:cccecc4eb40c557977e737d8a7a15b525f6696e52c58f3f5c44f558ca0e97c34
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace ccf19b32b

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_attorney_general_awards_duplicate_grants_toward_the_same_applicant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_judiciary_of_the_house_of_representatives_a_report_b6e096c7", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_ii_the_reason_the_attorney_general_awarded_the_duplicate_grants", "condition_attorney_general_awards_duplicate_grants_toward_the_same_3e57dd5c", "purpose_same_purpose_the_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "report_cond_the_attorney_general_awards_duplicate_grants_toward_the_same_applicant",
      "submit", "toward_the_committee",
      ["adjunct_judiciary_of_the_house_of_representatives_a_report_b6e096c7", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_ii_the_reason_the_attorney_general_awarded_the_duplicate_grants", "condition_attorney_general_awards_duplicate_grants_toward_the_same_3e57dd5c", "purpose_same_purpose_the_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport221
end ccf19b32b

-- Original draft: clause:sha256:d2901b19ccacd0c4f98a21722dd955b317c589a0d38c085a67e7500e3ce081e2
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace cb2e8169e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_lobbying_activity_a", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_5b7fb5fb833d", "locative_fc2a5159458e", "manner_c117dbaa139f", "recipient_6912a752fdd6", "recipient_74d9b61e65e2", "recipient_9ac5c9eced72", "recipient_bfe9b77c26cc", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("F", "prohibition_on_lobbying_activity_a",
      "be_utilized", "utilized",
      ["actor_qualifier_5b7fb5fb833d", "locative_fc2a5159458e", "manner_c117dbaa139f", "recipient_6912a752fdd6", "recipient_74d9b61e65e2", "recipient_9ac5c9eced72", "recipient_bfe9b77c26cc", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport218
end cb2e8169e

-- Original draft: clause:sha256:f1beda421e8861d088c9321706383bf8702442bf306d9e4f687afb9450e343eb
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace c44ac3c09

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

def rule : EnumeratedObligationRule := { preamble := "Penalty If the Attorney General determines that any recipient of a grant under this Act has violated subparagraph (A), the Attorney General", verb := "shall", items := ["(i) require the grant recipient to repay the grant in full", "(ii) prohibit the grant recipient from receiving another grant under this Act for not less than 5 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport219 :
    readEnumerated rule = ("Penalty If the Attorney General determines that any recipient of a grant under this Act has violated subparagraph (A), the Attorney General", "shall", ["(i) require the grant recipient to repay the grant in full", "(ii) prohibit the grant recipient from receiving another grant under this Act for not less than 5 years"], ["(B)"], []) := rfl

#print axioms shardTransport219
end c44ac3c09

-- Original draft: clause:sha256:fb509803e7da88f81b366d94ab268976ab35dece9b612d7cb28576c7816534f0
-- 34 U.S.C. § 10263 (kernel_status=pass)
namespace cf19b311f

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

theorem shardTransport210 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport210
end cf19b311f

-- Registration of usc:us:34:10263 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10263
