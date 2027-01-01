-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150ae39b88437051dbc3cc466894fa692d0b53aa7025a3f025fa457ca4137062
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace ce7c8d41f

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(i) provide uniform policy for the military departments and the Defense Agencies with respect to conducting black start exercises", "(ii) establish a schedule of black start exercises for the military departments and the Defense Agencies, with each military department and Defense Agency scheduled to conduct such an exercise on a number of installations each year sufficient to allow that military department or Defense Agency to meet the goals of this section, but in any event not fewer than five installations each year for each military department through fiscal year 2032"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport7342 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(i) provide uniform policy for the military departments and the Defense Agencies with respect to conducting black start exercises", "(ii) establish a schedule of black start exercises for the military departments and the Defense Agencies, with each military department and Defense Agency scheduled to conduct such an exercise on a number of installations each year sufficient to allow that military department or Defense Agency to meet the goals of this section, but in any event not fewer than five installations each year for each military department through fiscal year 2032"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport7342
end ce7c8d41f

-- Original draft: clause:sha256:1cf3d84ffc0d08559f32a70277a3900aa205f455765bdf73f361f855cbb69fc8
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace ce53b6d4e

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

def rule : EnumeratedObligationRule := { preamble := "Planning under paragraph (1)", verb := "shall", items := ["(A) promote the use of multiple and diverse sources of energy, with an emphasis favoring energy resources originating on the installation such as modular generation", "(B) promote installing microgrids to ensure the energy security and energy resilience of critical missions", "(C) favor the use of full-time, installed energy sources rather than emergency generation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7336 :
    readEnumerated rule = ("Planning under paragraph (1)", "shall", ["(A) promote the use of multiple and diverse sources of energy, with an emphasis favoring energy resources originating on the installation such as modular generation", "(B) promote installing microgrids to ensure the energy security and energy resilience of critical missions", "(C) favor the use of full-time, installed energy sources rather than emergency generation"], ["(2)"], []) := rfl

#print axioms shardTransport7336
end ce53b6d4e

-- Original draft: clause:sha256:200cb067cbc555aea844add7d729efd88aa2b8d4adc44e86c8d951d8ca2da717
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace cc43355da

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

def rule : DefinitionRule := { terms := ["black start exercise"], verb := "means", body := "an exercise in which delivery of energy provided from off an installation is terminated before backup generation assets on the installation are turned on", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7347 :
    readDefinition rule = (["black start exercise"], "means", "an exercise in which delivery of energy provided from off an installation is terminated before backup generation assets on the installation are turned on", ["(2)"], []) := rfl

#print axioms shardTransport7347
end cc43355da

-- Original draft: clause:sha256:25f5878cfdbd1c820429f7cf6bb22cf9265bcea706a9ba2b62407578b3d88ce3
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace cbbe6b8c5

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

def rule : CanonicalRule := { modality := "P", actor := "black_start_exercise_conducted_under_subparagraph_a", action := "exclude", object := "cond_technically_feasible", conditions := ["condition_technically_feasible", "object_qualifier_housing_areas_commissaries_exchanges_plus_morale_welfare_plus_recreation_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7341 :
    readRule rule = ("P", "black_start_exercise_conducted_under_subparagraph_a",
      "exclude", "cond_technically_feasible",
      ["condition_technically_feasible", "object_qualifier_housing_areas_commissaries_exchanges_plus_morale_welfare_plus_recreation_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7341
end cbbe6b8c5

-- Original draft: clause:sha256:2d64b58658274701a1ee6e090b88ec79695b7a0c0f176ad1d932d318abef9cf9
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace c5d7573c6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to fuels used in aircraft, vessels, or motor vehicles", scope := ["(f)", "Exception .—"], crossRefs := ["this section"] }

theorem shardTransport7345 :
    readConstitutive rule = ("This section", "does not apply", "to fuels used in aircraft, vessels, or motor vehicles", ["(f)", "Exception .—"], ["this section"]) := rfl

#print axioms shardTransport7345
end c5d7573c6

-- Original draft: clause:sha256:418d7e8931de1add6fb0272736e70c35878af27f2bd97c67bbf9e165945f2f72
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace c6bd73d2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "standards_establishing_levels_of_availability_relative", conditions := ["adjunct_criticality_of_the_mission", "adjunct_plus_non_more_thanm_99_9999_percent_availability_per_fiscal_year_depending", "adjunct_such_standards_providing_a_range_of_non_less_2d76e0d9", "recipient_specific_critical_missions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7332 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "standards_establishing_levels_of_availability_relative",
      ["adjunct_criticality_of_the_mission", "adjunct_plus_non_more_thanm_99_9999_percent_availability_per_fiscal_year_depending", "adjunct_such_standards_providing_a_range_of_non_less_2d76e0d9", "recipient_specific_critical_missions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7332
end c6bd73d2f

-- Original draft: clause:sha256:588e3c5106c582e4a5d6f4cb0eb5f2c7c67f1f26c0de1adfc36424bebb7f4324
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace cd71daa6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "secretary", conditions := ["adjunct_6beb0a190002", "object_qualifier_0f6561f32f93", "recipient_20d75394ac5e", "recipient_50f171a470e1", "recipient_968003cb210a", "scope_0dcfc50884fc", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7338 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "secretary",
      ["adjunct_6beb0a190002", "object_qualifier_0f6561f32f93", "recipient_20d75394ac5e", "recipient_50f171a470e1", "recipient_968003cb210a", "scope_0dcfc50884fc", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7338
end cd71daa6d

-- Original draft: clause:sha256:596b89541f22efbd0f7c60b8f2cb08d11c1763fc4ad367c7285dcb2856a9abb0
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace c7b86c110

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

def rule : EnumeratedObligationRule := { preamble := "For contracts for energy and utility services, the Secretary of Defense", verb := "shall", items := ["(1) specify methods and processes to measure, manage, and verify compliance with subsection (a)", "(2) ensure that such contracts include requirements appropriate to ensure energy resilience and energy security, including requirements for metering to measure, manage, and verify energy consumption, availability, and reliability consistent with this section and the energy resilience metrics and standards under"], scope := ["(e)", "Contract Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport7344 :
    readEnumerated rule = ("For contracts for energy and utility services, the Secretary of Defense", "shall", ["(1) specify methods and processes to measure, manage, and verify compliance with subsection (a)", "(2) ensure that such contracts include requirements appropriate to ensure energy resilience and energy security, including requirements for metering to measure, manage, and verify energy consumption, availability, and reliability consistent with this section and the energy resilience metrics and standards under"], ["(e)", "Contract Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport7344
end c7b86c110

-- Original draft: clause:sha256:65989d05b2241eb25a5cd42dd338993be028a4e8dd585c8550f17d1d95ec85d1
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace cb97419b7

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

def rule : CanonicalRule := { modality := "O", actor := "planning_required_by_subsection_b", action := "identify", object := "of_the_following", conditions := ["object_quantifier_bec1687971e3", "purpose_7c5c0f2345dc", "scope_21b485bb66bf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7337 :
    readRule rule = ("O", "planning_required_by_subsection_b",
      "identify", "of_the_following",
      ["object_quantifier_bec1687971e3", "purpose_7c5c0f2345dc", "scope_21b485bb66bf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7337
end cb97419b7

-- Original draft: clause:sha256:72c68b076ebdfb9deac24852e022a44c2e6fb577d85e062af3565b10ca079eaf
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace cd34db60e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_2e867b75", "condition_by_the_end_of_fiscal_year_2027", "condition_cond_by_the_end_of_fiscal_year_2027_3b627d93", "cross_reference_a", "purpose_projected_shortfall_3_any_statutory_technological_alt_monetary_impediments", "recipient_achieving_such_requirements_4_any_impact", "recipient_meet_the_national_defense_posture_plus_5_any_e043476e", "recipient_meet_the_requirements", "recipient_readiness_alt_ability", "scope_g", "scope_report"], exceptions := [], temporal := ["after_the_end_of_such_fiscal_year", "within_90_days"] }

theorem shardTransport7346 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_2e867b75", "condition_by_the_end_of_fiscal_year_2027", "condition_cond_by_the_end_of_fiscal_year_2027_3b627d93", "cross_reference_a", "purpose_projected_shortfall_3_any_statutory_technological_alt_monetary_impediments", "recipient_achieving_such_requirements_4_any_impact", "recipient_meet_the_national_defense_posture_plus_5_any_e043476e", "recipient_meet_the_requirements", "recipient_readiness_alt_ability", "scope_g", "scope_report"], [],
      ["after_the_end_of_such_fiscal_year", "within_90_days"]) := rfl

#print axioms shardTransport7346
end cd34db60e

-- Original draft: clause:sha256:85bf8758e27f430c142d0ec3ca216602bd74f285f4ce704aa485a69eae72c67e
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace c46edc62f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "secretary", conditions := ["object_qualifier_871a174dec73", "purpose_0c4f3ee51653", "purpose_e3f74faa37dc", "recipient_34a69f37e16b", "scope_0c13cdb95cd1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7335 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "secretary",
      ["object_qualifier_871a174dec73", "purpose_0c4f3ee51653", "purpose_e3f74faa37dc", "recipient_34a69f37e16b", "scope_0c13cdb95cd1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7335
end c46edc62f

-- Original draft: clause:sha256:864a4ff0c4c1addfd6d85fbdc3e56779cd00415406739087437fc3642dd4272a
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace cf419786a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "internal_processes", conditions := ["adjunct_external_regulatory_plus_planning_entities_involved", "adjunct_statutory_mandates", "cross_reference_this_section", "locative_grid_reliability_transmission_infrastructure_plus_long_term_energy_planning", "locative_order", "recipient_assess_plus_mitigate_risks", "recipient_defense_critical_installations_advance_the_energy_security_objectives_88ecfef5", "recipient_support_coordination", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7334 :
    readRule rule = ("O", "secretary",
      "establish", "internal_processes",
      ["adjunct_external_regulatory_plus_planning_entities_involved", "adjunct_statutory_mandates", "cross_reference_this_section", "locative_grid_reliability_transmission_infrastructure_plus_long_term_energy_planning", "locative_order", "recipient_assess_plus_mitigate_risks", "recipient_defense_critical_installations_advance_the_energy_security_objectives_88ecfef5", "recipient_support_coordination", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7334
end cf419786a

-- Original draft: clause:sha256:a0c90b5f82c5a4a8f8c4f1ef65fca180eea062e026e7b36bdd8873672b6c9452
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace cc5bb912b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "black_start_exercises_be_conducted", conditions := ["adjunct_access", "purpose_periods_established", "recipient_assess_the_energy_resilience_plus_energy_security_of_installations", "recipient_evaluate_the_ability_of_the_installation", "recipient_off_installation_energy_resources", "recipient_perform_critical_missions", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7340 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "black_start_exercises_be_conducted",
      ["adjunct_access", "purpose_periods_established", "recipient_assess_the_energy_resilience_plus_energy_security_of_installations", "recipient_evaluate_the_ability_of_the_installation", "recipient_off_installation_energy_resources", "recipient_perform_critical_missions", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7340
end cc5bb912b

-- Original draft: clause:sha256:b6a7d82a5fa844260403831624605a0bfd19aa84ae40ced0712e15b3beb8d4c1
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace c5e4b43d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "more_black_start_exercises_thanm_those_identified", conditions := ["actor_qualifier_of_a_military_department", "locative_schedule_provided", "locative_subparagraph_c_ii", "purpose_for", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7343 :
    readRule rule = ("P", "secretary",
      "conduct", "more_black_start_exercises_thanm_those_identified",
      ["actor_qualifier_of_a_military_department", "locative_schedule_provided", "locative_subparagraph_c_ii", "purpose_for", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7343
end c5e4b43d2

-- Original draft: clause:sha256:cd1e58d3e5acd23e70888a1ac273f8f9497aedb3dcd21a85b77f58871235af11
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace ceebd84ca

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

def rule : DefinitionRule := { terms := ["energy"], verb := "means", body := "electricity, natural gas, steam, chilled water, and heated water", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7349 :
    readDefinition rule = (["energy"], "means", "electricity, natural gas, steam, chilled water, and heated water", ["(4)"], []) := rfl

#print axioms shardTransport7349
end ceebd84ca

-- Original draft: clause:sha256:dcb3da3b9a9a7b128d4511e2b631cbd95ede2cb685af767cd2632b2497ea2390
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace c35574304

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "their_organizations_meet_the_requirements", conditions := ["actor_qualifier_871a174dec73", "object_qualifier_c462280b8eed", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7333 :
    readRule rule = ("O", "secretary",
      "ensure", "their_organizations_meet_the_requirements",
      ["actor_qualifier_871a174dec73", "object_qualifier_c462280b8eed", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7333
end c35574304

-- Original draft: clause:sha256:e4fc44bf07b6cd0194b5ea9460345ddd774cbfd50dbaf1828717592892511eb5
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace c3f02035c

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

def rule : EnumeratedObligationRule := { preamble := "Such an exercise", verb := "shall", items := ["(A) determine the ability of the backup systems to start independently, transfer the load, and carry the load until energy from off the installation is restored", "(B) align organizations with critical missions to coordinate in meeting critical mission requirements", "(C) validate mission operation plans, such as continuity of operations plans", "(D) identify infrastructure interdependencies", "(E) verify backup electric power system performance"], scope := [], crossRefs := [] }

theorem shardTransport7348 :
    readEnumerated rule = ("Such an exercise", "shall", ["(A) determine the ability of the backup systems to start independently, transfer the load, and carry the load until energy from off the installation is restored", "(B) align organizations with critical missions to coordinate in meeting critical mission requirements", "(C) validate mission operation plans, such as continuity of operations plans", "(D) identify infrastructure interdependencies", "(E) verify backup electric power system performance"], [], []) := rfl

#print axioms shardTransport7348
end c3f02035c

-- Original draft: clause:sha256:f282bb2417863ed8e6c2247c4b1010fcc41c7e2835e4c1ee5576924d656c590a
-- 10 U.S.C. § 2920 (kernel_status=pass)
namespace c8c9f945b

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

def rule : CanonicalRule := { modality := "O", actor := "any_data_provided_under_subparagraph_a", action := "be_made", object := "available", conditions := ["purpose_sustainment_upon_request", "recipient_assistant_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7339 :
    readRule rule = ("O", "any_data_provided_under_subparagraph_a",
      "be_made", "available",
      ["purpose_sustainment_upon_request", "recipient_assistant_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7339
end c8c9f945b

-- Registration of usc:us:10:2920 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2920
