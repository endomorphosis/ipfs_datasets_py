-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8cf4ecb50420e29b430d465114ea5b79c5f6ed52ad8c915d713f74386f96d7
-- 16 U.S.C. § 835 (kernel_status=pass)
namespace c67754abf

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

def rule : CanonicalRule := { modality := "O", actor := "project_ism_authorized_plus_reauthorized_asm_a_project", action := "govern", object := "repayment_of_expenditures_plus_the_construction_operation", conditions := ["adjunct_provisions_of_this_act", "condition_reclamation_project_act_of_1939_plus_the_provisions_8f59bd4c", "object_qualifier_asm_a_part_of_the_project", "object_qualifier_plus_maintenance_of_the_works_constructed", "purpose_whichm_the_grand_coulee_dam_project_hereafter", "recipient_be_known_asm_the_columbia_basin_project", "recipient_plus_herein_called_the_project_wasm_authorized_under_ea2c3923", "unclassified_prefix_in_addition_toward_the_primary_purposes"], exceptions := [], temporal := [] }

theorem shardTransport12662 :
    readRule rule = ("O", "project_ism_authorized_plus_reauthorized_asm_a_project",
      "govern", "repayment_of_expenditures_plus_the_construction_operation",
      ["adjunct_provisions_of_this_act", "condition_reclamation_project_act_of_1939_plus_the_provisions_8f59bd4c", "object_qualifier_asm_a_part_of_the_project", "object_qualifier_plus_maintenance_of_the_works_constructed", "purpose_whichm_the_grand_coulee_dam_project_hereafter", "recipient_be_known_asm_the_columbia_basin_project", "recipient_plus_herein_called_the_project_wasm_authorized_under_ea2c3923", "unclassified_prefix_in_addition_toward_the_primary_purposes"], [],
      []) := rfl

#print axioms shardTransport12662
end c67754abf

-- Registration of usc:us:16:835 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835
