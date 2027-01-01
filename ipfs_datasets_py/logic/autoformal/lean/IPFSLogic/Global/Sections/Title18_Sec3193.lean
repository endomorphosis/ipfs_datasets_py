-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec2b57850393ba44e2c6b313661e3f85ad6e8c35782398e274bf4c6a568ba5e
-- 18 U.S.C. § 3193 (kernel_status=pass)
namespace cf559e203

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

def rule : CanonicalRule := { modality := "O", actor := "duly_appointed_agent_toward_receive", action := "havem", object := "all_the_powers_of_a_marshal_of_the_united_states", conditions := ["actor_coordination_8a3983c9e4f6", "adjunct_32f2a830ed17", "adjunct_c15313d3393d", "locative_f6ca4cdc53e8", "manner_0bcf6bef552c", "purpose_60191a626f0c", "purpose_caea07d1bf5a", "recipient_47fc25dadebc", "recipient_797c0c604ff0", "recipient_b84eb538d53f"], exceptions := [], temporal := ["within_the_united_states_plus"] }

theorem shardTransport1795 :
    readRule rule = ("O", "duly_appointed_agent_toward_receive",
      "havem", "all_the_powers_of_a_marshal_of_the_united_states",
      ["actor_coordination_8a3983c9e4f6", "adjunct_32f2a830ed17", "adjunct_c15313d3393d", "locative_f6ca4cdc53e8", "manner_0bcf6bef552c", "purpose_60191a626f0c", "purpose_caea07d1bf5a", "recipient_47fc25dadebc", "recipient_797c0c604ff0", "recipient_b84eb538d53f"], [],
      ["within_the_united_states_plus"]) := rfl

#print axioms shardTransport1795
end cf559e203

-- Registration of usc:us:18:3193 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3193
