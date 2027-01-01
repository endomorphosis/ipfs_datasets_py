-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc12c7f98383519d1d40942987b05ae79560aff4bccfd276faa8340d1ff9a1c
-- 50 U.S.C. § 4582 (kernel_status=pass)
namespace c63d1e849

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "establish", object := "process", conditions := ["actor_qualifier_of_non_notified_activity_the_secretary", "cross_reference_a_plus_b_information_ism_reasonably_available", "locative_prohibited_technology_alt_a_notifiable_technology", "purpose_whichm_a_a_notification_ism_non_submitted", "recipient_identify_covered_national_security_transactions", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "identification",
      "establish", "process",
      ["actor_qualifier_of_non_notified_activity_the_secretary", "cross_reference_a_plus_b_information_ism_reasonably_available", "locative_prohibited_technology_alt_a_notifiable_technology", "purpose_whichm_a_a_notification_ism_non_submitted", "recipient_identify_covered_national_security_transactions", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3357
end c63d1e849

-- Original draft: clause:sha256:274d8da0799ce571bf4eaadd15f311ef2e93b0d4e2b2e1253df7421c742d7288
-- 50 U.S.C. § 4582 (kernel_status=pass)
namespace c841e3ea9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_pursuant_toward_this_paragraph", action := "provide", object := "reasonable_timeframe", conditions := ["purpose_compliance"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("O", "regulations_issued_pursuant_toward_this_paragraph",
      "provide", "reasonable_timeframe",
      ["purpose_compliance"], [],
      []) := rfl

#print axioms shardTransport3354
end c841e3ea9

-- Original draft: clause:sha256:29b7b94568f0ce9159849cd6bbe77837bcbdda7d2782c53a9c37ca8861732f88
-- 50 U.S.C. § 4582 (kernel_status=pass)
namespace cc77b13f4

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

def rule : CanonicalRule := { modality := "O", actor := "incomplete_notifications_cond_a_notification", action := "inform", object := "united_states_person", conditions := ["actor_qualifier_submitted_under_subsection_a_ism_incomplete_the_secretary", "condition_notification_submitted_under_subsection_a_ism_incomplete", "locative_whichm_the_notification_ism_non_complete", "manner_promptly", "object_qualifier_thatm_submits_the_notification_thatm_the_notification_ism_4785fcdc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("O", "incomplete_notifications_cond_a_notification",
      "inform", "united_states_person",
      ["actor_qualifier_submitted_under_subsection_a_ism_incomplete_the_secretary", "condition_notification_submitted_under_subsection_a_ism_incomplete", "locative_whichm_the_notification_ism_non_complete", "manner_promptly", "object_qualifier_thatm_submits_the_notification_thatm_the_notification_ism_4785fcdc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3356
end cc77b13f4

-- Original draft: clause:sha256:5a2852131e970db0a92aa1aa3b016360bce492c0341c035e2a0b75888a09c343
-- 50 U.S.C. § 4582 (kernel_status=pass)
namespace c89aac47c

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "secretary", conditions := ["actor_qualifier_of_proof_in_accordance_with_in_an_enforcement_a1716965", "actor_qualifier_set_forth_in_subsection_a_the_burden_of_proof", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("O", "burden",
      "be_upon", "secretary",
      ["actor_qualifier_of_proof_in_accordance_with_in_an_enforcement_a1716965", "actor_qualifier_set_forth_in_subsection_a_the_burden_of_proof", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3355
end c89aac47c

-- Registration of usc:us:50:4582 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4582
