-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28181888b94f4c74a9d4cc1d1733af3e0f0097d293cf1d5845f924432b4dd52a
-- 26 U.S.C. § 7624 (kernel_status=pass)
namespace c6535ed79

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_reimbursement_whenever_a_state_alt_local_law_e25966aa", "actor_qualifier_thatm_substantially_contributes", "adjunct_respect", "adjunct_such_activities_such_agency", "locative_connection", "locative_investigation_including_but_non_limited", "manner_internal_revenue_service", "purpose_costs_incurred", "recipient_exceed_10_percent_of_the_sum_recovered", "recipient_illegal_drug_related_activities_alt_money_laundering", "recipient_reasonable_expenses_per_diem_salary_plus_overtime_non", "recipient_recovery_of_federal_taxes_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10340 :
    readRule rule = ("P", "authorization",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_reimbursement_whenever_a_state_alt_local_law_e25966aa", "actor_qualifier_thatm_substantially_contributes", "adjunct_respect", "adjunct_such_activities_such_agency", "locative_connection", "locative_investigation_including_but_non_limited", "manner_internal_revenue_service", "purpose_costs_incurred", "recipient_exceed_10_percent_of_the_sum_recovered", "recipient_illegal_drug_related_activities_alt_money_laundering", "recipient_reasonable_expenses_per_diem_salary_plus_overtime_non", "recipient_recovery_of_federal_taxes_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10340
end c6535ed79

-- Original draft: clause:sha256:b59ea805b73c979d27c0a4d5dc79bb4d582f97eb84ee782af41c30f89af128d2
-- 26 U.S.C. § 7624 (kernel_status=pass)
namespace cc4823997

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

def rule : CanonicalRule := { modality := "O", actor := "records_10_percent_limitation_the_internal_revenue_service", action := "notify", object := "agency", conditions := ["condition_monies_havem_beenm_recovered_asm_the_result_of_such_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10342 :
    readRule rule = ("O", "records_10_percent_limitation_the_internal_revenue_service",
      "notify", "agency",
      ["condition_monies_havem_beenm_recovered_asm_the_result_of_such_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10342
end cc4823997

-- Original draft: clause:sha256:e13ed62e9fd3fc6608db5adc8ebceaf69f8653679b22832eb98fe34b191e825d
-- 26 U.S.C. § 7624 (kernel_status=pass)
namespace c2ad5550f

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

def rule : CanonicalRule := { modality := "O", actor := "internal_revenue_service", action := "equitably", object := "allocate_investigative_costs_among_such_agencies_non", conditions := ["condition_where_more_thanm_1_state_alt_local_agency_dbf5dd1e", "recipient_exceed_an_aggregate_amount_of_10_percent_of_the_taxes_recovered"], exceptions := [], temporal := [] }

theorem shardTransport10343 :
    readRule rule = ("O", "internal_revenue_service",
      "equitably", "allocate_investigative_costs_among_such_agencies_non",
      ["condition_where_more_thanm_1_state_alt_local_agency_dbf5dd1e", "recipient_exceed_an_aggregate_amount_of_10_percent_of_the_taxes_recovered"], [],
      []) := rfl

#print axioms shardTransport10343
end c2ad5550f

-- Registration of usc:us:26:7624 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7624
