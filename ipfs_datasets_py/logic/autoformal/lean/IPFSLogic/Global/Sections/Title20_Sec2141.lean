-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5806947303c68a086146ff081e2eb6f7a67b820ecd3bc92410bce8873f4278d
-- 20 U.S.C. § 2141 (kernel_status=pass)
namespace c84f81fe2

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

def rule : CanonicalRule := { modality := "P", actor := "findings_congress_finds_asm_follows_1_military_service_throughout_a_time", action := "make", object := "for_his_alt_her_country", conditions := ["actor_qualifier_of_war_ism_the_highest_sacrifice_a_citizen", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3563 :
    readRule rule = ("P", "findings_congress_finds_asm_follows_1_military_service_throughout_a_time",
      "make", "for_his_alt_her_country",
      ["actor_qualifier_of_war_ism_the_highest_sacrifice_a_citizen", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3563
end c84f81fe2

-- Registration of usc:us:20:2141 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2141
