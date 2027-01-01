-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eaa1b1bb0460969032403b50ec036d327a3a1cbff58163a158deb7baa32cdc5
-- 34 U.S.C. § 11296 (kernel_status=pass)
namespace cc7773db2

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "grant_under_any_grant_program", conditions := ["locative_in", "locative_off_shore_accounts", "locative_this_subchapter", "object_qualifier_described", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "grant_under_any_grant_program",
      ["locative_in", "locative_off_shore_accounts", "locative_this_subchapter", "object_qualifier_described", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport891
end cc7773db2

-- Original draft: clause:sha256:33fe09d97cc7c475155883e2518497fb4b5e216c379125f935d963a443acc508
-- 34 U.S.C. § 11296 (kernel_status=pass)
namespace cba65b5a0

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_cond_the_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_subchapter_ism_found_toward_havem_an_5979d9d3", "condition_recipient_of_grant_funds_under_this_subchapter_ism_c36cf5b1", "locative_paragraph_4", "recipient_receive_grant_funds_under_this_subchapter", "scope_2"], exceptions := [], temporal := ["after_the_12_month_period_described", "during_the_2_fiscal_years_beginning"] }

theorem shardTransport889 :
    readRule rule = ("F", "mandatory_exclusion_cond_the_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "actor_qualifier_under_this_subchapter_ism_found_toward_havem_an_5979d9d3", "condition_recipient_of_grant_funds_under_this_subchapter_ism_c36cf5b1", "locative_paragraph_4", "recipient_receive_grant_funds_under_this_subchapter", "scope_2"], [],
      ["after_the_12_month_period_described", "during_the_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport889
end cba65b5a0

-- Original draft: clause:sha256:64986a47452d3b5e55d9dbb0f2180d1c659a4bc00167e2068827b0e1bc0983d6
-- 34 U.S.C. § 11296 (kernel_status=pass)
namespace c972f8b97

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

def rule : EnumeratedObligationRule := { preamble := "Repayment of grant funds If an entity is awarded grant funds under this subchapter during the 2-fiscal-year period in which the entity is barred from receiving grants under paragraph (2), the Attorney General", verb := "shall", items := ["(A) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(B) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport890 :
    readEnumerated rule = ("Repayment of grant funds If an entity is awarded grant funds under this subchapter during the 2-fiscal-year period in which the entity is barred from receiving grants under paragraph (2), the Attorney General", "shall", ["(A) deposit an amount equal to the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(B) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(3)"], []) := rfl

#print axioms shardTransport890
end c972f8b97

-- Original draft: clause:sha256:664e01238d2811b2fe7bcb2a9389a3dad385c98d3693add99df95ad79801a07b
-- 34 U.S.C. § 11296 (kernel_status=pass)
namespace ca5b019ac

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_conference_expenditures_approved", "adjunct_education_plus_the_workforce_of_the_house_of_representatives", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_the_committee", "manner_operation_of_this_paragraph", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_conference_expenditures_approved", "adjunct_education_plus_the_workforce_of_the_house_of_representatives", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_the_committee", "manner_operation_of_this_paragraph", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport893
end ca5b019ac

-- Original draft: clause:sha256:8322155564aeba727af18681c119e5160e7730b1387403a4bdca38e196664ed4
-- 34 U.S.C. § 11296 (kernel_status=pass)
namespace cc046a17a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "information_available", conditions := ["condition_upon_request", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "attorney_general",
      "make", "information_available",
      ["condition_upon_request", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport892
end cc046a17a

-- Original draft: clause:sha256:8ddf3dcc2166566f0364470efdc4b9d4ad25d0761b15f574380252aebf4a284a
-- 34 U.S.C. § 11296 (kernel_status=pass)
namespace c59e5438a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_lobbying_activity_a", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_5ebb1a08be13", "locative_fc2a5159458e", "manner_c117dbaa139f", "recipient_45ecf31bd309", "recipient_6912a752fdd6", "recipient_9ac5c9eced72", "recipient_bfe9b77c26cc", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("F", "prohibition_on_lobbying_activity_a",
      "be_utilized", "utilized",
      ["actor_qualifier_5ebb1a08be13", "locative_fc2a5159458e", "manner_c117dbaa139f", "recipient_45ecf31bd309", "recipient_6912a752fdd6", "recipient_9ac5c9eced72", "recipient_bfe9b77c26cc", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport894
end c59e5438a

-- Original draft: clause:sha256:b664ef95000ed2463d37832f96eced4510771fd7f890458b0b626e3869b0f824
-- 34 U.S.C. § 11296 (kernel_status=pass)
namespace c8410aed5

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

def rule : EnumeratedObligationRule := { preamble := "Penalty If the Attorney General determines that any recipient of a grant under this subchapter has violated subparagraph (A), the Attorney General", verb := "shall", items := ["(i) require the grant recipient to repay the grant in full", "(ii) prohibit the grant recipient from receiving another grant under this subchapter for not less than 5 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport895 :
    readEnumerated rule = ("Penalty If the Attorney General determines that any recipient of a grant under this subchapter has violated subparagraph (A), the Attorney General", "shall", ["(i) require the grant recipient to repay the grant in full", "(ii) prohibit the grant recipient from receiving another grant under this subchapter for not less than 5 years"], ["(B)"], []) := rfl

#print axioms shardTransport895
end c8410aed5

-- Registration of usc:us:34:11296 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11296
