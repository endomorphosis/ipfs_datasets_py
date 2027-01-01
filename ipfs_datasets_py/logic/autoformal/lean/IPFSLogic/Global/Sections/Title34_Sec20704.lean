-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0315a20792b5b942c8779cdd134b522ec93de260c653d2db39a62145f24716fe
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace cd44ef404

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification_beginning", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_an_annual_2da67684", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_9af5dfba", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_iv_includes_a_list_of_any_grant_b48c031a", "scope_d"], exceptions := [], temporal := ["after_maym_29_2015_the_attorney_general"] }

theorem shardTransport1755 :
    readRule rule = ("O", "annual_certification_beginning",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_an_annual_2da67684", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_9af5dfba", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_iv_includes_a_list_of_any_grant_b48c031a", "scope_d"], [],
      ["after_maym_29_2015_the_attorney_general"]) := rfl

#print axioms shardTransport1755
end cd44ef404

-- Original draft: clause:sha256:0dddfe493ae43856c28a3c0e07ec43ec7363539a5602af5ad190600e5ff1076b
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace c466e486c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_lobbying_activity_a", action := "be_utilized", object := "utilized", conditions := ["cross_reference_76f9a5cd7620", "locative_488dde5f76b8", "manner_462ed7a59f29", "manner_c117dbaa139f", "recipient_6912a752fdd6", "recipient_74d9b61e65e2", "recipient_9ac5c9eced72", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("F", "prohibition_on_lobbying_activity_a",
      "be_utilized", "utilized",
      ["cross_reference_76f9a5cd7620", "locative_488dde5f76b8", "manner_462ed7a59f29", "manner_c117dbaa139f", "recipient_6912a752fdd6", "recipient_74d9b61e65e2", "recipient_9ac5c9eced72", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1756
end c466e486c

-- Original draft: clause:sha256:32af2993d805fdcf6a33be262174052c0bb621c352ddad9a0d92691dbd8fb6de
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace c252a5f15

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity is awarded a covered grant during the 2-fiscal-year period in which the entity is barred from receiving grants under subparagraph (C), the Attorney General", verb := "shall", items := ["(i) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport1751 :
    readEnumerated rule = ("Reimbursement If an entity is awarded a covered grant during the 2-fiscal-year period in which the entity is barred from receiving grants under subparagraph (C), the Attorney General", "shall", ["(i) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(E)"], []) := rfl

#print axioms shardTransport1751
end c252a5f15

-- Original draft: clause:sha256:43703c96e0b5b2be10e527bf05761f8097ef7410ca1b4e8c61314c43ca7c2aab
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace c01039e23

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_approved_conference_expenditures_referenced", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_this_paragraph", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_approved_conference_expenditures_referenced", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_this_paragraph", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1754
end c01039e23

-- Original draft: clause:sha256:4ed2a65148df852691845f48bdf9a8fb09d1ef9b819ad245e839def7c0acfad4
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace c2ee849de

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "covered_grant", conditions := ["locative_in", "locative_offshore_accounts", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "covered_grant",
      ["locative_in", "locative_offshore_accounts", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1752
end c2ee849de

-- Original draft: clause:sha256:627f11fbef02a64b6939d42663bef81e0458de822d1cb6cae7c9f40bb7d61a9f
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace cec039061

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_awarding_covered_grants_the_attorney_general", "purpose_covered_grant", "recipient_eligible_entities_thatm_did_non_havem_an_unresolved_audit_finding", "recipient_submitting_an_application", "scope_d"], exceptions := [], temporal := ["during_the_3_fiscal_years_prior"] }

theorem shardTransport1750 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_awarding_covered_grants_the_attorney_general", "purpose_covered_grant", "recipient_eligible_entities_thatm_did_non_havem_an_unresolved_audit_finding", "recipient_submitting_an_application", "scope_d"], [],
      ["during_the_3_fiscal_years_prior"]) := rfl

#print axioms shardTransport1750
end cec039061

-- Original draft: clause:sha256:6b023230c9c787625e995b9f5b067a064c0eed6fb3c60a5f841166ca9533007c
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace cbaf08c79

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_a_covered_grant", "actor_qualifier_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "recipient_receive_a_covered_grant", "scope_c"], exceptions := [], temporal := ["during_the_following_2_fiscal_years"] }

theorem shardTransport1749 :
    readRule rule = ("F", "mandatory_exclusion_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_a_covered_grant", "actor_qualifier_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "recipient_receive_a_covered_grant", "scope_c"], [],
      ["during_the_following_2_fiscal_years"]) := rfl

#print axioms shardTransport1749
end cbaf08c79

-- Original draft: clause:sha256:876092221eab2e86ea5dc4941c896a676856d8bc3e8471d5dfa97577a9978bdb
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace c060f1f71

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

def rule : EnumeratedObligationRule := { preamble := "Penalty If the Attorney General determines that any recipient of a covered grant has violated subparagraph (A), the Attorney General", verb := "shall", items := ["(i) require the grant recipient to repay the grant in full", "(ii) prohibit the grant recipient from receiving another covered grant for not less than 5 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1757 :
    readEnumerated rule = ("Penalty If the Attorney General determines that any recipient of a covered grant has violated subparagraph (A), the Attorney General", "shall", ["(i) require the grant recipient to repay the grant in full", "(ii) prohibit the grant recipient from receiving another covered grant for not less than 5 years"], ["(B)"], []) := rfl

#print axioms shardTransport1757
end c060f1f71

-- Original draft: clause:sha256:8a5264d62ae35f61231ce21350ce1ca646714d563fb72a6f18a35a3d3e74a9cf
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace c31346e0e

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

theorem shardTransport1753 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed",
      ["condition_upon_request", "cross_reference_this_subsection", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1753
end c31346e0e

-- Original draft: clause:sha256:984cb65df3336291610e8deb772aea54fdffff79b797b9ee7ff9b521a7ab11af
-- 34 U.S.C. § 20704 (kernel_status=pass)
namespace c54d76168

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

theorem shardTransport1748 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport1748
end c54d76168

-- Registration of usc:us:34:20704 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20704
