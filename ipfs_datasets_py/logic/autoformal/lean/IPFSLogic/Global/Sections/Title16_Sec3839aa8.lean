-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c863395bcf51fb9182278cd07b0f11e2e15b660311cac90633db59c7cdeed58
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace c2e207e07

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_grants", action := "pay", object := "cost_of_competitive_grants", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subpart_the_secretary", "adjunct_agricultural_production_alt_forest_resource_management", "adjunct_program", "locative_conjunction", "locative_environmental_enhancement_plus_protection", "object_qualifier_thatm_arem_intended", "purpose_innovative_conservation_approaches_1_grants_out_of_the_funds", "recipient_leveraging_the_federal_investment", "recipient_stimulate_innovative_approaches", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("P", "competitive_grants",
      "pay", "cost_of_competitive_grants",
      ["actor_qualifier_made_available_toward_carry_out_this_subpart_the_secretary", "adjunct_agricultural_production_alt_forest_resource_management", "adjunct_program", "locative_conjunction", "locative_environmental_enhancement_plus_protection", "object_qualifier_thatm_arem_intended", "purpose_innovative_conservation_approaches_1_grants_out_of_the_funds", "recipient_leveraging_the_federal_investment", "recipient_stimulate_innovative_approaches", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4279
end c2e207e07

-- Original draft: clause:sha256:3e998f50f64303d8b61ae04267cc47cd4a9f37031224c92fafe0527ce5dffc1a
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace cc96ca4b5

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

def rule : CanonicalRule := { modality := "O", actor := "testing_new_alt_innovative_conservation_approaches", action := "carry", object := "out", conditions := ["actor_qualifier_using_25_000_000_of_the_funds_made_97351994", "adjunct_eligible_entities", "adjunct_eligible_land_of_producers", "adjunct_farm_conservation_innovation_trials", "adjunct_producers_alt_b", "recipient_test_new_alt_innovative_conservation_approaches_a_directly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4285 :
    readRule rule = ("O", "testing_new_alt_innovative_conservation_approaches",
      "carry", "out",
      ["actor_qualifier_using_25_000_000_of_the_funds_made_97351994", "adjunct_eligible_entities", "adjunct_eligible_land_of_producers", "adjunct_farm_conservation_innovation_trials", "adjunct_producers_alt_b", "recipient_test_new_alt_innovative_conservation_approaches_a_directly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4285
end cc96ca4b5

-- Original draft: clause:sha256:48a67464f1c1871dc2882caecee63b5c79d6aa2d344124693616a7dee907558a
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace c014f5d23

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_for", object := "period_determined", conditions := ["actor_qualifier_11a688c2a18f", "condition_048198e041dc", "condition_1bcfd4bb8616", "manner_0363cd1f1bd6", "manner_f1f1d82035c9", "recipient_2c17efefbecf", "recipient_a09b62601a06", "recipient_d9296723380a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4288 :
    readRule rule = ("O", "length",
      "be_for", "period_determined",
      ["actor_qualifier_11a688c2a18f", "condition_048198e041dc", "condition_1bcfd4bb8616", "manner_0363cd1f1bd6", "manner_f1f1d82035c9", "recipient_2c17efefbecf", "recipient_a09b62601a06", "recipient_d9296723380a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4288
end c014f5d23

-- Original draft: clause:sha256:55513267a95da066a77703490dc5b9eb0d32e006a7f1a33dc578463c2f9083ff
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace cafcd74ab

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

def rule : EnumeratedObligationRule := { preamble := "Adjusted gross income requirements (i) In general Adjusted gross income requirements under", verb := "shall", items := ["(I) apply to producers receiving payments under this subsection", "(II) be enforced by the Secretary"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4287 :
    readEnumerated rule = ("Adjusted gross income requirements (i) In general Adjusted gross income requirements under", "shall", ["(I) apply to producers receiving payments under this subsection", "(II) be enforced by the Secretary"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4287
end cafcd74ab

-- Original draft: clause:sha256:595f0388d93eb5186bfb0f1d756ed1b922a2c6b8fb016ae31d251168cef1466d
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace c3e318d35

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

def rule : CanonicalRule := { modality := "O", actor := "soil_health_demonstration_trial", action := "carry", object := "out_a_soil_health_demonstration_trial_under", conditions := ["actor_qualifier_9c987130c30f", "adjunct_0c2695ab6992", "adjunct_211bcc79dea7", "adjunct_93382de0233d", "adjunct_df797256b074", "adjunct_e072aa7ad5d5", "adjunct_e7ee610ae80f", "condition_2613d765b4e0", "condition_e8c60645fdbf", "locative_03ecc67adb4a", "locative_07d61465797f", "locative_27b2ca2d77dd", "locative_6484a64250bc", "locative_a55fe2fd0d8e", "locative_af5eeb7e6b93", "locative_e7a2c9871c57", "locative_fb4128cb1893", "manner_32ff53837ec2", "manner_6f6aa6cb83fa", "object_qualifier_20f97b3c453c", "purpose_69ea7a005f34", "recipient_14163dae8e3e", "recipient_59ea5fce9107", "recipient_7b70e10b5c20", "recipient_96fa59bd008b", "recipient_9cfa2e679cf2", "recipient_adcab597cca5", "recipient_cdcfcc4483e3", "recipient_e20823b34b46", "scope_cd8734e4d42e"], exceptions := [], temporal := ["within_september_30_2020"] }

theorem shardTransport4291 :
    readRule rule = ("O", "soil_health_demonstration_trial",
      "carry", "out_a_soil_health_demonstration_trial_under",
      ["actor_qualifier_9c987130c30f", "adjunct_0c2695ab6992", "adjunct_211bcc79dea7", "adjunct_93382de0233d", "adjunct_df797256b074", "adjunct_e072aa7ad5d5", "adjunct_e7ee610ae80f", "condition_2613d765b4e0", "condition_e8c60645fdbf", "locative_03ecc67adb4a", "locative_07d61465797f", "locative_27b2ca2d77dd", "locative_6484a64250bc", "locative_a55fe2fd0d8e", "locative_af5eeb7e6b93", "locative_e7a2c9871c57", "locative_fb4128cb1893", "manner_32ff53837ec2", "manner_6f6aa6cb83fa", "object_qualifier_20f97b3c453c", "purpose_69ea7a005f34", "recipient_14163dae8e3e", "recipient_59ea5fce9107", "recipient_7b70e10b5c20", "recipient_96fa59bd008b", "recipient_9cfa2e679cf2", "recipient_adcab597cca5", "recipient_cdcfcc4483e3", "recipient_e20823b34b46", "scope_cd8734e4d42e"], [],
      ["within_september_30_2020"]) := rfl

#print axioms shardTransport4291
end c3e318d35

-- Original draft: clause:sha256:5ac8c74aa3722c8f8dd5edbd07765c54725f02be79d12feb79e4fb0fc132cf31
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace ca62f8472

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

def rule : CanonicalRule := { modality := "O", actor := "air_quality_concerns", action := "provide", object := "payments", conditions := ["adjunct_agricultural_operations_1_implementation_assistance_the_secretary", "adjunct_agricultural_operations_plus", "cross_reference_this_subsection", "recipient_address_air_quality_concerns", "recipient_implement_practices", "recipient_meet_federal_state_plus_local_regulatory_requirements", "recipient_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("O", "air_quality_concerns",
      "provide", "payments",
      ["adjunct_agricultural_operations_1_implementation_assistance_the_secretary", "adjunct_agricultural_operations_plus", "cross_reference_this_subsection", "recipient_address_air_quality_concerns", "recipient_implement_practices", "recipient_meet_federal_state_plus_local_regulatory_requirements", "recipient_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4281
end ca62f8472

-- Original draft: clause:sha256:6bd075f4b77ec6061bd85cca01e695e8a2195c25ec1e050dc1bd84e99be2b364
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace cc9272de7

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_4cf567439c5d", "adjunct_fddbb25ebf4c", "locative_90b6edad5506", "recipient_0f24b65ad727", "recipient_96aa9ff85151", "recipient_a565362696d0", "recipient_fe0ad5617706", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance_a",
      ["adjunct_0b84f473fa9c", "adjunct_4cf567439c5d", "adjunct_fddbb25ebf4c", "locative_90b6edad5506", "recipient_0f24b65ad727", "recipient_96aa9ff85151", "recipient_a565362696d0", "recipient_fe0ad5617706", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4289
end cc9272de7

-- Original draft: clause:sha256:76c0f0def9b2dc5aa8242c4e0cd7a3f493f8f68e432b49da6932518aeac6587f
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace cce0a8a37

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

def rule : CanonicalRule := { modality := "O", actor := "funding_of_the_funds", action := "carry", object := "out_this_subsection_using_37_500_000", conditions := ["actor_qualifier_4b0da1f9390a", "adjunct_325da40c40a4", "purpose_f02c0fd2f40a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("O", "funding_of_the_funds",
      "carry", "out_this_subsection_using_37_500_000",
      ["actor_qualifier_4b0da1f9390a", "adjunct_325da40c40a4", "purpose_f02c0fd2f40a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4284
end cce0a8a37

-- Original draft: clause:sha256:8c0a46d2beab6bb0befa74af7ab3f1ab4c9fff387c28ee2b89d8157931a2c0c6
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace cbb8fe837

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_scope_the_secretary", action := "identify", object := "diversity_of_geographic_regions_of_the_united_states", conditions := ["adjunct_farm_conservation_innovation_trials_under_paragraph_2_taking", "locative_account_factors_such_asm_soil_type_cropping_history_plus_water_availability", "locative_whichm", "recipient_establish", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4290 :
    readRule rule = ("O", "geographic_scope_the_secretary",
      "identify", "diversity_of_geographic_regions_of_the_united_states",
      ["adjunct_farm_conservation_innovation_trials_under_paragraph_2_taking", "locative_account_factors_such_asm_soil_type_cropping_history_plus_water_availability", "locative_whichm", "recipient_establish", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4290
end cbb8fe837

-- Original draft: clause:sha256:9f47e89fc0c2f4066894cd6aa7d3455be463f6eb53ea102db6cda6b05335b7a9
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace c26dd0fb5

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments_a_agreements", action := "enter", object := "into_agreements", conditions := ["adjunct_adopting_plus_evaluating_new_alt_innovative_conservation_approaches", "adjunct_eligible_entities", "adjunct_farm_conservation_innovation_trial_ism_being_carried_out", "adjunct_new_alt_innovative_conservation_approaches", "adjunct_producers_either_directly_alt", "adjunct_whose_land_an", "locative_carrying_out_paragraph_2_the_secretary", "purpose_foregone_income_asm_appropriate", "recipient_achieve_conservation_benefits", "recipient_address_the_increased_economic_risk_potentially_associated", "recipient_assist", "recipient_compensate", "recipient_producers", "recipient_provide_payments_including_payments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4286 :
    readRule rule = ("O", "incentive_payments_a_agreements",
      "enter", "into_agreements",
      ["adjunct_adopting_plus_evaluating_new_alt_innovative_conservation_approaches", "adjunct_eligible_entities", "adjunct_farm_conservation_innovation_trial_ism_being_carried_out", "adjunct_new_alt_innovative_conservation_approaches", "adjunct_producers_either_directly_alt", "adjunct_whose_land_an", "locative_carrying_out_paragraph_2_the_secretary", "purpose_foregone_income_asm_appropriate", "recipient_achieve_conservation_benefits", "recipient_address_the_increased_economic_risk_potentially_associated", "recipient_assist", "recipient_compensate", "recipient_producers", "recipient_provide_payments_including_payments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4286
end c26dd0fb5

-- Original draft: clause:sha256:ba8eea52d40779b92efb510e6f274ab93495e35707299c0633705f30511c70bb
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace cf886598c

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_information_provided_under_subparagraph_a", action := "be_transformed", object := "into_a_statistical_alt_aggregate_form_so", conditions := ["object_qualifier_asm", "recipient_non_include_any_identifiable_alt_personal_information_of_individual_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("O", "privacy_information_provided_under_subparagraph_a",
      "be_transformed", "into_a_statistical_alt_aggregate_form_so",
      ["object_qualifier_asm", "recipient_non_include_any_identifiable_alt_personal_information_of_individual_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4293
end cf886598c

-- Original draft: clause:sha256:bc4bd8e0eb43736ce4e1450f61da57c94cadb01e6d561dd24447be2045428952
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace c2b746678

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_practice_database_a", action := "use", object := "data_reported_under_paragraph_1", conditions := ["locative_general_the_secretary", "locative_varying_soil_compositions_cropping_systems_slopes_plus_landscapes_a8c92d00", "purpose_soil_health_nutrient_management_plus_source_water_protection", "recipient_establish_plus_maintain_a_publicly_available_conservation_practice_84a2a1e4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4292 :
    readRule rule = ("O", "conservation_practice_database_a",
      "use", "data_reported_under_paragraph_1",
      ["locative_general_the_secretary", "locative_varying_soil_compositions_cropping_systems_slopes_plus_landscapes_a8c92d00", "purpose_soil_health_nutrient_management_plus_source_water_protection", "recipient_establish_plus_maintain_a_publicly_available_conservation_practice_84a2a1e4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4292
end c2b746678

-- Original draft: clause:sha256:bd75adacb0cec2066c3b5cc7e816a6a6422b66e9d0a65f3c1999821534bafd06
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace cc6228e3a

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["recipient_producers_thatm_arem_cost_effective_plus_reflect_innovative_technologies", "recipient_provide_payments"], exceptions := [], temporal := [] }

theorem shardTransport4283 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["recipient_producers_thatm_arem_cost_effective_plus_reflect_innovative_technologies", "recipient_provide_payments"], [],
      []) := rfl

#print axioms shardTransport4283
end cc6228e3a

-- Original draft: clause:sha256:fe7473e064fce31abb9bc6034edecac7d15507a032a9474971b1af18d7e8d897
-- 16 U.S.C. § 3839aa-8 (kernel_status=pass)
namespace c2e6dfa62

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

def rule : CanonicalRule := { modality := "P", actor := "use_the_secretary", action := "provide", object := "grants", conditions := ["adjunct_13b9a6cc4901", "adjunct_612d21c2832d", "adjunct_72d34ad1e108", "adjunct_8c60673f7705", "adjunct_953b005498ab", "adjunct_a4aafa12ff65", "adjunct_af7e68809986", "adjunct_b873d692767c", "adjunct_f74a98fd10c8", "cross_reference_1d90f773369a", "cross_reference_f3f8b6b0bd61", "locative_17a669ad74d1", "locative_890367307975", "locative_a54f9b30c92a", "locative_aa8fc8457eb0", "manner_c2c9bc40b25f", "manner_f59dedb6e819", "purpose_2b92fb40f9e2", "purpose_7e75cd2449b7", "purpose_b665a29d9c81", "purpose_f2ea48e155b9", "purpose_f376152e1e28", "recipient_2f66f5a1d29e", "recipient_407dbb296691", "recipient_4986208c021e", "recipient_5700ea404891", "recipient_a5f17b3b9bb2", "recipient_f09ec273cde3", "recipient_f40f35e54f3d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("P", "use_the_secretary",
      "provide", "grants",
      ["adjunct_13b9a6cc4901", "adjunct_612d21c2832d", "adjunct_72d34ad1e108", "adjunct_8c60673f7705", "adjunct_953b005498ab", "adjunct_a4aafa12ff65", "adjunct_af7e68809986", "adjunct_b873d692767c", "adjunct_f74a98fd10c8", "cross_reference_1d90f773369a", "cross_reference_f3f8b6b0bd61", "locative_17a669ad74d1", "locative_890367307975", "locative_a54f9b30c92a", "locative_aa8fc8457eb0", "manner_c2c9bc40b25f", "manner_f59dedb6e819", "purpose_2b92fb40f9e2", "purpose_7e75cd2449b7", "purpose_b665a29d9c81", "purpose_f2ea48e155b9", "purpose_f376152e1e28", "recipient_2f66f5a1d29e", "recipient_407dbb296691", "recipient_4986208c021e", "recipient_5700ea404891", "recipient_a5f17b3b9bb2", "recipient_f09ec273cde3", "recipient_f40f35e54f3d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4280
end c2e6dfa62

-- Registration of usc:us:16:3839aa-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa8
