-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059fcea7c09222b2ec1aa57b25bdecfc873cf246c60af410f7be4968dcda5aea
-- 10 U.S.C. § 6156 (kernel_status=pass)
namespace c4c061b8d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_the_covered_programs", conditions := ["adjunct_service", "adjunct_x_ray_irradiation_devices_alt_other_devices_approved", "condition_review_of_the_administrator", "locative_manner_thatm_1_ism_voluntary", "manner_food_plus_drug_administration_thatm_provide_significant_threat_reduction_asm_compared", "manner_programs_3_allows", "manner_programs_plus_4_replaces_such_devices", "purpose_owners_of_blood_irradiation_devices_2_allows", "purpose_toward_meet_the_goal_specified_by_subsection_a", "purpose_united_states", "recipient_100_percent_of_the_cost_of_removing_plus_2b603630", "recipient_50_percent_of_the_per_device_cost_of_322f7b5f", "recipient_cesium_chloride_irradiators", "recipient_pay_up", "scope_b", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport9951 :
    readRule rule = ("O", "administrator",
      "carry", "out_the_covered_programs",
      ["adjunct_service", "adjunct_x_ray_irradiation_devices_alt_other_devices_approved", "condition_review_of_the_administrator", "locative_manner_thatm_1_ism_voluntary", "manner_food_plus_drug_administration_thatm_provide_significant_threat_reduction_asm_compared", "manner_programs_3_allows", "manner_programs_plus_4_replaces_such_devices", "purpose_owners_of_blood_irradiation_devices_2_allows", "purpose_toward_meet_the_goal_specified_by_subsection_a", "purpose_united_states", "recipient_100_percent_of_the_cost_of_removing_plus_2b603630", "recipient_50_percent_of_the_per_device_cost_of_322f7b5f", "recipient_cesium_chloride_irradiators", "recipient_pay_up", "scope_b", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport9951
end c4c061b8d

-- Original draft: clause:sha256:2dda3feb54bd9f9ab00b170c4372f6d5e839df3ad663719860ea903ddb719e39
-- 10 U.S.C. § 6156 (kernel_status=pass)
namespace c2e771e08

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_the_covered_programs", conditions := ["scope_c", "scope_duration"], exceptions := [], temporal := ["until_december_31_2027"] }

theorem shardTransport9952 :
    readRule rule = ("O", "administrator",
      "carry", "out_the_covered_programs",
      ["scope_c", "scope_duration"], [],
      ["until_december_31_2027"]) := rfl

#print axioms shardTransport9952
end c2e771e08

-- Original draft: clause:sha256:38e18a869020ffb8219791af7c20db56e829495127d4c5129b9dc6978ae8535f
-- 10 U.S.C. § 6156 (kernel_status=pass)
namespace ce34f4ee3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "goal", conditions := ["adjunct_cesium_chloride", "locative_united_states_thatm_rely", "manner_december_31_2027", "object_qualifier_of_the_covered_programs_ism_eliminating_the_use_of_blood_irradiation_devices", "scope_a", "scope_goal"], exceptions := [], temporal := [] }

theorem shardTransport9950 :
    readRule rule = ("O", "administrator",
      "ensure", "goal",
      ["adjunct_cesium_chloride", "locative_united_states_thatm_rely", "manner_december_31_2027", "object_qualifier_of_the_covered_programs_ism_eliminating_the_use_of_blood_irradiation_devices", "scope_a", "scope_goal"], [],
      []) := rfl

#print axioms shardTransport9950
end ce34f4ee3

-- Original draft: clause:sha256:4191d565158b80cbd27a359f524792d0473a23f5c6da8c21e5ef34454ae39a37
-- 10 U.S.C. § 6156 (kernel_status=pass)
namespace c28e6a769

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

def rule : CanonicalRule := { modality := "O", actor := "mccain_national_defense_authorization_act", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_2e7df33b5bca", "adjunct_6af01d391b38", "locative_0a8035995855", "locative_9ae2036d42f3", "locative_b1adcd7a61bd", "manner_bff53f23faec", "manner_cb19b143d954", "purpose_066e1127920e", "purpose_66809e78c0c3", "purpose_9601db6f229f", "purpose_f72fa1bacd91", "recipient_6d4e408392a3", "recipient_d20d4adf6592"], exceptions := [], temporal := [] }

theorem shardTransport9953 :
    readRule rule = ("O", "mccain_national_defense_authorization_act",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_2e7df33b5bca", "adjunct_6af01d391b38", "locative_0a8035995855", "locative_9ae2036d42f3", "locative_b1adcd7a61bd", "manner_bff53f23faec", "manner_cb19b143d954", "purpose_066e1127920e", "purpose_66809e78c0c3", "purpose_9601db6f229f", "purpose_f72fa1bacd91", "recipient_6d4e408392a3", "recipient_d20d4adf6592"], [],
      []) := rfl

#print axioms shardTransport9953
end c28e6a769

-- Original draft: clause:sha256:ff8a6bafda6e6154edf0d623c75207e5d0d8ce08d26c14ba69268a215a6d5565
-- 10 U.S.C. § 6156 (kernel_status=pass)
namespace ced9b0864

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

def rule : DefinitionRule := { terms := ["covered programs"], verb := "means", body := "the following programs of the Office of Radiological Security of the National Nuclear Security Administration: (A) The Cesium Irradiator Replacement Program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9954 :
    readDefinition rule = (["covered programs"], "means", "the following programs of the Office of Radiological Security of the National Nuclear Security Administration: (A) The Cesium Irradiator Replacement Program", ["(2)"], []) := rfl

#print axioms shardTransport9954
end ced9b0864

-- Registration of usc:us:10:6156 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6156
