-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eeed6d15eb412eaef02841dac7a0af6123a6547aec04a818f7a608994891c668
-- 5 U.S.C. § 8125 (kernel_status=pass)
namespace c05cadcbd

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

def rule : CanonicalRule := { modality := "O", actor := "disobeys_alt_resists_a_lawful_order_alt_process", action := "certify", object := "facts", conditions := ["actor_qualifier_c9a2f19fe4b4", "condition_0f745b562a86", "locative_9a5b2232cfbe", "locative_d6f876d99aa9", "recipient_1402021c34a2", "recipient_e538ceb0e6c0", "scope_452f71f576b0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_a_hearing_alt_so_near_the_place_of_hearing_asm"] }

theorem shardTransport3022 :
    readRule rule = ("O", "disobeys_alt_resists_a_lawful_order_alt_process",
      "certify", "facts",
      ["actor_qualifier_c9a2f19fe4b4", "condition_0f745b562a86", "locative_9a5b2232cfbe", "locative_d6f876d99aa9", "recipient_1402021c34a2", "recipient_e538ceb0e6c0", "scope_452f71f576b0", "scope_fd0ad9026eee"], [],
      ["during_a_hearing_alt_so_near_the_place_of_hearing_asm"]) := rfl

#print axioms shardTransport3022
end c05cadcbd

-- Original draft: clause:sha256:f63a18717423dae2243b3302ce5ba1bce0cf5444064d2f7e2fe72d50b4e47172
-- 5 U.S.C. § 8125 (kernel_status=pass)
namespace c4e9c5838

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hear", object := "evidence", conditions := ["adjunct_reference", "adjunct_same_conditions_asm", "condition_evidence_warrants", "condition_evidence_warrants_punish_the_individual", "condition_forbidden_act_had_occurred", "condition_forbidden_act_had_occurred_with_reference_toward_the_ba15e786", "locative_presence_of_the_court", "locative_same_manner_plus", "locative_summary_manner", "object_qualifier_asm", "purpose_contempt_committed", "recipient_acts_complained_of_plus", "recipient_process_of_alt", "recipient_same_extent_asm"], exceptions := [], temporal := ["before_the_court_alt_commit_the_individual"] }

theorem shardTransport3023 :
    readRule rule = ("O", "court",
      "hear", "evidence",
      ["adjunct_reference", "adjunct_same_conditions_asm", "condition_evidence_warrants", "condition_evidence_warrants_punish_the_individual", "condition_forbidden_act_had_occurred", "condition_forbidden_act_had_occurred_with_reference_toward_the_ba15e786", "locative_presence_of_the_court", "locative_same_manner_plus", "locative_summary_manner", "object_qualifier_asm", "purpose_contempt_committed", "recipient_acts_complained_of_plus", "recipient_process_of_alt", "recipient_same_extent_asm"], [],
      ["before_the_court_alt_commit_the_individual"]) := rfl

#print axioms shardTransport3023
end c4e9c5838

-- Registration of usc:us:5:8125 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8125
