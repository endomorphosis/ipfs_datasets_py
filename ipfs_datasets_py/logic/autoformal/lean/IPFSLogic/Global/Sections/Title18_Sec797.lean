-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec797
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c31ecac14801730029ad63a7a2251fdca8ec4e50b388cb0040809738c95cfdd
-- 18 U.S.C. § 797 (kernel_status=pass)
namespace ca9923ed1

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

def rule : CanonicalRule := { modality := "O", actor := "on_plus_later_thirty_days", action := "be_fined", object := "fined", conditions := ["actor_qualifier_ef04602bd75d", "adjunct_752c8409b157", "adjunct_979930a82882", "cross_reference_ae481b731d63", "manner_b7dfe295c21c", "object_qualifier_1168a910b831", "temporal_401dfade4711", "temporal_6fc9934b14d1"], exceptions := ["exception_1138d3866922", "exception_3079be9c1464"], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("O", "on_plus_later_thirty_days",
      "be_fined", "fined",
      ["actor_qualifier_ef04602bd75d", "adjunct_752c8409b157", "adjunct_979930a82882", "cross_reference_ae481b731d63", "manner_b7dfe295c21c", "object_qualifier_1168a910b831", "temporal_401dfade4711", "temporal_6fc9934b14d1"], ["exception_1138d3866922", "exception_3079be9c1464"],
      []) := rfl

#print axioms shardTransport3159
end ca9923ed1

-- Registration of usc:us:18:797 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec797
