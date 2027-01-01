-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfa3ac8a77735d2cc14f8478dfe64fd8d3d2729c39687224e55402caed8eb364
-- 10 U.S.C. § 5553 (kernel_status=pass)
namespace c49f6e0ca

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "toward_the_congressional_defense_committees_information", conditions := ["actor_qualifier_e8f233c6b217", "adjunct_4a93bc421bcd", "scope_435d505a5984", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9683 :
    readRule rule = ("O", "director",
      "provide", "toward_the_congressional_defense_committees_information",
      ["actor_qualifier_e8f233c6b217", "adjunct_4a93bc421bcd", "scope_435d505a5984", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9683
end c49f6e0ca

-- Registration of usc:us:10:5553 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5553
