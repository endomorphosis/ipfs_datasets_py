-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c473f3f8cc2a12bef4abbce0a380744b359c09c410fe66b8214bf9f5ef2a692
-- 12 U.S.C. § 1735f-4 (kernel_status=pass)
namespace c05334cbf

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "establish", object := "energy_performance_requirements", conditions := ["locative_energy_efficiency_of_new_construction", "object_qualifier_thatm_will_achieve_a_significant_increase"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "such_standards",
      "establish", "energy_performance_requirements",
      ["locative_energy_efficiency_of_new_construction", "object_qualifier_thatm_will_achieve_a_significant_increase"], [],
      []) := rfl

#print axioms shardTransport2033
end c05334cbf

-- Original draft: clause:sha256:18f196481f832ad0f24c0a6d6bb971f6d2e7580c66ef9e7355678adc0fa01271
-- 12 U.S.C. § 1735f-4 (kernel_status=pass)
namespace cadd98769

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "use_of_energy_saving_techniques", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_minimum_property_standards_established", "condition_mortgages_insured", "cross_reference_this_chapter", "manner_him", "purpose_newly_constructed_residential_housing", "purpose_toward_the_maximum_extent_feasible", "scope_a"], exceptions := ["exception_manufactured_homes"], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "secretary",
      "promote", "use_of_energy_saving_techniques",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_minimum_property_standards_established", "condition_mortgages_insured", "cross_reference_this_chapter", "manner_him", "purpose_newly_constructed_residential_housing", "purpose_toward_the_maximum_extent_feasible", "scope_a"], ["exception_manufactured_homes"],
      []) := rfl

#print axioms shardTransport2032
end cadd98769

-- Original draft: clause:sha256:4dfa5cfe1f2eed87113b13a0cbd1411ba1d8ae4c28d169d42d542baa685a4f4d
-- 12 U.S.C. § 1735f-4 (kernel_status=pass)
namespace c9a18f27d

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_implemented", object := "asm_soon", conditions := ["object_qualifier_asm_practicable"], exceptions := [], temporal := ["after_november_9_1978"] }

theorem shardTransport2034 :
    readRule rule = ("O", "such_requirements",
      "be_implemented", "asm_soon",
      ["object_qualifier_asm_practicable"], [],
      ["after_november_9_1978"]) := rfl

#print axioms shardTransport2034
end c9a18f27d

-- Original draft: clause:sha256:662e7ff7fdf018c66c6620a1355a838cd03ff98b95d85b601584fd74d3e7e456
-- 12 U.S.C. § 1735f-4 (kernel_status=pass)
namespace cc16e565c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "exception", conditions := ["cross_reference_this_section", "locative_order", "recipient_address_alternative_water_systems_including_cisterns_whichm_meet_d3943fe3", "recipient_any_minimum_property_standard_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("P", "secretary",
      "establish", "exception",
      ["cross_reference_this_section", "locative_order", "recipient_address_alternative_water_systems_including_cisterns_whichm_meet_d3943fe3", "recipient_any_minimum_property_standard_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2037
end cc16e565c

-- Original draft: clause:sha256:ba525ae3c19bb3a3ec12d275bcf76019189f4988db93b450378d58aa818a7c1d
-- 12 U.S.C. § 1735f-4 (kernel_status=pass)
namespace cf64067aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["condition_none_such_model_code_hasm_beenm_duly_adopted_alt", "condition_secretary_determines_the_adopted_code_ism_non_comparable", "purpose_compliance_purposes_an_appropriate_nationally_recognized_model_building_code", "purpose_determining_the_comparability_of_the_state_plus_local_codes", "purpose_selecting", "recipient_such_model_codes_plus"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["condition_none_such_model_code_hasm_beenm_duly_adopted_alt", "condition_secretary_determines_the_adopted_code_ism_non_comparable", "purpose_compliance_purposes_an_appropriate_nationally_recognized_model_building_code", "purpose_determining_the_comparability_of_the_state_plus_local_codes", "purpose_selecting", "recipient_such_model_codes_plus"], [],
      []) := rfl

#print axioms shardTransport2036
end cf64067aa

-- Original draft: clause:sha256:fa2cc7ccb9b5ca7bf5a7b6a51a69a66438dcf0fbaeee219b272f4693baf68a3e
-- 12 U.S.C. § 1735f-4 (kernel_status=pass)
namespace cef5de30c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "property", conditions := ["adjunct_0b84f473fa9c", "adjunct_138c45580e27", "adjunct_4b4787de332b", "adjunct_8d99a9c2beb9", "condition_7d8b92908ce7", "cross_reference_99c7aea4cae3", "object_quantifier_bec1687971e3", "recipient_9b9c31037707", "scope_8cca9bdc8360"], exceptions := ["exception_8a9f04ee224a"], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("P", "secretary",
      "require", "property",
      ["adjunct_0b84f473fa9c", "adjunct_138c45580e27", "adjunct_4b4787de332b", "adjunct_8d99a9c2beb9", "condition_7d8b92908ce7", "cross_reference_99c7aea4cae3", "object_quantifier_bec1687971e3", "recipient_9b9c31037707", "scope_8cca9bdc8360"], ["exception_8a9f04ee224a"],
      []) := rfl

#print axioms shardTransport2035
end cef5de30c

-- Registration of usc:us:12:1735f-4 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f4
