-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034f0f51ed658fc02bcfc11be6643734bf33a772b581520b9632ef9e3605a07a
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cc513a7dc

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_incorporated", object := "into_a_rulemaking_under", conditions := ["actor_qualifier_including_the_secretary_s_findings", "actor_qualifier_of_this_rulemaking", "object_qualifier_thatm_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("O", "record",
      "be_incorporated", "into_a_rulemaking_under",
      ["actor_qualifier_including_the_secretary_s_findings", "actor_qualifier_of_this_rulemaking", "object_qualifier_thatm_subsection"], [],
      []) := rfl

#print axioms shardTransport4083
end cc513a7dc

-- Original draft: clause:sha256:054ec2de00cb1ff699714f15178d30764b44fa483f555b698a3252a9cde1e324
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cc5e4a52f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_participation", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_other_federal_agencies_in_carrying_out_this_section_plus_the_secretary", "object_qualifier_of_transportation_the_administrator_plus_other_appropriate_federal_agencies", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4099 :
    readRule rule = ("O", "consultation_plus_participation",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_other_federal_agencies_in_carrying_out_this_section_plus_the_secretary", "object_qualifier_of_transportation_the_administrator_plus_other_appropriate_federal_agencies", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4099
end cc5e4a52f

-- Original draft: clause:sha256:078e504159908480c42bb1a4e200738434c848091a23de39ace60f777b538dc7
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cd0492960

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inside", object := "18_months", conditions := ["purpose_acquisition_of_light_duty_motor_vehicles", "purpose_state_fleets", "recipient_meet_the_annual_percentages_established_under_paragraph_1", "scope_2", "scope_a"], exceptions := [], temporal := ["after_october_24_1992_promulgate_a_rule_providing_thatm_a_state_maym_submit_a_plan", "after_such_promulgation_containing_a_light_duty_alternative_fueled_vehicle_plan", "within_12_months"] }

theorem shardTransport4105 :
    readRule rule = ("O", "secretary",
      "inside", "18_months",
      ["purpose_acquisition_of_light_duty_motor_vehicles", "purpose_state_fleets", "recipient_meet_the_annual_percentages_established_under_paragraph_1", "scope_2", "scope_a"], [],
      ["after_october_24_1992_promulgate_a_rule_providing_thatm_a_state_maym_submit_a_plan", "after_such_promulgation_containing_a_light_duty_alternative_fueled_vehicle_plan", "within_12_months"]) := rfl

#print axioms shardTransport4105
end cd0492960

-- Original draft: clause:sha256:0dd5bc8c351b453b7c8d3186ed4d9a01309dc59c311a4b07664ac04d66858506
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c92c6961a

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

def rule : ConstitutiveRule := { preamble := "If the Secretary does not determine that such program is necessary under this subsection, the provisions of subsection (e)", verb := "shall apply", complement := "to the consideration in the future of any fleet requirement program", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4082 :
    readConstitutive rule = ("If the Secretary does not determine that such program is necessary under this subsection, the provisions of subsection (e)", "shall apply", "to the consideration in the future of any fleet requirement program", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4082
end c92c6961a

-- Original draft: clause:sha256:133c09875e7293b87d5294194c52342064cc35964dfe05c2ebf5b233eea4b1c2
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c71d3ade4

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

def rule : CanonicalRule := { modality := "O", actor := "such_rule_consistent_with_subsection_a_1", action := "establish", object := "annual_applicable_model_year_percentage", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "such_rule_consistent_with_subsection_a_1",
      "establish", "annual_applicable_model_year_percentage",
      [], [],
      []) := rfl

#print axioms shardTransport4079
end c71d3ade4

-- Original draft: clause:sha256:22c894f6db6517ef3f83a0f40ba6bd4b0faba1b283b7d3184c8c98486a048aec
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c7ce6b69d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "alt_suspend_the_program_nationally", conditions := ["adjunct_nationwide_character_of_any_fleet_requirement_program_established", "adjunct_regional_basis_wouldm_detract", "condition_only", "manner_rule_alt_wouldm_sufficiently_diminish_the_economies_of_scale", "purpose_production_of_alternative_fueled_vehicles_alt_alternative_fuels_ee222b6d", "unclassified_prefix_in_the_event_thatm_the_secretary_determines_thatm_b156b292"], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("P", "secretary",
      "modify", "alt_suspend_the_program_nationally",
      ["adjunct_nationwide_character_of_any_fleet_requirement_program_established", "adjunct_regional_basis_wouldm_detract", "condition_only", "manner_rule_alt_wouldm_sufficiently_diminish_the_economies_of_scale", "purpose_production_of_alternative_fueled_vehicles_alt_alternative_fuels_ee222b6d", "unclassified_prefix_in_the_event_thatm_the_secretary_determines_thatm_b156b292"], [],
      []) := rfl

#print axioms shardTransport4102
end c7ce6b69d

-- Original draft: clause:sha256:2f0e8c7ccee6df3fcda8d9f39e1d1f37da07b1c057853a61e2a35ac287c0df9d
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c99eef31d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_comment_period", conditions := ["adjunct_hearings_of_non_less_thanm_90_days", "condition_later_the_completion_of_such_advance_notice_of_proposed_rulemaking", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4078 :
    readRule rule = ("O", "secretary",
      "provide", "public_comment_period",
      ["adjunct_hearings_of_non_less_thanm_90_days", "condition_later_the_completion_of_such_advance_notice_of_proposed_rulemaking", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4078
end c99eef31d

-- Original draft: clause:sha256:302d59d66d8caaad12ad4c80578dd6c95fb442657191298b43a9884933df3ed1
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c739040fc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as requiring any fleet to acquire alternative fueled vehicles or alternative fuels that do not meet the normal business requirements and practices and needs of that fleet", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4093 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as requiring any fleet to acquire alternative fueled vehicles or alternative fuels that do not meet the normal business requirements and practices and needs of that fleet", ["(3)"], []) := rfl

#print axioms shardTransport4093
end c739040fc

-- Original draft: clause:sha256:41527b07fbe2e3c17fd754d7103717153cba643dfd70f6a77bc206297e2f963f
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c44a94dd3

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "voluntary_conversion_alt_acquisition_alt_combination_thereof", conditions := ["locative_numbers_greater_thanm_alt_equal", "manner_state_local_alt_private_fleets", "manner_this_subchapter_of_such_motor_vehicles", "object_qualifier_beyond_any_acquisition", "object_qualifier_required", "recipient_number_of_state_alternative_fueled_vehicles_required_pursuant", "recipient_paragraph_1", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("O", "plan",
      "provide", "voluntary_conversion_alt_acquisition_alt_combination_thereof",
      ["locative_numbers_greater_thanm_alt_equal", "manner_state_local_alt_private_fleets", "manner_this_subchapter_of_such_motor_vehicles", "object_qualifier_beyond_any_acquisition", "object_qualifier_required", "recipient_number_of_state_alternative_fueled_vehicles_required_pursuant", "recipient_paragraph_1", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4106
end c44a94dd3

-- Original draft: clause:sha256:4164a5ce534b3323d38c6b1305ea7af5aa687a1e05e2b38408510262448f0e13
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c10b37cf8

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

def rule : CanonicalRule := { modality := "O", actor := "comment_period", action := "be_completed", object := "inside_7_months", conditions := ["adjunct_such_advance_notice_of_proposed_rulemaking", "locative_connection"], exceptions := [], temporal := ["after_publication_of_the_advance_notice"] }

theorem shardTransport4076 :
    readRule rule = ("O", "comment_period",
      "be_completed", "inside_7_months",
      ["adjunct_such_advance_notice_of_proposed_rulemaking", "locative_connection"], [],
      ["after_publication_of_the_advance_notice"]) := rfl

#print axioms shardTransport4076
end c10b37cf8

-- Original draft: clause:sha256:45137727f23c5fe4ffb5e93708e928bf811dc509f2dfd2edc001f69d4a1a84cf
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c972f6f2d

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "modify", object := "goal", conditions := ["adjunct_proceeding_required", "condition_secretary_determines", "condition_secretary_determines_based", "cross_reference_a_alt_c_thatm_the_goal", "cross_reference_b_alt_g", "discourse_also", "locative_effect_at_the_time_of_thatm_proceeding_ism_52e4d596", "locative_plus_establish_a_revised_goal_pursuant", "object_qualifier_described", "recipient_be_achievable", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("O", "rule",
      "modify", "goal",
      ["adjunct_proceeding_required", "condition_secretary_determines", "condition_secretary_determines_based", "cross_reference_a_alt_c_thatm_the_goal", "cross_reference_b_alt_g", "discourse_also", "locative_effect_at_the_time_of_thatm_proceeding_ism_52e4d596", "locative_plus_establish_a_revised_goal_pursuant", "object_qualifier_described", "recipient_be_achievable", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4089
end c972f6f2d

-- Original draft: clause:sha256:46e86531d632de6ee90fc79e03989b6cd064b00cf02898293f4cd33a7baa6120
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c4c4600f1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "percentage_requirements_higher_thanm_those", conditions := ["locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4074 :
    readRule rule = ("F", "secretary",
      "establish", "percentage_requirements_higher_thanm_those",
      ["locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4074
end c4c4600f1

-- Original draft: clause:sha256:50f2853eb843ec3a09885de8af7d3620e42aff414cb64235931d4c2d6515f6ac
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c180ee8be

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

def rule : CanonicalRule := { modality := "O", actor := "fleet_program_purchase_goals_1_exceptm_asm_provided", action := "be_alternative", object := "fueled_vehicles_a_20_percent_of_the_motor_vehicles_acquired", conditions := ["condition_d8917ae9a957", "locative_25df55470a0d", "locative_29b397b67d43", "locative_62839967430d", "locative_6aa046efb3d4", "locative_a62e96279301", "locative_ac2178fc4a19", "locative_acf2906585d5", "locative_ada9772f2396", "manner_2bc9a3e5467f", "purpose_c0243a532bba", "scope_f89bf797c3b1"], exceptions := ["exception_74bc9345d530"], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("O", "fleet_program_purchase_goals_1_exceptm_asm_provided",
      "be_alternative", "fueled_vehicles_a_20_percent_of_the_motor_vehicles_acquired",
      ["condition_d8917ae9a957", "locative_25df55470a0d", "locative_29b397b67d43", "locative_62839967430d", "locative_6aa046efb3d4", "locative_a62e96279301", "locative_ac2178fc4a19", "locative_acf2906585d5", "locative_ada9772f2396", "manner_2bc9a3e5467f", "purpose_c0243a532bba", "scope_f89bf797c3b1"], ["exception_74bc9345d530"],
      []) := rfl

#print axioms shardTransport4073
end c180ee8be

-- Original draft: clause:sha256:58bc8dec656362ff6b2091b0f90b48478a4be9da572a197379a5ddcad23453c6
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace ca9b95303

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_energy_security", conditions := ["actor_qualifier_of_factors_in_carrying_out_this_section_the_secretary", "adjunct_consumers_including_users_of_the_alternative_fuel", "adjunct_greenhouse_gases_technological_feasibility_energy_requirements_economic_impacts_including_impacts", "adjunct_workers_plus_the_impact", "object_qualifier_costs_safety_lead_time_requirements_vehicle_miles_traveled_annually_effect", "purpose_purposes_such_asm", "purpose_residences_agriculture_process_use_plus_non_fuel_purposes_be01b239", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_energy_security",
      ["actor_qualifier_of_factors_in_carrying_out_this_section_the_secretary", "adjunct_consumers_including_users_of_the_alternative_fuel", "adjunct_greenhouse_gases_technological_feasibility_energy_requirements_economic_impacts_including_impacts", "adjunct_workers_plus_the_impact", "object_qualifier_costs_safety_lead_time_requirements_vehicle_miles_traveled_annually_effect", "purpose_purposes_such_asm", "purpose_residences_agriculture_process_use_plus_non_fuel_purposes_be01b239", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4098
end ca9b95303

-- Original draft: clause:sha256:66da306a492f77dc66621c0bf5d03d0982d7bdacc6bda2fd58088e8cd8c66949
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c521288c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "one_rulemaking_under_this_paragraph", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("P", "secretary",
      "initiate", "one_rulemaking_under_this_paragraph",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport4096
end c521288c9

-- Original draft: clause:sha256:77b9f15446bb0939df060082299f69e01574f8979cd140a18d34dffd62d82890
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c3d85ed2a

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

def rule : EnumeratedObligationRule := { preamble := "Explanation of determination that fleet requirement program is not necessary If the Secretary determines, based on findings under subsection (b) or (e), that a fleet requirement program under this section is not necessary, the Secretary", verb := "shall", items := ["(1) by December 15, 1996 , with respect to a rulemaking under subsection (b)", "(2) by January 1, 2000 , with respect to a rulemaking under subsection (e), publish such determination in the Federal Register as a final agency action, including an explanation of the findings on which such determination is made and the basis for the determination"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4091 :
    readEnumerated rule = ("Explanation of determination that fleet requirement program is not necessary If the Secretary determines, based on findings under subsection (b) or (e), that a fleet requirement program under this section is not necessary, the Secretary", "shall", ["(1) by December 15, 1996 , with respect to a rulemaking under subsection (b)", "(2) by January 1, 2000 , with respect to a rulemaking under subsection (e), publish such determination in the Federal Register as a final agency action, including an explanation of the findings on which such determination is made and the basis for the determination"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4091
end c3d85ed2a

-- Original draft: clause:sha256:83dc9bd398e39dab29511963d90fc62e06f5ef766ba9336ce620ebd92373305d
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace ce8f41f34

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

def rule : CanonicalRule := { modality := "F", actor := "such_extension", action := "be", object := "reviewable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("F", "such_extension",
      "be", "reviewable",
      [], [],
      []) := rfl

#print axioms shardTransport4094
end ce8f41f34

-- Original draft: clause:sha256:858eb1cbbb7af05efdefa6a6cfd8a782ae7e86825559e73f3801d109c49cbcca
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cccb11a8a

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

def rule : EnumeratedObligationRule := { preamble := "Advance notice of proposed rulemaking Not later than April 1, 1998 , the Secretary", verb := "shall publish an advance notice of proposed rulemaking for the purpose of", items := ["(1) evaluating the progress toward achieving the goals of replacement fuel use described in , as modified under", "(2) identifying the problems associated with achieving those goals", "(3) assessing the adequacy and practicability of those goals", "(4) considering all actions needed to achieve those goals"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4085 :
    readEnumerated rule = ("Advance notice of proposed rulemaking Not later than April 1, 1998 , the Secretary", "shall publish an advance notice of proposed rulemaking for the purpose of", ["(1) evaluating the progress toward achieving the goals of replacement fuel use described in , as modified under", "(2) identifying the problems associated with achieving those goals", "(3) assessing the adequacy and practicability of those goals", "(4) considering all actions needed to achieve those goals"], ["(c)"], []) := rfl

#print axioms shardTransport4085
end cccb11a8a

-- Original draft: clause:sha256:8f0fa3aea6b2b8524f435e6536606e827b0bbb55f5cfabc3c4f5af68667f7b20
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c84760eb2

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

def rule : CanonicalRule := { modality := "O", actor := "such_goal_asm_modified_plus_established", action := "be_applicable", object := "in_making_the_findings", conditions := ["locative_paragraph_1", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("O", "such_goal_asm_modified_plus_established",
      "be_applicable", "in_making_the_findings",
      ["locative_paragraph_1", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport4090
end c84760eb2

-- Original draft: clause:sha256:96a13b247b98c496f7eaa8f1d26ac6afb3ce2b83206ae02079d1d49cb4957d10
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cb3c498ab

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "promulgate", object := "rule", conditions := ["condition_6c6464a4e0c7", "condition_aa78bec4a212", "condition_c0a13847a0dc", "cross_reference_f3f8b6b0bd61", "recipient_1c941ec42946", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4081 :
    readRule rule = ("F", "secretary",
      "promulgate", "rule",
      ["condition_6c6464a4e0c7", "condition_aa78bec4a212", "condition_c0a13847a0dc", "cross_reference_f3f8b6b0bd61", "recipient_1c941ec42946", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4081
end cb3c498ab

-- Original draft: clause:sha256:a86a02e544085b30af47cbda9c05ce7610f11846ea4de9557c14dd57d2b00142
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cd5653d6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "inside", object := "3_years", conditions := ["manner_chapter_301_of_title_49_applicable", "recipient_all_conversions"], exceptions := [], temporal := ["after_enactment_promulgate_rules_setting_forth_safety_standards"] }

theorem shardTransport4107 :
    readRule rule = ("O", "secretary_of_transportation",
      "inside", "3_years",
      ["manner_chapter_301_of_title_49_applicable", "recipient_all_conversions"], [],
      ["after_enactment_promulgate_rules_setting_forth_safety_standards"]) := rfl

#print axioms shardTransport4107
end cd5653d6d

-- Original draft: clause:sha256:aabe564b0dfe00d71a5bb53e61581c7576a0649cb8a0b0ab4bdbd536d4eb9765
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c60568b34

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "one_rulemaking_under_this_paragraph", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("P", "secretary",
      "initiate", "one_rulemaking_under_this_paragraph",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport4097
end c60568b34

-- Original draft: clause:sha256:aaf95a160a6f98acaeafe1252e8e94902611af235ef509586022a2fdcfcd5a3d
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cf30866b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "participation", conditions := ["cross_reference_this_section", "locative_development_plus_issuance_of_the_rule", "object_qualifier_of_the_secretary_of_transportation_plus_the_administrator", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("O", "secretary",
      "provide", "participation",
      ["cross_reference_this_section", "locative_development_plus_issuance_of_the_rule", "object_qualifier_of_the_secretary_of_transportation_plus_the_administrator", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4100
end cf30866b5

-- Original draft: clause:sha256:b57b9e588083f205d253da1a46145e1af31d4204b4d1e35486499ff00a6246ff
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cee0451d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "alt_grant_the_petition", conditions := [], exceptions := [], temporal := ["after_filing", "within_180_days"] }

theorem shardTransport4103 :
    readRule rule = ("O", "secretary",
      "deny", "alt_grant_the_petition",
      [], [],
      ["after_filing", "within_180_days"]) := rfl

#print axioms shardTransport4103
end cee0451d3

-- Original draft: clause:sha256:bf07e1dabcfca19d9d82a214cf0e0a896b6324bff4265c78fdf950484dd4fceb
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cb1dda9e5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "initiate", object := "later_rulemaking", conditions := ["condition_cond_the_secretary_determines_under_this_subsection_thatm_such_program_ism_necessary", "cross_reference_e"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("F", "secretary",
      "initiate", "later_rulemaking",
      ["condition_cond_the_secretary_determines_under_this_subsection_thatm_such_program_ism_necessary", "cross_reference_e"], [],
      []) := rfl

#print axioms shardTransport4084
end cb1dda9e5

-- Original draft: clause:sha256:c6cd0363a3e6f7c93990f951efa99959bbefe3b167fb6f853fbf2885633e2c62
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace cd08f7cc4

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

def rule : CanonicalRule := { modality := "O", actor := "petitions_asm_part", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_the_rule_promulgated_either_pursuant_toward_subsection_02345fcd", "locative_applicable_fleet_area_because_asm_demonstrated", "manner_petitioner_the_infrastructure_alt_fuel_supply_alt_distribution_system", "manner_region_alt", "purpose_any_fleet_owner_alt_operator_alt_motor_vehicle_manufacturer", "purpose_applicable_alternative_fuel_ism_inadequate", "recipient_meet_the_needs_of_a_fleet", "recipient_request_thatm_the_secretary_modify_alt_suspend_a_b372cc5e", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport4101 :
    readRule rule = ("O", "petitions_asm_part",
      "establish", "procedures",
      ["actor_qualifier_of_the_rule_promulgated_either_pursuant_toward_subsection_02345fcd", "locative_applicable_fleet_area_because_asm_demonstrated", "manner_petitioner_the_infrastructure_alt_fuel_supply_alt_distribution_system", "manner_region_alt", "purpose_any_fleet_owner_alt_operator_alt_motor_vehicle_manufacturer", "purpose_applicable_alternative_fuel_ism_inadequate", "recipient_meet_the_needs_of_a_fleet", "recipient_request_thatm_the_secretary_modify_alt_suspend_a_b372cc5e", "scope_n"], [],
      []) := rfl

#print axioms shardTransport4101
end cd08f7cc4

-- Original draft: clause:sha256:d024e9b5fd65449e05524688033b44799d325cd365a8de159daacb82538d9dcb
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c1fcffd45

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions_1_a_rule", action := "provide", object := "prompt_exemption", conditions := ["actor_qualifier_6453bd39a54f", "adjunct_2ebaa9c85fff", "adjunct_ebc4fbac33a7", "condition_187333591d8a", "condition_3c0ec5f77c68", "condition_98d578d1a7a7", "condition_cc3f5efe96a2", "locative_13e75e943e90", "locative_7ad5f2cf8365", "locative_8565e8ab27ce", "locative_d1278a72be0a", "manner_ed53ddd6bfaa", "purpose_3e39b80048e8", "purpose_4ee84623acd6", "recipient_60b58544c97c", "recipient_cc3f5efe96a2", "recipient_cd2924a06c37", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4095 :
    readRule rule = ("O", "exemptions_1_a_rule",
      "provide", "prompt_exemption",
      ["actor_qualifier_6453bd39a54f", "adjunct_2ebaa9c85fff", "adjunct_ebc4fbac33a7", "condition_187333591d8a", "condition_3c0ec5f77c68", "condition_98d578d1a7a7", "condition_cc3f5efe96a2", "locative_13e75e943e90", "locative_7ad5f2cf8365", "locative_8565e8ab27ce", "locative_d1278a72be0a", "manner_ed53ddd6bfaa", "purpose_3e39b80048e8", "purpose_4ee84623acd6", "recipient_60b58544c97c", "recipient_cc3f5efe96a2", "recipient_cd2924a06c37", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4095
end c1fcffd45

-- Original draft: clause:sha256:d6a1486a96166efcadc2ba52e255c1aa087dc16e17b214268ea5e3edc2075550
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c13ed5ab7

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_rule_prior_maym_1_1999_the_secretary", action := "provide", object := "public_comment_period", conditions := ["adjunct_hearings_of_non_less_thanm_90_days", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4088 :
    readRule rule = ("O", "proposed_rule_prior_maym_1_1999_the_secretary",
      "provide", "public_comment_period",
      ["adjunct_hearings_of_non_less_thanm_90_days", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4088
end c13ed5ab7

-- Original draft: clause:sha256:d93e985b947378aebf2e2aefd2cc81173694afbe132f05c0aea75cb00b44077b
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c9fc60ae0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "advance_notice_of_proposed_rulemaking", conditions := ["adjunct_achieving_those_goals_c_assessing_the_adequacy_plus_55cb16cb", "locative_asm_modified_under_b_identifying_the_problems_associated", "purpose_purpose_of_a_evaluating_the_progress_toward_achieving_7aef420f", "recipient_achieve_those_goals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4075 :
    readRule rule = ("O", "secretary",
      "publish", "advance_notice_of_proposed_rulemaking",
      ["adjunct_achieving_those_goals_c_assessing_the_adequacy_plus_55cb16cb", "locative_asm_modified_under_b_identifying_the_problems_associated", "purpose_purpose_of_a_evaluating_the_progress_toward_achieving_7aef420f", "recipient_achieve_those_goals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4075
end c9fc60ae0

-- Original draft: clause:sha256:e1467315ca1f1666cc2aabb6c21e343aca292949b4d752769f8704cb47032f23
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c09205431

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

def rule : CanonicalRule := { modality := "O", actor := "comment_period", action := "be_completed", object := "inside_7_months", conditions := ["adjunct_such_advance_notice_of_proposed_rulemaking", "locative_connection"], exceptions := [], temporal := ["after_publication_of_the_advance_notice"] }

theorem shardTransport4086 :
    readRule rule = ("O", "comment_period",
      "be_completed", "inside_7_months",
      ["adjunct_such_advance_notice_of_proposed_rulemaking", "locative_connection"], [],
      ["after_publication_of_the_advance_notice"]) := rfl

#print axioms shardTransport4086
end c09205431

-- Original draft: clause:sha256:e8a55f72a5a19f939aeb39d91b67b007c1b455ef7e0eef32c74ab1004e7e7028
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c4592cdb8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "percentage_requirements_higher_thanm_those", conditions := ["locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("F", "secretary",
      "establish", "percentage_requirements_higher_thanm_those",
      ["locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4092
end c4592cdb8

-- Original draft: clause:sha256:ef02623e9e168b400927a94a3474b6bfcf226c4e0a91b6fdd4d47b15fd3ad8b0
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace ca7afac01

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "be_promulgated", object := "later_december_15_1996_plus_be_enforceable", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4080 :
    readRule rule = ("F", "rule",
      "be_promulgated", "later_december_15_1996_plus_be_enforceable",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4080
end ca7afac01

-- Original draft: clause:sha256:f7f7f653c8017865ee696e5bfbeb09c385e7f8ca1706f4daa3ecaa4d28168149
-- 42 U.S.C. § 13257 (kernel_status=pass)
namespace c45967241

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_state_fleet_programs_1_pursuant_toward_a_rule_promulgated_by_the_secretary_beginning", action := "be_alternative", object := "fueled_vehicles_a_10_percent_of_the_motor_vehicles_acquired", conditions := ["condition_model_year_1996_begins", "condition_model_year_1996_begins_the_following_percentages_of_c24873a6", "locative_calendar_year_1995", "locative_model_year_1996_b_15_percent_of_the_motor_vehicles_acquired", "locative_model_year_1997_c_25_percent_of_the_motor_vehicles_acquired", "locative_model_year_1998_d_50_percent_of_the_motor_vehicles_acquired", "locative_model_year_1999_e_75_percent_of_the_motor_vehicles_acquired", "locative_model_year_2000_plus_thereafter", "purpose_state_government_fleets_including_agencies_thereof_but_non_municipal_fleets", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("O", "mandatory_state_fleet_programs_1_pursuant_toward_a_rule_promulgated_by_the_secretary_beginning",
      "be_alternative", "fueled_vehicles_a_10_percent_of_the_motor_vehicles_acquired",
      ["condition_model_year_1996_begins", "condition_model_year_1996_begins_the_following_percentages_of_c24873a6", "locative_calendar_year_1995", "locative_model_year_1996_b_15_percent_of_the_motor_vehicles_acquired", "locative_model_year_1997_c_25_percent_of_the_motor_vehicles_acquired", "locative_model_year_1998_d_50_percent_of_the_motor_vehicles_acquired", "locative_model_year_1999_e_75_percent_of_the_motor_vehicles_acquired", "locative_model_year_2000_plus_thereafter", "purpose_state_government_fleets_including_agencies_thereof_but_non_municipal_fleets", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4104
end c45967241

-- Registration of usc:us:42:13257 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13257
