-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bcc32cccb2162a7e1c9d5ff31f29b637c9702602eb8b88bfe019b6d3a3c19c7
-- 16 U.S.C. § 8015 (kernel_status=pass)
namespace ca9ceedcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "work", object := "asm_appropriate", conditions := ["actor_coordination_afa29ff26a34", "adjunct_10d673e13b49", "adjunct_24292baacd8e", "condition_3eb8d305f70c", "condition_84fbb057004c", "condition_8ab56d7da63c", "locative_44f741a6b66a", "locative_668005ca334d", "locative_c7d109006bf1", "manner_67e901bbbaaf", "purpose_03e845d3d3ba", "purpose_15bfb4255fcf", "purpose_7d5b4a44c0e5", "recipient_2e5a06dea253", "recipient_a7bd1a0344a8", "recipient_d60fee2f01ab", "recipient_d62cd0b82b09", "recipient_fa9c1348bc02"], exceptions := [], temporal := ["within_such_countries", "within_such_countries_about_the_united_states_transparency_plus_traceability_standards"] }

theorem shardTransport12004 :
    readRule rule = ("O", "secretary_of_state",
      "work", "asm_appropriate",
      ["actor_coordination_afa29ff26a34", "adjunct_10d673e13b49", "adjunct_24292baacd8e", "condition_3eb8d305f70c", "condition_84fbb057004c", "condition_8ab56d7da63c", "locative_44f741a6b66a", "locative_668005ca334d", "locative_c7d109006bf1", "manner_67e901bbbaaf", "purpose_03e845d3d3ba", "purpose_15bfb4255fcf", "purpose_7d5b4a44c0e5", "recipient_2e5a06dea253", "recipient_a7bd1a0344a8", "recipient_d60fee2f01ab", "recipient_d62cd0b82b09", "recipient_fa9c1348bc02"], [],
      ["within_such_countries", "within_such_countries_about_the_united_states_transparency_plus_traceability_standards"]) := rfl

#print axioms shardTransport12004
end ca9ceedcc

-- Registration of usc:us:16:8015 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8015
