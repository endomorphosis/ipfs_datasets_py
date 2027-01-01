-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2270b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd9c7657ab07eab8e2b2973308e58c9845fee3d506b603bfde1fdff6869d3b45
-- 7 U.S.C. § 2270b (kernel_status=pass)
namespace ceb23e54a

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "investigation_of_the_fatality", conditions := ["actor_qualifier_66ffdfd88639", "condition_3ce4bceb089f"], exceptions := [], temporal := [] }

theorem shardTransport4888 :
    readRule rule = ("O", "inspector_general",
      "conduct", "investigation_of_the_fatality",
      ["actor_qualifier_66ffdfd88639", "condition_3ce4bceb089f"], [],
      []) := rfl

#print axioms shardTransport4888
end ceb23e54a

-- Registration of usc:us:7:2270b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2270b
