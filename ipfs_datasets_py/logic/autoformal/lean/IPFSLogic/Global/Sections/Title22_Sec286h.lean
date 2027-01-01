-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3948af69b7809f7e48820bd00c7c7a4a385991a5ab82c2e84a689dbd31566207
-- 22 U.S.C. § 286h (kernel_status=pass)
namespace cae63aca9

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "havem", object := "full_force_plus_effect", conditions := ["actor_coordination_11416219ab2e", "actor_coordination_16acefac17f9", "actor_coordination_f8d3016f3f81", "actor_qualifier_96c8e0cedaf5", "locative_73ac18a46373", "locative_a5326c879e89", "manner_1a6768907d6d", "recipient_9630b0719ebc"], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("O", "provisions",
      "havem", "full_force_plus_effect",
      ["actor_coordination_11416219ab2e", "actor_coordination_16acefac17f9", "actor_coordination_f8d3016f3f81", "actor_qualifier_96c8e0cedaf5", "locative_73ac18a46373", "locative_a5326c879e89", "manner_1a6768907d6d", "recipient_9630b0719ebc"], [],
      []) := rfl

#print axioms shardTransport3321
end cae63aca9

-- Registration of usc:us:22:286h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286h
