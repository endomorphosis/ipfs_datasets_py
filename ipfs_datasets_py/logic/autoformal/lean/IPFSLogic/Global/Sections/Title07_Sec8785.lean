-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79a049ffc877c071887a7319a3bf4ebe24642bb5bb58a089ebc5ad6cc51decdd
-- 7 U.S.C. § 8785 (kernel_status=pass)
namespace c3075700b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "track", object := "benefits_provided_directly_alt_indirectly", conditions := ["manner_078c81b3f09f", "recipient_c4c31ab4f02f", "unclassified_prefix_e46506e7b4bd"], exceptions := [], temporal := [] }

theorem shardTransport10886 :
    readRule rule = ("P", "secretary",
      "track", "benefits_provided_directly_alt_indirectly",
      ["manner_078c81b3f09f", "recipient_c4c31ab4f02f", "unclassified_prefix_e46506e7b4bd"], [],
      []) := rfl

#print axioms shardTransport10886
end c3075700b

-- Registration of usc:us:7:8785 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8785
