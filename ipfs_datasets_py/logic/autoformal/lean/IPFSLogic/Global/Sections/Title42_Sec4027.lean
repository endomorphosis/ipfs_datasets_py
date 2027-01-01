-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2280a5823fac33bf601ee5da753b42b473c4480ed2187c2edf002e1d172474e
-- 42 U.S.C. § 4027 (kernel_status=pass)
namespace c2d88e8d9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "biennially", object := "submit_a_report_of_operations", conditions := ["cross_reference_this_chapter", "purpose_submission", "recipient_congress", "recipient_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28778 :
    readRule rule = ("O", "in_general_the_administrator",
      "biennially", "submit_a_report_of_operations",
      ["cross_reference_this_chapter", "purpose_submission", "recipient_congress", "recipient_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28778
end c2d88e8d9

-- Registration of usc:us:42:4027 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4027
