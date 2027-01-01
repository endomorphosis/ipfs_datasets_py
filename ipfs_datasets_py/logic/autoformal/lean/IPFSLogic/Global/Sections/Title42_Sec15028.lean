-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e33cc95c4b1e3ef6b1dcc00f28459cce217b7a49073dfeba69da37a765038f
-- 42 U.S.C. § 15028 (kernel_status=pass)
namespace cb5fbcc79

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_cond_any_state_ism", action := "appeal", object := "toward_the_united_states_court_of_appeals", conditions := ["actor_qualifier_dissatisfied_with_the_secretary_s_action_under_section_85e1aafc", "adjunct_such_court", "condition_any_state_ism_dissatisfied_with_the_secretary_s_699fb574", "locative_whichm_such_state_ism_located", "manner_filing_a_petition", "purpose_circuit", "scope_a"], exceptions := [], temporal := ["after_such_action", "within_60_days"] }

theorem shardTransport12405 :
    readRule rule = ("P", "appeal_cond_any_state_ism",
      "appeal", "toward_the_united_states_court_of_appeals",
      ["actor_qualifier_dissatisfied_with_the_secretary_s_action_under_section_85e1aafc", "adjunct_such_court", "condition_any_state_ism_dissatisfied_with_the_secretary_s_699fb574", "locative_whichm_such_state_ism_located", "manner_filing_a_petition", "purpose_circuit", "scope_a"], [],
      ["after_such_action", "within_60_days"]) := rfl

#print axioms shardTransport12405
end cb5fbcc79

-- Original draft: clause:sha256:2022057a08b4d0597219013cd53846a56db124c913190cf68532fada032439b7
-- 42 U.S.C. § 15028 (kernel_status=pass)
namespace c227e8d57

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

def rule : CanonicalRule := { modality := "O", actor := "finality_the_judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_a4225b77", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12411 :
    readRule rule = ("O", "finality_the_judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_a4225b77", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12411
end c227e8d57

-- Original draft: clause:sha256:382a93688f49a67cbe0eca69cefe2b4c0f0fb2562cf15f3324de12480e0f0dbf
-- 42 U.S.C. § 15028 (kernel_status=pass)
namespace ccb332191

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

def rule : CanonicalRule := { modality := "P", actor := "till_the_filing", action := "modify", object := "alt_set_aside_the_order_of_the_secretary_relating", conditions := ["actor_qualifier_of_the_record_the_secretary", "recipient_action"], exceptions := [], temporal := [] }

theorem shardTransport12409 :
    readRule rule = ("P", "till_the_filing",
      "modify", "alt_set_aside_the_order_of_the_secretary_relating",
      ["actor_qualifier_of_the_record_the_secretary", "recipient_action"], [],
      []) := rfl

#print axioms shardTransport12409
end ccb332191

-- Original draft: clause:sha256:a8e31082cd337780fbb1fd6a54777c94bf30525fc478ce4de0eefe1552f19fd9
-- 42 U.S.C. § 15028 (kernel_status=pass)
namespace cb597e900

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_secretary_based_the_action_asm_provided", "locative_in", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport12407 :
    readRule rule = ("O", "secretary",
      "file", "with_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_secretary_based_the_action_asm_provided", "locative_in", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport12407
end cb597e900

-- Original draft: clause:sha256:aa5ea0cab56c07acbf14554447ea8c9c861b1ef906d6b528370c8f8313494e2d
-- 42 U.S.C. § 15028 (kernel_status=pass)
namespace c36f446e8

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

def rule : CanonicalRule := { modality := "O", actor := "filing_the_clerk", action := "transmit", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "manner_promptly", "manner_secretary", "purpose_thatm_purpose", "recipient_secretary_alt_any_officer_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12406 :
    readRule rule = ("O", "filing_the_clerk",
      "transmit", "copy_of_the_petition",
      ["actor_qualifier_of_the_court", "manner_promptly", "manner_secretary", "purpose_thatm_purpose", "recipient_secretary_alt_any_officer_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12406
end c36f446e8

-- Original draft: clause:sha256:beb4dab425d665fae5196d6afefe1207d2cfaf1014f6d0d9e8ecfa29386239e6
-- 42 U.S.C. § 15028 (kernel_status=pass)
namespace c7766e9f6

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_upon_the_filing", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_petition_the_court", "locative_part_temporarily_alt_permanently", "locative_whole_alt", "recipient_affirm_the_action_of_the_secretary_alt", "recipient_set_the_action_aside", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12408 :
    readRule rule = ("O", "jurisdiction_upon_the_filing",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_petition_the_court", "locative_part_temporarily_alt_permanently", "locative_whole_alt", "recipient_affirm_the_action_of_the_secretary_alt", "recipient_set_the_action_aside", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12408
end c7766e9f6

-- Original draft: clause:sha256:e36c3cfb06579d846adc039c629ba9d56abeb2ed2ce4c8c3c020820e85235f19
-- 42 U.S.C. § 15028 (kernel_status=pass)
namespace c2b857550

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport12410 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport12410
end c2b857550

-- Registration of usc:us:42:15028 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15028
