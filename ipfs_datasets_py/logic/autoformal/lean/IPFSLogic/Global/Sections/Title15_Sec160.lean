-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e5a86d4e62ec023c84ba60052f2b8cd6294ec5841dbd8456025550bf8943144
-- 15 U.S.C. § 160 (kernel_status=pass)
namespace cbb3fae3a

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

def rule : CanonicalRule := { modality := "O", actor := "such_corporation", action := "file", object := "with_the_secretary_a_certified_copy", conditions := ["cross_reference_1f575a96f23c", "object_qualifier_12a933aa60cd"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "such_corporation",
      "file", "with_the_secretary_a_certified_copy",
      ["cross_reference_1f575a96f23c", "object_qualifier_12a933aa60cd"], [],
      []) := rfl

#print axioms shardTransport824
end cbb3fae3a

-- Registration of usc:us:15:160 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec160
