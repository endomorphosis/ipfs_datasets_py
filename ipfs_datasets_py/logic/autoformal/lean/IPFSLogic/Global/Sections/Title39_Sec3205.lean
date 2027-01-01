-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0610a4128d1505e621823471f1e0b0ed41c91a36ecffe9a692edb1daa976fde7
-- 39 U.S.C. § 3205 (kernel_status=pass)
namespace cb8a8e341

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

def rule : CanonicalRule := { modality := "O", actor := "executive_departments_plus_agencies", action := "account", object := "for_all_penalty_covers", conditions := ["actor_coordination_independent_establishments_of_the_government_of_the_united_c1ff396a", "adjunct_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "executive_departments_plus_agencies",
      "account", "for_all_penalty_covers",
      ["actor_coordination_independent_establishments_of_the_government_of_the_united_c1ff396a", "adjunct_postal_service"], [],
      []) := rfl

#print axioms shardTransport305
end cb8a8e341

-- Registration of usc:us:39:3205 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3205
