-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dae17fecd737cc09803100341c259cef9fa23b7a707ea8a9dd980a47487fabaa
-- 18 U.S.C. § 2388 (kernel_status=pass)
namespace c21ede452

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_bb1c9dc3073c", "cross_reference_03870c04d399", "cross_reference_4628af08b057", "object_qualifier_1168a910b831", "recipient_0749e44b8e08", "recipient_23b8a98c35b2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_bb1c9dc3073c", "cross_reference_03870c04d399", "cross_reference_4628af08b057", "object_qualifier_1168a910b831", "recipient_0749e44b8e08", "recipient_23b8a98c35b2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1247
end c21ede452

-- Registration of usc:us:18:2388 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2388
