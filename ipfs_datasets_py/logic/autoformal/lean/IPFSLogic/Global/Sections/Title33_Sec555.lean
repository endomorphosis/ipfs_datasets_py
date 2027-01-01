-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:884cf6f49631003710d36fe6ef2dd742d6eb7c0ef66d22eb08ab37a85143b4a2
-- 33 U.S.C. § 555 (kernel_status=pass)
namespace c14027d32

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_of_up", conditions := ["manner_secretary", "recipient_2_500_per_violation_against_any_person_alt_entity_thatm_fails", "recipient_be_submitted_pursuant", "recipient_provide_timely_accurate_statements_required", "recipient_this_section", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport3805 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_of_up",
      ["manner_secretary", "recipient_2_500_per_violation_against_any_person_alt_entity_thatm_fails", "recipient_be_submitted_pursuant", "recipient_provide_timely_accurate_statements_required", "recipient_this_section", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport3805
end c14027d32

-- Registration of usc:us:33:555 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec555
