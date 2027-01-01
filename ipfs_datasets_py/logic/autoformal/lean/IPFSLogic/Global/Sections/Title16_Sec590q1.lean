-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbc43004e041ba9391d6daafdaf923ce08b91871d8c4d3f04df989848b177fca
-- 16 U.S.C. § 590q-1 (kernel_status=pass)
namespace c634a7b3d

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

def rule : CanonicalRule := { modality := "P", actor := "soil_conservation_service", action := "sell", object := "plus_distribute_supplies_materials_plus_equipment", conditions := ["actor_coordination_3306_f_3307_e_3501_b_3509_3906_08e09766", "adjunct_appropriations_chargeable", "adjunct_cost_alt_value_of_such_supplies_materials_alt_equipment", "condition_applicable_regulations_under_chapters_1", "recipient_11_of_title_40_plus_division_c", "recipient_appropriations_current_at_the_time_additional_supplies_materials_alt_equipment_arem_procured", "recipient_be_reimbursed", "recipient_other_government_activities_the_cost_of_such_supplies_d34ca0bb"], exceptions := ["exception_sections_3302"], temporal := [] }

theorem shardTransport10193 :
    readRule rule = ("P", "soil_conservation_service",
      "sell", "plus_distribute_supplies_materials_plus_equipment",
      ["actor_coordination_3306_f_3307_e_3501_b_3509_3906_08e09766", "adjunct_appropriations_chargeable", "adjunct_cost_alt_value_of_such_supplies_materials_alt_equipment", "condition_applicable_regulations_under_chapters_1", "recipient_11_of_title_40_plus_division_c", "recipient_appropriations_current_at_the_time_additional_supplies_materials_alt_equipment_arem_procured", "recipient_be_reimbursed", "recipient_other_government_activities_the_cost_of_such_supplies_d34ca0bb"], ["exception_sections_3302"],
      []) := rfl

#print axioms shardTransport10193
end c634a7b3d

-- Registration of usc:us:16:590q-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590q1
