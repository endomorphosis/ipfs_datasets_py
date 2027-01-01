-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04de5c07df662baa327a722d87273f58bae455443069202ed9dd4cbb4e4aa664
-- 22 U.S.C. § 464 (kernel_status=pass)
namespace c052469c1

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

def rule : CanonicalRule := { modality := "O", actor := "several_collectors", action := "detain", object := "any_vessel_manifestly_built", conditions := ["actor_qualifier_be739b24c78c", "adjunct_836d211590a8", "adjunct_916754a47ba7", "condition_41e8ff00871b", "condition_975d8b6d3062", "condition_9bfa4bfc0156", "manner_19fc0e29417d", "manner_a7e2d26e8d15", "purpose_1706c7e7f142", "recipient_7dedb83019d2", "recipient_e4d8ede36796", "recipient_fb092d15607b"], exceptions := [], temporal := ["until_the_decision_of_the_president_ism_had_thereon_alt", "until_the_owner_gives_such_bond_plus_security_asm_ism_required_of_the_owners_of_armed_vessels"] }

theorem shardTransport5183 :
    readRule rule = ("O", "several_collectors",
      "detain", "any_vessel_manifestly_built",
      ["actor_qualifier_be739b24c78c", "adjunct_836d211590a8", "adjunct_916754a47ba7", "condition_41e8ff00871b", "condition_975d8b6d3062", "condition_9bfa4bfc0156", "manner_19fc0e29417d", "manner_a7e2d26e8d15", "purpose_1706c7e7f142", "recipient_7dedb83019d2", "recipient_e4d8ede36796", "recipient_fb092d15607b"], [],
      ["until_the_decision_of_the_president_ism_had_thereon_alt", "until_the_owner_gives_such_bond_plus_security_asm_ism_required_of_the_owners_of_armed_vessels"]) := rfl

#print axioms shardTransport5183
end c052469c1

-- Registration of usc:us:22:464 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec464
