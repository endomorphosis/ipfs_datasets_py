-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76efd7304ea82117a11f13e4e47fe304a50c9dc56d5ab0bd6dc3c5e75c4cd41f
-- 16 U.S.C. § 833 (kernel_status=pass)
namespace c44455707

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

def rule : CanonicalRule := { modality := "O", actor := "electric_energy_thus_generated_plus_non_required", action := "be_delivered", object := "delivered", conditions := ["locative_connection_therewith", "locative_this_chapter", "purpose_disposition_asm_provided", "purpose_operation_of_the_dam_at_such_project_plus_the_navigation_facilities_employed", "recipient_bureau"], exceptions := [], temporal := [] }

theorem shardTransport12639 :
    readRule rule = ("O", "electric_energy_thus_generated_plus_non_required",
      "be_delivered", "delivered",
      ["locative_connection_therewith", "locative_this_chapter", "purpose_disposition_asm_provided", "purpose_operation_of_the_dam_at_such_project_plus_the_navigation_facilities_employed", "recipient_bureau"], [],
      []) := rfl

#print axioms shardTransport12639
end c44455707

-- Original draft: clause:sha256:d28bb3c4b58f34f8e10c1e0bd5ac25af988df48cc3437a08531a874997f9d529
-- 16 U.S.C. § 833 (kernel_status=pass)
namespace ca4e8cef8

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_completed", object := "maintained", conditions := ["actor_coordination_plus_for_other_purposes_incidental_thereto_the_dam_8363d2ae", "actor_qualifier_of_improving_navigation_on_the_missouri_river", "condition_provisions_of_this_chapter_relating", "locative_respecting_the_transmission_plus_sale_of_electric_energy_generated_at_said_project", "object_qualifier_plus_operated_under_the_direction_of_the_secretary_dc2f5ff0", "purpose_for", "purpose_production_of_hydroelectric_power_whichm_dam_power_plant_7efde99a", "recipient_powers_plus_duties_of_the_bureau_of_reclamation_0cd310ed"], exceptions := [], temporal := [] }

theorem shardTransport12638 :
    readRule rule = ("O", "for_the_purpose",
      "be_completed", "maintained",
      ["actor_coordination_plus_for_other_purposes_incidental_thereto_the_dam_8363d2ae", "actor_qualifier_of_improving_navigation_on_the_missouri_river", "condition_provisions_of_this_chapter_relating", "locative_respecting_the_transmission_plus_sale_of_electric_energy_generated_at_said_project", "object_qualifier_plus_operated_under_the_direction_of_the_secretary_dc2f5ff0", "purpose_for", "purpose_production_of_hydroelectric_power_whichm_dam_power_plant_7efde99a", "recipient_powers_plus_duties_of_the_bureau_of_reclamation_0cd310ed"], [],
      []) := rfl

#print axioms shardTransport12638
end ca4e8cef8

-- Registration of usc:us:16:833 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833
