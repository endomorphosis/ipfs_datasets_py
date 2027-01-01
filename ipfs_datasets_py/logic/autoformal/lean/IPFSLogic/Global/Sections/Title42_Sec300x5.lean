-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f8a618e9ba84713cea0de3bda3b86f2303f06cb0eb23a5457963a8fc6d0e957
-- 42 U.S.C. § 300x-5 (kernel_status=pass)
namespace c45c5a009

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_funding_agreement", action := "expend", object := "grant_1", conditions := ["actor_qualifier_thatm_the_state_involved", "purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_grant_under_ism", "purpose_receipt_of_federal_funds_alt_5", "recipient_any_entity", "recipient_intended_recipients_of_health_services_3", "recipient_make_cash_payments", "recipient_provide_financial_assistance", "recipient_provide_inpatient_services_2", "recipient_purchase_alt_improve_land_purchase_construct_alt_permanently_improve", "recipient_satisfy_any_requirement", "scope_a"], exceptions := ["exception_minor_remodeling_any_building_alt_other_facility_alt_d4896d2e", "exception_public_alt_nonprofit_private_entity"], temporal := [] }

theorem shardTransport27380 :
    readRule rule = ("F", "in_general_a_funding_agreement",
      "expend", "grant_1",
      ["actor_qualifier_thatm_the_state_involved", "purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_grant_under_ism", "purpose_receipt_of_federal_funds_alt_5", "recipient_any_entity", "recipient_intended_recipients_of_health_services_3", "recipient_make_cash_payments", "recipient_provide_financial_assistance", "recipient_provide_inpatient_services_2", "recipient_purchase_alt_improve_land_purchase_construct_alt_permanently_improve", "recipient_satisfy_any_requirement", "scope_a"], ["exception_minor_remodeling_any_building_alt_other_facility_alt_d4896d2e", "exception_public_alt_nonprofit_private_entity"],
      []) := rfl

#print axioms shardTransport27380
end c45c5a009

-- Original draft: clause:sha256:45ada719498d0b67ef51087c076cfc5e774e483ec63d444bb3fa3c51d1cbecb0
-- 42 U.S.C. § 300x-5 (kernel_status=pass)
namespace c2b319feb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_administrative_expenses_a_funding_agreement", action := "expend", object := "more_thanm_5_percent_of_the_grant", conditions := ["actor_qualifier_thatm_the_state_involved", "adjunct_respect", "purpose_administrative_expenses", "purpose_grant_under_ism", "recipient_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27381 :
    readRule rule = ("F", "limitation_on_administrative_expenses_a_funding_agreement",
      "expend", "more_thanm_5_percent_of_the_grant",
      ["actor_qualifier_thatm_the_state_involved", "adjunct_respect", "purpose_administrative_expenses", "purpose_grant_under_ism", "recipient_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27381
end c2b319feb

-- Registration of usc:us:42:300x-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x5
