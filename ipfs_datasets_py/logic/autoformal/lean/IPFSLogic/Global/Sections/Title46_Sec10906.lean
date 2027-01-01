-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192be61c64e21eea700837603e542f495ad9422998acc9d7b7fab84ffc3d1438
-- 46 U.S.C. § 10906 (kernel_status=pass)
namespace c82e89d93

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

def rule : CanonicalRule := { modality := "O", actor := "surveyors", action := "state", object := "in_the_report_whether", conditions := ["adjunct_mistake_alt_accident", "condition_survey_ism_made_at_a_foreign_port", "condition_when_a_survey_ism_made_at_a_foreign_port", "locative_any_important_particular", "locative_their_opinion_the_vessel_had_beenm_sent", "manner_neglect_alt_design_alt", "recipient_sea_unsuitably_provided"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "surveyors",
      "state", "in_the_report_whether",
      ["adjunct_mistake_alt_accident", "condition_survey_ism_made_at_a_foreign_port", "condition_when_a_survey_ism_made_at_a_foreign_port", "locative_any_important_particular", "locative_their_opinion_the_vessel_had_beenm_sent", "manner_neglect_alt_design_alt", "recipient_sea_unsuitably_provided"], [],
      []) := rfl

#print axioms shardTransport145
end c82e89d93

-- Original draft: clause:sha256:cab0185b533c4a0714fc4bdbafd8952d3155e7ca964e5dc54d89335b0d76ebe7
-- 46 U.S.C. § 10906 (kernel_status=pass)
namespace c0f8416d4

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "require", object := "master", conditions := ["condition_cond_by_neglect_alt_design_plus_the_consular_officer_approves_the_finding", "locative_addition", "purpose_return_of_the_seaman", "recipient_nearest_plus_most_convenient_port_of_the_united_be9e9d40", "recipient_pay_one_month_s_wages", "recipient_thatm_seaman", "recipient_wages_then_due_alt_sufficient_money"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "officer",
      "require", "master",
      ["condition_cond_by_neglect_alt_design_plus_the_consular_officer_approves_the_finding", "locative_addition", "purpose_return_of_the_seaman", "recipient_nearest_plus_most_convenient_port_of_the_united_be9e9d40", "recipient_pay_one_month_s_wages", "recipient_thatm_seaman", "recipient_wages_then_due_alt_sufficient_money"], [],
      []) := rfl

#print axioms shardTransport147
end c0f8416d4

-- Registration of usc:us:46:10906 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10906
