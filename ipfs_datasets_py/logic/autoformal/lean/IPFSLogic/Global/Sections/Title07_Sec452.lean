-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff15ec15d75c2e43ba459d29c8f4728bfbbd62898d6069ab70092592d9a7866
-- 7 U.S.C. § 452 (kernel_status=pass)
namespace ce924923d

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "be_under", object := "direction_plus_supervision_of_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_cooperative_marketing"], exceptions := [], temporal := [] }

theorem shardTransport6333 :
    readRule rule = ("O", "division",
      "be_under", "direction_plus_supervision_of_the_secretary_of_agriculture",
      ["actor_qualifier_of_cooperative_marketing"], [],
      []) := rfl

#print axioms shardTransport6333
end ce924923d

-- Registration of usc:us:7:452 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec452
