-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc92d178d861691c6cec18c7c522f03841a9374403c676d30d36db4ae565d0ce
-- 10 U.S.C. § 646 (kernel_status=pass)
namespace c4dcc5121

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "officer_personnel_policies", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_chairman_of_21f12074", "object_qualifier_of_the_army_navy_air_force_marine_corps_31a71c63", "recipient_performance_of_an_officer_asm_a_member_of_the_joint_staff"], exceptions := [], temporal := [] }

theorem shardTransport10456 :
    readRule rule = ("O", "secretary",
      "ensure", "officer_personnel_policies",
      ["actor_qualifier_of_defense_in_consultation_with_the_chairman_of_21f12074", "object_qualifier_of_the_army_navy_air_force_marine_corps_31a71c63", "recipient_performance_of_an_officer_asm_a_member_of_the_joint_staff"], [],
      []) := rfl

#print axioms shardTransport10456
end c4dcc5121

-- Registration of usc:us:10:646 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec646
