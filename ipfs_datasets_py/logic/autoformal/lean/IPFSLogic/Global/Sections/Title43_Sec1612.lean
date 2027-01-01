-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:326104c67cc2b5851a4a1f172c426be3e65d6596bcc9fa1f1bd61bb5784633e8
-- 43 U.S.C. § 1612 (kernel_status=pass)
namespace ca8b2d8bf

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawals", action := "conform", object := "asm_nearly", conditions := ["actor_coordination_selections_plus_conveyances_pursuant", "object_qualifier_asm_practicable", "recipient_chapter_current_plats_of_surveys_alt_protraction_diagrams_conformity", "recipient_land_survey_system_all_withdrawals_selections_plus_conveyances_pursuant", "recipient_this_chapter", "recipient_united_states_land_survey_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "withdrawals",
      "conform", "asm_nearly",
      ["actor_coordination_selections_plus_conveyances_pursuant", "object_qualifier_asm_practicable", "recipient_chapter_current_plats_of_surveys_alt_protraction_diagrams_conformity", "recipient_land_survey_system_all_withdrawals_selections_plus_conveyances_pursuant", "recipient_this_chapter", "recipient_united_states_land_survey_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport600
end ca8b2d8bf

-- Original draft: clause:sha256:499dcb270594d50da18130d297f2ad58f19d5620ea3477df1745f3bf95ec60a1
-- 43 U.S.C. § 1612 (kernel_status=pass)
namespace c00aeb471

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "survey", object := "areas_selected_alt_designated", conditions := ["adjunct_requirement_land_occupied_asm_primary_place_of_residence_alt_business_alt", "condition_survey_the_secretary", "purpose_conveyance", "purpose_other_purposes_plus_other_patentable_lands_asm", "recipient_provisions_of_this_chapter", "recipient_village_corporations_monumentation_of_exterior_boundaries_meanderable_water_boundaries_exempt", "recipient_village_corporations_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "areas",
      "survey", "areas_selected_alt_designated",
      ["adjunct_requirement_land_occupied_asm_primary_place_of_residence_alt_business_alt", "condition_survey_the_secretary", "purpose_conveyance", "purpose_other_purposes_plus_other_patentable_lands_asm", "recipient_provisions_of_this_chapter", "recipient_village_corporations_monumentation_of_exterior_boundaries_meanderable_water_boundaries_exempt", "recipient_village_corporations_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport597
end c00aeb471

-- Original draft: clause:sha256:57cba1dae1675c678da0ef8aab21fd14d71d2522b32dcdb56e1979cfc156717d
-- 43 U.S.C. § 1612 (kernel_status=pass)
namespace c6f8b3fc5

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

def rule : CanonicalRule := { modality := "F", actor := "ground_survey_alt_monumentation", action := "be_required", object := "along_meanderable_water_boundaries", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("F", "ground_survey_alt_monumentation",
      "be_required", "along_meanderable_water_boundaries",
      [], [],
      []) := rfl

#print axioms shardTransport598
end c6f8b3fc5

-- Registration of usc:us:43:1612 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1612
