-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9079
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9f83acf8206218bb3b28de19878b2fa5f490f256ab484788fa0f11f5a55b2d1
-- 15 U.S.C. § 9079 (kernel_status=pass)
namespace c569ad627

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_secretary_of_transportation", conditions := ["condition_in_implementing_this_part"], exceptions := [], temporal := [] }

theorem shardTransport10943 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_secretary_of_transportation",
      ["condition_in_implementing_this_part"], [],
      []) := rfl

#print axioms shardTransport10943
end c569ad627

-- Registration of usc:us:15:9079 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9079
