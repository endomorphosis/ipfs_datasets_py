-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6996
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b62b91ba2d3f1c156b7de796f90cdde1dbceac07d5f1b40475472686dcb5c5bf
-- 7 U.S.C. § 6996 (kernel_status=pass)
namespace c59494d36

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_toward_division", action := "havem", object := "right", conditions := ["adjunct_with", "condition_subsection_b_a_participant", "manner_hearing_officer_consistent", "purpose_evidentiary_hearing", "purpose_hearing", "recipient_appeal_an_adverse_decision", "recipient_division", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8482 :
    readRule rule = ("O", "appeal_toward_division",
      "havem", "right",
      ["adjunct_with", "condition_subsection_b_a_participant", "manner_hearing_officer_consistent", "purpose_evidentiary_hearing", "purpose_hearing", "recipient_appeal_an_adverse_decision", "recipient_division", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8482
end c59494d36

-- Original draft: clause:sha256:c959d93106b1c1fe4acd8aedf7dad80c4ca417a36f843ef688a79e85acdf93e2
-- 7 U.S.C. § 6996 (kernel_status=pass)
namespace cc1e60349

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "request", object := "hearing", conditions := ["adjunct_whichm_the_participant_first_received_notice_of_the_adverse_decision", "purpose_appeal", "recipient_be_entitled", "recipient_hearing_under_a_participant", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport8483 :
    readRule rule = ("O", "time",
      "request", "hearing",
      ["adjunct_whichm_the_participant_first_received_notice_of_the_adverse_decision", "purpose_appeal", "recipient_be_entitled", "recipient_hearing_under_a_participant", "scope_b"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport8483
end cc1e60349

-- Registration of usc:us:7:6996 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6996
