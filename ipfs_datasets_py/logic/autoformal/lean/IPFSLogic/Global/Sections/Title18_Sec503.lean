-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475e483fdb2b6710efc777622957111c4aa9d3cdd81c2399596b5c3839dc694a
-- 18 U.S.C. § 503 (kernel_status=pass)
namespace cb54ef23c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_26b9dd60ddb5", "adjunct_b93de9971863", "cross_reference_c900905ce2f8", "object_qualifier_1168a910b831", "recipient_024f2b6dfba4", "recipient_36aae67f211b"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_26b9dd60ddb5", "adjunct_b93de9971863", "cross_reference_c900905ce2f8", "object_qualifier_1168a910b831", "recipient_024f2b6dfba4", "recipient_36aae67f211b"], [],
      []) := rfl

#print axioms shardTransport2976
end cb54ef23c

-- Registration of usc:us:18:503 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec503
