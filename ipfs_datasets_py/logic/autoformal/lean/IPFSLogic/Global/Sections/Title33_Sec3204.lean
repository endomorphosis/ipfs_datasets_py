-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047a92d037cd106811164657c60344b9cd0e359c83dc4c0c3e1028514909fae5
-- 33 U.S.C. § 3204 (kernel_status=pass)
namespace c8944b747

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

def rule : EnumeratedObligationRule := { preamble := "The committee", verb := "shall", items := ["(1) recommend how funds appropriated for carrying out the program under this section will be allocated", "(2) ensure that areas described in in the United States and its territories can have the opportunity to participate in the program", "(3) provide recommendations to the National Weather Service on how to improve the TsunamiReady program, particularly on ways to make communities more tsunami resilient through the use of inundation maps and other mitigation practices", "(4) ensure that all components of the program are integrated with ongoing hazard warning and risk management activities, emergency response plans, and mitigation programs in affected areas, including integrating information to assist in tsunami evacuation route planning"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3182 :
    readEnumerated rule = ("The committee", "shall", ["(1) recommend how funds appropriated for carrying out the program under this section will be allocated", "(2) ensure that areas described in in the United States and its territories can have the opportunity to participate in the program", "(3) provide recommendations to the National Weather Service on how to improve the TsunamiReady program, particularly on ways to make communities more tsunami resilient through the use of inundation maps and other mitigation practices", "(4) ensure that all components of the program are integrated with ongoing hazard warning and risk management activities, emergency response plans, and mitigation programs in affected areas, including integrating information to assist in tsunami evacuation route planning"], [], ["this section"]) := rfl

#print axioms shardTransport3182
end c8944b747

-- Original draft: clause:sha256:80f3049468eb57a646e0df7ed0bb74a901bff1fc1ab5f6a45ed9f6f7f533f74d
-- 33 U.S.C. § 3204 (kernel_status=pass)
namespace c0e875308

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "subcommittees", conditions := ["recipient_address_region_specific_issues"], exceptions := [], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("P", "administrator",
      "establish", "subcommittees",
      ["recipient_address_region_specific_issues"], [],
      []) := rfl

#print axioms shardTransport3181
end c0e875308

-- Original draft: clause:sha256:a808f7d73af14adccb7eb2445d6c44ae6fb8f0f65f6bf53ee97b21165778bfa3
-- 33 U.S.C. § 3204 (kernel_status=pass)
namespace cde637b92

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "require", object := "evacuation", conditions := ["actor_qualifier_of_the_size_of_populations_thatm", "adjunct_special_evacuation_needs", "object_qualifier_including_populations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "evaluations",
      "require", "evacuation",
      ["actor_qualifier_of_the_size_of_populations_thatm", "adjunct_special_evacuation_needs", "object_qualifier_including_populations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3183
end cde637b92

-- Original draft: clause:sha256:b6e8d005c03b0e756ed38f6f13bd7a4fe01b5089d4b3a9dc0bba67bd44ecc602
-- 33 U.S.C. § 3204 (kernel_status=pass)
namespace c636c896a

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee", action := "establish", object := "coordinating_committee_comprising_representatives", conditions := ["cross_reference_this_section", "locative_conducting_the_program", "object_qualifier_of_federal_state_local_plus_tribal_government_officials", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("O", "coordinating_committee",
      "establish", "coordinating_committee_comprising_representatives",
      ["cross_reference_this_section", "locative_conducting_the_program", "object_qualifier_of_federal_state_local_plus_tribal_government_officials", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3180
end c636c896a

-- Original draft: clause:sha256:bdc1859771ad052819a6c710405994a2f75727c4f6cfc5218afa9ad7b1ae68b5
-- 33 U.S.C. § 3204 (kernel_status=pass)
namespace c8255ba4a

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

def rule : CanonicalRule := { modality := "O", actor := "national_tsunami_hazard_mitigation_program_a_program_required_the_administrator", action := "conduct", object := "community_based_tsunami_hazard_mitigation_program", conditions := ["adjunct_administrator_of_the_federal_emergency_management_agency_plus_3e84acb2", "locative_coordination", "locative_united_states_plus_the_territories_of_the_united_states", "recipient_improve_tsunami_preparedness_plus_resiliency_of_at_risk_areas"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("O", "national_tsunami_hazard_mitigation_program_a_program_required_the_administrator",
      "conduct", "community_based_tsunami_hazard_mitigation_program",
      ["adjunct_administrator_of_the_federal_emergency_management_agency_plus_3e84acb2", "locative_coordination", "locative_united_states_plus_the_territories_of_the_united_states", "recipient_improve_tsunami_preparedness_plus_resiliency_of_at_risk_areas"], [],
      []) := rfl

#print axioms shardTransport3179
end c8255ba4a

-- Original draft: clause:sha256:f9d937ee2dd1ad0e54fe3356a7505180856a7a50f07b90f209d30a42765a92ba
-- 33 U.S.C. § 3204 (kernel_status=pass)
namespace cd6baab39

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

def rule : CanonicalRule := { modality := "F", actor := "preemption", action := "prevent", object := "states_territories_tribes_plus_local_governments", conditions := ["adjunct_designating_additional_areas_asm_being_at_risk_based", "adjunct_knowledge_of_local_conditions", "adjunct_respect", "cross_reference_this_section", "purpose_inundation_models", "recipient_designation_of_at_risk_areas_the_establishment_of_national_standards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("F", "preemption",
      "prevent", "states_territories_tribes_plus_local_governments",
      ["adjunct_designating_additional_areas_asm_being_at_risk_based", "adjunct_knowledge_of_local_conditions", "adjunct_respect", "cross_reference_this_section", "purpose_inundation_models", "recipient_designation_of_at_risk_areas_the_establishment_of_national_standards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3184
end cd6baab39

-- Registration of usc:us:33:3204 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3204
