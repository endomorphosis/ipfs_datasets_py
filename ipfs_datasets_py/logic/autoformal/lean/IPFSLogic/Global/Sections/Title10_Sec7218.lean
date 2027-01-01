-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a53135afce71766129fdc490d839e5a151d5b59842083200941a75f1449761b6
-- 10 U.S.C. § 7218 (kernel_status=pass)
namespace c9414584e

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

def rule : CanonicalRule := { modality := "P", actor := "warrant_officer", action := "be_assigned", object := "assigned", conditions := ["manner_commissioned_officer", "object_qualifier_thatm_necessarily_include_those_normally_performed", "recipient_perform_duties", "unclassified_prefix_under_regulations_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport10804 :
    readRule rule = ("P", "warrant_officer",
      "be_assigned", "assigned",
      ["manner_commissioned_officer", "object_qualifier_thatm_necessarily_include_those_normally_performed", "recipient_perform_duties", "unclassified_prefix_under_regulations_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport10804
end c9414584e

-- Registration of usc:us:10:7218 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7218
