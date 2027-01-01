-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2891b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048fb8b56eec85a0308fc173c931e8bed5507b9e56035aeb769e3f1927bb8fb0
-- 10 U.S.C. § 2891b (kernel_status=pass)
namespace c2213ad69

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "be_provided", object := "under_the_contract", conditions := ["actor_qualifier_of_the_commander_of_the_installation_for", "actor_qualifier_whichm_housing_units", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7235 :
    readRule rule = ("O", "recommendation",
      "be_provided", "under_the_contract",
      ["actor_qualifier_of_the_commander_of_the_installation_for", "actor_qualifier_whichm_housing_units", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7235
end c2213ad69

-- Registration of usc:us:10:2891b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2891b
