-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b46163427dd58f017626931812dbaaaa1749714d54d31f99674e749fb5f1222
-- 10 U.S.C. § 6172 (kernel_status=pass)
namespace c33679cda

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "establish", object := "requirements", conditions := ["actor_qualifier_of_energy_for_environmental_management_in_consultation_with_38215021", "purpose_classification_of_defense_environmental_cleanup_projects_asm_capital_9c4ffd14"], exceptions := [], temporal := [] }

theorem shardTransport9983 :
    readRule rule = ("O", "assistant_secretary",
      "establish", "requirements",
      ["actor_qualifier_of_energy_for_environmental_management_in_consultation_with_38215021", "purpose_classification_of_defense_environmental_cleanup_projects_asm_capital_9c4ffd14"], [],
      []) := rfl

#print axioms shardTransport9983
end c33679cda

-- Registration of usc:us:10:6172 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6172
