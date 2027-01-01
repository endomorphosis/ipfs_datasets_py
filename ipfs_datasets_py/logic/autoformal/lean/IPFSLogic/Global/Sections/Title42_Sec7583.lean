-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e99ab1c79557655e98442c592015d8638e94ecdab182b2e0d185e5a3a2d9270
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace cd2793b74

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "50_000_miles_alt_100_000_miles_respectively", conditions := ["condition_in_the_case_of_the_50_000_mile_1d14f85d"], exceptions := [], temporal := [] }

theorem shardTransport36498 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "50_000_miles_alt_100_000_miles_respectively",
      ["condition_in_the_case_of_the_50_000_mile_1d14f85d"], [],
      []) := rfl

#print axioms shardTransport36498
end cd2793b74

-- Original draft: clause:sha256:203a8bcfeda3b5a5957789a292c6e1ac7b40f8e2d9ca0b7d923afa753aae5eeb
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace cbe887b23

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

def rule : ConstitutiveRule := { preamble := "Where more than one set of qualifying standards are established and administered by the State of California, the least stringent set of qualifying California standards", verb := "shall apply", complement := "to the clean-fuel vehicles concerned in lieu of the standards otherwise applicable to such vehicles under and this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport36512 :
    readConstitutive rule = ("Where more than one set of qualifying standards are established and administered by the State of California, the least stringent set of qualifying California standards", "shall apply", "to the clean-fuel vehicles concerned in lieu of the standards otherwise applicable to such vehicles under and this section", [], ["this section"]) := rfl

#print axioms shardTransport36512
end cbe887b23

-- Original draft: clause:sha256:232a34bfa1164fb4324a797f8c0f7a85044bc837cdcdce1596e56cbec27fe20b
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c185d7e7e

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

def rule : CanonicalRule := { modality := "O", actor := "interim_period", action := "be_a", object := "period_of_non_more_thanm_2_model_years", conditions := ["adjunct_effective_date_otherwisem_applicable", "cross_reference_a_b_c_alt_d"], exceptions := [], temporal := [] }

theorem shardTransport36513 :
    readRule rule = ("O", "interim_period",
      "be_a", "period_of_non_more_thanm_2_model_years",
      ["adjunct_effective_date_otherwisem_applicable", "cross_reference_a_b_c_alt_d"], [],
      []) := rfl

#print axioms shardTransport36513
end c185d7e7e

-- Original draft: clause:sha256:27940768cd51076bf0e730cb8313f84e0a14dfbee4ee456829a7186811254536
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c97fe73d0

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "50_000_miles_alt_120_000_miles_respectively", conditions := ["purpose_purposes_of_certification", "scope_for_the_50_000_mile_standards_plus_the_37c93925"], exceptions := [], temporal := [] }

theorem shardTransport36500 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "50_000_miles_alt_120_000_miles_respectively",
      ["purpose_purposes_of_certification", "scope_for_the_50_000_mile_standards_plus_the_37c93925"], [],
      []) := rfl

#print axioms shardTransport36500
end c97fe73d0

-- Original draft: clause:sha256:2f431cfee787e95f6d758de53e5a979856c175061578b4f349e14f3ec6eca2a0
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c817933d2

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "50_000_miles_alt_100_000_miles_respectively", conditions := ["condition_in_the_case_of_the_50_000_mile_1d14f85d"], exceptions := [], temporal := [] }

theorem shardTransport36497 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "50_000_miles_alt_100_000_miles_respectively",
      ["condition_in_the_case_of_the_50_000_mile_1d14f85d"], [],
      []) := rfl

#print axioms shardTransport36497
end c817933d2

-- Original draft: clause:sha256:3b402db9ab6b2ecda21ce1573c52d2c954ec1489f9cf2e169b1e2b48412567a2
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace cd98013b9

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

def rule : ConstitutiveRule := { preamble := "Not applicable to heavy-duty vehicles Notwithstanding any provision of the Low-Emission Vehicle and Clean Fuels Regulations of the California Air Resources Board nothing in this section", verb := "shall apply", complement := "to heavy-duty engines in vehicles of more than 8,500 lbs", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport36514 :
    readConstitutive rule = ("Not applicable to heavy-duty vehicles Notwithstanding any provision of the Low-Emission Vehicle and Clean Fuels Regulations of the California Air Resources Board nothing in this section", "shall apply", "to heavy-duty engines in vehicles of more than 8,500 lbs", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport36514
end cd98013b9

-- Original draft: clause:sha256:4c4816ef02ad6e2f1f674ca660d5048e7d0138527999a6e4e98980c4aa231fc0
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c58de1f0e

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "120_000_miles", conditions := ["scope_for_standards_under_column_b_for_purposes_of_certification_under"], exceptions := [], temporal := [] }

theorem shardTransport36506 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "120_000_miles",
      ["scope_for_standards_under_column_b_for_purposes_of_certification_under"], [],
      []) := rfl

#print axioms shardTransport36506
end c58de1f0e

-- Original draft: clause:sha256:4dc968b8fbfab1d18f391bd3c9541b938c32f8ce8aa33c2e68965bd7df8419ba
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c0a32289a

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

def rule : CanonicalRule := { modality := "O", actor := "gvwr_vehicle_type_column_a_50_000_mi_standard_column_b_120_000_mi_standard", action := "be_amount", object := "50_000_miles", conditions := ["purpose_purposes_of_certification_under_the_applicable_useful_life", "purpose_standards_under_column_a"], exceptions := [], temporal := [] }

theorem shardTransport36510 :
    readRule rule = ("O", "gvwr_vehicle_type_column_a_50_000_mi_standard_column_b_120_000_mi_standard",
      "be_amount", "50_000_miles",
      ["purpose_purposes_of_certification_under_the_applicable_useful_life", "purpose_standards_under_column_a"], [],
      []) := rfl

#print axioms shardTransport36510
end c0a32289a

-- Original draft: clause:sha256:5fb6db9e3c1bc8f273345feb24c9ff9993cafa12ddf417887d50edfa703f383e
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c0c2b5993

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

def rule : CanonicalRule := { modality := "O", actor := "exhaust_nmog_standard", action := "require", object := "vehicle_exhaust_emissions", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_clean_alternative_fuel", "adjunct_clean_alternative_fuel_light_duty_trucks_up", "condition_operating", "condition_operating_on_clean_alternative_fuel_light_duty_trucks_up_toward_6", "condition_vehicle_ism_operated", "condition_vehicle_ism_operated_on_the_clean_alternative_fuel_7fafcd68", "locative_addition", "locative_grams_per_mile_specified", "locative_paragraph_1_the_standards_established", "locative_tables_below", "object_qualifier_of_nmog_non_exceed_the_levels_expressed", "purpose_flexible_plus_dual_fueled_vehicles", "purpose_operation", "purpose_pollutants_referred", "purpose_whichm_such_vehicle_ism_certified_nmog_standards", "recipient_6_000_lbs", "recipient_standards", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36502 :
    readRule rule = ("O", "exhaust_nmog_standard",
      "require", "vehicle_exhaust_emissions",
      ["actor_qualifier_under_paragraph_1", "adjunct_clean_alternative_fuel", "adjunct_clean_alternative_fuel_light_duty_trucks_up", "condition_operating", "condition_operating_on_clean_alternative_fuel_light_duty_trucks_up_toward_6", "condition_vehicle_ism_operated", "condition_vehicle_ism_operated_on_the_clean_alternative_fuel_7fafcd68", "locative_addition", "locative_grams_per_mile_specified", "locative_paragraph_1_the_standards_established", "locative_tables_below", "object_qualifier_of_nmog_non_exceed_the_levels_expressed", "purpose_flexible_plus_dual_fueled_vehicles", "purpose_operation", "purpose_pollutants_referred", "purpose_whichm_such_vehicle_ism_certified_nmog_standards", "recipient_6_000_lbs", "recipient_standards", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36502
end c0c2b5993

-- Original draft: clause:sha256:63a6eeb3368c066ece2d739ce1496bd2c9187360774a67bd9a1d91f39c06375e
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace cead51e2a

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "50_000_miles_alt_100_000_miles_respectively", conditions := ["condition_in_the_case_of_the_50_000_mile_1d14f85d"], exceptions := [], temporal := [] }

theorem shardTransport36496 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "50_000_miles_alt_100_000_miles_respectively",
      ["condition_in_the_case_of_the_50_000_mile_1d14f85d"], [],
      []) := rfl

#print axioms shardTransport36496
end cead51e2a

-- Original draft: clause:sha256:682526d66dac8ae822fcaeaca493e6229d69f691029fdf8093bec3e50e8f3dc5
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c7a5a8169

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

def rule : CanonicalRule := { modality := "O", actor := "gvwr_plus_light_duty_vehicles_vehicle_type_column_a_50_000_mi_standard_gpm_column_b_100_000_mi_standard_gpm", action := "be_amount", object := "50_000_miles", conditions := ["purpose_purposes_of_certification_under_the_applicable_useful_life", "purpose_standards_under_column_a"], exceptions := [], temporal := [] }

theorem shardTransport36508 :
    readRule rule = ("O", "gvwr_plus_light_duty_vehicles_vehicle_type_column_a_50_000_mi_standard_gpm_column_b_100_000_mi_standard_gpm",
      "be_amount", "50_000_miles",
      ["purpose_purposes_of_certification_under_the_applicable_useful_life", "purpose_standards_under_column_a"], [],
      []) := rfl

#print axioms shardTransport36508
end c7a5a8169

-- Original draft: clause:sha256:685f1676cf29bf0767042db602a502eeb4fe65ce5e97b704dcb65ce6c95a5f0d
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace cdf340859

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "100_000_miles", conditions := ["scope_for_standards_under_column_b_for_purposes_of_certification_under"], exceptions := [], temporal := [] }

theorem shardTransport36509 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "100_000_miles",
      ["scope_for_standards_under_column_b_for_purposes_of_certification_under"], [],
      []) := rfl

#print axioms shardTransport36509
end cdf340859

-- Original draft: clause:sha256:69b947bb90008f162889bf83854d13d6ece1a472256bf642fae27e275f477237
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c6707a591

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "50_000_miles_alt_100_000_miles_respectively", conditions := ["condition_in_the_case_of_the_50_000_mile_1d14f85d"], exceptions := [], temporal := [] }

theorem shardTransport36499 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "50_000_miles_alt_100_000_miles_respectively",
      ["condition_in_the_case_of_the_50_000_mile_1d14f85d"], [],
      []) := rfl

#print axioms shardTransport36499
end c6707a591

-- Original draft: clause:sha256:808ab1f9841900b21788f2bb985499654c3f2d61b16adbafebc03d5a3ff5b864
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace ca29cc229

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "require", object := "such_vehicles_meet_the_exhaust_standards_applicable", conditions := ["condition_appropriate", "condition_appropriate_pm", "cross_reference_a_b_plus_c", "purpose_co_none_x_plus_hcho_plus", "purpose_single_fuel_vehicles_of_the_same_vehicle_category_plus_model_year"], exceptions := [], temporal := [] }

theorem shardTransport36501 :
    readRule rule = ("O", "such_standards",
      "require", "such_vehicles_meet_the_exhaust_standards_applicable",
      ["condition_appropriate", "condition_appropriate_pm", "cross_reference_a_b_plus_c", "purpose_co_none_x_plus_hcho_plus", "purpose_single_fuel_vehicles_of_the_same_vehicle_category_plus_model_year"], [],
      []) := rfl

#print axioms shardTransport36501
end ca29cc229

-- Original draft: clause:sha256:8bf27f95f3efb89e4e6c9eda559c668bc88f127f9b67eff266b3d56338155b76
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c215fe785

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "100_000_miles", conditions := ["scope_for_standards_under_column_b_for_purposes_of_certification_under"], exceptions := [], temporal := [] }

theorem shardTransport36504 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "100_000_miles",
      ["scope_for_standards_under_column_b_for_purposes_of_certification_under"], [],
      []) := rfl

#print axioms shardTransport36504
end c215fe785

-- Original draft: clause:sha256:92cd7c51f8db4ee883785e650c8c2991aaf9cf6e3e6d2cb38becae4663026048
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c79e17a28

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

def rule : CanonicalRule := { modality := "O", actor := "tw_0_195_0_280_3_nmog_standard", action := "require", object := "vehicle_exhaust_emissions", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_conventional_fuel", "adjunct_conventional_fuel_light_duty_trucks_of_up", "condition_operating", "condition_operating_on_conventional_fuel_light_duty_trucks_of_up_toward_6", "locative_addition", "locative_grams_per_mile_specified", "locative_paragraph_1_the_standards_established", "locative_tables_below_nmog_standards", "object_qualifier_of_nmog_non_exceed_the_levels_expressed", "purpose_flexible_plus_dual_fueled_vehicles", "purpose_operation", "recipient_6_000_lbs", "recipient_standards_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport36507 :
    readRule rule = ("O", "tw_0_195_0_280_3_nmog_standard",
      "require", "vehicle_exhaust_emissions",
      ["actor_qualifier_under_paragraph_1", "adjunct_conventional_fuel", "adjunct_conventional_fuel_light_duty_trucks_of_up", "condition_operating", "condition_operating_on_conventional_fuel_light_duty_trucks_of_up_toward_6", "locative_addition", "locative_grams_per_mile_specified", "locative_paragraph_1_the_standards_established", "locative_tables_below_nmog_standards", "object_qualifier_of_nmog_non_exceed_the_levels_expressed", "purpose_flexible_plus_dual_fueled_vehicles", "purpose_operation", "recipient_6_000_lbs", "recipient_standards_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport36507
end c79e17a28

-- Original draft: clause:sha256:a02387ddb188b67d7afe2ebe813c4f99d8730dd298110fad1dc47b8edcbd6025
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace cd0774c26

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

def rule : CanonicalRule := { modality := "O", actor := "gvwr_vehicle_type_column_a_50_000_mi_standard_column_b_120_000_mi_standard", action := "be_amount", object := "50_000_miles", conditions := ["purpose_purposes_of_certification_under_the_applicable_useful_life", "purpose_standards_under_column_a"], exceptions := [], temporal := [] }

theorem shardTransport36505 :
    readRule rule = ("O", "gvwr_vehicle_type_column_a_50_000_mi_standard_column_b_120_000_mi_standard",
      "be_amount", "50_000_miles",
      ["purpose_purposes_of_certification_under_the_applicable_useful_life", "purpose_standards_under_column_a"], [],
      []) := rfl

#print axioms shardTransport36505
end cd0774c26

-- Original draft: clause:sha256:b45687d8f9da43e74c6a7245044e78c5e01966ccaa6815679d662b9faab175be
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c28892b5b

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

def rule : CanonicalRule := { modality := "O", actor := "gvwr_plus_light_duty_vehicles_vehicle_type_column_a_50_000_mi_standard_gpm_column_b_100_000_mi_standard_gpm", action := "be_amount", object := "50_000_miles", conditions := ["purpose_purposes_of_certification_under_the_applicable_useful_life", "purpose_standards_under_column_a"], exceptions := [], temporal := [] }

theorem shardTransport36503 :
    readRule rule = ("O", "gvwr_plus_light_duty_vehicles_vehicle_type_column_a_50_000_mi_standard_gpm_column_b_100_000_mi_standard_gpm",
      "be_amount", "50_000_miles",
      ["purpose_purposes_of_certification_under_the_applicable_useful_life", "purpose_standards_under_column_a"], [],
      []) := rfl

#print axioms shardTransport36503
end c28892b5b

-- Original draft: clause:sha256:f1203c4d5ef0e3fcd566712f062fcec5c81ab3efa267d642a10da19aee0f4cb0
-- 42 U.S.C. § 7583 (kernel_status=pass)
namespace c0b78d979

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "120_000_miles", conditions := ["scope_for_standards_under_column_b_for_purposes_of_certification_under"], exceptions := [], temporal := [] }

theorem shardTransport36511 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "120_000_miles",
      ["scope_for_standards_under_column_b_for_purposes_of_certification_under"], [],
      []) := rfl

#print axioms shardTransport36511
end c0b78d979

-- Registration of usc:us:42:7583 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7583
