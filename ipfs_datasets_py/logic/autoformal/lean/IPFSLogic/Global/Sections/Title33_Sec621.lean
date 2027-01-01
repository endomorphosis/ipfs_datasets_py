-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0b2e9ee90410677258c4047ecce7226562564ef327b0db8341bd45859a37a81
-- 33 U.S.C. § 621 (kernel_status=pass)
namespace c92aae80e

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

def rule : CanonicalRule := { modality := "P", actor := "any_public_work_on_canals", action := "be_prosecuted", object := "prosecuted", conditions := ["actor_coordination_rivers_plus_harbors_adopted_by_congress", "manner_both_direct_appropriations_plus_continuing_contracts", "manner_continuing_contracts_alt", "manner_direct_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("P", "any_public_work_on_canals",
      "be_prosecuted", "prosecuted",
      ["actor_coordination_rivers_plus_harbors_adopted_by_congress", "manner_both_direct_appropriations_plus_continuing_contracts", "manner_continuing_contracts_alt", "manner_direct_appropriations"], [],
      []) := rfl

#print axioms shardTransport3959
end c92aae80e

-- Registration of usc:us:33:621 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec621
