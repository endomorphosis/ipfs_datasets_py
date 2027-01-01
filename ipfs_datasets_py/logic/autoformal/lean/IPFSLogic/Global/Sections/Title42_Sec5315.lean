-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d26b7e2d04159eba2d71c6a790aa57896afc9ac6e66b85c40024facf2d85250e
-- 42 U.S.C. § 5315 (kernel_status=pass)
namespace c0e9d1f09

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "deem", object := "desirable", conditions := ["actor_coordination_fa599094d52b", "actor_qualifier_ae71815e9184", "cross_reference_3907ec909dad", "locative_378f4b735751", "purpose_5129e70775ac", "purpose_fcd86bfed9cb", "recipient_188594e3b1bb", "recipient_8801f1164bd4", "recipient_e7f43bd1b681"], exceptions := [], temporal := ["within_such_states_plus"] }

theorem shardTransport30959 :
    readRule rule = ("P", "consent",
      "deem", "desirable",
      ["actor_coordination_fa599094d52b", "actor_qualifier_ae71815e9184", "cross_reference_3907ec909dad", "locative_378f4b735751", "purpose_5129e70775ac", "purpose_fcd86bfed9cb", "recipient_188594e3b1bb", "recipient_8801f1164bd4", "recipient_e7f43bd1b681"], [],
      ["within_such_states_plus"]) := rfl

#print axioms shardTransport30959
end c0e9d1f09

-- Registration of usc:us:42:5315 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5315
