-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:456205d827332725b044f655625a7771eed60fb5421d1cc0764785e08b220bd4
-- 10 U.S.C. § 3151 (kernel_status=pass)
namespace cf5216f09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "joint_policies", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_chairman_of_21f12074", "purpose_requirements_definition_contingency_program_management_plus_contingency_contracting"], exceptions := [], temporal := ["during_combat_operations_plus_post_conflict_operations"] }

theorem shardTransport7507 :
    readRule rule = ("O", "secretary",
      "develop", "joint_policies",
      ["actor_qualifier_of_defense_in_consultation_with_the_chairman_of_21f12074", "purpose_requirements_definition_contingency_program_management_plus_contingency_contracting"], [],
      ["during_combat_operations_plus_post_conflict_operations"]) := rfl

#print axioms shardTransport7507
end cf5216f09

-- Registration of usc:us:10:3151 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3151
