-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ada0a4c8b02f80675722af656d75bf1fdae4e57852beec7af60f9f12920205da
-- 22 U.S.C. § 2301 (kernel_status=pass)
namespace cdefe3a13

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

def rule : CanonicalRule := { modality := "F", actor := "congress", action := "be_used", object := "exceptm", conditions := ["actor_qualifier_of_the_united_states_reaffirms_the_policy_of_9e182431", "actor_qualifier_thatm_armed_force", "purpose_individual_alt_collective_self_defense"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("F", "congress",
      "be_used", "exceptm",
      ["actor_qualifier_of_the_united_states_reaffirms_the_policy_of_9e182431", "actor_qualifier_thatm_armed_force", "purpose_individual_alt_collective_self_defense"], [],
      []) := rfl

#print axioms shardTransport1237
end cdefe3a13

-- Registration of usc:us:22:2301 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2301
