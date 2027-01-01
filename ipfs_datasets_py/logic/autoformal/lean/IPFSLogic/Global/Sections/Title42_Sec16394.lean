-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9431f78ec2f11e3e90116b6682e519d711770b28b5397ca44f56a1b9185e945a
-- 42 U.S.C. § 16394 (kernel_status=pass)
namespace cfc987a07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "program_authorized", conditions := ["manner_4ccc9a0f66c9", "manner_82719b98e580", "object_quantifier_bec1687971e3", "recipient_cd0426abe5da", "recipient_f14822606d86"], exceptions := [], temporal := [] }

theorem shardTransport13762 :
    readRule rule = ("O", "secretary",
      "ensure", "program_authorized",
      ["manner_4ccc9a0f66c9", "manner_82719b98e580", "object_quantifier_bec1687971e3", "recipient_cd0426abe5da", "recipient_f14822606d86"], [],
      []) := rfl

#print axioms shardTransport13762
end cfc987a07

-- Registration of usc:us:42:16394 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16394
