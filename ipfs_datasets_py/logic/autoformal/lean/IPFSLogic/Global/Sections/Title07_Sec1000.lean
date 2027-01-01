-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1000
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9fd25ee6f80a5ecd126c2b6afdec591f57c2ff99fc092a3aced5ac9eef3ae22
-- 7 U.S.C. § 1000 (kernel_status=pass)
namespace c2b5cebcc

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

def rule : CanonicalRule := { modality := "P", actor := "sections_1001_toward_1006", action := "be_cited", object := "asm_the_bankhead_jones_farm_tenant_act", conditions := ["actor_coordination_1006c_toward_1006e_1007_1008_toward_1010_1011_8be76dd6"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "sections_1001_toward_1006",
      "be_cited", "asm_the_bankhead_jones_farm_tenant_act",
      ["actor_coordination_1006c_toward_1006e_1007_1008_toward_1010_1011_8be76dd6"], [],
      []) := rfl

#print axioms shardTransport1
end c2b5cebcc

-- Registration of usc:us:7:1000 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1000
