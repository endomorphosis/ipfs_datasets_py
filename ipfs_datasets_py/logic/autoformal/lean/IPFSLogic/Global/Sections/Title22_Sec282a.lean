-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec282a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db2f9397ee350fefa6ae0f75cb634cdad9ad57bf22445a44f40ed169808315c5
-- 22 U.S.C. § 282a (kernel_status=pass)
namespace cf8e73f2d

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_executive_director", action := "serve", object := "asm_governor_director_plus_alternates_respectively_of_the_corporation", conditions := ["actor_coordination_43df5f34b030", "actor_qualifier_c94cbf3dc09e"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "governor_plus_executive_director",
      "serve", "asm_governor_director_plus_alternates_respectively_of_the_corporation",
      ["actor_coordination_43df5f34b030", "actor_qualifier_c94cbf3dc09e"], [],
      []) := rfl

#print axioms shardTransport3115
end cf8e73f2d

-- Registration of usc:us:22:282a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec282a
