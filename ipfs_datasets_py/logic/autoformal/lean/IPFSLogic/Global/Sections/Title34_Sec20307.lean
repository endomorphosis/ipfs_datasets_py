-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4686f7b0b752ab2462e7e83c70abe3eae95ab291ab830a24b9f8acac29ab8415
-- 34 U.S.C. § 20307 (kernel_status=pass)
namespace c20bb180a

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_inspector_general", action := "conduct", object := "audits_of_recipients_of_grants_under_this_subchapter", conditions := ["actor_qualifier_of_the_department_of_justice", "manner_grantees", "recipient_prevent_waste_fraud_plus_abuse_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("O", "audit_the_inspector_general",
      "conduct", "audits_of_recipients_of_grants_under_this_subchapter",
      ["actor_qualifier_of_the_department_of_justice", "manner_grantees", "recipient_prevent_waste_fraud_plus_abuse_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1643
end c20bb180a

-- Original draft: clause:sha256:46d77f35cab0888631d838a7bd116b94fd842fdfc8e31ffdb5f0c2e8dba094cc
-- 34 U.S.C. § 20307 (kernel_status=pass)
namespace ca1452c4d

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

theorem shardTransport1650 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_approved_conference_expenditures_referenced", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_this_paragraph", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1650
end ca1452c4d

-- Original draft: clause:sha256:9756ca518717f7bab052b86aad7be976038418d4d423d1e11ae292d329bbc426
-- 34 U.S.C. § 20307 (kernel_status=pass)
namespace c2f19b62c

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_subchapter_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds_under_this_subchapter", "scope_c"], exceptions := [], temporal := ["during_the_following_2_fiscal_years"] }

theorem shardTransport1645 :
    readRule rule = ("F", "mandatory_exclusion_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_subchapter_thatm_ism_found_toward_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds_under_this_subchapter", "scope_c"], [],
      ["during_the_following_2_fiscal_years"]) := rfl

#print axioms shardTransport1645
end c2f19b62c

-- Original draft: clause:sha256:9e0ece7cdccf1fce48585add9dc1bd81bfb79c79ec4d504bbd02786ed19c0712
-- 34 U.S.C. § 20307 (kernel_status=pass)
namespace c1aba6510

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

theorem shardTransport1644 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport1644
end c1aba6510

-- Original draft: clause:sha256:b5b0dbe263e7b5a7822f44931937c2cd653e4f7903e712a75cf48e2537f867e1
-- 34 U.S.C. § 20307 (kernel_status=pass)
namespace c18f0ff0b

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity is awarded grant funds under this subchapter during the 2-fiscal-year period in which the entity is barred from receiving grants under paragraph (2), the Administrator", verb := "shall", items := ["(i) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport1647 :
    readEnumerated rule = ("Reimbursement If an entity is awarded grant funds under this subchapter during the 2-fiscal-year period in which the entity is barred from receiving grants under paragraph (2), the Administrator", "shall", ["(i) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(E)"], []) := rfl

#print axioms shardTransport1647
end c18f0ff0b

-- Original draft: clause:sha256:d48bf8ecc3651bd0893a48646591ca30dc16ba166df3b8ef5a930f4bf70c0d24
-- 34 U.S.C. § 20307 (kernel_status=pass)
namespace c2474d043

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_administrator", action := "award", object := "grant_under_any_grant_program", conditions := ["locative_in", "locative_offshore_accounts", "locative_this_subchapter", "object_qualifier_described", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("F", "prohibition_the_administrator",
      "award", "grant_under_any_grant_program",
      ["locative_in", "locative_offshore_accounts", "locative_this_subchapter", "object_qualifier_described", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1648
end c2474d043

-- Original draft: clause:sha256:ee1c7a102660d8b332a4830236b8ce8acc1efade09e3eb5057db5220fddfdf65
-- 34 U.S.C. § 20307 (kernel_status=pass)
namespace c64d9e65c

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter_the_administrator", "locative_awarding_grants", "purpose_grant_under_this_subchapter", "recipient_eligible_entities_thatm_did_non_havem_an_unresolved_audit_finding", "recipient_submitting_an_application", "scope_d"], exceptions := [], temporal := ["during_the_3_fiscal_years_prior"] }

theorem shardTransport1646 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter_the_administrator", "locative_awarding_grants", "purpose_grant_under_this_subchapter", "recipient_eligible_entities_thatm_did_non_havem_an_unresolved_audit_finding", "recipient_submitting_an_application", "scope_d"], [],
      ["during_the_3_fiscal_years_prior"]) := rfl

#print axioms shardTransport1646
end c64d9e65c

-- Original draft: clause:sha256:f8e58f9304dccfb599f2162540fa01993633d13988a54392e81b3874452d639c
-- 34 U.S.C. § 20307 (kernel_status=pass)
namespace c8db21301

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "information_disclosed_under_this_subparagraph_available", conditions := ["condition_upon_request", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "administrator",
      "make", "information_disclosed_under_this_subparagraph_available",
      ["condition_upon_request", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1649
end c8db21301

-- Registration of usc:us:34:20307 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20307
