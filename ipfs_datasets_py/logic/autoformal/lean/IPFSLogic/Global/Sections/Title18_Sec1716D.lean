-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1716D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db21299c2cbc393632885c78f8bf9d22d2b7aff396e4fc4fa7f284f884464c58
-- 18 U.S.C. § 1716D (kernel_status=pass)
namespace cb1330b33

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_8d2b51bab517", "cross_reference_c4a7bb95e58f", "manner_3d117886f3e7", "manner_6b612ca20268", "object_qualifier_59cf1751ed02", "recipient_01ba8c8f3d10", "recipient_076e04ea5751", "recipient_22c979bd54f1", "recipient_64dba9753cab"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_8d2b51bab517", "cross_reference_c4a7bb95e58f", "manner_3d117886f3e7", "manner_6b612ca20268", "object_qualifier_59cf1751ed02", "recipient_01ba8c8f3d10", "recipient_076e04ea5751", "recipient_22c979bd54f1", "recipient_64dba9753cab"], [],
      []) := rfl

#print axioms shardTransport441
end cb1330b33

-- Registration of usc:us:18:1716D is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1716D
