-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0484f1f98882af3733c98e11b1e82e8df54333d8d8dee0b311eae76e0cb8bc7e
-- 38 U.S.C. § 1157 (kernel_status=pass)
namespace c87e86f92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "combination", conditions := ["locative_86d9e2991cd9", "locative_8adbc81ac7a9", "locative_ae2bb55880f9", "object_qualifier_740a0c8aac66", "recipient_07d4555562e8", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_a_period_of_war_plus", "during_any_other_time_whomarker_havem_suffered_disability"] }

theorem shardTransport178 :
    readRule rule = ("O", "secretary",
      "provide", "combination",
      ["locative_86d9e2991cd9", "locative_8adbc81ac7a9", "locative_ae2bb55880f9", "object_qualifier_740a0c8aac66", "recipient_07d4555562e8", "verb_particle_10c22bcf4c76"], [],
      ["during_a_period_of_war_plus", "during_any_other_time_whomarker_havem_suffered_disability"]) := rfl

#print axioms shardTransport178
end c87e86f92

-- Registration of usc:us:38:1157 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1157
