-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13dcacb3ee1ee145b2c0eccb01115ba97ef5addc3f102879c7d09798d944488b
-- 50 U.S.C. § 1622 (kernel_status=pass)
namespace c52dfa9a3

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

def rule : CanonicalRule := { modality := "O", actor := "termination_methods_any_national_emergency_declared_by_the_president", action := "terminate", object := "cond_1_there", conditions := ["condition_1_there_ism_enacted_into_law_a_joint_resolution_terminating_the_emergency", "locative_law_a_joint_resolution_terminating_the_emergency_alt_ca05e49b", "manner_this_subchapter", "object_qualifier_ism_enacted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "termination_methods_any_national_emergency_declared_by_the_president",
      "terminate", "cond_1_there",
      ["condition_1_there_ism_enacted_into_law_a_joint_resolution_terminating_the_emergency", "locative_law_a_joint_resolution_terminating_the_emergency_alt_ca05e49b", "manner_this_subchapter", "object_qualifier_ism_enacted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport131
end c52dfa9a3

-- Original draft: clause:sha256:38d55a95ef49a0ddadff4a45d63ac6071a2e1bbf08c22e8f25b0044dd4093dc8
-- 50 U.S.C. § 1622 (kernel_status=pass)
namespace c8ff3a2b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_acted", object := "on", conditions := ["locative_house", "locative_whichm_such_report_ism_filed_first", "manner_both_houses"], exceptions := ["exception_despite_any_rule_in_either_house_concerning_the_be704272"], temporal := ["after_the_conference_report_ism_filed", "within_six_calendar_days"] }

theorem shardTransport132 :
    readRule rule = ("O", "such_report",
      "be_acted", "on",
      ["locative_house", "locative_whichm_such_report_ism_filed_first", "manner_both_houses"], ["exception_despite_any_rule_in_either_house_concerning_the_be704272"],
      ["after_the_conference_report_ism_filed", "within_six_calendar_days"]) := rfl

#print axioms shardTransport132
end c8ff3a2b6

-- Original draft: clause:sha256:4ebbb369801fe06d2a08e21f46f0376efc3ba9e6e1acd9f8bf076b7557c147c8
-- 50 U.S.C. § 1622 (kernel_status=pass)
namespace ccc372248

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_termination", action := "terminate", object := "on_the_anniversary_of_the_declaration_of", conditions := ["actor_coordination_0531489eda0d", "actor_qualifier_cc32162c1d3e", "adjunct_e168f4a0218b", "condition_935f68319d4f", "locative_76cf78a603b5", "locative_7d2bd99cd9bf", "locative_d042ae8ff8e3", "manner_65d9acf9b6bf", "manner_823906b82502", "object_qualifier_adc3fbb47cc3", "recipient_526998235591", "recipient_73ccebaf180f", "recipient_b9c42e0c15eb", "recipient_ec4ab28828b3", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_such_anniversary", "within_the_ninety_day_period_prior"] }

theorem shardTransport133 :
    readRule rule = ("O", "automatic_termination",
      "terminate", "on_the_anniversary_of_the_declaration_of",
      ["actor_coordination_0531489eda0d", "actor_qualifier_cc32162c1d3e", "adjunct_e168f4a0218b", "condition_935f68319d4f", "locative_76cf78a603b5", "locative_7d2bd99cd9bf", "locative_d042ae8ff8e3", "manner_65d9acf9b6bf", "manner_823906b82502", "object_qualifier_adc3fbb47cc3", "recipient_526998235591", "recipient_73ccebaf180f", "recipient_b9c42e0c15eb", "recipient_ec4ab28828b3", "scope_77cabbc309c4"], [],
      ["after_such_anniversary", "within_the_ninety_day_period_prior"]) := rfl

#print axioms shardTransport133
end ccc372248

-- Registration of usc:us:50:1622 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1622
