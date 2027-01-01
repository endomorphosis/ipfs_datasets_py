-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6f613192fa78c04a5c491d9d8f01c613513761e31f06a646e6305a14de40bc
-- 29 U.S.C. § 667 (kernel_status=pass)
namespace c7e044f53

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "state_plan", conditions := ["actor_qualifier_of_state_plan_for_development_plus_enforcement_of_state_standards", "adjunct_respect", "purpose_development_of_such_standards_plus_their_enforcement", "purpose_development_plus_enforcement_therein_of_occupational_safety_plus_health_standards_relating", "recipient_any_occupational_safety_alt_health_issue", "recipient_assume_responsibility", "recipient_preempt_applicable_federal_standards_any_state_whichm_at_any_time_desires", "recipient_whichm_a_federal_standard_hasm_beenm_promulgated_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("O", "submission",
      "submit", "state_plan",
      ["actor_qualifier_of_state_plan_for_development_plus_enforcement_of_state_standards", "adjunct_respect", "purpose_development_of_such_standards_plus_their_enforcement", "purpose_development_plus_enforcement_therein_of_occupational_safety_plus_health_standards_relating", "recipient_any_occupational_safety_alt_health_issue", "recipient_assume_responsibility", "recipient_preempt_applicable_federal_standards_any_state_whichm_at_any_time_desires", "recipient_whichm_a_federal_standard_hasm_beenm_promulgated_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3497
end c7e044f53

-- Original draft: clause:sha256:13792c9d789d20e26c4f3a069577e0f075e03511383b7f594f9d890a3cf0d9c2
-- 29 U.S.C. § 667 (kernel_status=pass)
namespace c7d70cadd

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "review", conditions := ["actor_qualifier_d3a92ede45c6", "locative_13e75e943e90", "locative_3b18985862a0", "locative_494e4903ef55", "locative_50c56dda8759", "manner_4ec09453eea8", "manner_659d426f161c", "object_qualifier_9432041a7270", "purpose_ad158057746a", "recipient_23b86da87807", "scope_d3cb462d0950", "temporal_d2eff0cb869c"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("P", "judicial_review",
      "obtain", "review",
      ["actor_qualifier_d3a92ede45c6", "locative_13e75e943e90", "locative_3b18985862a0", "locative_494e4903ef55", "locative_50c56dda8759", "manner_4ec09453eea8", "manner_659d426f161c", "object_qualifier_9432041a7270", "purpose_ad158057746a", "recipient_23b86da87807", "scope_d3cb462d0950", "temporal_d2eff0cb869c"], [],
      []) := rfl

#print axioms shardTransport3499
end c7d70cadd

-- Original draft: clause:sha256:195ca1757c5acc04cd4429c07b8a0d0a320573b1e4cd0043015d1cdd2fd57710
-- 29 U.S.C. § 667 (kernel_status=pass)
namespace c789dc117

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

def rule : CanonicalRule := { modality := "O", actor := "rejection", action := "afford", object := "state_submitting_the_plan_due_notice_plus_opportunity", conditions := ["actor_qualifier_3a5dbd0c6979", "actor_qualifier_710f66ea313b", "condition_93b6629f9b2e", "purpose_21297bc0438d", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_so_doing"] }

theorem shardTransport3498 :
    readRule rule = ("O", "rejection",
      "afford", "state_submitting_the_plan_due_notice_plus_opportunity",
      ["actor_qualifier_3a5dbd0c6979", "actor_qualifier_710f66ea313b", "condition_93b6629f9b2e", "purpose_21297bc0438d", "scope_77cabbc309c4"], [],
      ["before_so_doing"]) := rfl

#print axioms shardTransport3498
end c789dc117

-- Original draft: clause:sha256:363ee16d327dad5a59b259813bf9c8ec43b6003e2dd3c9e7badef1c708c58a35
-- 29 U.S.C. § 667 (kernel_status=pass)
namespace c1a39b9f7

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_the_court_finds", action := "affirm", object := "secretary_s_decision", conditions := ["actor_qualifier_thatm_the_secretary_s_decision", "locative_rejecting_a_proposed_state_plan_alt_withdrawing_his_2a09637b", "manner_substantial_evidence_the_court"], exceptions := ["exception_court_finds_thatm_the_secretary_s_decision"], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("O", "exceptmarker_the_court_finds",
      "affirm", "secretary_s_decision",
      ["actor_qualifier_thatm_the_secretary_s_decision", "locative_rejecting_a_proposed_state_plan_alt_withdrawing_his_2a09637b", "manner_substantial_evidence_the_court"], ["exception_court_finds_thatm_the_secretary_s_decision"],
      []) := rfl

#print axioms shardTransport3500
end c1a39b9f7

-- Original draft: clause:sha256:55e2c56c16d9760f9a34aadfa72d0987d194a7d0e867b555b2f041e6675c9fe9
-- 29 U.S.C. § 667 (kernel_status=pass)
namespace c954f4ee6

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3501
end c954f4ee6

-- Original draft: clause:sha256:acbd3629e0c6dd0a08670953e9ac158de6abbfd30970e07123191a46c864f35f
-- 29 U.S.C. § 667 (kernel_status=pass)
namespace c7b884902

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_enforcement", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_state_standards_the_secretary", "adjunct_december_29_1970_whichever_ism_earlier", "adjunct_respect", "adjunct_state_under_whichm_the_state_will_be_permitted", "cross_reference_this_section", "locative_effect", "locative_such_state", "manner_secretary", "manner_state", "recipient_continue", "recipient_enforce_one_alt_more_occupational_health_plus_safety_standards", "recipient_plan_submitted", "scope_h"], exceptions := [], temporal := ["until_final_action_ism_taken"] }

theorem shardTransport3502 :
    readRule rule = ("P", "temporary_enforcement",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_state_standards_the_secretary", "adjunct_december_29_1970_whichever_ism_earlier", "adjunct_respect", "adjunct_state_under_whichm_the_state_will_be_permitted", "cross_reference_this_section", "locative_effect", "locative_such_state", "manner_secretary", "manner_state", "recipient_continue", "recipient_enforce_one_alt_more_occupational_health_plus_safety_standards", "recipient_plan_submitted", "scope_h"], [],
      ["until_final_action_ism_taken"]) := rfl

#print axioms shardTransport3502
end c7b884902

-- Registration of usc:us:29:667 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec667
