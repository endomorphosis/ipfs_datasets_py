-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0e784a199c57c35ced57b40255271ed4fbcee73d158209aa48bc0030970a96
-- 42 U.S.C. § 7549 (kernel_status=pass)
namespace c11c2be99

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

def rule : CanonicalRule := { modality := "O", actor := "such_instructions", action := "provide", object := "in_addition", conditions := ["adjunct_high_altitude_areas", "purpose_adjustments", "purpose_vehicles_moving", "recipient_low_altitude_areas", "recipient_other_adjustments", "scope_3"], exceptions := [], temporal := ["after_the_initial_registration_of_such_vehicles"] }

theorem shardTransport36444 :
    readRule rule = ("O", "such_instructions",
      "provide", "in_addition",
      ["adjunct_high_altitude_areas", "purpose_adjustments", "purpose_vehicles_moving", "recipient_low_altitude_areas", "recipient_other_adjustments", "scope_3"], [],
      ["after_the_initial_registration_of_such_vehicles"]) := rfl

#print axioms shardTransport36444
end c11c2be99

-- Original draft: clause:sha256:0e5a312db5ad376bdd88795f694ce846d6ea8b8a3222cf3f581ebaffb039d2e3
-- 42 U.S.C. § 7549 (kernel_status=pass)
namespace c198d1fcf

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

def rule : CanonicalRule := { modality := "O", actor := "high_altitude_testing_1_the_administrator", action := "establish", object := "at_least_one_testing_center", conditions := ["adjunct_november_15_1990_located_at_a_site_thatm_represents_high_altitude_conditions", "condition_in_actual_use_throughout_their_useful_life_asm_determined_under", "condition_when", "locative_actual_use_throughout_their_useful_life_asm_determined_44900d0e", "locative_addition", "locative_reasonable_manner_whether", "manner_promptly", "manner_such_regulations", "recipient_ascertain", "recipient_emissions_standards_established", "recipient_testing_centers_existing", "recipient_whichm_regulations_under_apply_conforms", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36445 :
    readRule rule = ("O", "high_altitude_testing_1_the_administrator",
      "establish", "at_least_one_testing_center",
      ["adjunct_november_15_1990_located_at_a_site_thatm_represents_high_altitude_conditions", "condition_in_actual_use_throughout_their_useful_life_asm_determined_under", "condition_when", "locative_actual_use_throughout_their_useful_life_asm_determined_44900d0e", "locative_addition", "locative_reasonable_manner_whether", "manner_promptly", "manner_such_regulations", "recipient_ascertain", "recipient_emissions_standards_established", "recipient_testing_centers_existing", "recipient_whichm_regulations_under_apply_conforms", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36445
end c198d1fcf

-- Original draft: clause:sha256:117301c8ba3ee0a9a3ce12ed18259866c443c9a1fd2bb9941dd16678da8ca9ee
-- 42 U.S.C. § 7549 (kernel_status=pass)
namespace c5d39264c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Instruction of the manufacturer (1) Any action taken with respect to any element of design installed on or in a motor vehicle or motor vehicle engine in compliance with regulations under this subchapter (including any alteration or adjustment of such element),", verb := "shall be treated", complement := "as not in violation of if such action is performed in accordance with high altitude adjustment instructions provided by the manufacturer under subsection (b) and approved by the Administrator", scope := ["(a)"], crossRefs := [] }

theorem shardTransport36441 :
    readConstitutive rule = ("Instruction of the manufacturer (1) Any action taken with respect to any element of design installed on or in a motor vehicle or motor vehicle engine in compliance with regulations under this subchapter (including any alteration or adjustment of such element),", "shall be treated", "as not in violation of if such action is performed in accordance with high altitude adjustment instructions provided by the manufacturer under subsection (b) and approved by the Administrator", ["(a)"], []) := rfl

#print axioms shardTransport36441
end c5d39264c

-- Original draft: clause:sha256:15e7d72021bf9194ad30d5683dd15e83ee5f6198e81dbd0f5be2dc2a0bf6d83d
-- 42 U.S.C. § 7549 (kernel_status=pass)
namespace cde1c44c3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any knowing violation by a manufacturer of requirements of the Administrator under paragraph (1)", verb := "shall be treated", complement := "as a violation by such manufacturer of for purposes of the penalties contained in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport36443 :
    readConstitutive rule = ("Any knowing violation by a manufacturer of requirements of the Administrator under paragraph (1)", "shall be treated", "as a violation by such manufacturer of for purposes of the penalties contained in", ["(2)"], []) := rfl

#print axioms shardTransport36443
end cde1c44c3

-- Original draft: clause:sha256:3a7d14a7a3dcc43b3b02672a383495951d398bf59cd69e3ced836bb3f4a8fdb0
-- 42 U.S.C. § 7549 (kernel_status=pass)
namespace ce7d18b52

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "preference", conditions := ["adjunct_utilization_of_such_facility", "purpose_local_cost_sharing_of_facilities_plus_recovery_of_costs_of_operation", "purpose_purposes_of_this_section", "recipient_proposals_whichm_provide", "unclassified_prefix_in_establishing_plus_funding_such_a_center"], exceptions := [], temporal := [] }

theorem shardTransport36446 :
    readRule rule = ("O", "administrator",
      "give", "preference",
      ["adjunct_utilization_of_such_facility", "purpose_local_cost_sharing_of_facilities_plus_recovery_of_costs_of_operation", "purpose_purposes_of_this_section", "recipient_proposals_whichm_provide", "unclassified_prefix_in_establishing_plus_funding_such_a_center"], [],
      []) := rfl

#print axioms shardTransport36446
end ce7d18b52

-- Original draft: clause:sha256:b2b291c00a365e7f20070822d1f9e35ce2cd69ac468f4070ddecfa02f0547cf5
-- 42 U.S.C. § 7549 (kernel_status=pass)
namespace cee206438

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "at_least_one_center_at_high_altitude_conditions", conditions := ["adjunct_b8d31e852725", "adjunct_cdc3a14ef7c9", "recipient_103d1a8370d6", "recipient_4f245b2676ae", "recipient_e9f3a2ecd0e5", "scope_46f789d1efee"], exceptions := [], temporal := ["after_market_emission_components_dual_fueled_vehicles_plus_conversion_kits_the_effects_of_tampering"] }

theorem shardTransport36447 :
    readRule rule = ("O", "administrator",
      "designate", "at_least_one_center_at_high_altitude_conditions",
      ["adjunct_b8d31e852725", "adjunct_cdc3a14ef7c9", "recipient_103d1a8370d6", "recipient_4f245b2676ae", "recipient_e9f3a2ecd0e5", "scope_46f789d1efee"], [],
      ["after_market_emission_components_dual_fueled_vehicles_plus_conversion_kits_the_effects_of_tampering"]) := rfl

#print axioms shardTransport36447
end cee206438

-- Original draft: clause:sha256:f239edd2bbca0750c662f7d8cd8bf71633b8356725aa2c07267317a6cae1139f
-- 42 U.S.C. § 7549 (kernel_status=pass)
namespace c16ece9f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_finding", action := "be_based", object := "upon_minimum_engineering_evaluations_consistent", conditions := ["adjunct_good_engineering_practice"], exceptions := [], temporal := [] }

theorem shardTransport36442 :
    readRule rule = ("O", "such_finding",
      "be_based", "upon_minimum_engineering_evaluations_consistent",
      ["adjunct_good_engineering_practice"], [],
      []) := rfl

#print axioms shardTransport36442
end c16ece9f4

-- Original draft: clause:sha256:f598c7ec51cb6ac7c7d32b4bdd01b45668d54ce5ca6b631de055f47bcfbdcecf
-- 42 U.S.C. § 7549 (kernel_status=pass)
namespace cb0fb6950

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["locative_house_federal_test_procedure_capacity", "object_qualifier_thatm_havem_established_reputations", "purpose_vehicle_emissions_research_plus_development_plus_training_plus_thatm_possess", "recipient_existing_vehicle_emissions_testing_plus_research_centers"], exceptions := [], temporal := [] }

theorem shardTransport36448 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["locative_house_federal_test_procedure_capacity", "object_qualifier_thatm_havem_established_reputations", "purpose_vehicle_emissions_research_plus_development_plus_training_plus_thatm_possess", "recipient_existing_vehicle_emissions_testing_plus_research_centers"], [],
      []) := rfl

#print axioms shardTransport36448
end cb0fb6950

-- Registration of usc:us:42:7549 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7549
