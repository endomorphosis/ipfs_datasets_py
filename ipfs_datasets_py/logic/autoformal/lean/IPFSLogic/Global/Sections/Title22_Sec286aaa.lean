-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286aaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6756e764a7d404412037b580219177d0d65f3e9f90809a4bce7acd8aa333cc90
-- 22 U.S.C. § 286aaa (kernel_status=pass)
namespace ce5284d0a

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_united_states_executive_director_at_the_fund", action := "support", object := "any_proposal", conditions := ["adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_report", "adjunct_justification", "adjunct_moral_hazard_plus_repayment_risk_at_the_fund", "condition_proposal_wouldm_permit_a_country_thatm_ism_ineligible", "manner_board_of_executive_directors_of_the_fund_the_da8b89f7", "manner_fund", "object_qualifier_thatm_wouldm_alter_the_criteria_used", "purpose_exceptional_access_lending", "purpose_proposal_plus_the_effects_of_the_proposed_alteration", "recipient_committee", "recipient_receive_exceptional_access_lending", "scope_a"], exceptions := ["exception_exceptmarker"], temporal := ["before_consideration_of_the_proposal", "before_the_proposed_alteration", "within_15_days"] }

theorem shardTransport3265 :
    readRule rule = ("F", "in_general_the_united_states_executive_director_at_the_fund",
      "support", "any_proposal",
      ["adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_report", "adjunct_justification", "adjunct_moral_hazard_plus_repayment_risk_at_the_fund", "condition_proposal_wouldm_permit_a_country_thatm_ism_ineligible", "manner_board_of_executive_directors_of_the_fund_the_da8b89f7", "manner_fund", "object_qualifier_thatm_wouldm_alter_the_criteria_used", "purpose_exceptional_access_lending", "purpose_proposal_plus_the_effects_of_the_proposed_alteration", "recipient_committee", "recipient_receive_exceptional_access_lending", "scope_a"], ["exception_exceptmarker"],
      ["before_consideration_of_the_proposal", "before_the_proposed_alteration", "within_15_days"]) := rfl

#print axioms shardTransport3265
end ce5284d0a

-- Original draft: clause:sha256:c791117ede2242ae97e7cef3f62db35ae82e1520f5ce49984552d6c0fd395a94
-- 22 U.S.C. § 286aaa (kernel_status=pass)
namespace c60e98b44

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "reduce", object := "applicable_notice_period", conditions := ["actor_qualifier_of_the_treasury", "adjunct_explanation_of_the_reasons_therefor", "adjunct_financial_services_of_the_house_of_representatives_plus_committee", "adjunct_foreign_relations_of_the_senate_thatm_the_reduction_ism_important", "adjunct_reporting", "cross_reference_a", "object_qualifier_required", "recipient_committee", "recipient_national_interest_of_the_united_states", "recipient_non_less_thanm_7_days", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("P", "waiver_the_secretary",
      "reduce", "applicable_notice_period",
      ["actor_qualifier_of_the_treasury", "adjunct_explanation_of_the_reasons_therefor", "adjunct_financial_services_of_the_house_of_representatives_plus_committee", "adjunct_foreign_relations_of_the_senate_thatm_the_reduction_ism_important", "adjunct_reporting", "cross_reference_a", "object_qualifier_required", "recipient_committee", "recipient_national_interest_of_the_united_states", "recipient_non_less_thanm_7_days", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3266
end c60e98b44

-- Registration of usc:us:22:286aaa is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286aaa
