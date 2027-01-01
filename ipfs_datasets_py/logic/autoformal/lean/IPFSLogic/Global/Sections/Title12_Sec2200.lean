-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2200
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4614310e13f224d081620164ff3428fe460e16fcc041e8a81da9a5066ef6118
-- 12 U.S.C. § 2200 (kernel_status=pass)
namespace c05822124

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_lenders", action := "provide", object := "their_borrowers", conditions := ["adjunct_aa2fc08529e2", "adjunct_b19af3aebb2e", "adjunct_c3f470ae7f7f", "manner_712cad1c830b", "manner_81626ddab010", "manner_a3eab9254dba", "object_qualifier_2c0a15d224a7", "unclassified_prefix_84b526299ecd"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("O", "qualified_lenders",
      "provide", "their_borrowers",
      ["adjunct_aa2fc08529e2", "adjunct_b19af3aebb2e", "adjunct_c3f470ae7f7f", "manner_712cad1c830b", "manner_81626ddab010", "manner_a3eab9254dba", "object_qualifier_2c0a15d224a7", "unclassified_prefix_84b526299ecd"], [],
      []) := rfl

#print axioms shardTransport4204
end c05822124

-- Registration of usc:us:12:2200 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2200
