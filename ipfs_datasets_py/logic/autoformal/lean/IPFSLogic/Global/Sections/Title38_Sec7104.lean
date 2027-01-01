-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69a89f7429bbbf374632b5b5f80ad43204730f0601759309f7f2d99ed376d823
-- 38 U.S.C. § 7104 (kernel_status=pass)
namespace c36ab1ee3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "notice_asm", conditions := ["condition_later_reaching_a_decision_on_an_appeal", "locative_of_such_decision", "manner_promptly", "object_qualifier_thatm_term_ism_defined", "recipient_following_1_the_appellant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("O", "board",
      "issue", "notice_asm",
      ["condition_later_reaching_a_decision_on_an_appeal", "locative_of_such_decision", "manner_promptly", "object_qualifier_thatm_term_ism_defined", "recipient_following_1_the_appellant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3838
end c36ab1ee3

-- Original draft: clause:sha256:7f81d36a6a3ceeba12286bf586303dda4bd45370795b081d06a2344eb5db9c54
-- 38 U.S.C. § 7104 (kernel_status=pass)
namespace c371a2fcf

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

def rule : CanonicalRule := { modality := "P", actor := "claimant_alt_the_claimant_s_representative", action := "revoke", object := "such_an_election_at_any_time", conditions := ["manner_means_prescribed", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("P", "claimant_alt_the_claimant_s_representative",
      "revoke", "such_an_election_at_any_time",
      ["manner_means_prescribed", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3840
end c371a2fcf

-- Original draft: clause:sha256:9493f1c68811c63424bb95d4003b479b86ee6e816ac97db223cbd60e084d5c5c
-- 38 U.S.C. § 7104 (kernel_status=pass)
namespace c828df5bd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Each decision of the Board", verb := "shall include", complement := "— (1) a written statement of the Board’s findings and conclusions, and the reasons or bases for those findings and conclusions, on all material issues of fact and law presented on the record; (2) a general statement— (A) reflecting whether evidence was not considered in making the decision because the evidence was received at a time when not permitted under ; and (B) noting such options as may be available for having the evidence considered by the Department; and (3) an order granting appropriate relief or denying relief", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3837 :
    readConstitutive rule = ("Each decision of the Board", "shall include", "— (1) a written statement of the Board’s findings and conclusions, and the reasons or bases for those findings and conclusions, on all material issues of fact and law presented on the record; (2) a general statement— (A) reflecting whether evidence was not considered in making the decision because the evidence was received at a time when not permitted under ; and (B) noting such options as may be available for having the evidence considered by the Department; and (3) an order granting appropriate relief or denying relief", ["(d)"], []) := rfl

#print axioms shardTransport3837
end c828df5bd

-- Original draft: clause:sha256:a302a1dbfef3f0e88d1d3d1afd1ac6cab0b318b69f3cc4463f8b29beec478e49
-- 38 U.S.C. § 7104 (kernel_status=pass)
namespace c6d29b523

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_of_the_board", action := "be_based", object := "on_the_entire_record", conditions := ["locative_proceeding_plus_upon_consideration_of_all_evidence_plus_cad2881f"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("O", "decisions_of_the_board",
      "be_based", "on_the_entire_record",
      ["locative_proceeding_plus_upon_consideration_of_all_evidence_plus_cad2881f"], [],
      []) := rfl

#print axioms shardTransport3835
end c6d29b523

-- Original draft: clause:sha256:c67b31e1aba2578672e424d7a52f8a820ba55c34b15b6ed20325882f730e4434
-- 38 U.S.C. § 7104 (kernel_status=pass)
namespace c6f9fb071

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_board_decisions_notice_a_all_questions_in_a_matter", "actor_qualifier_whichm_under_ism_subject_toward_decision_by_the_secretary", "adjunct_appeal", "recipient_one_review", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("O", "jurisdiction",
      "be_subject", "subject",
      ["actor_qualifier_of_the_board_decisions_notice_a_all_questions_in_a_matter", "actor_qualifier_whichm_under_ism_subject_toward_decision_by_the_secretary", "adjunct_appeal", "recipient_one_review", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3833
end c6f9fb071

-- Original draft: clause:sha256:c68be3959dfb251d158ab195847d859e9a5f590328d51b1c481f12efc1a6db6e
-- 38 U.S.C. § 7104 (kernel_status=pass)
namespace c84c647d4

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

def rule : CanonicalRule := { modality := "O", actor := "final_decisions_on_such_appeals", action := "be", object := "made_by_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("O", "final_decisions_on_such_appeals",
      "be", "made_by_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport3834
end c84c647d4

-- Original draft: clause:sha256:ce77dfb4a175f7b826eb97fdcb96f92bf2bbe943859f697e2d58cf0108e7badd
-- 38 U.S.C. § 7104 (kernel_status=pass)
namespace cc462171f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "notice", conditions := ["condition_claimant_alt_the_claimant_s_representative_elects", "condition_claimant_alt_the_claimant_s_representative_elects_toward_receive_such_notice_electronically", "cross_reference_e_electronically", "recipient_receive_such_notice_electronically", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("P", "secretary",
      "provide", "notice",
      ["condition_claimant_alt_the_claimant_s_representative_elects", "condition_claimant_alt_the_claimant_s_representative_elects_toward_receive_such_notice_electronically", "cross_reference_e_electronically", "recipient_receive_such_notice_electronically", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3839
end cc462171f

-- Original draft: clause:sha256:fd42ed958eb9ce61ca8afb5c054a509378849ef1aad836d90b3a5559bbdc2ba6
-- 38 U.S.C. § 7104 (kernel_status=pass)
namespace cf6f7e53f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_bound", object := "in_its_decisions", conditions := ["manner_regulations_of_the_department_instructions_of_the_secretary_5d166ede", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("O", "board",
      "be_bound", "in_its_decisions",
      ["manner_regulations_of_the_department_instructions_of_the_secretary_5d166ede", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3836
end cf6f7e53f

-- Registration of usc:us:38:7104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7104
