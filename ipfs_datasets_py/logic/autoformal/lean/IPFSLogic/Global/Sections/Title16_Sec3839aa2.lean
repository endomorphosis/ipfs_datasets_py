-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07306bcc08d0bf6642047e2a7d188fc72d939e04f501bfaf69f72cc60d971cc1
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c5f67f07d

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

def rule : CanonicalRule := { modality := "F", actor := "other_payments_a_producer", action := "be_eligible", object := "eligible", conditions := ["adjunct_eligible_land_under_the_program", "adjunct_same_land_under_another_program_under_this_subchapter", "condition_producer_receives_payments_alt_other_benefits", "condition_producer_receives_payments_alt_other_benefits_for_the_a10f6dad", "purpose_payments", "purpose_practices", "purpose_same_practice", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("F", "other_payments_a_producer",
      "be_eligible", "eligible",
      ["adjunct_eligible_land_under_the_program", "adjunct_same_land_under_another_program_under_this_subchapter", "condition_producer_receives_payments_alt_other_benefits", "condition_producer_receives_payments_alt_other_benefits_for_the_a10f6dad", "purpose_payments", "purpose_practices", "purpose_same_practice", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4200
end c5f67f07d

-- Original draft: clause:sha256:091d46b2b4754300240f7a9bf060fe0aeef6011142036cf57d96b272a08d9571
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c390a8cfd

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "cancel", object := "alt_otherwisem_nullify_a_contract", conditions := ["actor_qualifier_of_contracts_the_secretary", "adjunct_organic_foods_production_act_of_1990_et_seq", "condition_secretary_determines_thatm_the_producer_a_ism_non_f38fd018", "condition_secretary_determines_thatm_the_producer_a_ism_non_pursuing_organic_certification", "cross_reference_this_subsection", "locative_compliance", "recipient_provide_payments", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("P", "termination",
      "cancel", "alt_otherwisem_nullify_a_contract",
      ["actor_qualifier_of_contracts_the_secretary", "adjunct_organic_foods_production_act_of_1990_et_seq", "condition_secretary_determines_thatm_the_producer_a_ism_non_f38fd018", "condition_secretary_determines_thatm_the_producer_a_ism_non_pursuing_organic_certification", "cross_reference_this_subsection", "locative_compliance", "recipient_provide_payments", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4219
end c390a8cfd

-- Original draft: clause:sha256:0cfad0888ed55c08c5541ec8d3445494b888318c09fb7c8372e5db31a145e4c2
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c36a3c8e3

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

def rule : CanonicalRule := { modality := "P", actor := "increased_payments", action := "designate", object := "non_more_thanm_10_practices", conditions := ["adjunct_2398f9841147", "adjunct_8241a33c29ad", "locative_3057d49adb80", "locative_72b5069f6c16", "locative_9ae2036d42f3", "locative_d4a899c9def8", "manner_45c508cc6a63", "purpose_21e0eaa484e2", "purpose_67dbaedd3e3d", "purpose_7b6fa4c13a1d", "recipient_201874a8880f", "recipient_3f0d96b56cf9", "recipient_cac2c668604d", "recipient_cbeefc3188fc", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("P", "increased_payments",
      "designate", "non_more_thanm_10_practices",
      ["adjunct_2398f9841147", "adjunct_8241a33c29ad", "locative_3057d49adb80", "locative_72b5069f6c16", "locative_9ae2036d42f3", "locative_d4a899c9def8", "manner_45c508cc6a63", "purpose_21e0eaa484e2", "purpose_67dbaedd3e3d", "purpose_7b6fa4c13a1d", "recipient_201874a8880f", "recipient_3f0d96b56cf9", "recipient_cac2c668604d", "recipient_cbeefc3188fc", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport4201
end c36a3c8e3

-- Original draft: clause:sha256:1085935c102eb42f9ef6a512ee3af5289ef2ec0b5b05f7f0c1f2e5eb97ba7276
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c46602aff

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "identify", object := "non_more_thanm_3_eligible_priority_resource_concerns", conditions := ["purpose_89896517135a", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_watersheds_regions_alt_other_areas_identified_under_subparagraph_a_the_secretary"] }

theorem shardTransport4221 :
    readRule rule = ("O", "limitation",
      "identify", "non_more_thanm_3_eligible_priority_resource_concerns",
      ["purpose_89896517135a", "scope_79398e2d8cad"], [],
      ["within_the_watersheds_regions_alt_other_areas_identified_under_subparagraph_a_the_secretary"]) := rfl

#print axioms shardTransport4221
end c46602aff

-- Original draft: clause:sha256:1af84ab07af437b203aad2b4cdff042ba72a7a0defe13e1fdfe2ac7a22a6fc33
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c353cb3be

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_2019_through_2031", action := "be_targeted", object := "at_practices_benefitting_wildlife_habitat", conditions := ["actor_qualifier_1543044cdb2d", "adjunct_99d45fa10981", "cross_reference_513053e0118e", "purpose_e2c49bee8308", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("O", "fiscal_years_2019_through_2031",
      "be_targeted", "at_practices_benefitting_wildlife_habitat",
      ["actor_qualifier_1543044cdb2d", "adjunct_99d45fa10981", "cross_reference_513053e0118e", "purpose_e2c49bee8308", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4207
end c353cb3be

-- Original draft: clause:sha256:262cd77aa796c6289d5b2a56584b022ca298e3a7f7ddea76ad5885aee593d70c
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cb1e5158a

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_returned", object := "inside_a_reasonable_timeframe", conditions := ["actor_qualifier_of_funds_cond_funds_provided_in_advance_arem_non_expended", "adjunct_date_of_receipt_of_the_funds_the_funds", "condition_funds_provided_in_advance_arem_non_expended_throughout_ec5dd5f0", "manner_secretary", "object_qualifier_asm_determined", "scope_ii"], exceptions := [], temporal := ["during_the_90_day_period_beginning"] }

theorem shardTransport4197 :
    readRule rule = ("O", "return",
      "be_returned", "inside_a_reasonable_timeframe",
      ["actor_qualifier_of_funds_cond_funds_provided_in_advance_arem_non_expended", "adjunct_date_of_receipt_of_the_funds_the_funds", "condition_funds_provided_in_advance_arem_non_expended_throughout_ec5dd5f0", "manner_secretary", "object_qualifier_asm_determined", "scope_ii"], [],
      ["during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport4197
end cb1e5158a

-- Original draft: clause:sha256:2635a926813c12de6eea543f02f70ab2bc5b893077d5ce33fdea11d48cf0c490
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c71065e27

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_law_of_the_state", "adjunct_thatm_land_alt_b", "adjunct_whichm_the_practices_will_be_implemented_ism_located_there_ism_a_reduction", "condition_application_under_paragraph_2_the_producer_agrees_non", "cross_reference_this_subsection", "locative_operation", "locative_providing_payments", "locative_water_use", "locative_watershed_wide_project_thatm_will_effectively_conserve_water_asm_determined", "locative_whichm_a_consistent", "locative_whichm_the_land", "manner_secretary", "purpose_efficient_operations_under_irrigated_production", "purpose_water_conservation_alt_irrigation_practice_the_secretary", "recipient_applications", "recipient_bring_new_land", "recipient_use_any_associated_water_savings", "scope_3"], exceptions := ["exception_exceptm", "exception_incidental_land_needed", "exception_producer_ism_participating"], temporal := [] }

theorem shardTransport4214 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_law_of_the_state", "adjunct_thatm_land_alt_b", "adjunct_whichm_the_practices_will_be_implemented_ism_located_there_ism_a_reduction", "condition_application_under_paragraph_2_the_producer_agrees_non", "cross_reference_this_subsection", "locative_operation", "locative_providing_payments", "locative_water_use", "locative_watershed_wide_project_thatm_will_effectively_conserve_water_asm_determined", "locative_whichm_a_consistent", "locative_whichm_the_land", "manner_secretary", "purpose_efficient_operations_under_irrigated_production", "purpose_water_conservation_alt_irrigation_practice_the_secretary", "recipient_applications", "recipient_bring_new_land", "recipient_use_any_associated_water_savings", "scope_3"], ["exception_exceptm", "exception_incidental_land_needed", "exception_producer_ism_participating"],
      []) := rfl

#print axioms shardTransport4214
end c71065e27

-- Original draft: clause:sha256:27bf85ea6b2f90022b2e98515117fbd510e6225cae62324968a3f7cec1d6bd03
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c1d6b9bca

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_contract_under_the_program", action := "havem", object := "term", conditions := ["object_qualifier_thatm_does_non_exceed_10_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("O", "term_a_contract_under_the_program",
      "havem", "term",
      ["object_qualifier_thatm_does_non_exceed_10_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4192
end c1d6b9bca

-- Original draft: clause:sha256:34bb052b619829af8ea2e1740485e7363204cdcfe090139f52fddc915a3a3524
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cedfbe0d3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Payment amounts In determining the amount of payments under subparagraph (A), the Secretary", verb := "shall consider, to the extent practicable", items := ["(i) the level and extent of the incentive practice to be installed, adopted, completed, maintained, managed, or improved", "(ii) the cost of the installation, adoption, completion, management, maintenance, or improvement of the incentive practice", "(iii) income foregone by the producer, including payments, as appropriate, to address— (I) increased economic risk", "(II) loss in revenue due to anticipated reductions in yield", "(III) economic losses during transition to a resource-conserving cropping system or resource-conserving land use", "(iv) the extent to which compensation would ensure long-term continued maintenance, management, and improvement of the incentive practice"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4225 :
    readEnumerated rule = ("Payment amounts In determining the amount of payments under subparagraph (A), the Secretary", "shall consider, to the extent practicable", ["(i) the level and extent of the incentive practice to be installed, adopted, completed, maintained, managed, or improved", "(ii) the cost of the installation, adoption, completion, management, maintenance, or improvement of the incentive practice", "(iii) income foregone by the producer, including payments, as appropriate, to address— (I) increased economic risk", "(II) loss in revenue due to anticipated reductions in yield", "(III) economic losses during transition to a resource-conserving cropping system or resource-conserving land use", "(iv) the extent to which compensation would ensure long-term continued maintenance, management, and improvement of the incentive practice"], ["(B)"], []) := rfl

#print axioms shardTransport4225
end cedfbe0d3

-- Original draft: clause:sha256:35f8969446856474dee9bf2d45cff0808f1a734205d36cea6013a5a463b6d902
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c8b4364a4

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

def rule : CanonicalRule := { modality := "O", actor := "increased_payments", action := "increase", object := "amount", conditions := ["actor_qualifier_thatm_ism_a_limited_resource_socially_disadvantaged_farmer_73fb7cab", "adjunct_planning_design_materials_equipment_installation_labor_management_maintenance_alt_training_plus_ii", "condition_producer", "cross_reference_this_subsection", "locative_general", "locative_section_2279_e_of_title_7_alt_a_796bf592", "object_qualifier_thatm_wouldm_otherwisem_be_provided", "purpose_certain_producers_a", "recipient_non_less_thanm_25_percent_above_the_otherwisem_applicable_rate", "recipient_non_more_thanm_90_percent_of_the_costs_associated", "recipient_producer", "scope_4"], exceptions := ["exception_paragraph_2"], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("O", "increased_payments",
      "increase", "amount",
      ["actor_qualifier_thatm_ism_a_limited_resource_socially_disadvantaged_farmer_73fb7cab", "adjunct_planning_design_materials_equipment_installation_labor_management_maintenance_alt_training_plus_ii", "condition_producer", "cross_reference_this_subsection", "locative_general", "locative_section_2279_e_of_title_7_alt_a_796bf592", "object_qualifier_thatm_wouldm_otherwisem_be_provided", "purpose_certain_producers_a", "recipient_non_less_thanm_25_percent_above_the_otherwisem_applicable_rate", "recipient_non_more_thanm_90_percent_of_the_costs_associated", "recipient_producer", "scope_4"], ["exception_paragraph_2"],
      []) := rfl

#print axioms shardTransport4196
end c8b4364a4

-- Original draft: clause:sha256:3e542569cdc9c753ff7581e423034bb2beb178b2b5b0d14a6abdf9db410321a0
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cc545c935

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_made", object := "made", conditions := ["actor_qualifier_of_certain_organic_certification_costs_payments", "adjunct_organic_certification_thatm_arem_eligible", "cross_reference_this_subsection", "purpose_cost_share_payments_under", "recipient_cover_the_costs_associated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("F", "exclusion",
      "be_made", "made",
      ["actor_qualifier_of_certain_organic_certification_costs_payments", "adjunct_organic_certification_thatm_arem_eligible", "cross_reference_this_subsection", "purpose_cost_share_payments_under", "recipient_cover_the_costs_associated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4218
end cc545c935

-- Original draft: clause:sha256:44b2f6b132315a50edf59ed3462b9e719577d94d0571f9b79229d9d44b028f72
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c90d7936b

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_despite_the_secretary", action := "develop", object := "criteria", conditions := ["purpose_404754997713", "purpose_e5938070d5a3", "recipient_678ce9e484f0", "recipient_c6e6dde00a07", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4223 :
    readRule rule = ("O", "prioritization_despite_the_secretary",
      "develop", "criteria",
      ["purpose_404754997713", "purpose_e5938070d5a3", "recipient_678ce9e484f0", "recipient_c6e6dde00a07", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4223
end c90d7936b

-- Original draft: clause:sha256:606d0a8144212d7c62dffb68c204bbbe62ffc433e22bc254cafff2a361fc87db
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cca3cffe6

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

def rule : CanonicalRule := { modality := "P", actor := "increased_payments_despite_paragraph_2", action := "increase", object := "amount", conditions := ["adjunct_planning_design_materials_equipment_installation_labor_management_maintenance_alt_training", "condition_practice_designated_under_subparagraph_a_the_secretary", "cross_reference_this_subsection", "object_qualifier_thatm_wouldm_otherwisem_be_provided", "purpose_practice", "recipient_non_more_thanm_90_percent_of_the_costs_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("P", "increased_payments_despite_paragraph_2",
      "increase", "amount",
      ["adjunct_planning_design_materials_equipment_installation_labor_management_maintenance_alt_training", "condition_practice_designated_under_subparagraph_a_the_secretary", "cross_reference_this_subsection", "object_qualifier_thatm_wouldm_otherwisem_be_provided", "purpose_practice", "recipient_non_more_thanm_90_percent_of_the_costs_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4202
end cca3cffe6

-- Original draft: clause:sha256:64811dc8f914d350a104f4fe68fa0330a12d7e1f7531ff4d3de120362f566835
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c314da6fa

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_certain_entities_a_in_general_despite_the_secretary", "adjunct_state_irrigation_district_groundwater_management_district_acequia_land_925f5568", "cross_reference_this_subsection", "manner_secretary", "purpose_drought_related_environmental_mitigation_asm_determined", "recipient_implement_water_conservation_alt_irrigation_practices_under_a_bb76bbf6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("P", "eligibility",
      "enter", "into_a_contract",
      ["actor_qualifier_of_certain_entities_a_in_general_despite_the_secretary", "adjunct_state_irrigation_district_groundwater_management_district_acequia_land_925f5568", "cross_reference_this_subsection", "manner_secretary", "purpose_drought_related_environmental_mitigation_asm_determined", "recipient_implement_water_conservation_alt_irrigation_practices_under_a_bb76bbf6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4211
end c314da6fa

-- Original draft: clause:sha256:6adfbbc56b13cf25cbfd9ab34cdc94568b4e8b88a0f48406a2eef8000aa8d74b
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c1ac31ae4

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_targeted", object := "at_practices_relating", conditions := ["actor_qualifier_1543044cdb2d", "actor_qualifier_29f4567ab2d1", "recipient_885278632328", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("O", "allocation",
      "be_targeted", "at_practices_relating",
      ["actor_qualifier_1543044cdb2d", "actor_qualifier_29f4567ab2d1", "recipient_885278632328", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4205
end c1ac31ae4

-- Original draft: clause:sha256:7cac4d37607a611806d0e09e5e5cd9cb837c883067bd48cb333eeb99b0c09b29
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c92a846ae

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

def rule : CanonicalRule := { modality := "P", actor := "involuntary_termination_the_secretary", action := "terminate", object := "contract_under_the_program", conditions := ["condition_secretary_determines_thatm_the_producer_violated_the_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("P", "involuntary_termination_the_secretary",
      "terminate", "contract_under_the_program",
      ["condition_secretary_determines_thatm_the_producer_violated_the_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4204
end c92a846ae

-- Original draft: clause:sha256:84335412e1cba33031268203f9a7abd3b0698fe0c83560bb3063675a7c6e0133
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c29edfb9a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_payment_amounts_a_payment_toward_a_producer", action := "exceed", object := "asm_determined", conditions := ["adjunct_planning_design_materials_equipment_installation_labor_management_maintenance_61e08c3d", "condition_practice_consisting_of_elements_covered_under_subparagraphs_a_e035974a", "manner_producer_alt_c", "manner_secretary_a_75_percent_of_the_costs_associated", "purpose_performing_a_practice", "purpose_those_elements_covered_under_subparagraph_a_plus_ii_83e9cf2c", "purpose_those_elements_covered_under_subparagraph_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("F", "limitation_on_payment_amounts_a_payment_toward_a_producer",
      "exceed", "asm_determined",
      ["adjunct_planning_design_materials_equipment_installation_labor_management_maintenance_61e08c3d", "condition_practice_consisting_of_elements_covered_under_subparagraphs_a_e035974a", "manner_producer_alt_c", "manner_secretary_a_75_percent_of_the_costs_associated", "purpose_performing_a_practice", "purpose_those_elements_covered_under_subparagraph_a_plus_ii_83e9cf2c", "purpose_those_elements_covered_under_subparagraph_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4194
end c29edfb9a

-- Original draft: clause:sha256:853c844f32642539627d9240ece7e78b0af8737592e6e08fd18c60e662e66b59
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c9ce21e66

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

def rule : CanonicalRule := { modality := "P", actor := "water_conservation_alt_irrigation_efficiency_practice_1_availability", action := "provide", object := "water_conservation_plus_system_efficiency_payments", conditions := ["actor_qualifier_of_payments_the_secretary", "cross_reference_this_subsection", "locative_paragraph_2_alt_a_producer", "purpose_a_water_conservation_scheduling_water_distribution_efficiency_soil_moisture_monitoring", "purpose_alt_an_appropriate_combination_thereof_b_irrigation_related_e53daef5", "purpose_alt_c_a_transition", "recipient_entity_described", "recipient_water_conserving_crops_water_conserving_crop_rotations_alt_deficit_irrigation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("P", "water_conservation_alt_irrigation_efficiency_practice_1_availability",
      "provide", "water_conservation_plus_system_efficiency_payments",
      ["actor_qualifier_of_payments_the_secretary", "cross_reference_this_subsection", "locative_paragraph_2_alt_a_producer", "purpose_a_water_conservation_scheduling_water_distribution_efficiency_soil_moisture_monitoring", "purpose_alt_an_appropriate_combination_thereof_b_irrigation_related_e53daef5", "purpose_alt_c_a_transition", "recipient_entity_described", "recipient_water_conserving_crops_water_conserving_crop_rotations_alt_deficit_irrigation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4210
end c9ce21e66

-- Original draft: clause:sha256:9ca348a8d1a4f6f4c31e52564477e17b84d00baf100efe3332bdc778c0c46c06
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c59e47f69

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Delivery of payments In making payments under subparagraph (A), the Secretary", verb := "shall, to the extent practicable", items := ["(i) in the case of annual payments under paragraph (2)(A)(ii)(I), make those payments as soon as practicable after October 1 of each fiscal year for which increased levels of conservation are maintained during the term of the contract", "(ii) in the case of practice payments under paragraph (2)(A)(ii)(II), make those payments as soon as practicable on the implementation of an incentive practice"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4226 :
    readEnumerated rule = ("Delivery of payments In making payments under subparagraph (A), the Secretary", "shall, to the extent practicable", ["(i) in the case of annual payments under paragraph (2)(A)(ii)(I), make those payments as soon as practicable after October 1 of each fiscal year for which increased levels of conservation are maintained during the term of the contract", "(ii) in the case of practice payments under paragraph (2)(A)(ii)(II), make those payments as soon as practicable on the implementation of an incentive practice"], ["(C)"], []) := rfl

#print axioms shardTransport4226
end c59e47f69

-- Original draft: clause:sha256:9cbe6994c37bbbdcc4494c98d85045196a76cb890bfabe9b883d09b41f16de70
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cd6d0adbe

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "applicability_of_the_limitations", conditions := ["condition_secretary_determines_thatm_the_waiver_ism_necessary", "condition_secretary_determines_thatm_the_waiver_ism_necessary_toward_a3d2c255", "locative_alt", "locative_under_this_paragraph", "purpose_payment_made_under_a_contract_entered", "recipient_fulfill_the_objectives_of_the_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "applicability_of_the_limitations",
      ["condition_secretary_determines_thatm_the_waiver_ism_necessary", "condition_secretary_determines_thatm_the_waiver_ism_necessary_toward_a3d2c255", "locative_alt", "locative_under_this_paragraph", "purpose_payment_made_under_a_contract_entered", "recipient_fulfill_the_objectives_of_the_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4212
end cd6d0adbe

-- Original draft: clause:sha256:a4568d539caa490091d9bd915a09ac10d6d4c4d8cd08347958a8baeb982225a3
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c80978745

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_term", action := "havem", object := "term", conditions := ["actor_qualifier_described_in_paragraph_1_despite_any_maximum_contract_efe357db", "condition_contract_under_the_program_entered", "locative_solely", "object_qualifier_thatm_does_non_exceed_10_years", "purpose_benefit_of_wildlife_asm", "purpose_establishment_of_1_alt_more_annual_management_practices", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("O", "maximum_term",
      "havem", "term",
      ["actor_qualifier_described_in_paragraph_1_despite_any_maximum_contract_efe357db", "condition_contract_under_the_program_entered", "locative_solely", "object_qualifier_thatm_does_non_exceed_10_years", "purpose_benefit_of_wildlife_asm", "purpose_establishment_of_1_alt_more_annual_management_practices", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4209
end c80978745

-- Original draft: clause:sha256:a4baa9ed5e855922c17249129c11beda4c83241425128a14fd2c790128300ba0
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cff667592

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notification and documentation The Secretary", verb := "shall", items := ["(I) notify each producer described in subparagraph (A), at the time of enrollment in the program, of the option to receive advance payments under clause (i)", "(II) document the election of each producer described in subparagraph (A) to receive advance payments under clause (i) with respect to each practice that has costs described in that clause"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4198 :
    readEnumerated rule = ("Notification and documentation The Secretary", "shall", ["(I) notify each producer described in subparagraph (A), at the time of enrollment in the program, of the option to receive advance payments under clause (i)", "(II) document the election of each producer described in subparagraph (A) to receive advance payments under clause (i) with respect to each practice that has costs described in that clause"], ["(iii)"], []) := rfl

#print axioms shardTransport4198
end cff667592

-- Original draft: clause:sha256:a8553cf4112a23aa8421426cf33e1e142048af1a5c1b652af1a303bb5b2e3b42
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cd329193f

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "provide", object := "payments", conditions := ["adjunct_988d12836b28", "cross_reference_f3f8b6b0bd61", "purpose_48239981b6a5", "purpose_97d2b6cd8303", "recipient_1e91651f9b43", "recipient_3212d3e545d1", "recipient_637b1d641a2f", "recipient_da1957e12d95", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("O", "payments",
      "provide", "payments",
      ["adjunct_988d12836b28", "cross_reference_f3f8b6b0bd61", "purpose_48239981b6a5", "purpose_97d2b6cd8303", "recipient_1e91651f9b43", "recipient_3212d3e545d1", "recipient_637b1d641a2f", "recipient_da1957e12d95", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4215
end cd329193f

-- Original draft: clause:sha256:adcbcd8a0d5a8751c3a47cbf2c68511d6ae6c0decf1a736b8e1060e2e92a20e1
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c27aba767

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

def rule : CanonicalRule := { modality := "P", actor := "contract_limitations_cond_the_secretary_grants_a_waiver_under_subparagraph_c_the_secretary", action := "impose", object := "separate_payment_limitation", conditions := ["adjunct_respect", "condition_secretary_grants_a_waiver_under_subparagraph_c", "purpose_contract", "recipient_whichm_the_waiver_applies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4213 :
    readRule rule = ("P", "contract_limitations_cond_the_secretary_grants_a_waiver_under_subparagraph_c_the_secretary",
      "impose", "separate_payment_limitation",
      ["adjunct_respect", "condition_secretary_grants_a_waiver_under_subparagraph_c", "purpose_contract", "recipient_whichm_the_waiver_applies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4213
end c27aba767

-- Original draft: clause:sha256:ae3526a0191264d68ba9eb527890ecb90e52e7131f22f8ef3603b31a6b2831e7
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace ca4031870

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_involving_payments", action := "accord", object := "great_significance", conditions := ["actor_qualifier_under_paragraph_2_b_the_secretary", "locative_determining_the_amount_plus_rate_of_payments", "manner_alt_g_invasive_species_management", "manner_plus_quantity_improvement_c_nutrient_management_d_pest_bf57272d", "manner_secretary_promotes_a_soil_health_b_water_quality", "purpose_foregone_income", "recipient_practice_thatm_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("P", "special_rule_involving_payments",
      "accord", "great_significance",
      ["actor_qualifier_under_paragraph_2_b_the_secretary", "locative_determining_the_amount_plus_rate_of_payments", "manner_alt_g_invasive_species_management", "manner_plus_quantity_improvement_c_nutrient_management_d_pest_bf57272d", "manner_secretary_promotes_a_soil_health_b_water_quality", "purpose_foregone_income", "recipient_practice_thatm_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4195
end ca4031870

-- Original draft: clause:sha256:af6f6d536f16dc4ecaea5a51598705c17cec6fb25d6d5562fda871e8d6e68414
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c677f1682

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_practice_payments_a", action := "provide", object := "payments", conditions := ["adjunct_2ebb5acee709", "locative_1e268fcaef93", "locative_9e5cf6a4ae22", "manner_ed53ddd6bfaa", "purpose_043df570e95a", "purpose_deaf9cbd5a9f", "recipient_9cfa2e679cf2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("O", "incentive_practice_payments_a",
      "provide", "payments",
      ["adjunct_2ebb5acee709", "locative_1e268fcaef93", "locative_9e5cf6a4ae22", "manner_ed53ddd6bfaa", "purpose_043df570e95a", "purpose_deaf9cbd5a9f", "recipient_9cfa2e679cf2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4224
end c677f1682

-- Original draft: clause:sha256:b2c18f6cd8b9bee54991a62c325abbc7d43044a69bbd9bb7fc5f6c04fa8e0981
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c527c1f0c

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

def rule : CanonicalRule := { modality := "F", actor := "bidding_down_cond_the_secretary_determines", action := "assign", object := "higher_priority", conditions := ["actor_qualifier_055ef032ea61", "condition_d532d17e464a", "recipient_27cce970a0dd", "recipient_9cd2336ac7a9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("F", "bidding_down_cond_the_secretary_determines",
      "assign", "higher_priority",
      ["actor_qualifier_055ef032ea61", "condition_d532d17e464a", "recipient_27cce970a0dd", "recipient_9cd2336ac7a9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4193
end c527c1f0c

-- Original draft: clause:sha256:b96cb2ab2065eb2ec9b4ccd0cd1d7bb866f33111b5126b60bb8eb946a40d2999
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c2fecb43d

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

def rule : CanonicalRule := { modality := "O", actor := "wildlife_habitat_a_fiscal_years_2014_through_2018", action := "be_targeted", object := "at_practices_benefitting_wildlife_habitat", conditions := ["actor_qualifier_1543044cdb2d", "adjunct_0293f6647215", "cross_reference_513053e0118e", "purpose_18599fe95e06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "wildlife_habitat_a_fiscal_years_2014_through_2018",
      "be_targeted", "at_practices_benefitting_wildlife_habitat",
      ["actor_qualifier_1543044cdb2d", "adjunct_0293f6647215", "cross_reference_513053e0118e", "purpose_18599fe95e06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4206
end c2fecb43d

-- Original draft: clause:sha256:bf8ebf29d32cc63ca910bd6bc9dfde501d7d3b1666626c82df0fe5239f05816d
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c814bd6d3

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

def rule : CanonicalRule := { modality := "P", actor := "modification_alt_termination", action := "modify", object := "alt_terminate_a_contract_entered", conditions := ["actor_qualifier_of_contracts_1_voluntary_modification_alt_termination_the_secretary", "adjunct_producer_under_the_program", "condition_a_the_producer_agrees", "condition_a_the_producer_agrees_toward_the_modification_alt_termination", "locative_into", "locative_public_interest", "recipient_modification_alt_termination_plus_b_the_secretary_determines_97664517", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("P", "modification_alt_termination",
      "modify", "alt_terminate_a_contract_entered",
      ["actor_qualifier_of_contracts_1_voluntary_modification_alt_termination_the_secretary", "adjunct_producer_under_the_program", "condition_a_the_producer_agrees", "condition_a_the_producer_agrees_toward_the_modification_alt_termination", "locative_into", "locative_public_interest", "recipient_modification_alt_termination_plus_b_the_secretary_determines_97664517", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4203
end c814bd6d3

-- Original draft: clause:sha256:c25a701a9278f37302b2924fa798c53b6fdc1c4a6204d097f90603b30cacf4ef
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c29a310ce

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance", action := "be_in", object := "addition", conditions := ["adjunct_eligible_land_of_the_producer", "adjunct_other_sources", "adjunct_state_alt_private_organization_alt_person", "cross_reference_this_subsection", "locative_paragraph_6_any_payments_received", "manner_producer", "purpose_implementation_of_one_alt_more_practices", "recipient_payments_provided", "recipient_producer", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("O", "financial_assistance",
      "be_in", "addition",
      ["adjunct_eligible_land_of_the_producer", "adjunct_other_sources", "adjunct_state_alt_private_organization_alt_person", "cross_reference_this_subsection", "locative_paragraph_6_any_payments_received", "manner_producer", "purpose_implementation_of_one_alt_more_practices", "recipient_payments_provided", "recipient_producer", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4199
end c29a310ce

-- Original draft: clause:sha256:c74a7d9d87b9ce29d1c49035b00c4e93ba84fae3a4a39506dd6094a7bbe32e79
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c964e3aeb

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_incentive_contracts_1_identification", action := "identify", object := "watersheds_alt_other_appropriate_regions_alt_areas", conditions := ["actor_qualifier_of_eligible_priority_resource_concerns_for_states_a_bb6abb76", "cross_reference_this_subsection", "purpose_those_watersheds_alt_other_regions_alt_areas_thatm_arem_eligible", "recipient_be_the_subject_of_an_incentive_contract", "scope_j"], exceptions := [], temporal := ["within_a_state_plus_the_corresponding_priority_resource_concerns"] }

theorem shardTransport4220 :
    readRule rule = ("O", "conservation_incentive_contracts_1_identification",
      "identify", "watersheds_alt_other_appropriate_regions_alt_areas",
      ["actor_qualifier_of_eligible_priority_resource_concerns_for_states_a_bb6abb76", "cross_reference_this_subsection", "purpose_those_watersheds_alt_other_regions_alt_areas_thatm_arem_eligible", "recipient_be_the_subject_of_an_incentive_contract", "scope_j"], [],
      ["within_a_state_plus_the_corresponding_priority_resource_concerns"]) := rfl

#print axioms shardTransport4220
end c964e3aeb

-- Original draft: clause:sha256:d006fdcf1f76b54e8efbecc2f81655ad4c1e73a59279ca2d9a75853943eb23e6
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace c8d0725cf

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

def rule : CanonicalRule := { modality := "F", actor := "technical_assistance", action := "take", object := "into_account_payments_received", conditions := ["locative_applying_the_limitations_under_subparagraph_a_the_secretary", "purpose_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("F", "technical_assistance",
      "take", "into_account_payments_received",
      ["locative_applying_the_limitations_under_subparagraph_a_the_secretary", "purpose_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4217
end c8d0725cf

-- Original draft: clause:sha256:df1016dfdbf51dadbc235c8d77e68e006358b44a10acc019847232010f0ac535
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cfe9a16c3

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_contract", action := "havem", object := "term", conditions := ["cross_reference_this_subsection", "object_qualifier_of_non_less_thanm_5_plus_non_more_thanm_10_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "term_a_contract",
      "havem", "term",
      ["cross_reference_this_subsection", "object_qualifier_of_non_less_thanm_5_plus_non_more_thanm_10_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4222
end cfe9a16c3

-- Original draft: clause:sha256:e4adcb00e3b3007e821bcfd7f39034bf5b706db35cec6b728f263b4b2e54c007
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cccefe5da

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

def rule : CanonicalRule := { modality := "O", actor := "wildlife_habitat_incentive_program_1", action := "provide", object := "payments_under_the_environmental_quality_incentives_program", conditions := ["adjunct_eligible_land_including_a_upland_wildlife_habitat_b_c521ad77", "adjunct_pivot_corners_plus_other_irregular_areas_of_a_2d168484", "locative_general_the_secretary", "manner_secretary", "purpose_conservation_practices_thatm_support_the_restoration_development_protection_0a74d330", "purpose_threatened_plus_endangered_species_d_fish_habitat_e_habitat", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4208 :
    readRule rule = ("O", "wildlife_habitat_incentive_program_1",
      "provide", "payments_under_the_environmental_quality_incentives_program",
      ["adjunct_eligible_land_including_a_upland_wildlife_habitat_b_c521ad77", "adjunct_pivot_corners_plus_other_irregular_areas_of_a_2d168484", "locative_general_the_secretary", "manner_secretary", "purpose_conservation_practices_thatm_support_the_restoration_development_protection_0a74d330", "purpose_threatened_plus_endangered_species_d_fish_habitat_e_habitat", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4208
end cccefe5da

-- Original draft: clause:sha256:ed644ac3a768440b9006aec295a375ded9762f937b42e91ea8c3c74da36d1636
-- 16 U.S.C. § 3839aa-2 (kernel_status=pass)
namespace cd0185e2d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirements_asm_a_condition", action := "agree", object := "a", conditions := ["adjunct_organic_system_plan_plus_the_purposes_of_this_subpart", "cross_reference_this_subsection", "purpose_certified_organic_production_thatm_arem_consistent", "purpose_receiving_payments", "recipient_develop_plus_carry_out_an_organic_system_plan_alt_b", "recipient_develop_plus_implement_conservation_practices", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("O", "eligibility_requirements_asm_a_condition",
      "agree", "a",
      ["adjunct_organic_system_plan_plus_the_purposes_of_this_subpart", "cross_reference_this_subsection", "purpose_certified_organic_production_thatm_arem_consistent", "purpose_receiving_payments", "recipient_develop_plus_carry_out_an_organic_system_plan_alt_b", "recipient_develop_plus_implement_conservation_practices", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4216
end cd0185e2d

-- Registration of usc:us:16:3839aa-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa2
