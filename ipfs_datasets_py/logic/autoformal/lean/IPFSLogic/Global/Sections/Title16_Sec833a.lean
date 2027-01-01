-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37943a1755058deaa141dd8063800822c7d8e76584c5a106c88eb6368f40dfd8
-- 16 U.S.C. § 833a (kernel_status=pass)
namespace cd37377b1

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_all_property_plus_property_rights_acquired_by_said_secretary", action := "be_taken", object := "in_the_name_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12645 :
    readRule rule = ("O", "title_toward_all_property_plus_property_rights_acquired_by_said_secretary",
      "be_taken", "in_the_name_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport12645
end cd37377b1

-- Original draft: clause:sha256:3b5715b95e5143b9b0c33a3c020f0f19ce45969f6b84f48696d384fd4e42008d
-- 16 U.S.C. § 833a (kernel_status=pass)
namespace c0fe41952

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_energy_temporary_administration_installation_plus_maintenance_of_baa06614", "manner_bureau_asm_hereinafter_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12640 :
    readRule rule = ("O", "disposal",
      "be_disposed", "of",
      ["actor_qualifier_of_energy_temporary_administration_installation_plus_maintenance_of_baa06614", "manner_bureau_asm_hereinafter_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12640
end c0fe41952

-- Original draft: clause:sha256:6f71f9d8838d6fbc4de8015c92a6d8e11dbf3acc7e7f6d345900ef8d3ebde1f9
-- 16 U.S.C. § 833a (kernel_status=pass)
namespace c4f0a27c8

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_by_bureau", action := "find", object := "necessary_alt_appropriate", conditions := ["actor_coordination_bureau_ism_authorized_in_the_name_of_the_565313d0", "condition_provisions_of_this_chapter", "recipient_carry_out_the_purposes_of_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12647 :
    readRule rule = ("O", "contracts_by_bureau",
      "find", "necessary_alt_appropriate",
      ["actor_coordination_bureau_ism_authorized_in_the_name_of_the_565313d0", "condition_provisions_of_this_chapter", "recipient_carry_out_the_purposes_of_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12647
end c4f0a27c8

-- Original draft: clause:sha256:93be938c480f03ecd89b5b87583c8f998da6b18ea1071fc27d7526200371766e
-- 16 U.S.C. § 833a (kernel_status=pass)
namespace c1c2f5a82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "schedule", object := "operations", conditions := ["actor_qualifier_of_the_army", "manner_requirements_of_the_bureau", "object_qualifier_of_the_several_electrical_generating_units_plus_appurtenant_68a3f0ad"], exceptions := [], temporal := [] }

theorem shardTransport12643 :
    readRule rule = ("O", "secretary",
      "schedule", "operations",
      ["actor_qualifier_of_the_army", "manner_requirements_of_the_bureau", "object_qualifier_of_the_several_electrical_generating_units_plus_appurtenant_68a3f0ad"], [],
      []) := rfl

#print axioms shardTransport12643
end c1c2f5a82

-- Original draft: clause:sha256:a52c4a9220e982667d9df31abbc4c09c7de2bdffc8c609f593bb0f38fd8cda41
-- 16 U.S.C. § 833a (kernel_status=pass)
namespace c993a33e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "plus_maintain", conditions := ["actor_qualifier_of_the_army", "adjunct_thatm_place_at_suitable_voltage", "adjunct_transformers_plus_other_equipment_required", "manner_bureau", "purpose_plus_dispatching_facilities_asm_maym_be_required", "purpose_proper_reception_handling_plus_dispatching_of_the_electric_95452dc0", "purpose_transmission_of_such_energy", "purpose_use_of_the_bureau_at_said_fort_peck_e605243c", "recipient_markets_whichm_the_bureau_desires", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport12644 :
    readRule rule = ("O", "secretary",
      "provide", "plus_maintain",
      ["actor_qualifier_of_the_army", "adjunct_thatm_place_at_suitable_voltage", "adjunct_transformers_plus_other_equipment_required", "manner_bureau", "purpose_plus_dispatching_facilities_asm_maym_be_required", "purpose_proper_reception_handling_plus_dispatching_of_the_electric_95452dc0", "purpose_transmission_of_such_energy", "purpose_use_of_the_bureau_at_said_fort_peck_e605243c", "recipient_markets_whichm_the_bureau_desires", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport12644
end c993a33e7

-- Original draft: clause:sha256:a73f9a0d451c2c1a04c38ed0d12e2c69e8794e552699b962369ed96f42b6a018
-- 16 U.S.C. § 833a (kernel_status=pass)
namespace cbaa3e45e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "install", object := "plus_maintain_additional_machinery_equipment_plus_facilities", conditions := ["actor_qualifier_of_the_army", "condition_in_the_judgment_of_the_bureau_such_additional_0e3f4e4d", "condition_when", "locative_judgment_of_the_bureau_such_additional_generating_facilities_arem_desirable", "purpose_generation_of_electric_energy_at_the_fort_peck_project", "purpose_such_electric_energy", "recipient_meet_actual_alt_potential_market_requirements"], exceptions := [], temporal := [] }

theorem shardTransport12642 :
    readRule rule = ("O", "secretary",
      "install", "plus_maintain_additional_machinery_equipment_plus_facilities",
      ["actor_qualifier_of_the_army", "condition_in_the_judgment_of_the_bureau_such_additional_0e3f4e4d", "condition_when", "locative_judgment_of_the_bureau_such_additional_generating_facilities_arem_desirable", "purpose_generation_of_electric_energy_at_the_fort_peck_project", "purpose_such_electric_energy", "recipient_meet_actual_alt_potential_market_requirements"], [],
      []) := rfl

#print axioms shardTransport12642
end cbaa3e45e

-- Original draft: clause:sha256:ca0666ecd8faa28f59e146c3f5e024520633906602102a5f80678175d35a6e3a
-- 16 U.S.C. § 833a (kernel_status=pass)
namespace ca754aa1b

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "exercise", object := "powers_plus_perform_the_duties_provided", conditions := ["locative_this_chapter_under_the_supervision_plus_direction_of_88607acb", "manner_in_accordance_with", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport12641 :
    readRule rule = ("O", "bureau",
      "exercise", "powers_plus_perform_the_duties_provided",
      ["locative_this_chapter_under_the_supervision_plus_direction_of_88607acb", "manner_in_accordance_with", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport12641
end ca754aa1b

-- Original draft: clause:sha256:e5efedbd0639b4075fc8aacf414dd380b3c9e9b2519edd7b0652664f40d9028e
-- 16 U.S.C. § 833a (kernel_status=pass)
namespace cee655768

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "havem", object := "power", conditions := ["actor_qualifier_of_any_property_alt_property_rights_the_secretary_of_the_interior", "locative_his_opinion_arem_necessary", "locative_same_manner_asm_ism_provided", "manner_exercise_of_the_right_of_eminent_domain_plus", "manner_law", "manner_purchase_lease_donation_alt", "purpose_condemnation_of_real_estate", "recipient_acquire_any_property_alt_property_rights_including_patent_rights_whichm", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_institute_condemnation_proceedings_therefor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12646 :
    readRule rule = ("O", "acquisition",
      "havem", "power",
      ["actor_qualifier_of_any_property_alt_property_rights_the_secretary_of_the_interior", "locative_his_opinion_arem_necessary", "locative_same_manner_asm_ism_provided", "manner_exercise_of_the_right_of_eminent_domain_plus", "manner_law", "manner_purchase_lease_donation_alt", "purpose_condemnation_of_real_estate", "recipient_acquire_any_property_alt_property_rights_including_patent_rights_whichm", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_institute_condemnation_proceedings_therefor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12646
end cee655768

-- Registration of usc:us:16:833a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833a
