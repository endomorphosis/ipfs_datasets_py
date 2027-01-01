-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f8bd54a68e1e5298b060e0f1dec74cdc76fc52c4a9ef96e3c7f83c386a4798
-- 22 U.S.C. § 9255 (kernel_status=pass)
namespace c9e6fded1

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

def rule : CanonicalRule := { modality := "P", actor := "any_plus_all_reports_required_toward_be", action := "be_consolidated", object := "into_a_single_report", conditions := ["actor_qualifier_submitted_toward_appropriate_congressional_committees", "condition_deadline", "cross_reference_this_chapter", "manner_this_act_thatm_arem", "object_qualifier_thatm_ism_submitted", "purpose_submission_consisting_of_the_same_unit_of_time", "recipient_appropriate_congressional_committees_pursuant", "recipient_such_deadline"], exceptions := [], temporal := [] }

theorem shardTransport7190 :
    readRule rule = ("P", "any_plus_all_reports_required_toward_be",
      "be_consolidated", "into_a_single_report",
      ["actor_qualifier_submitted_toward_appropriate_congressional_committees", "condition_deadline", "cross_reference_this_chapter", "manner_this_act_thatm_arem", "object_qualifier_thatm_ism_submitted", "purpose_submission_consisting_of_the_same_unit_of_time", "recipient_appropriate_congressional_committees_pursuant", "recipient_such_deadline"], [],
      []) := rfl

#print axioms shardTransport7190
end c9e6fded1

-- Original draft: clause:sha256:39b4cd41c21a756dc738d579a68c626fb61bfbc2078daad54e61ef4706b6a622
-- 22 U.S.C. § 9255 (kernel_status=pass)
namespace cf3d90ecb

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

def rule : CanonicalRule := { modality := "O", actor := "consolidated_reports", action := "contain", object := "all_information_required", conditions := ["cross_reference_this_chapter", "locative_addition", "manner_previous_law", "manner_this_act", "recipient_all_other_elements_mandated"], exceptions := [], temporal := [] }

theorem shardTransport7191 :
    readRule rule = ("O", "consolidated_reports",
      "contain", "all_information_required",
      ["cross_reference_this_chapter", "locative_addition", "manner_previous_law", "manner_this_act", "recipient_all_other_elements_mandated"], [],
      []) := rfl

#print axioms shardTransport7191
end cf3d90ecb

-- Registration of usc:us:22:9255 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9255
