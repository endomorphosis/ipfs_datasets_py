-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a05a15a2473a5298f3f0e8c7242700571f033e5f576b7418acaeaa3a940dc3
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c8c308bbe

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_any_applicable_state_alt_areawide_solid_waste_management_plan_alt_program", "condition_only", "manner_state", "purpose_programs_certified", "recipient_be_consistent"], exceptions := [], temporal := [] }

theorem shardTransport34081 :
    readRule rule = ("O", "assistance",
      "be_available", "available",
      ["actor_qualifier_under_this_paragraph", "adjunct_any_applicable_state_alt_areawide_solid_waste_management_plan_alt_program", "condition_only", "manner_state", "purpose_programs_certified", "recipient_be_consistent"], [],
      []) := rfl

#print axioms shardTransport34081
end c8c308bbe

-- Original draft: clause:sha256:08335f0b6281f005d69b996a716d4ca9b7af1ce4ad32b5dab57856b3cfa59f16
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c803809b5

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_respecting_resource_recovery_plus_conservation", action := "be_provided", object := "through_resource_recovery_plus_conservation_panels_established", conditions := ["adjunct_respect", "adjunct_state_plan", "locative_environmental_protection_agency_under_subchapter_ii", "recipient_assist_the_state_plus_local_governments", "recipient_evaluate_their_effect", "recipient_particular_resource_recovery_plus_conservation_projects_under_consideration_plus"], exceptions := [], temporal := [] }

theorem shardTransport34093 :
    readRule rule = ("P", "technical_assistance_respecting_resource_recovery_plus_conservation",
      "be_provided", "through_resource_recovery_plus_conservation_panels_established",
      ["adjunct_respect", "adjunct_state_plan", "locative_environmental_protection_agency_under_subchapter_ii", "recipient_assist_the_state_plus_local_governments", "recipient_evaluate_their_effect", "recipient_particular_resource_recovery_plus_conservation_projects_under_consideration_plus"], [],
      []) := rfl

#print axioms shardTransport34093
end c803809b5

-- Original draft: clause:sha256:09bb050c3f83d4a5de84e0dddbe747d0cdb6f617bf9d04d5e8729a32610784d0
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace ccf618056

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided_by_the_administrator", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "condition_only", "locative_section_6943_b_1_of_this_title", "purpose_purposes_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34086 :
    readRule rule = ("O", "assistance_provided_by_the_administrator",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "condition_only", "locative_section_6943_b_1_of_this_title", "purpose_purposes_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34086
end ccf618056

-- Original draft: clause:sha256:0b56ff31dca32e437c6204c955eef164e65efab19c3d708f7fc754efba95f46f
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c6181616f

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

def rule : CanonicalRule := { modality := "O", actor := "special_communities_1_the_administrator", action := "identify", object := "local_governments", conditions := ["adjunct_0af41f43b948", "adjunct_7d7ff2b1ffe2", "condition_4f4137c718c4", "locative_5bdf19862a8f", "manner_60421ea62869", "manner_f8959bff5acf", "purpose_1f48e3c041a3", "purpose_49743b0d239b", "purpose_de0819fe85cd", "recipient_e5bd1242be33", "scope_82386a7ffd73", "temporal_46195fa0f19e"], exceptions := [], temporal := [] }

theorem shardTransport34094 :
    readRule rule = ("O", "special_communities_1_the_administrator",
      "identify", "local_governments",
      ["adjunct_0af41f43b948", "adjunct_7d7ff2b1ffe2", "condition_4f4137c718c4", "locative_5bdf19862a8f", "manner_60421ea62869", "manner_f8959bff5acf", "purpose_1f48e3c041a3", "purpose_49743b0d239b", "purpose_de0819fe85cd", "recipient_e5bd1242be33", "scope_82386a7ffd73", "temporal_46195fa0f19e"], [],
      []) := rfl

#print axioms shardTransport34094
end c6181616f

-- Original draft: clause:sha256:1763e3676fbf571944a91c659a55489591a4b6d5a2f1768778e90e58498691c5
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c3dd03b2e

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated for the fiscal year beginning October 1, 1981 , and for each fiscal year thereafter before October 1, 1986", amount := "4,000,000", unitSuffix := "for purposes of making grants to States to carry out section 6943(b) 1 of this title", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport34084 :
    readFeeItem rule = ("There is authorized to be appropriated for the fiscal year beginning October 1, 1981 , and for each fiscal year thereafter before October 1, 1986", "4,000,000", "for purposes of making grants to States to carry out section 6943(b) 1 of this title", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport34084
end c3dd03b2e

-- Original draft: clause:sha256:182580a03e38ea0b3f3c72f954ba439e60a0bd84d71ed38f08889ba828fcc2ff
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace cb8624cab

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants", action := "be_made", object := "pursuant", conditions := ["adjunct_any_state_plan_approved_alt_submitted_under_this_4f75507d", "condition_only", "manner_municipality_whichm_application_hasm_beenm_approved", "manner_state", "manner_state_plus_determined", "recipient_administrator", "recipient_application_submitted", "recipient_be_consistent"], exceptions := [], temporal := [] }

theorem shardTransport34101 :
    readRule rule = ("P", "such_grants",
      "be_made", "pursuant",
      ["adjunct_any_state_plan_approved_alt_submitted_under_this_4f75507d", "condition_only", "manner_municipality_whichm_application_hasm_beenm_approved", "manner_state", "manner_state_plus_determined", "recipient_administrator", "recipient_application_submitted", "recipient_be_consistent"], [],
      []) := rfl

#print axioms shardTransport34101
end cb8624cab

-- Original draft: clause:sha256:1f073f9a4a8acd74ee0aad147d5ca29e22e5dc60fa5630782888a858d6c0ffc7
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c753fc804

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_the_administrator", "recipient_plus_approved", "scope_3"], exceptions := ["exception_application_therefor_ism_submitted", "exception_application_therefor_ism_submitted_toward"], temporal := [] }

theorem shardTransport34100 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_the_administrator", "recipient_plus_approved", "scope_3"], ["exception_application_therefor_ism_submitted", "exception_application_therefor_ism_submitted_toward"],
      []) := rfl

#print axioms shardTransport34100
end c753fc804

-- Original draft: clause:sha256:1f9fa8dfd2372ecb7954c330bca71f59f695f9c109a6a5fe4ab09b5dfaa92d9d
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace cc778bb55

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_receiving_assistance", action := "make", object := "all_alt_any_part_of_such_assistance_available", conditions := ["actor_qualifier_under_this_paragraph", "condition_where_appropriate", "locative_section_6943_b_1_a_plus_b_1_of_this_title", "recipient_carry_out_the_activities_specified", "recipient_municipalities", "scope_c"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport34088 :
    readRule rule = ("P", "any_state_receiving_assistance",
      "make", "all_alt_any_part_of_such_assistance_available",
      ["actor_qualifier_under_this_paragraph", "condition_where_appropriate", "locative_section_6943_b_1_a_plus_b_1_of_this_title", "recipient_carry_out_the_activities_specified", "recipient_municipalities", "scope_c"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport34088
end cc778bb55

-- Original draft: clause:sha256:267f01d63c72e9420856d22fd791217471d6c57d0f28ac730d7f634249f04925
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c5a765365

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "any_grant", conditions := ["locative_absence_of_such_grant_be_made_available", "purpose_maintenance_of_such_programs", "purpose_solid_waste_management_programs", "recipient_extent_practicable_increase_the_level_of_state_local_8455e918", "recipient_supplement_plus"], exceptions := ["exception_administrator_ism_satisfied_thatm_such_grant_will_be_4105e93c", "exception_administrator_ism_satisfied_thatm_such_grant_will_be_so_used_asm"], temporal := [] }

theorem shardTransport34089 :
    readRule rule = ("F", "state",
      "receive", "any_grant",
      ["locative_absence_of_such_grant_be_made_available", "purpose_maintenance_of_such_programs", "purpose_solid_waste_management_programs", "recipient_extent_practicable_increase_the_level_of_state_local_8455e918", "recipient_supplement_plus"], ["exception_administrator_ism_satisfied_thatm_such_grant_will_be_4105e93c", "exception_administrator_ism_satisfied_thatm_such_grant_will_be_so_used_asm"],
      []) := rfl

#print axioms shardTransport34089
end c5a765365

-- Original draft: clause:sha256:278974147b1e5b4668f36a433d4cb78b13341b1fadc4ab49afafccad72c4ad57
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c20f823dc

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

def rule : CanonicalRule := { modality := "O", actor := "agencies_assisted", action := "consider", object := "existing_solid_waste_management_plus_hazardous_waste_management_services_plus_facilities", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_well_asm_facilities_proposed", "purpose_construction"], exceptions := [], temporal := [] }

theorem shardTransport34079 :
    readRule rule = ("O", "agencies_assisted",
      "consider", "existing_solid_waste_management_plus_hazardous_waste_management_services_plus_facilities",
      ["cross_reference_this_subsection", "object_qualifier_asm_well_asm_facilities_proposed", "purpose_construction"], [],
      []) := rfl

#print axioms shardTransport34079
end c20f823dc

-- Original draft: clause:sha256:2b6c5bf87c3e827210597e16d99906c1ac7e5f1316cc2230ab9231a5ef5c1e38
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c0ef86442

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

def rule : CanonicalRule := { modality := "F", actor := "such_assistance", action := "be_used", object := "used", conditions := ["object_qualifier_of_land_acquisition_final_facility_design_equipment_purchase_24d47623", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport34087 :
    readRule rule = ("F", "such_assistance",
      "be_used", "used",
      ["object_qualifier_of_land_acquisition_final_facility_design_equipment_purchase_24d47623", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport34087
end c0ef86442

-- Original draft: clause:sha256:35e87597db32f068d32e3c0d0db5e0dd70b95405f9530a5c1257e7c2eb83f266
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace cf264c4e5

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

def rule : CanonicalRule := { modality := "F", actor := "applicants", action := "preclude", object := "alt_foreclose_consideration_of_programs", conditions := ["adjunct_source_separation_alt_other_resource_recovery_techniques", "cross_reference_this_section", "purpose_recovery_of_recyclable_materials", "purpose_technical_plus_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport34082 :
    readRule rule = ("F", "applicants",
      "preclude", "alt_foreclose_consideration_of_programs",
      ["adjunct_source_separation_alt_other_resource_recovery_techniques", "cross_reference_this_section", "purpose_recovery_of_recyclable_materials", "purpose_technical_plus_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport34082
end cf264c4e5

-- Original draft: clause:sha256:3af208060184fdbef126984a3b045a8f3d235c2b785d37a788ef1c038a15a30d
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c762473ec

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_states", action := "make", object := "grants", conditions := ["condition_such_plan_includes_the_discretionary_provisions_described", "condition_such_plan_includes_the_discretionary_provisions_described_in", "locative_in", "purpose_approval_under_such_section", "purpose_discretionary_program", "purpose_recycled_oil_1_the_administrator", "recipient_states_whichm_havem_a_state_plan_approved_under_b3c1337e", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34096 :
    readRule rule = ("P", "assistance_toward_states",
      "make", "grants",
      ["condition_such_plan_includes_the_discretionary_provisions_described", "condition_such_plan_includes_the_discretionary_provisions_described_in", "locative_in", "purpose_approval_under_such_section", "purpose_discretionary_program", "purpose_recycled_oil_1_the_administrator", "recipient_states_whichm_havem_a_state_plan_approved_under_b3c1337e", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34096
end c762473ec

-- Original draft: clause:sha256:3cc5cd4f783e8ba64322c803577bd49d3abd0df5adb0e5a20d33e7514ff4b963
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace ca6ff9cea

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_federal_financial_assistance_inside_the_state_the_e93ab899", "cross_reference_b", "manner_state_receiving_such_funds", "recipient_state_local_regional_plus_interstate_authorities_carrying_out_066cd0e0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34090 :
    readRule rule = ("O", "distribution",
      "be_allocated", "allocated",
      ["actor_qualifier_of_federal_financial_assistance_inside_the_state_the_e93ab899", "cross_reference_b", "manner_state_receiving_such_funds", "recipient_state_local_regional_plus_interstate_authorities_carrying_out_066cd0e0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34090
end ca6ff9cea

-- Original draft: clause:sha256:3d3ba6f5722720c41a5be03998a1648f87996732232ee176ba874b3411837b94
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c02b347d8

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_acquisition_of_land_alt_equipment", "purpose_construction_alt"], exceptions := [], temporal := [] }

theorem shardTransport34098 :
    readRule rule = ("F", "grant",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_acquisition_of_land_alt_equipment", "purpose_construction_alt"], [],
      []) := rfl

#print axioms shardTransport34098
end c02b347d8

-- Original draft: clause:sha256:5cf169b77f75e694ed38b7c2a2c7fc78bd7a160cc379b6ebded416a0b1268e59
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c64c47da3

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_for", object := "purposes_of_assisting_the_state", conditions := ["cross_reference_this_subsection", "locative_carrying_out_such_discretionary_provisions"], exceptions := [], temporal := [] }

theorem shardTransport34097 :
    readRule rule = ("O", "grants",
      "be_for", "purposes_of_assisting_the_state",
      ["cross_reference_this_subsection", "locative_carrying_out_such_discretionary_provisions"], [],
      []) := rfl

#print axioms shardTransport34097
end c64c47da3

-- Original draft: clause:sha256:6cd100d79f87cd9fe295970835ee2e8afe1209730d77d80cc73eb2feba21ffdd
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace cf2dc4cde

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated for the fiscal year beginning October 1, 1981 , and for each fiscal year thereafter before October 1, 1986", amount := "8,000,000", unitSuffix := "for purposes of making grants to municipalities under this subsection", scope := ["(2)"], crossRefs := [] }

theorem shardTransport34102 :
    readFeeItem rule = ("There is authorized to be appropriated for the fiscal year beginning October 1, 1981 , and for each fiscal year thereafter before October 1, 1986", "8,000,000", "for purposes of making grants to municipalities under this subsection", ["(2)"], []) := rfl

#print axioms shardTransport34102
end cf2dc4cde

-- Original draft: clause:sha256:77a50f0b76e03a15e045000704a47b4f396d97545ce4e871c48c1c9bc03a8c59
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c8651cca2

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_based", object := "upon_the_responsibilities_of_the_respective_parties", conditions := ["object_qualifier_asm_determined_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport34091 :
    readRule rule = ("O", "such_allocation",
      "be_based", "upon_the_responsibilities_of_the_respective_parties",
      ["object_qualifier_asm_determined_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport34091
end c8651cca2

-- Original draft: clause:sha256:88cb4a1c116879d90a99812bc0e56b3a638cb524ecc4eb446e365f7762c55936
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c6b5773fb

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

def rule : CanonicalRule := { modality := "F", actor := "such_assistance", action := "be_used", object := "used", conditions := ["object_qualifier_of_land_acquisition_final_facility_design_equipment_purchase_24d47623", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport34105 :
    readRule rule = ("F", "such_assistance",
      "be_used", "used",
      ["object_qualifier_of_land_acquisition_final_facility_design_equipment_purchase_24d47623", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport34105
end c6b5773fb

-- Original draft: clause:sha256:9c145c14721b371132e708e9108e2fb56f57e324158ad85778e0acacaf958fe4
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c3a56cab2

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

def rule : CanonicalRule := { modality := "F", actor := "unit_of_local_government", action := "be_eligible", object := "eligible", conditions := ["adjunct_respect", "locative_size", "purpose_grants_under_this_paragraph", "recipient_any_site_whichm_exceeds_65_acres"], exceptions := [], temporal := [] }

theorem shardTransport34095 :
    readRule rule = ("F", "unit_of_local_government",
      "be_eligible", "eligible",
      ["adjunct_respect", "locative_size", "purpose_grants_under_this_paragraph", "recipient_any_site_whichm_exceeds_65_acres"], [],
      []) := rfl

#print axioms shardTransport34095
end c3a56cab2

-- Original draft: clause:sha256:a67cab2f00f0c6811ed82da8d5dbb35904c28b52fca416e1a9520e3af28e5380
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c42a519ee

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_october_1_1986_alt", "purpose_any_fiscal_year_thereafter", "purpose_fiscal_year_beginning", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport34103 :
    readRule rule = ("F", "amount",
      "be_appropriated", "appropriated",
      ["adjunct_october_1_1986_alt", "purpose_any_fiscal_year_thereafter", "purpose_fiscal_year_beginning", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport34103
end c42a519ee

-- Original draft: clause:sha256:ac9b284ffda52be329cb730775de8c6a0933076798d48f9cc49dbd9859765336
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c8760c3e4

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_1_the_administrator", action := "provide", object := "technical_assistance", conditions := ["purpose_purposes_of_developing_plus_implementing_state_plans", "recipient_state_plus_local_governments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34092 :
    readRule rule = ("P", "technical_assistance_1_the_administrator",
      "provide", "technical_assistance",
      ["purpose_purposes_of_developing_plus_implementing_state_plans", "recipient_state_plus_local_governments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34092
end c8760c3e4

-- Original draft: clause:sha256:c12b044310dcbb6d518f426602143f2fb75b4c579c0bd71563de701d9d131152
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c6da15b8c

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_october_1_1986_alt", "purpose_any_fiscal_year_thereafter", "purpose_fiscal_year_beginning", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport34085 :
    readRule rule = ("F", "amount",
      "be_appropriated", "appropriated",
      ["adjunct_october_1_1986_alt", "purpose_any_fiscal_year_thereafter", "purpose_fiscal_year_beginning", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport34085
end c6da15b8c

-- Original draft: clause:sha256:d958f55fc082c754e3f32803e49089894a3de4fa44c70a6f48d3574abd2da409
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace cc6d5eacd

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "agree", object := "toward_comply", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_any_guidelines_published_pursuant", "adjunct_applicable_requirements_of_plus_subchapter_iii_of_this_422dcca7", "adjunct_respect", "purpose_financial_assistance", "recipient_project_alt_program_assisted", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34080 :
    readRule rule = ("O", "applicant",
      "agree", "toward_comply",
      ["actor_qualifier_under_this_paragraph", "adjunct_any_guidelines_published_pursuant", "adjunct_applicable_requirements_of_plus_subchapter_iii_of_this_422dcca7", "adjunct_respect", "purpose_financial_assistance", "recipient_project_alt_program_assisted", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34080
end cc6d5eacd

-- Original draft: clause:sha256:ea98530395b9ed4aa46d243c969001df62530335799c819e3366a2d84a740006
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c8da9af1d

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_allotted", object := "among_the_states", conditions := ["cross_reference_this_subsection", "locative_first_sentence_of_subsection_b", "locative_same_manner_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34099 :
    readRule rule = ("O", "grants",
      "be_allotted", "among_the_states",
      ["cross_reference_this_subsection", "locative_first_sentence_of_subsection_b", "locative_same_manner_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34099
end c8da9af1d

-- Original draft: clause:sha256:f7b0dca5def24ce3e70fae45471001016ad33b44afe82c84876882a950f86ca9
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace c39b9fe5a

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "require", object := "such_compliance", conditions := ["purpose_toward_the_extent_practicable"], exceptions := [], temporal := ["after_november_8_1984", "within_thirty_six_months"] }

theorem shardTransport34083 :
    readRule rule = ("O", "such_programs",
      "require", "such_compliance",
      ["purpose_toward_the_extent_practicable"], [],
      ["after_november_8_1984", "within_thirty_six_months"]) := rfl

#print axioms shardTransport34083
end c39b9fe5a

-- Original draft: clause:sha256:fa2c6858985f35e9304ff9497fc60e5ecb39c5b8b2f64b311055dd2e61fccbad
-- 42 U.S.C. § 6948 (kernel_status=pass)
namespace cc2b8b5a6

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided_by_the_administrator", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_this_subsection", "locative_paragraph_1", "purpose_purposes_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34104 :
    readRule rule = ("O", "assistance_provided_by_the_administrator",
      "be_used", "used",
      ["condition_only", "cross_reference_this_subsection", "locative_paragraph_1", "purpose_purposes_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34104
end cc2b8b5a6

-- Registration of usc:us:42:6948 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6948
