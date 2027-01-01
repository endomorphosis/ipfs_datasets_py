-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:773b6400f0744b35ed5e4239f0ed579921922b2f7463126e680c790969f5efd4
-- 22 U.S.C. § 283bb (kernel_status=pass)
namespace cc7f3e86d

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_executive_director", action := "serve", object := "asm_governor_director_plus_alternates_respectively_of_the_corporation", conditions := ["actor_coordination_43df5f34b030", "actor_qualifier_330a979e754c"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("O", "governor_plus_executive_director",
      "serve", "asm_governor_director_plus_alternates_respectively_of_the_corporation",
      ["actor_coordination_43df5f34b030", "actor_qualifier_330a979e754c"], [],
      []) := rfl

#print axioms shardTransport3131
end cc7f3e86d

-- Registration of usc:us:22:283bb is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283bb
