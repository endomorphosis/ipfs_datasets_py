-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d59fc39ec5800235ebfa45c4de5f1149b6948c50001bd4d93a31e670f658aa0
-- 34 U.S.C. § 60505 (kernel_status=pass)
namespace c7221ee48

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

def rule : EnumeratedObligationRule := { preamble := "Penalty If the Attorney General determines that a covered grantee has violated paragraph (1), the Attorney General", verb := "shall", items := ["(A) require the covered grantee to repay the grant in full", "(B) prohibit the covered grantee from receiving a grant under the covered grant program from which it received a grant award during at least the 5-year period beginning on the date of such violation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2560 :
    readEnumerated rule = ("Penalty If the Attorney General determines that a covered grantee has violated paragraph (1), the Attorney General", "shall", ["(A) require the covered grantee to repay the grant in full", "(B) prohibit the covered grantee from receiving a grant under the covered grant program from which it received a grant award during at least the 5-year period beginning on the date of such violation"], ["(2)"], []) := rfl

#print axioms shardTransport2560
end c7221ee48

-- Original draft: clause:sha256:2d7387cea9ceff902109323a9fc87eda13d6f51aab6e38f9e5b82ce8720872c8
-- 34 U.S.C. § 60505 (kernel_status=pass)
namespace c59d76e98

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

def rule : CanonicalRule := { modality := "O", actor := "audit_requirement_beginning", action := "conduct", object := "audits_of_covered_grantees", conditions := ["actor_coordination_plus_annually_thereafter_the_inspector_general_of_the_department_of_justice", "locative_fiscal_year_2019", "recipient_prevent_waste_fraud_plus_abuse_of_funds_awarded_under_covered_grant_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "audit_requirement_beginning",
      "conduct", "audits_of_covered_grantees",
      ["actor_coordination_plus_annually_thereafter_the_inspector_general_of_the_department_of_justice", "locative_fiscal_year_2019", "recipient_prevent_waste_fraud_plus_abuse_of_funds_awarded_under_covered_grant_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2554
end c59d76e98

-- Original draft: clause:sha256:40944af716867500ce79c8414d3c375c49e1be87d96ac04b6dd0b976786ac4e2
-- 34 U.S.C. § 60505 (kernel_status=pass)
namespace ca8f80084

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "appropriate_number_of_covered_grantees", conditions := ["recipient_0905dac4b93a"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_covered_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport2555
end ca8f80084

-- Original draft: clause:sha256:52fc18a2eb9a624f5dcd6f2fd10f078146eead78d29ebd07323cc025fa9a6369
-- 34 U.S.C. § 60505 (kernel_status=pass)
namespace c6ce33aee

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_grantee", action := "receive", object := "grant_funds_under_a_covered_grant_program", conditions := ["actor_qualifier_thatm_ism_found_toward_havem_an_unresolved_audit_e2c4d622", "locative_fiscal_year_following_the_fiscal_year", "recipient_whichm_the_finding_relates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("F", "mandatory_exclusion_a_grantee",
      "receive", "grant_funds_under_a_covered_grant_program",
      ["actor_qualifier_thatm_ism_found_toward_havem_an_unresolved_audit_e2c4d622", "locative_fiscal_year_following_the_fiscal_year", "recipient_whichm_the_finding_relates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2556
end c6ce33aee

-- Original draft: clause:sha256:970a5e6ea7969a2613df23f0f784894dd5c955695e332610fe698fab6447ce29
-- 34 U.S.C. § 60505 (kernel_status=pass)
namespace c7857a486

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

def rule : CanonicalRule := { modality := "F", actor := "nonprofit_requirements_1_prohibition_a_nonprofit_organization", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_holds_money_in_offshore_accounts_for_the_60c8cf6f", "adjunct_covered_grant_program", "recipient_receive_directly_alt_indirectly_any_funds", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("F", "nonprofit_requirements_1_prohibition_a_nonprofit_organization",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_holds_money_in_offshore_accounts_for_the_60c8cf6f", "adjunct_covered_grant_program", "recipient_receive_directly_alt_indirectly_any_funds", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2558
end c7857a486

-- Original draft: clause:sha256:d6b1dec20e1e2ab25060651dc11a5f500b9174bad6466f3001458ee40e1476e3
-- 34 U.S.C. § 60505 (kernel_status=pass)
namespace c08f5bca9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_lobbying_activity_1", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_a_covered_grant_program", "locative_general_amounts", "manner_any_covered_grantee", "recipient_a_lobby_any_representative_of_the_department_of_bb884728", "recipient_alt_a_state_local", "recipient_alt_b_lobby_any_representative_of_the_federal_government", "recipient_alt_tribal_government_regarding_the_award_of_grant_funding", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("F", "prohibition_on_lobbying_activity_1",
      "be_used", "used",
      ["actor_qualifier_made_available_under_a_covered_grant_program", "locative_general_amounts", "manner_any_covered_grantee", "recipient_a_lobby_any_representative_of_the_department_of_bb884728", "recipient_alt_a_state_local", "recipient_alt_b_lobby_any_representative_of_the_federal_government", "recipient_alt_tribal_government_regarding_the_award_of_grant_funding", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2559
end c08f5bca9

-- Original draft: clause:sha256:e65d99752d89ad91453059c90c6d7d732f4931ac46ddbda64b063d70b87bc627
-- 34 U.S.C. § 60505 (kernel_status=pass)
namespace c7bc3a76e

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_of_grant_awards_the_attorney_general_in_awarding_d3e5f4e7", "purpose_grant_havem_non_beenm_found", "recipient_eligible_entities_thatm", "recipient_havem_an_unresolved_audit_finding", "scope_e"], exceptions := [], temporal := ["during_the_2_year_period_preceding_the_application"] }

theorem shardTransport2557 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_of_grant_awards_the_attorney_general_in_awarding_d3e5f4e7", "purpose_grant_havem_non_beenm_found", "recipient_eligible_entities_thatm", "recipient_havem_an_unresolved_audit_finding", "scope_e"], [],
      ["during_the_2_year_period_preceding_the_application"]) := rfl

#print axioms shardTransport2557
end c7bc3a76e

-- Registration of usc:us:34:60505 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60505
