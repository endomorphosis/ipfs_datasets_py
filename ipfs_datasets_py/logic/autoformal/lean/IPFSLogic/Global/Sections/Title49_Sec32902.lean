-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20928e0f7e123ed2b661c3f1d8978c0e8e54cdc6984f17a574f53f95a41b93b5
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace ca258bbc5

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "elect", object := "toward", conditions := ["cross_reference_this_section", "locative_applying_a_fuel_economy_standard", "object_qualifier_havem_the_fuel_economy_of_an_emergency_vehicle_excluded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3962 :
    readRule rule = ("P", "manufacturer",
      "elect", "toward",
      ["cross_reference_this_section", "locative_applying_a_fuel_economy_standard", "object_qualifier_havem_the_fuel_economy_of_an_emergency_vehicle_excluded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3962
end ca258bbc5

-- Original draft: clause:sha256:25ba74c8e891ebc904f73857739a540face050251036df02df99c1576b499704
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace cc0272a45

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_national_academy", action := "examine", object := "fuel_efficiency_of_commercial_medium_plus_heavy_duty", conditions := ["actor_qualifier_d9e782b9adf4", "adjunct_0d183419fe50", "adjunct_2cf594c9e3f0", "adjunct_46eb6006793a", "adjunct_6a1878445d03", "adjunct_83429c4c4958", "adjunct_9b58d20dc23b", "adjunct_9e3947ae0ef3", "adjunct_cbed1640a71e", "cross_reference_dab917c29128", "locative_1018f4408c75", "locative_6c6391aebdb2", "locative_9ae2036d42f3", "locative_cad543651aef", "manner_bc90c9de256f", "purpose_8316cf756342", "purpose_f3b7e87f52d7", "recipient_289c205b780b", "scope_2c2b0303eb96", "scope_6b91264a4540", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_national_academy",
      "examine", "fuel_efficiency_of_commercial_medium_plus_heavy_duty",
      ["actor_qualifier_d9e782b9adf4", "adjunct_0d183419fe50", "adjunct_2cf594c9e3f0", "adjunct_46eb6006793a", "adjunct_6a1878445d03", "adjunct_83429c4c4958", "adjunct_9b58d20dc23b", "adjunct_9e3947ae0ef3", "adjunct_cbed1640a71e", "cross_reference_dab917c29128", "locative_1018f4408c75", "locative_6c6391aebdb2", "locative_9ae2036d42f3", "locative_cad543651aef", "manner_bc90c9de256f", "purpose_8316cf756342", "purpose_f3b7e87f52d7", "recipient_289c205b780b", "scope_2c2b0303eb96", "scope_6b91264a4540", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3968
end cc0272a45

-- Original draft: clause:sha256:265998058bdf5a448b6f49153454bdf5fba100a7f70e41e3ce80261631d288aa
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace ce1289a03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "amendment_plus_submit_the_amendment", conditions := ["condition_required", "condition_required_under_subsection_c_2_of_this_section_2ff3a24d", "condition_secretary_of_transportation_prescribes_an_amendment_under_this_4e2c86ce", "condition_when_the_secretary_of_transportation_prescribes_an_amendment_d0f64ec1", "cross_reference_this_section", "recipient_congress", "recipient_whichm_the_amendment_applies", "scope_2"], exceptions := [], temporal := ["before_the_beginning_of_the_model_year"] }

theorem shardTransport3965 :
    readRule rule = ("O", "secretary",
      "prescribe", "amendment_plus_submit_the_amendment",
      ["condition_required", "condition_required_under_subsection_c_2_of_this_section_2ff3a24d", "condition_secretary_of_transportation_prescribes_an_amendment_under_this_4e2c86ce", "condition_when_the_secretary_of_transportation_prescribes_an_amendment_d0f64ec1", "cross_reference_this_section", "recipient_congress", "recipient_whichm_the_amendment_applies", "scope_2"], [],
      ["before_the_beginning_of_the_model_year"]) := rfl

#print axioms shardTransport3965
end ce1289a03

-- Original draft: clause:sha256:2d436e4ad6666d08376a8cc31e0bea51637c5e2d886f685eb9f269b3ca67a668
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c88913def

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "by_regulation_average_fuel_economy_standards", conditions := ["condition_8a25ae203420", "locative_7fcb5c54b8db", "manner_603b75ed0ef0", "purpose_14514958706d", "scope_a641bff52977", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "by_regulation_average_fuel_economy_standards",
      ["condition_8a25ae203420", "locative_7fcb5c54b8db", "manner_603b75ed0ef0", "purpose_14514958706d", "scope_a641bff52977", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3951
end c88913def

-- Original draft: clause:sha256:37ca3624e26cc4c230892b48649211899bc098f8f042a27f15505e673eeeb822
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace cee874d61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "contents_of_an_application", conditions := ["purpose_exemption", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "contents_of_an_application",
      ["purpose_exemption", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3960
end cee874d61

-- Original draft: clause:sha256:46cbd932909edb3020371dc82100bcc4e2ea9a7b103002a9cd60dda6638e6ece
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace cd01aec01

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

def rule : EnumeratedObligationRule := { preamble := "Lead-time; regulatory stability .— The commercial medium- and heavy-duty on-highway vehicle and work truck fuel economy standard adopted pursuant to this subsection", verb := "shall provide not less than", items := ["(A) 4 full model years of regulatory lead-time", "(B) 3 full model years of regulatory stability"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3972 :
    readEnumerated rule = ("Lead-time; regulatory stability .— The commercial medium- and heavy-duty on-highway vehicle and work truck fuel economy standard adopted pursuant to this subsection", "shall provide not less than", ["(A) 4 full model years of regulatory lead-time", "(B) 3 full model years of regulatory stability"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3972
end cd01aec01

-- Original draft: clause:sha256:489eb8cfc66b92365a2fbded2267438735d00c81b827ab7b1385b5a2e6f2b90a
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c13abc11c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "separate_average_fuel_economy_standard", conditions := ["adjunct_e1c49cd10140", "locative_b820c2c2e816", "purpose_100cbd4456f7", "purpose_2d0a5ab2eba8", "purpose_5503d28456dc", "purpose_87318d2c0f5a", "purpose_a5d1231f5379", "purpose_c90ec95ef38d", "purpose_e0f050358a6b", "recipient_92c4b486ac97", "scope_08183f121449", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5d5d60906a1f"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "secretary",
      "prescribe", "separate_average_fuel_economy_standard",
      ["adjunct_e1c49cd10140", "locative_b820c2c2e816", "purpose_100cbd4456f7", "purpose_2d0a5ab2eba8", "purpose_5503d28456dc", "purpose_87318d2c0f5a", "purpose_a5d1231f5379", "purpose_c90ec95ef38d", "purpose_e0f050358a6b", "recipient_92c4b486ac97", "scope_08183f121449", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5d5d60906a1f"], [],
      []) := rfl

#print axioms shardTransport3954
end c13abc11c

-- Original draft: clause:sha256:5bf6c5f0f6cd67335a8c7d14d2f32478f1ef7fa9d37a3a13312d536ca09cc6de
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace cc2eb0c58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_secretary_of_energy", conditions := ["locative_80f6f306af72", "scope_272ab01808c9", "scope_8e6d4873598c"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_secretary_of_energy",
      ["locative_80f6f306af72", "scope_272ab01808c9", "scope_8e6d4873598c"], [],
      []) := rfl

#print axioms shardTransport3966
end cc2eb0c58

-- Original draft: clause:sha256:60eab0e08af28347e34f8b2aeb053751bfab42850801b2c9aa3ae854872a89d3
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace cc5365707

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_amending_the_standard", conditions := ["cross_reference_this_section", "purpose_model_year", "purpose_thatm_model_year_applies", "recipient_amend_the_standard", "recipient_level_thatm_the_secretary_decides_ism_the_maximum_b37f6393", "recipient_proceeding", "scope_amending_passenger_automobile_standards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "regulations_amending_the_standard",
      ["cross_reference_this_section", "purpose_model_year", "purpose_thatm_model_year_applies", "recipient_amend_the_standard", "recipient_level_thatm_the_secretary_decides_ism_the_maximum_b37f6393", "recipient_proceeding", "scope_amending_passenger_automobile_standards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3957
end cc5365707

-- Original draft: clause:sha256:69c693a16379299244a0fe6a6ab3430214adba4f0b335417a8fe030d08809246
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace cae4e8148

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consider", object := "technological_feasibility", conditions := ["adjunct_fuel_economy_plus_the_need_of_the_united_states", "condition_deciding_maximum_feasible_average_fuel_economy_under_this_section", "condition_when_deciding_maximum_feasible_average_fuel_economy_under_this_section", "object_qualifier_economic_practicability_the_effect_of_other_motor_vehicle_standards_of_the_government", "recipient_conserve_energy", "scope_considerations_on_decisions_on_maximum_feasible_average_fuel_economy", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3963 :
    readRule rule = ("O", "secretary_of_transportation",
      "consider", "technological_feasibility",
      ["adjunct_fuel_economy_plus_the_need_of_the_united_states", "condition_deciding_maximum_feasible_average_fuel_economy_under_this_section", "condition_when_deciding_maximum_feasible_average_fuel_economy_under_this_section", "object_qualifier_economic_practicability_the_effect_of_other_motor_vehicle_standards_of_the_government", "recipient_conserve_energy", "scope_considerations_on_decisions_on_maximum_feasible_average_fuel_economy", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3963
end cae4e8148

-- Original draft: clause:sha256:825461b2112e0a78e0d516c7ab6a7b090fd02b61ec41acbc75adc2bd52fb0afc
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c5c85b71f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "separate_average_fuel_economy_standards", conditions := ["adjunct_35a72c00954e", "adjunct_9e3947ae0ef3", "adjunct_e1c49cd10140", "locative_6fff5b48bd67", "manner_09e93e407976", "manner_54e033ed5662", "manner_87524eef90bf", "manner_e8a40c0cdd6f", "purpose_ca3ad0c4254b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_c430eac8b34e", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3953 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "separate_average_fuel_economy_standards",
      ["adjunct_35a72c00954e", "adjunct_9e3947ae0ef3", "adjunct_e1c49cd10140", "locative_6fff5b48bd67", "manner_09e93e407976", "manner_54e033ed5662", "manner_87524eef90bf", "manner_e8a40c0cdd6f", "purpose_ca3ad0c4254b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_c430eac8b34e", "scope_fd0ad9026eee"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3953
end c5c85b71f

-- Original draft: clause:sha256:93aacff5ac503d20d7502ddc039480b068e01c8d82b8762bf6f9c065f1b75045
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c4e34d161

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_the", object := "maximum_feasible_average_fuel_economy_level", conditions := ["actor_quantifier_a9531f640279", "locative_7fcb5c54b8db", "object_qualifier_ca9aaa4747b1"], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("O", "standard",
      "be_the", "maximum_feasible_average_fuel_economy_level",
      ["actor_quantifier_a9531f640279", "locative_7fcb5c54b8db", "object_qualifier_ca9aaa4747b1"], [],
      []) := rfl

#print axioms shardTransport3952
end c4e34d161

-- Original draft: clause:sha256:9ee3805c19a04d629d5e155ea670eb3708fcd9d30211064e364988a1aeeed5c2
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c7d94cd20

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["emergency vehicle"], verb := "means", body := "an automobile manufactured primarily for use— (A) as an ambulance or combination ambulance-hearse; (B) by the United States Government or a State or local government for law enforcement; or (C) for other emergency uses prescribed by regulation by the Secretary of Transportation", scope := ["(e)", "Emergency Vehicles .—", "(1)", "In this subsection"], crossRefs := [] }

theorem shardTransport3961 :
    readDefinition rule = (["emergency vehicle"], "means", "an automobile manufactured primarily for use— (A) as an ambulance or combination ambulance-hearse; (B) by the United States Government or a State or local government for law enforcement; or (C) for other emergency uses prescribed by regulation by the Secretary of Transportation", ["(e)", "Emergency Vehicles .—", "(1)", "In this subsection"], []) := rfl

#print axioms shardTransport3961
end c7d94cd20

-- Original draft: clause:sha256:ae97c2661987373e657f1036dde9d5ba473e3ecfe7c566298ee44c31fcf94994
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace ccafa7354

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "notify", object := "secretary", conditions := ["condition_prior_taking_final_action_on_a_standard_alt_662954dc", "object_qualifier_of_energy_plus_provide_the_secretary_of_energy_a_reasonable_time", "recipient_comment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("O", "secretary_of_transportation",
      "notify", "secretary",
      ["condition_prior_taking_final_action_on_a_standard_alt_662954dc", "object_qualifier_of_energy_plus_provide_the_secretary_of_energy_a_reasonable_time", "recipient_comment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3967
end ccafa7354

-- Original draft: clause:sha256:c8d29bd0f22ea108844da4343824b1ff0f98345cda8df8da165ff45c607d1dc9
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c9aaf6b8e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_24_months_later_completion", action := "adopt", object := "plus_implement_appropriate_test_methods_measurement_metrics_fuel_economy_standards", conditions := ["actor_qualifier_of_the_study_required", "actor_qualifier_under_paragraph_1_the_secretary_in_consultation_with_3bc3285f", "adjunct_highway_vehicles_plus_work_trucks", "object_qualifier_plus_compliance_plus_enforcement_protocols", "object_qualifier_thatm_arem_appropriate_cost_effective_plus_technologically_feasible", "purpose_commercial_medium_plus_heavy_duty", "scope_2", "scope_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("O", "non_later_thanm_24_months_later_completion",
      "adopt", "plus_implement_appropriate_test_methods_measurement_metrics_fuel_economy_standards",
      ["actor_qualifier_of_the_study_required", "actor_qualifier_under_paragraph_1_the_secretary_in_consultation_with_3bc3285f", "adjunct_highway_vehicles_plus_work_trucks", "object_qualifier_plus_compliance_plus_enforcement_protocols", "object_qualifier_thatm_arem_appropriate_cost_effective_plus_technologically_feasible", "purpose_commercial_medium_plus_heavy_duty", "scope_2", "scope_rulemaking"], [],
      []) := rfl

#print axioms shardTransport3970
end c9aaf6b8e

-- Original draft: clause:sha256:d28e532e44700cd0e89be57663eaec7316fd845496985ed39d0e14b954609316
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c1a1cacb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "annual_fuel_economy_standard_increases", conditions := ["adjunct_model_year_2011_plus_ending", "adjunct_model_year_2020", "object_qualifier_thatm_increase_the_applicable_average_fuel_economy_standard_ratably_beginning", "scope_c", "scope_progress_toward_standard_required", "unclassified_prefix_in_prescribing_average_fuel_economy_standards_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport3955 :
    readRule rule = ("O", "secretary",
      "prescribe", "annual_fuel_economy_standard_increases",
      ["adjunct_model_year_2011_plus_ending", "adjunct_model_year_2020", "object_qualifier_thatm_increase_the_applicable_average_fuel_economy_standard_ratably_beginning", "scope_c", "scope_progress_toward_standard_required", "unclassified_prefix_in_prescribing_average_fuel_economy_standards_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport3955
end c1a1cacb7

-- Original draft: clause:sha256:df8a28488f0de79b21b3b8716a2c618bb67b286cd8dd5238d91b06f7772e3f43
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c27872509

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "exempt", object := "by_regulation_the_manufacturer", conditions := ["adjunct_application_of_a_manufacturer_thatm_manufactured_whether", "adjunct_standard", "cross_reference_this_section", "locative_model_year_2_years", "locative_united_states_alt_non_fewer_thanm_10_000_passenger_automobiles", "purpose_whichm_the_application_ism_made", "scope_1", "scope_d", "scope_exemptions"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"], temporal := ["before_the_model_year"] }

theorem shardTransport3958 :
    readRule rule = ("P", "secretary_of_transportation",
      "exempt", "by_regulation_the_manufacturer",
      ["adjunct_application_of_a_manufacturer_thatm_manufactured_whether", "adjunct_standard", "cross_reference_this_section", "locative_model_year_2_years", "locative_united_states_alt_non_fewer_thanm_10_000_passenger_automobiles", "purpose_whichm_the_application_ism_made", "scope_1", "scope_d", "scope_exemptions"], ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"],
      ["before_the_model_year"]) := rfl

#print axioms shardTransport3958
end c27872509

-- Original draft: clause:sha256:e0221fe44c6efb171cedc1c38dfe5642e23cc3eb417c6f9c34f2e6c8a9c656b4
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c8b1988d8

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

def rule : CanonicalRule := { modality := "F", actor := "importer_registered_under", action := "be_exempted", object := "asm_a_manufacturer_under_paragraph_1", conditions := ["adjunct_applicable_motor_vehicle_safety_standards_prescribed_under_chapter_301_of_this_title", "locative_compliance", "purpose_individual_under", "purpose_motor_vehicle_thatm_the_importer_a_imports_alt_b_brings", "scope_3"], exceptions := ["exception_despite_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("F", "importer_registered_under",
      "be_exempted", "asm_a_manufacturer_under_paragraph_1",
      ["adjunct_applicable_motor_vehicle_safety_standards_prescribed_under_chapter_301_of_this_title", "locative_compliance", "purpose_individual_under", "purpose_motor_vehicle_thatm_the_importer_a_imports_alt_b_brings", "scope_3"], ["exception_despite_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport3959
end c8b1988d8

-- Original draft: clause:sha256:e0933aaa702b2841262e5a2405f741d15e047d0f0315f8ba3dd7ea0802fc950b
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c92c85dea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_amending_an_average_fuel_economy_standard_prescribed", conditions := ["condition_amended_standard_meets_the_requirements_of_subsection_a_alt_d", "condition_amended_standard_meets_the_requirements_of_subsection_a_alt_d_asm_appropriate", "cross_reference_this_section", "scope_1", "scope_g", "scope_requirements_for_other_amendments"], exceptions := [], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "regulations_amending_an_average_fuel_economy_standard_prescribed",
      ["condition_amended_standard_meets_the_requirements_of_subsection_a_alt_d", "condition_amended_standard_meets_the_requirements_of_subsection_a_alt_d_asm_appropriate", "cross_reference_this_section", "scope_1", "scope_g", "scope_requirements_for_other_amendments"], [],
      []) := rfl

#print axioms shardTransport3964
end c92c85dea

-- Original draft: clause:sha256:ff61b0c3515c190297767c5e4b1b5ee3395b59be6dbcf517b888dee8b3320e5a
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c3b91aa55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "separate_standards", conditions := ["cross_reference_this_subsection", "purpose_different_classes_of_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("P", "secretary",
      "prescribe", "separate_standards",
      ["cross_reference_this_subsection", "purpose_different_classes_of_vehicles"], [],
      []) := rfl

#print axioms shardTransport3971
end c3b91aa55

-- Original draft: clause:sha256:ffc201c44f2528a42baa39d926317d6b88167dd7b5311322c7fb2dad550b37fb
-- 49 U.S.C. § 32902 (kernel_status=pass)
namespace c493b3551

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) prescribe by regulation separate average fuel economy standards for passenger and non-passenger automobiles based on 1 or more vehicle attributes related to fuel economy and express each standard in the form of a mathematical function", "(B) issue regulations under this title prescribing average fuel economy standards for at least 1, but not more than 5, model years"], scope := ["(3)", "Authority of the secretary .—"], crossRefs := ["this title"] }

theorem shardTransport3956 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) prescribe by regulation separate average fuel economy standards for passenger and non-passenger automobiles based on 1 or more vehicle attributes related to fuel economy and express each standard in the form of a mathematical function", "(B) issue regulations under this title prescribing average fuel economy standards for at least 1, but not more than 5, model years"], ["(3)", "Authority of the secretary .—"], ["this title"]) := rfl

#print axioms shardTransport3956
end c493b3551

-- Registration of usc:us:49:32902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32902
