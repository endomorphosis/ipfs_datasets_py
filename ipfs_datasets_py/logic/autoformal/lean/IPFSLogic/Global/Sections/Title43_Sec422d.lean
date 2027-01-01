-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2116b97ce60339bc8f6b7d3b28a6e4c3f19fe733610a0612452083e3dd72bda4
-- 43 U.S.C. § 422d (kernel_status=pass)
namespace c40297e49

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection_e", "object_qualifier_made_under", "recipient_proposals"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection_e", "object_qualifier_made_under", "recipient_proposals"], [],
      []) := rfl

#print axioms shardTransport2236
end c40297e49

-- Original draft: clause:sha256:3097b4db3149aa22f5191981099d8d30e0a6d40d3f7638e86087dd117d036ee2
-- 43 U.S.C. § 422d (kernel_status=pass)
namespace c92e936d0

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_transmitted", object := "transmitted", conditions := ["actor_coordination_f639e5a292a3", "actor_qualifier_992a9e783888", "actor_qualifier_b8017439670a", "locative_582967534d0f", "manner_a8d8267d19e6", "manner_be483152560e", "recipient_46da08387a6f", "recipient_76699b8087cd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "transmittal",
      "be_transmitted", "transmitted",
      ["actor_coordination_f639e5a292a3", "actor_qualifier_992a9e783888", "actor_qualifier_b8017439670a", "locative_582967534d0f", "manner_a8d8267d19e6", "manner_be483152560e", "recipient_46da08387a6f", "recipient_76699b8087cd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2232
end c92e936d0

-- Original draft: clause:sha256:4423516433e8ed470c9adf229fd61e5cbf9de6a2789090692a1933c21a78441e
-- 43 U.S.C. § 422d (kernel_status=pass)
namespace c6fe8b937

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposal", action := "include", object := "investigation_of_soil_characteristics", conditions := ["discourse_also", "locative_toxic_alt_hazardous_irrigation_return_flows", "object_qualifier_whichm_might_result"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "such_proposal",
      "include", "investigation_of_soil_characteristics",
      ["discourse_also", "locative_toxic_alt_hazardous_irrigation_return_flows", "object_qualifier_whichm_might_result"], [],
      []) := rfl

#print axioms shardTransport2233
end c6fe8b937

-- Original draft: clause:sha256:4c822726b71f2baf28adee6b9efd2b86196f6d7d7b9fe3264859c79bea910cc9
-- 43 U.S.C. § 422d (kernel_status=pass)
namespace cce847643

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "increase", object := "amount_of_the_requested_loan_plus_alt_grant", conditions := ["actor_qualifier_of_loan_plus_alt_grant_increase", "locative_construction_costs_due", "manner_asm_amended", "manner_by", "manner_secretary_at_the_time_of_his_submitting_the_project_proposal", "purpose_increases", "recipient_amount", "recipient_compensate", "recipient_completion_of_construction_of_the_project_including_projects_heretofore_approved_the_secretary", "recipient_congress_alt_at_any_subsequent_time_prior", "recipient_price_escalation", "scope_d"], exceptions := [], temporal := ["within_the_maximum_allowed"] }

theorem shardTransport2235 :
    readRule rule = ("P", "amount",
      "increase", "amount_of_the_requested_loan_plus_alt_grant",
      ["actor_qualifier_of_loan_plus_alt_grant_increase", "locative_construction_costs_due", "manner_asm_amended", "manner_by", "manner_secretary_at_the_time_of_his_submitting_the_project_proposal", "purpose_increases", "recipient_amount", "recipient_compensate", "recipient_completion_of_construction_of_the_project_including_projects_heretofore_approved_the_secretary", "recipient_congress_alt_at_any_subsequent_time_prior", "recipient_price_escalation", "scope_d"], [],
      ["within_the_maximum_allowed"]) := rfl

#print axioms shardTransport2235
end cce847643

-- Original draft: clause:sha256:7bdcf783c892dacb135a16ddb4c7de4b4049a7e86947614c7d6b61edb18569ea
-- 43 U.S.C. § 422d (kernel_status=pass)
namespace c13d50579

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "give", object := "due_consideration", conditions := ["actor_qualifier_of_financial_feasibility_emergency_alt_urgent_need_jurisdiction_ad10e285", "purpose_project", "recipient_financial_feasibility_emergency_alt_urgent_need", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "consideration",
      "give", "due_consideration",
      ["actor_qualifier_of_financial_feasibility_emergency_alt_urgent_need_jurisdiction_ad10e285", "purpose_project", "recipient_financial_feasibility_emergency_alt_urgent_need", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2237
end c13d50579

-- Original draft: clause:sha256:9eb82ae806853baf1a894bb2f5af9d0b9cd516ac3742d9aed5ea232fb28f09f6
-- 43 U.S.C. § 422d (kernel_status=pass)
namespace c7fa86d97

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

def rule : CanonicalRule := { modality := "O", actor := "all_project_works_plus_facilities_constructed", action := "remain", object := "under_the_jurisdiction_plus_control_of_the_local_contracting_organization", conditions := ["actor_qualifier_under_this_subchapter", "condition_terms_of_the_repayment_contract"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "all_project_works_plus_facilities_constructed",
      "remain", "under_the_jurisdiction_plus_control_of_the_local_contracting_organization",
      ["actor_qualifier_under_this_subchapter", "condition_terms_of_the_repayment_contract"], [],
      []) := rfl

#print axioms shardTransport2238
end c7fa86d97

-- Original draft: clause:sha256:bfb13524c2fc49231378bccd2d9754e234a30a3ccd4b86700b47ad6eec7dac3a
-- 43 U.S.C. § 422d (kernel_status=pass)
namespace ce00a2bf0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_time", action := "reserve", object := "from_use_alt_disposition_inimical", conditions := ["actor_qualifier_of_submitting_the_project_proposal_toward_congress_alt_421fe9d3", "actor_qualifier_thatm_the_requested_project_constitutes_a_reasonable_risk_7bd4ad04", "condition_disposition", "locative_land_owned", "manner_him_plus_whichm_arem_required", "manner_project", "manner_united_states_whichm_arem", "purpose_use", "recipient_project_any_lands_plus_interests"], exceptions := [], temporal := ["within_his_administrative_jurisdiction_plus"] }

theorem shardTransport2234 :
    readRule rule = ("P", "secretary_at_the_time",
      "reserve", "from_use_alt_disposition_inimical",
      ["actor_qualifier_of_submitting_the_project_proposal_toward_congress_alt_421fe9d3", "actor_qualifier_thatm_the_requested_project_constitutes_a_reasonable_risk_7bd4ad04", "condition_disposition", "locative_land_owned", "manner_him_plus_whichm_arem_required", "manner_project", "manner_united_states_whichm_arem", "purpose_use", "recipient_project_any_lands_plus_interests"], [],
      ["within_his_administrative_jurisdiction_plus"]) := rfl

#print axioms shardTransport2234
end ce00a2bf0

-- Original draft: clause:sha256:e25b1de94080044a00ac732b0d70b3a04924cfcd64fb2fedf79fd91046f7acbc
-- 43 U.S.C. § 422d (kernel_status=pass)
namespace c8aa5009b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward", conditions := ["locative_in", "manner_secretary_plus_the_costs_of_lands_plus_rights_of_way_required", "object_qualifier_thatm_amount_the_cost_of_investigations_surveys_engineering_plus_other_services_necessary", "purpose_project_asm_required", "purpose_project_plus_the_5_000_fee_described", "recipient_preparation_of_proposals_plus_plans", "unclassified_prefix_in_determining_the_amount_of_the_contribution_asm_required_by_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "secretary",
      "credit", "toward",
      ["locative_in", "manner_secretary_plus_the_costs_of_lands_plus_rights_of_way_required", "object_qualifier_thatm_amount_the_cost_of_investigations_surveys_engineering_plus_other_services_necessary", "purpose_project_asm_required", "purpose_project_plus_the_5_000_fee_described", "recipient_preparation_of_proposals_plus_plans", "unclassified_prefix_in_determining_the_amount_of_the_contribution_asm_required_by_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2231
end c8aa5009b

-- Registration of usc:us:43:422d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422d
