-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b773906e89f82c3fb0f1d4df3d8867fd2d8f12809eae45f485160fb5607b893
-- 18 U.S.C. § 1966 (kernel_status=pass)
namespace cc3688404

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "file", object := "with_the_clerk_of_such_court_a_certificate_stating", conditions := ["locative_his_opinion_the_case_ism_of_general_public_importance", "object_qualifier_thatm", "unclassified_prefix_in_any_civil_action_instituted_under_this_chapter_bf457cd1"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "attorney_general",
      "file", "with_the_clerk_of_such_court_a_certificate_stating",
      ["locative_his_opinion_the_case_ism_of_general_public_importance", "object_qualifier_thatm", "unclassified_prefix_in_any_civil_action_instituted_under_this_chapter_bf457cd1"], [],
      []) := rfl

#print axioms shardTransport676
end cc3688404

-- Original draft: clause:sha256:847257f306cbbf83100a9e963b3bf9cea39baf97d874c9e8d1c2410e9cd294fd
-- 18 U.S.C. § 1966 (kernel_status=pass)
namespace c4a0d56f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_judge", action := "designate", object := "immediately_a_judge_of", conditions := ["condition_upon_receipt_of_such_copy", "object_qualifier_thatm_district", "recipient_hear_plus_determine_action"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "such_judge",
      "designate", "immediately_a_judge_of",
      ["condition_upon_receipt_of_such_copy", "object_qualifier_thatm_district", "recipient_hear_plus_determine_action"], [],
      []) := rfl

#print axioms shardTransport678
end c4a0d56f2

-- Original draft: clause:sha256:ffd7f824e68654097224718ce524222979d6fc75a2a5358d03262cc8981c4655
-- 18 U.S.C. § 1966 (kernel_status=pass)
namespace cac3160d8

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

def rule : CanonicalRule := { modality := "O", actor := "copy_of", action := "be_furnished", object := "immediately", conditions := ["actor_qualifier_thatm_certificate", "locative_his_absence", "locative_whichm_such_action_ism_pending", "manner_such_clerk", "recipient_chief_judge_alt", "recipient_presiding_district_judge_of_the_district"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "copy_of",
      "be_furnished", "immediately",
      ["actor_qualifier_thatm_certificate", "locative_his_absence", "locative_whichm_such_action_ism_pending", "manner_such_clerk", "recipient_chief_judge_alt", "recipient_presiding_district_judge_of_the_district"], [],
      []) := rfl

#print axioms shardTransport677
end cac3160d8

-- Registration of usc:us:18:1966 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1966
