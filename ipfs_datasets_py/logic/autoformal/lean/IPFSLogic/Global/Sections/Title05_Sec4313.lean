-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbbbd4e72e911cc4a6bf281a9d329119fecd54228e97cd310ee3f74b7c66d9ed
-- 5 U.S.C. § 4313 (kernel_status=pass)
namespace c912447ad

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

def rule : CanonicalRule := { modality := "O", actor := "appraisals", action := "be_based", object := "on_both_individual_plus_organizational_performance_taking", conditions := ["actor_qualifier_of_performance_in_the_senior_executive_service", "adjunct_merit_systems_principles_set_forth_under_plus_6_protecting_whistleblowers_asm_described", "locative_account_such_factors_asm_1_improvements", "locative_efficiency_productivity_plus_quality_of_work_alt_service_including_any_significant_reduction", "locative_paperwork_2_cost_efficiency_3_timeliness_of_performance_896a8c66", "locative_section_4302_b_2", "purpose_whommarker_the_senior_executive_ism_responsible_5_meeting_438f9cdc"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "appraisals",
      "be_based", "on_both_individual_plus_organizational_performance_taking",
      ["actor_qualifier_of_performance_in_the_senior_executive_service", "adjunct_merit_systems_principles_set_forth_under_plus_6_protecting_whistleblowers_asm_described", "locative_account_such_factors_asm_1_improvements", "locative_efficiency_productivity_plus_quality_of_work_alt_service_including_any_significant_reduction", "locative_paperwork_2_cost_efficiency_3_timeliness_of_performance_896a8c66", "locative_section_4302_b_2", "purpose_whommarker_the_senior_executive_ism_responsible_5_meeting_438f9cdc"], [],
      []) := rfl

#print axioms shardTransport1238
end c912447ad

-- Registration of usc:us:5:4313 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4313
