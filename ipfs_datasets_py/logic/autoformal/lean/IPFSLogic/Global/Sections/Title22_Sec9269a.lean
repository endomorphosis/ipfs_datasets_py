-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9269a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a37acc738710fbf2ed1e515ce669564f415ab3fea8cd560c57f76ff946283742
-- 22 U.S.C. § 9269a (kernel_status=pass)
namespace c331c6079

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_plus_all_reports_required_toward_be", action := "be_consolidated", object := "into_a_single_report", conditions := ["actor_qualifier_submitted_toward_the_appropriate_congressional_committees_under_this_d075af1a", "condition_deadline", "manner_this_subtitle_thatm_arem", "object_qualifier_thatm_ism_submitted_pursuant", "purpose_submission_consisting_of_the_same_unit_of_time", "recipient_thatm_deadline", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7195 :
    readRule rule = ("P", "in_general_any_plus_all_reports_required_toward_be",
      "be_consolidated", "into_a_single_report",
      ["actor_qualifier_submitted_toward_the_appropriate_congressional_committees_under_this_d075af1a", "condition_deadline", "manner_this_subtitle_thatm_arem", "object_qualifier_thatm_ism_submitted_pursuant", "purpose_submission_consisting_of_the_same_unit_of_time", "recipient_thatm_deadline", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7195
end c331c6079

-- Registration of usc:us:22:9269a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9269a
