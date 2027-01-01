-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044b6bffe551889f2ef79e7dbc4248e8280e47656534b5c22354ee63c398c424
-- 2 U.S.C. § 383 (kernel_status=pass)
namespace c70678d42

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

def rule : CanonicalRule := { modality := "P", actor := "motion", action := "move", object := "for_a_more_definite_statement", conditions := ["actor_qualifier_whichm_an_answer_ism_required_ism_so_vague_9436f50f", "condition_notice_of_contest", "condition_notice_of_contest_toward_whichm_an_answer_ism_9b35f581", "purpose_more_definite_statement", "recipient_frame_a_responsive_answer", "recipient_toward", "scope_c"], exceptions := [], temporal := ["before_interposing_his_answer"] }

theorem shardTransport1399 :
    readRule rule = ("P", "motion",
      "move", "for_a_more_definite_statement",
      ["actor_qualifier_whichm_an_answer_ism_required_ism_so_vague_9436f50f", "condition_notice_of_contest", "condition_notice_of_contest_toward_whichm_an_answer_ism_9b35f581", "purpose_more_definite_statement", "recipient_frame_a_responsive_answer", "recipient_toward", "scope_c"], [],
      ["before_interposing_his_answer"]) := rfl

#print axioms shardTransport1399
end c70678d42

-- Original draft: clause:sha256:143a0db4086fcb7bea89e089395f5ce8e9d87ce81608701fe3ec32a054ce7904
-- 2 U.S.C. § 383 (kernel_status=pass)
namespace c00f7ec14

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_served", object := "inside_ten_days", conditions := ["adjunct_merits_the_answer", "condition_committee_denies_the_motion_alt_postpones_its_disposition", "condition_committee_denies_the_motion_alt_postpones_its_disposition_47627a37", "cross_reference_this_section", "manner_order_of_the_committee", "purpose_serving_answer", "purpose_serving_the_answer_asm_follows", "scope_d"], exceptions := ["exception_different_time_ism_fixed", "exception_different_time_ism_fixed_by_order_of_the_committee"], temporal := ["after_notice_of_such_action", "after_service_of_motion_service_of_a_motion_permitted", "until_the_hearing"] }

theorem shardTransport1401 :
    readRule rule = ("O", "time",
      "be_served", "inside_ten_days",
      ["adjunct_merits_the_answer", "condition_committee_denies_the_motion_alt_postpones_its_disposition", "condition_committee_denies_the_motion_alt_postpones_its_disposition_47627a37", "cross_reference_this_section", "manner_order_of_the_committee", "purpose_serving_answer", "purpose_serving_the_answer_asm_follows", "scope_d"], ["exception_different_time_ism_fixed", "exception_different_time_ism_fixed_by_order_of_the_committee"],
      ["after_notice_of_such_action", "after_service_of_motion_service_of_a_motion_permitted", "until_the_hearing"]) := rfl

#print axioms shardTransport1401
end c00f7ec14

-- Original draft: clause:sha256:952cf51c743f2f7c7d865e63817af123effddcacd7ae4752777a4eab4457ee05
-- 2 U.S.C. § 383 (kernel_status=pass)
namespace c2f5d4bcc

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_committee_grants_a_motion", action := "be_served", object := "inside_ten_days", conditions := ["condition_committee_grants_a_motion_for_a_more_definite_statement_the_answer", "purpose_more_definite_statement_the_answer"], exceptions := [], temporal := ["after_service_of_the_more_definite_statement"] }

theorem shardTransport1402 :
    readRule rule = ("O", "cond_the_committee_grants_a_motion",
      "be_served", "inside_ten_days",
      ["condition_committee_grants_a_motion_for_a_more_definite_statement_the_answer", "purpose_more_definite_statement_the_answer"], [],
      ["after_service_of_the_more_definite_statement"]) := rfl

#print axioms shardTransport1402
end c2f5d4bcc

-- Original draft: clause:sha256:9634f0ca66d12785838bc43f59931fb168ca1193d04351332610f17973ece377
-- 2 U.S.C. § 383 (kernel_status=pass)
namespace c400901ef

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

def rule : CanonicalRule := { modality := "P", actor := "defenses_by_motion_prior_toward_answer_at_the_option", action := "be_made", object := "made", conditions := ["actor_qualifier_of_contestee_the_following_defenses", "manner_motion_served_upon_contestant_prior", "recipient_contestee_s_answer_1_insufficiency_of_service_of_notice_of_contest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("P", "defenses_by_motion_prior_toward_answer_at_the_option",
      "be_made", "made",
      ["actor_qualifier_of_contestee_the_following_defenses", "manner_motion_served_upon_contestant_prior", "recipient_contestee_s_answer_1_insufficiency_of_service_of_notice_of_contest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1398
end c400901ef

-- Original draft: clause:sha256:9780265386f826252a433317eda3ab905c26ef08c355227330363911ef864656
-- 2 U.S.C. § 383 (kernel_status=pass)
namespace c16da5e2f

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

def rule : CanonicalRule := { modality := "O", actor := "contestee", action := "sign", object := "plus_verify_such_answer", conditions := ["manner_oath_alt_affirmation"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "contestee",
      "sign", "plus_verify_such_answer",
      ["manner_oath_alt_affirmation"], [],
      []) := rfl

#print axioms shardTransport1397
end c16da5e2f

-- Original draft: clause:sha256:9c751d77981aabfae72ac946022608313e816e7f1c426401a467416dcd84a237
-- 2 U.S.C. § 383 (kernel_status=pass)
namespace c8f4aa9e3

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

def rule : CanonicalRule := { modality := "O", actor := "such_answer", action := "set", object := "forth_affirmatively_any_other_defenses", conditions := ["adjunct_whichm_contestee_relies", "locative_law_alt_fact"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "such_answer",
      "set", "forth_affirmatively_any_other_defenses",
      ["adjunct_whichm_contestee_relies", "locative_law_alt_fact"], [],
      []) := rfl

#print axioms shardTransport1396
end c8f4aa9e3

-- Original draft: clause:sha256:ba62c925f28942eaa339bca9b33fcf1601803d3d2d33e1279bb112f97ca4349c
-- 2 U.S.C. § 383 (kernel_status=pass)
namespace c608cf958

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "point", object := "out_the_defects_complained_of_plus_the_details_desired", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "motion",
      "point", "out_the_defects_complained_of_plus_the_details_desired",
      [], [],
      []) := rfl

#print axioms shardTransport1400
end c608cf958

-- Original draft: clause:sha256:cb5f67769126ebbe03ab49c53ebe7c6deef045c9475c5632e83c35bebdafaf29
-- 2 U.S.C. § 383 (kernel_status=pass)
namespace c534a1acc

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

def rule : CanonicalRule := { modality := "O", actor := "answer_any_contestee_upon_whommarker_a_notice", action := "be_served", object := "shallm", conditions := ["actor_qualifier_of_contest_asm_described_in", "recipient_such_notice_admitting_alt_denying_the_averments_upon_whichm_contestant_relies", "scope_a"], exceptions := [], temporal := ["after_the_service_thereof_serve_upon_contestant_a_written_answer", "within_thirty_days"] }

theorem shardTransport1395 :
    readRule rule = ("O", "answer_any_contestee_upon_whommarker_a_notice",
      "be_served", "shallm",
      ["actor_qualifier_of_contest_asm_described_in", "recipient_such_notice_admitting_alt_denying_the_averments_upon_whichm_contestant_relies", "scope_a"], [],
      ["after_the_service_thereof_serve_upon_contestant_a_written_answer", "within_thirty_days"]) := rfl

#print axioms shardTransport1395
end c534a1acc

-- Registration of usc:us:2:383 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec383
