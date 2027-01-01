-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7cf47639f628e185db7012e1e93b0057bf08e8820cc237f574fb09f30eb430
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c45f35b77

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "program", conditions := ["actor_qualifier_of_the_national_institute_of_environmental_health_sciences", "locative_environmental_health", "purpose_education_plus_training_of_physicians", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35152 :
    readRule rule = ("O", "director",
      "conduct", "program",
      ["actor_qualifier_of_the_national_institute_of_environmental_health_sciences", "locative_environmental_health", "purpose_education_plus_training_of_physicians", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35152
end c45f35b77

-- Original draft: clause:sha256:0bb2aed1612cb13a51858a0fd6e061e549a4f14ba38a229d53f00708236ba64b
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cb6e8a4c4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_qualifier_c7b59eb82e79", "adjunct_bb611ba885a5", "cross_reference_9485ce9bd7da", "locative_4ad04d711dc2", "locative_890367307975", "purpose_8533e011a4a6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport35154 :
    readRule rule = ("O", "coordination",
      "develop", "plus_implement_a_plan",
      ["actor_qualifier_c7b59eb82e79", "adjunct_bb611ba885a5", "cross_reference_9485ce9bd7da", "locative_4ad04d711dc2", "locative_890367307975", "purpose_8533e011a4a6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport35154
end cb6e8a4c4

-- Original draft: clause:sha256:183970856b2cbe35feed978313deadb062d89f3a3390210275788c6a63d2b687
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c30983e93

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_the_board", action := "select", object := "chairperson_plus_vice_chairperson", conditions := ["adjunct_among_the_members_of_the_board", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport35144 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_the_board",
      "select", "chairperson_plus_vice_chairperson",
      ["adjunct_among_the_members_of_the_board", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport35144
end c30983e93

-- Original draft: clause:sha256:2b5623b74282f5b29fd47e1d5fe3462d75b9192b4e8cb8a3d0a8333eae65f08d
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cdf1ed490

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_health_effects_research_1_the_administrator", action := "conduct", object := "research_program", conditions := ["adjunct_human_health", "adjunct_secretary_of_health_plus_human_services", "adjunct_short_term_plus_long_term_effects_of_air_pollutants_including_wood_smoke", "locative_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35118 :
    readRule rule = ("O", "environmental_health_effects_research_1_the_administrator",
      "conduct", "research_program",
      ["adjunct_human_health", "adjunct_secretary_of_health_plus_human_services", "adjunct_short_term_plus_long_term_effects_of_air_pollutants_including_wood_smoke", "locative_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35118
end cdf1ed490

-- Original draft: clause:sha256:2c9508150b119855b1f597dc1b16c33cb09d57e5521c2191bc8f8cc7156fe12c
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c9b56c863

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "send", object := "such_findings_together", conditions := ["adjunct_recommendations_concerning_the_measures_whichm_the_administrator_finds_reasonable_plus_suitable", "condition_abatement_under_this_part", "condition_administrator_finds", "condition_any", "condition_cond_the_administrator_finds_on_the_basis_of_e03aa02d", "condition_permitted", "condition_permitted_toward_take_place_alt_continue_arem_likely_ba78801d", "condition_such_discharge_alt_discharges_will_originate_plus", "locative_discharge_alt_discharges_involved", "locative_jurisdictional_area_of_whichm_any_such_municipality_ism_located", "recipient_air_pollution", "recipient_air_pollution_agencies_of_the_state_alt_states_f5bc7e2e", "recipient_cause_alt_contribute", "recipient_interstate_air_pollution_control_agency", "recipient_person_alt_persons_whose_actions_will_result", "recipient_prevent_such_pollution", "recipient_take_place_alt_continue_arem_likely"], exceptions := [], temporal := [] }

theorem shardTransport35163 :
    readRule rule = ("O", "administrator",
      "send", "such_findings_together",
      ["adjunct_recommendations_concerning_the_measures_whichm_the_administrator_finds_reasonable_plus_suitable", "condition_abatement_under_this_part", "condition_administrator_finds", "condition_any", "condition_cond_the_administrator_finds_on_the_basis_of_e03aa02d", "condition_permitted", "condition_permitted_toward_take_place_alt_continue_arem_likely_ba78801d", "condition_such_discharge_alt_discharges_will_originate_plus", "locative_discharge_alt_discharges_involved", "locative_jurisdictional_area_of_whichm_any_such_municipality_ism_located", "recipient_air_pollution", "recipient_air_pollution_agencies_of_the_state_alt_states_f5bc7e2e", "recipient_cause_alt_contribute", "recipient_interstate_air_pollution_control_agency", "recipient_person_alt_persons_whose_actions_will_result", "recipient_prevent_such_pollution", "recipient_take_place_alt_continue_arem_likely"], [],
      []) := rfl

#print axioms shardTransport35163
end c9b56c863

-- Original draft: clause:sha256:308f6099161a47587153d6a65255fadafbaaba4844b205f3196806137a09611b
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c7064a93e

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

def rule : EnumeratedObligationRule := { preamble := "Duties In carrying out this clause, the Administrator", verb := "shall", items := ["(aa) subject to subclause (III), develop specific requirements for— (AA) the competition process", "(BB) the demonstration of performance of approved projects", "(bb) offer financial awards for a project designed— (AA) to the maximum extent practicable, to capture more than 10,000 tons of carbon dioxide per year", "(BB) to operate in a manner that would be commercially viable in the foreseeable future (as determined by the Board)", "(CC) to improve the technologies or information systems that enable monitoring and verification methods for direct air capture projects", "(cc) to the maximum extent practicable, make financial awards to geographically diverse projects, including at least— (AA) 1 project in a coastal State", "(BB) 1 project in a rural State"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport35140 :
    readEnumerated rule = ("Duties In carrying out this clause, the Administrator", "shall", ["(aa) subject to subclause (III), develop specific requirements for— (AA) the competition process", "(BB) the demonstration of performance of approved projects", "(bb) offer financial awards for a project designed— (AA) to the maximum extent practicable, to capture more than 10,000 tons of carbon dioxide per year", "(BB) to operate in a manner that would be commercially viable in the foreseeable future (as determined by the Board)", "(CC) to improve the technologies or information systems that enable monitoring and verification methods for direct air capture projects", "(cc) to the maximum extent practicable, make financial awards to geographically diverse projects, including at least— (AA) 1 project in a coastal State", "(BB) 1 project in a rural State"], ["(II)"], []) := rfl

#print axioms shardTransport35140
end c7064a93e

-- Original draft: clause:sha256:353e4ae9752741b0c45e66702809c6f24396617cc0d91b96926a2d027456b9e5
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cc41051a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "make", object := "available", conditions := ["adjunct_activities_described", "locative_connection", "locative_this_subsection", "recipient_conduct_research_plus_other_activities", "recipient_interested_persons_including_other_federal_agencies_plus_businesses_dcd028f1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35134 :
    readRule rule = ("O", "secretary_of_energy",
      "make", "available",
      ["adjunct_activities_described", "locative_connection", "locative_this_subsection", "recipient_conduct_research_plus_other_activities", "recipient_interested_persons_including_other_federal_agencies_plus_businesses_dcd028f1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35134
end cc41051a8

-- Original draft: clause:sha256:39f7fc4d025223924779666f0a01094517ad4ce4fd6ad5d3514693b1123692ec
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c0f5b63be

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "chairman", conditions := ["adjunct_among_its_members", "purpose_task_force"], exceptions := [], temporal := ["after_november_15_1990", "within_30_days"] }

theorem shardTransport35155 :
    readRule rule = ("O", "president",
      "appoint", "chairman",
      ["adjunct_among_its_members", "purpose_task_force"], [],
      ["after_november_15_1990", "within_30_days"]) := rfl

#print axioms shardTransport35155
end c0f5b63be

-- Original draft: clause:sha256:3b7eddff2b118a43bda6e112a517021caacb1e243f09d245efa9480b3eed7ba3
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c35a3555b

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "at_the_call_of_the_chairperson_alt", conditions := ["adjunct_request_of_the_administrator", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport35143 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "at_the_call_of_the_chairperson_alt",
      ["adjunct_request_of_the_administrator", "scope_v"], [],
      []) := rfl

#print axioms shardTransport35143
end c35a3555b

-- Original draft: clause:sha256:46e32b4a901ca1d08ff79c2bbb2f4040eb536685f8f84324676b9a8009971d01
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cc0d36691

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "methods_plus_techniques_necessary", conditions := ["adjunct_both_routine_plus_accidental_exposures", "recipient_human_health", "recipient_identify_plus_assess_the_risks", "recipient_individual_air_pollutants_plus_combinations_thereof", "scope_2", "unclassified_prefix_in_conducting_the_research_program_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport35119 :
    readRule rule = ("O", "administrator",
      "develop", "methods_plus_techniques_necessary",
      ["adjunct_both_routine_plus_accidental_exposures", "recipient_human_health", "recipient_identify_plus_assess_the_risks", "recipient_individual_air_pollutants_plus_combinations_thereof", "scope_2", "unclassified_prefix_in_conducting_the_research_program_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport35119
end cc0d36691

-- Original draft: clause:sha256:48621e9d84fb4471515d2a1187e06941f290eff31e88a9c5ea0ca52a5adb679d
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c52a8958a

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "be_carried", object := "out", conditions := ["actor_qualifier_057b7f36b24c", "adjunct_7757239df577", "purpose_a28f2c89006a"], exceptions := [], temporal := [] }

theorem shardTransport35130 :
    readRule rule = ("O", "analysis",
      "be_carried", "out",
      ["actor_qualifier_057b7f36b24c", "adjunct_7757239df577", "purpose_a28f2c89006a"], [],
      []) := rfl

#print axioms shardTransport35130
end c52a8958a

-- Original draft: clause:sha256:489a3d4f193ed8a6b0160caaa0cff4b284c1d949577413303e2571c2b31789f2
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c7cadc8c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "be_reviewed", object := "reviewed", conditions := ["manner_interagency_task_force_established_pursuant", "recipient_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport35123 :
    readRule rule = ("O", "such_evaluation",
      "be_reviewed", "reviewed",
      ["manner_interagency_task_force_established_pursuant", "recipient_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport35123
end c7cadc8c4

-- Original draft: clause:sha256:529b30b472fae059475413625afd567b2cef01736bb2af6d334c350a4b5f12a6
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c37096569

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "be_prepared", object := "in_accordance_with_guidelines_developed", conditions := ["adjunct_interagency_task_force_plus_the_science_advisory_board_a9f2927f", "locative_consultation", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport35124 :
    readRule rule = ("O", "assessments",
      "be_prepared", "in_accordance_with_guidelines_developed",
      ["adjunct_interagency_task_force_plus_the_science_advisory_board_a9f2927f", "locative_consultation", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport35124
end c37096569

-- Original draft: clause:sha256:5597624e99b1ecd9910477f4cf95c5f46ae945f3c828679fd9eb3fa34db5e4d2
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c30564569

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

def rule : CanonicalRule := { modality := "O", actor := "such_research", action := "be_conducted", object := "primarily", conditions := ["adjunct_combination_of_university_plus_medical_school_based_grants_asm_well_asm", "adjunct_intramural_studies_plus_contracts"], exceptions := [], temporal := [] }

theorem shardTransport35151 :
    readRule rule = ("O", "such_research",
      "be_conducted", "primarily",
      ["adjunct_combination_of_university_plus_medical_school_based_grants_asm_well_asm", "adjunct_intramural_studies_plus_contracts"], [],
      []) := rfl

#print axioms shardTransport35151
end c30564569

-- Original draft: clause:sha256:5630b3bcfec250095bc0a3f429c56180f6c5835c6c012244c9f31810bdebe12e
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c756c2295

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_transferred", object := "alt_passed", conditions := ["actor_qualifier_6f82b65d6f15", "actor_qualifier_d1bb132c7069", "adjunct_8de97ca83fa0", "locative_001c16677bdc", "locative_b820c2c2e816", "recipient_99b7f9ac63e9", "scope_9cb937cd903d"], exceptions := ["exception_b11279547bc4"], temporal := ["until_the_expiration_of_the_first_patent_obtained"] }

theorem shardTransport35146 :
    readRule rule = ("F", "transfer",
      "be_transferred", "alt_passed",
      ["actor_qualifier_6f82b65d6f15", "actor_qualifier_d1bb132c7069", "adjunct_8de97ca83fa0", "locative_001c16677bdc", "locative_b820c2c2e816", "recipient_99b7f9ac63e9", "scope_9cb937cd903d"], ["exception_b11279547bc4"],
      ["until_the_expiration_of_the_first_patent_obtained"]) := rfl

#print axioms shardTransport35146
end c756c2295

-- Original draft: clause:sha256:59411e690c2bc829363f2853a8663f9d14f76a0530775d1beb4aab84853858d8
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c21047511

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

def rule : CanonicalRule := { modality := "O", actor := "participation_requirement_such_strategies_plus_technologies", action := "be_developed", object := "with_priority", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_opportunities", "adjunct_those_pollutants_whichm_pose_a_significant_risk", "locative_development_of_such_strategies_plus_technologies", "manner_industry_public_interest_groups_scientists_states_institutions_of_4ae894cb", "purpose_participation", "recipient_human_health_plus_the_environment_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35136 :
    readRule rule = ("O", "participation_requirement_such_strategies_plus_technologies",
      "be_developed", "with_priority",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_opportunities", "adjunct_those_pollutants_whichm_pose_a_significant_risk", "locative_development_of_such_strategies_plus_technologies", "manner_industry_public_interest_groups_scientists_states_institutions_of_4ae894cb", "purpose_participation", "recipient_human_health_plus_the_environment_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35136
end c21047511

-- Original draft: clause:sha256:5affc5c871a9162c3d77d5b66be5afbceffa1cc636f13e25c6ddffc168235a18
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c940c90a6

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

def rule : CanonicalRule := { modality := "O", actor := "this_interagency_task_force", action := "convene", object := "its_first_meeting", conditions := [], exceptions := [], temporal := ["after_november_15_1990", "within_60_days"] }

theorem shardTransport35121 :
    readRule rule = ("O", "this_interagency_task_force",
      "convene", "its_first_meeting",
      [], [],
      ["after_november_15_1990", "within_60_days"]) := rfl

#print axioms shardTransport35121
end c940c90a6

-- Original draft: clause:sha256:63902a27aadd8aa93f76eedcc42fda75ac0cc5189068a17888e8081409bdb59e
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c8981d269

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "training", conditions := ["adjunct_suitable_qualifications_plus_make_grants", "locative_subsection_a_5", "purpose_plus_make_training_grants", "purpose_purposes_stated", "recipient_other_public_alt_nonprofit_private_agencies_institutions_plus_organizations", "recipient_personnel_of_air_pollution_control_agencies_plus_other_persons", "recipient_such_agencies", "unclassified_prefix_in_carrying_out_the_provisions_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport35115 :
    readRule rule = ("O", "administrator",
      "provide", "training",
      ["adjunct_suitable_qualifications_plus_make_grants", "locative_subsection_a_5", "purpose_plus_make_training_grants", "purpose_purposes_stated", "recipient_other_public_alt_nonprofit_private_agencies_institutions_plus_organizations", "recipient_personnel_of_air_pollution_control_agencies_plus_other_persons", "recipient_such_agencies", "unclassified_prefix_in_carrying_out_the_provisions_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport35115
end c8981d269

-- Original draft: clause:sha256:6d081f4d98d4f0657031c4aa763ea0b63f820fcaee07bfcca90ac84c5651cb2f
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cc91ab992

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

def rule : EnumeratedObligationRule := { preamble := "Public participation In carrying out subclause (II)(aa), the Administrator", verb := "shall", items := ["(aa) provide notice of and, for a period of not less than 60 days, an opportunity for public comment on, any draft or proposed version of the requirements described in subclause (II)(aa)", "(bb) take into account public comments received in developing the final version of those requirements"], scope := ["(III)"], crossRefs := [] }

theorem shardTransport35141 :
    readEnumerated rule = ("Public participation In carrying out subclause (II)(aa), the Administrator", "shall", ["(aa) provide notice of and, for a period of not less than 60 days, an opportunity for public comment on, any draft or proposed version of the requirements described in subclause (II)(aa)", "(bb) take into account public comments received in developing the final version of those requirements"], ["(III)"], []) := rfl

#print axioms shardTransport35141
end cc91ab992

-- Original draft: clause:sha256:6d27d6604d6e0040eb63dd954548169f20ca185825674be740d11a4becf50375
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace ca7facf54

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

def rule : CanonicalRule := { modality := "O", actor := "certain_carbon_dioxide_activities_a", action := "carry", object := "out_the_activities", conditions := ["adjunct_0b84f473fa9c", "locative_31dbd1b2e60e", "locative_7fb883042eb2", "locative_c1461ca4be2a", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "recipient_155718fbfa09", "recipient_adc558f24eec", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport35139 :
    readRule rule = ("O", "certain_carbon_dioxide_activities_a",
      "carry", "out_the_activities",
      ["adjunct_0b84f473fa9c", "locative_31dbd1b2e60e", "locative_7fb883042eb2", "locative_c1461ca4be2a", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "recipient_155718fbfa09", "recipient_adc558f24eec", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport35139
end ca7facf54

-- Original draft: clause:sha256:711782dd5c4127d79c69b99065bbcac22e375779771cf87b349cfd69ca2a3527
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c0bf5b3b6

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

def rule : CanonicalRule := { modality := "P", actor := "niehs_studies_1_the_director", action := "conduct", object := "program_of_basic_research", conditions := ["actor_qualifier_of_the_national_institute_of_environmental_health_sciences", "adjunct_air_pollutants", "recipient_human_health", "recipient_identify_characterize_plus_quantify_risks", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport35150 :
    readRule rule = ("P", "niehs_studies_1_the_director",
      "conduct", "program_of_basic_research",
      ["actor_qualifier_of_the_national_institute_of_environmental_health_sciences", "adjunct_air_pollutants", "recipient_human_health", "recipient_identify_characterize_plus_quantify_risks", "scope_h"], [],
      []) := rfl

#print axioms shardTransport35150
end c0bf5b3b6

-- Original draft: clause:sha256:725e1a4648c3d5ca63eb5767d57473629e34c9cab438db0b84d85e54a185e462
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cc8708f0c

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

def rule : CanonicalRule := { modality := "O", actor := "all_interested_persons", action := "be_permitted", object := "permitted", conditions := ["locative_person_alt", "manner_administrator", "manner_procedures_prescribed", "manner_representative", "recipient_appear"], exceptions := [], temporal := [] }

theorem shardTransport35162 :
    readRule rule = ("O", "all_interested_persons",
      "be_permitted", "permitted",
      ["locative_person_alt", "manner_administrator", "manner_procedures_prescribed", "manner_representative", "recipient_appear"], [],
      []) := rfl

#print axioms shardTransport35162
end cc8708f0c

-- Original draft: clause:sha256:7ca9867bd1793a0452b94f9ad099135bec9b50c24c3d3689d0cd8225912bc319
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cd911803c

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

def rule : CanonicalRule := { modality := "O", actor := "pollution_prevention_plus_emissions_control_1", action := "conduct", object := "basic_engineering_research_plus_technology_program", conditions := ["locative_carrying_out_subsection_a_the_administrator", "locative_general", "purpose_air_pollution_prevention", "recipient_develop_evaluate_plus_demonstrate_nonregulatory_strategies_plus_technologies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport35135 :
    readRule rule = ("O", "pollution_prevention_plus_emissions_control_1",
      "conduct", "basic_engineering_research_plus_technology_program",
      ["locative_carrying_out_subsection_a_the_administrator", "locative_general", "purpose_air_pollution_prevention", "recipient_develop_evaluate_plus_demonstrate_nonregulatory_strategies_plus_technologies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport35135
end cd911803c

-- Original draft: clause:sha256:7f063c4f4d5e9d7932843b325adbc15a28711950522534939836d9b823615252
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cdadf2b08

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "a_develop_improved_predictive_models", conditions := ["actor_qualifier_270716ebe14e", "adjunct_14d6a344b4c6", "adjunct_2cb486127bad", "adjunct_47e28e35065b", "adjunct_d1d0421fa19b", "locative_eb94be1c7c31", "manner_63ffdc473a6a", "manner_799fc638ecc1", "manner_e2a3fdebb105", "purpose_063bab1d5ef7", "purpose_3b20d32c44a4", "purpose_d2ff1e5ef55f", "recipient_09daa0ed72fe", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport35132 :
    readRule rule = ("O", "purpose",
      "be_toward", "a_develop_improved_predictive_models",
      ["actor_qualifier_270716ebe14e", "adjunct_14d6a344b4c6", "adjunct_2cb486127bad", "adjunct_47e28e35065b", "adjunct_d1d0421fa19b", "locative_eb94be1c7c31", "manner_63ffdc473a6a", "manner_799fc638ecc1", "manner_e2a3fdebb105", "purpose_063bab1d5ef7", "purpose_3b20d32c44a4", "purpose_d2ff1e5ef55f", "recipient_09daa0ed72fe", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport35132
end cdadf2b08

-- Original draft: clause:sha256:808dbc8dabc04b7285a456360b51c28e26ba50c2cf22be2ab1013ad66b2f9eb8
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c32aa4642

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_avoidance", action := "consult", object := "with_other_appropriate_federal_agencies", conditions := ["actor_qualifier_of_duplication_the_administrator", "cross_reference_this_subsection", "recipient_avoid_duplication_of_activities_authorized", "recipient_ensure_coordination_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35138 :
    readRule rule = ("O", "coordination_plus_avoidance",
      "consult", "with_other_appropriate_federal_agencies",
      ["actor_qualifier_of_duplication_the_administrator", "cross_reference_this_subsection", "recipient_avoid_duplication_of_activities_authorized", "recipient_ensure_coordination_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35138
end c32aa4642

-- Original draft: clause:sha256:844ca65141194ddaace516028f35c74a1f5acbd059cda08815054ecea2a4826e
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c068b2e7e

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

def rule : CanonicalRule := { modality := "O", actor := "models_pertaining_toward_accidental_release", action := "be_evaluated", object := "plus_improved_periodically", conditions := ["locative_planning_plus_implementing_evacuation_procedures_plus_other_mitigative_strategies_designed", "purpose_their_utility", "recipient_hazardous_air_pollutants_released_accidentally", "recipient_minimize_human_exposure"], exceptions := [], temporal := [] }

theorem shardTransport35133 :
    readRule rule = ("O", "models_pertaining_toward_accidental_release",
      "be_evaluated", "plus_improved_periodically",
      ["locative_planning_plus_implementing_evacuation_procedures_plus_other_mitigative_strategies_designed", "purpose_their_utility", "recipient_hazardous_air_pollutants_released_accidentally", "recipient_minimize_human_exposure"], [],
      []) := rfl

#print axioms shardTransport35133
end c068b2e7e

-- Original draft: clause:sha256:8e2dcdf7e1b688e1d3159671fc61fa909f0bd91826cceb7fcd661e595ef29685
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cd5dd09ca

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

def rule : CanonicalRule := { modality := "O", actor := "liquefied_gaseous_fuels_spill_test_facility_1_the_administrator", action := "oversee", object := "experimental_plus_analytical_research_effort", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_energy_plus_b3874707", "adjunct_experimental_research", "recipient_be_carried_out_at_the_liquefied_gaseous_fuels_spill_test_facility", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35128 :
    readRule rule = ("O", "liquefied_gaseous_fuels_spill_test_facility_1_the_administrator",
      "oversee", "experimental_plus_analytical_research_effort",
      ["actor_coordination_in_consultation_with_the_secretary_of_energy_plus_b3874707", "adjunct_experimental_research", "recipient_be_carried_out_at_the_liquefied_gaseous_fuels_spill_test_facility", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35128
end cd5dd09ca

-- Original draft: clause:sha256:8ea1d250baad98251d275f7cf9aa588fd4c88c4eae06fabe8557ff229118ee91
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c2f839ca4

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_national_institute", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_environmental_health_sciences_such_sums_asm", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35153 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_national_institute",
      "be_necessary", "necessary",
      ["actor_qualifier_of_environmental_health_sciences_such_sums_asm", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35153
end c2f839ca4

-- Original draft: clause:sha256:90fd2b9f54f8d6f7005143f5255798445283fc36837873e809de4a4943cadf06
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c93fd4a9f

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

def rule : ConstitutiveRule := { preamble := "Each such assessment", verb := "shall include", complement := "— (i) an examination, summary, and evaluation of available toxicological and epidemiological information for the pollutant to ascertain the levels of human exposure which pose a significant threat to human health and the associated acute, subacute, and chronic adverse health effects; (ii) a determination of gaps in available information related to human health effects and exposure levels; and (iii) where appropriate, an identification of additional activities, including toxicological and inhalation testing, needed to identify the types or levels of exposure which may present significant risk of adverse health effects in humans", scope := [], crossRefs := [] }

theorem shardTransport35125 :
    readConstitutive rule = ("Each such assessment", "shall include", "— (i) an examination, summary, and evaluation of available toxicological and epidemiological information for the pollutant to ascertain the levels of human exposure which pose a significant threat to human health and the associated acute, subacute, and chronic adverse health effects; (ii) a determination of gaps in available information related to human health effects and exposure levels; and (iii) where appropriate, an identification of additional activities, including toxicological and inhalation testing, needed to identify the types or levels of exposure which may present significant risk of adverse health effects in humans", [], []) := rfl

#print axioms shardTransport35125
end c93fd4a9f

-- Original draft: clause:sha256:91f6c5556cc92bd8fba44ab74a14e4491abda3a468cc7dece5df9d265a9e1b1e
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c3147dfd1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "list_of_chemicals_plus_a_schedule", conditions := ["purpose_field_testing_at_the_facility", "unclassified_prefix_in_consultation_with_the_secretary_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport35129 :
    readRule rule = ("O", "administrator",
      "develop", "list_of_chemicals_plus_a_schedule",
      ["purpose_field_testing_at_the_facility", "unclassified_prefix_in_consultation_with_the_secretary_of_energy"], [],
      []) := rfl

#print axioms shardTransport35129
end c3147dfd1

-- Original draft: clause:sha256:9e6addae2d7c517fd8107dcb6e5b0953afb67f30209904a278a9448b76624cc3
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c36a0e3ab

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

def rule : EnumeratedObligationRule := { preamble := "GAO report Not later than 5 years after December 27, 2020 , the Comptroller General of the United States", verb := "shall submit to Congress a report that", items := ["(i) identifies all Federal grant programs in which a purpose of a grant under the program is to perform research on carbon capture and utilization technologies, including direct air capture technologies", "(ii) examines the extent to which the Federal grant programs identified pursuant to clause (i) overlap or are duplicative"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport35149 :
    readEnumerated rule = ("GAO report Not later than 5 years after December 27, 2020 , the Comptroller General of the United States", "shall submit to Congress a report that", ["(i) identifies all Federal grant programs in which a purpose of a grant under the program is to perform research on carbon capture and utilization technologies, including direct air capture technologies", "(ii) examines the extent to which the Federal grant programs identified pursuant to clause (i) overlap or are duplicative"], ["(D)"], []) := rfl

#print axioms shardTransport35149
end c36a0e3ab

-- Original draft: clause:sha256:a805f925ad82d9c4d27e4644107e5eec96ed188071c63c16a9b3e519030c5092
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c0c8cc1eb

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

def rule : ConstitutiveRule := { preamble := "Beginning in 1996, and every 4 years thereafter, the report under subparagraph (E)", verb := "shall include", complement := "— (i) the reduction in deposition rates that must be achieved in order to prevent adverse ecological effects; and (ii) the costs and benefits of the acid deposition control program created by subchapter IV–A of this chapter", scope := ["(F)"], crossRefs := ["this chapter"] }

theorem shardTransport35160 :
    readConstitutive rule = ("Beginning in 1996, and every 4 years thereafter, the report under subparagraph (E)", "shall include", "— (i) the reduction in deposition rates that must be achieved in order to prevent adverse ecological effects; and (ii) the costs and benefits of the acid deposition control program created by subchapter IV–A of this chapter", ["(F)"], ["this chapter"]) := rfl

#print axioms shardTransport35160
end c0c8cc1eb

-- Original draft: clause:sha256:aecc89bdcf344fa6ab662b359dabecd2c0ae212739908bebab12a61a84670ff6
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c1c439bdb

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

def rule : EnumeratedObligationRule := { preamble := "Such research and monitoring efforts", verb := "shall include, but not be limited to", items := ["(i) continuous monitoring of emissions of precursors of acid deposition", "(ii) maintenance, upgrading, and application of models, such as the Regional Acid Deposition Model, that describe the interactions of emissions with the atmosphere, and models that describe the response of ecosystems to acid deposition", "(iii) analysis of the costs, benefits, and effectiveness of the acid deposition control program"], scope := [], crossRefs := [] }

theorem shardTransport35157 :
    readEnumerated rule = ("Such research and monitoring efforts", "shall include, but not be limited to", ["(i) continuous monitoring of emissions of precursors of acid deposition", "(ii) maintenance, upgrading, and application of models, such as the Regional Acid Deposition Model, that describe the interactions of emissions with the atmosphere, and models that describe the response of ecosystems to acid deposition", "(iii) analysis of the costs, benefits, and effectiveness of the acid deposition control program"], [], []) := rfl

#print axioms shardTransport35157
end c1c439bdb

-- Original draft: clause:sha256:b9b67e636ec2b5976a64d64f790481eecd412e00506c58da51034e6887a70923
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c9d6950a3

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "non_later_thanm_12_years", conditions := ["actor_qualifier_of_authority_despite_section_14_of_the_federal_ef585561", "actor_qualifier_under_this_subparagraph", "scope_vi"], exceptions := [], temporal := ["after_december_27_2020"] }

theorem shardTransport35147 :
    readRule rule = ("O", "termination",
      "terminate", "non_later_thanm_12_years",
      ["actor_qualifier_of_authority_despite_section_14_of_the_federal_ef585561", "actor_qualifier_under_this_subparagraph", "scope_vi"], [],
      ["after_december_27_2020"]) := rfl

#print axioms shardTransport35147
end c9d6950a3

-- Original draft: clause:sha256:bb0d5e911992bafee94bb8a1ae47d0c1692caee27d7aeffc2687c387793c9c07
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c1daebe8c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "be_provided", object := "in_a_format", conditions := ["actor_qualifier_of_technical_information_about_acid_deposition", "adjunct_policymakers_plus_the_public", "object_qualifier_thatm_facilitates_communication"], exceptions := [], temporal := [] }

theorem shardTransport35158 :
    readRule rule = ("O", "reporting",
      "be_provided", "in_a_format",
      ["actor_qualifier_of_technical_information_about_acid_deposition", "adjunct_policymakers_plus_the_public", "object_qualifier_thatm_facilitates_communication"], [],
      []) := rfl

#print axioms shardTransport35158
end c1daebe8c

-- Original draft: clause:sha256:c8a72f58cd155e657c29f771df029c6c4404f4886b9d35404370a8391066d3b7
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c5a20f4c6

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis", action := "be_placed", object := "on_those_techniques", conditions := ["adjunct_whichm_anthropogenic_plus_biogenic_volatile_organic_compounds_react", "object_qualifier_whichm_a_improve_the_ability", "purpose_ozone_pollution", "recipient_form_ozone_plus_other_oxidants_plus_c_improve_the_ability", "recipient_identify_plus_evaluate_region_specific_prevention_plus_control_options", "recipient_inventory_emissions_of_volatile_organic_compounds_plus_nitrogen_oxides_thatm_contribute", "recipient_urban_air_pollution_including_anthropogenic_plus_natural_sources_1f2fbea5"], exceptions := [], temporal := [] }

theorem shardTransport35117 :
    readRule rule = ("O", "emphasis",
      "be_placed", "on_those_techniques",
      ["adjunct_whichm_anthropogenic_plus_biogenic_volatile_organic_compounds_react", "object_qualifier_whichm_a_improve_the_ability", "purpose_ozone_pollution", "recipient_form_ozone_plus_other_oxidants_plus_c_improve_the_ability", "recipient_identify_plus_evaluate_region_specific_prevention_plus_control_options", "recipient_inventory_emissions_of_volatile_organic_compounds_plus_nitrogen_oxides_thatm_contribute", "recipient_urban_air_pollution_including_anthropogenic_plus_natural_sources_1f2fbea5"], [],
      []) := rfl

#print axioms shardTransport35117
end c5a20f4c6

-- Original draft: clause:sha256:cb0cb20ab816b62f3b18dab1ad37a8a900b1fe7d1675abbe2cc916645a38caf8
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cee7bcdfb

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

def rule : CanonicalRule := { modality := "O", actor := "air_pollutant_monitoring", action := "conduct", object := "program_of_research_testing_plus_development_of_methods", conditions := ["actor_coordination_analysis_modeling_plus_inventory_research_in_carrying_out_subsection_a_the_administrator", "purpose_sampling_measurement_monitoring_analysis_plus_modeling_of_air_pollutants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35116 :
    readRule rule = ("O", "air_pollutant_monitoring",
      "conduct", "program_of_research_testing_plus_development_of_methods",
      ["actor_coordination_analysis_modeling_plus_inventory_research_in_carrying_out_subsection_a_the_administrator", "purpose_sampling_measurement_monitoring_analysis_plus_modeling_of_air_pollutants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35116
end cee7bcdfb

-- Original draft: clause:sha256:cdb3036c0d6b37b85234850c9b013b5d4e411086e143ad8aea597f769c7f2dde
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cb1130b24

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_the_purpose", action := "use", object := "estuarine_research_reserves_established_pursuant", conditions := ["actor_qualifier_of_this_program_the_administrator", "recipient_carry_out_this_research", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport35127 :
    readRule rule = ("P", "consistent_with_the_purpose",
      "use", "estuarine_research_reserves_established_pursuant",
      ["actor_qualifier_of_this_program_the_administrator", "recipient_carry_out_this_research", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport35127
end cb1130b24

-- Original draft: clause:sha256:d454b2fcc7ee3aa1058f884619f0331ed223fb14046278c6d81d9ff5c410fbad
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c451f52f1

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

def rule : CanonicalRule := { modality := "O", actor := "term_vacancies_aa_term_a_member", action := "serve", object := "for_a_term_of_6_years", conditions := ["actor_qualifier_of_the_board", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport35142 :
    readRule rule = ("O", "term_vacancies_aa_term_a_member",
      "serve", "for_a_term_of_6_years",
      ["actor_qualifier_of_the_board", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport35142
end c451f52f1

-- Original draft: clause:sha256:d5ced53c24cf754cf66525c20f4927f0b2363d342f678618406b10b3e0fd6298
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cccb60295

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

def rule : CanonicalRule := { modality := "O", actor := "draft", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_revised_plan", "manner_task_force", "recipient_congress"], exceptions := [], temporal := ["after_november_15_1990", "within_6_months"] }

theorem shardTransport35156 :
    readRule rule = ("O", "draft",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_revised_plan", "manner_task_force", "recipient_congress"], [],
      ["after_november_15_1990", "within_6_months"]) := rfl

#print axioms shardTransport35156
end cccb60295

-- Original draft: clause:sha256:d726ea0c16729160bc29f7faff050a6d0ac6999cbc27d47e6e03ec22952ea101
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cc6212384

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (i) actual and projected emissions and acid deposition trends; (ii) average ambient concentrations of acid deposition percursors and their transformation products; (iii) the status of ecosystems (including forests and surface waters), materials, and visibility affected by acid deposition; (iv) the causes and effects of such deposition, including changes in surface water quality and forest and soil conditions; (v) the occurrence and effects of episodic acidification, particularly with respect to high elevation watersheds; and (vi) the confidence level associated with each conclusion to aid policymakers in use of the information", scope := [], crossRefs := [] }

theorem shardTransport35159 :
    readConstitutive rule = ("The report", "shall include", "— (i) actual and projected emissions and acid deposition trends; (ii) average ambient concentrations of acid deposition percursors and their transformation products; (iii) the status of ecosystems (including forests and surface waters), materials, and visibility affected by acid deposition; (iv) the causes and effects of such deposition, including changes in surface water quality and forest and soil conditions; (v) the occurrence and effects of episodic acidification, particularly with respect to high elevation watersheds; and (vi) the confidence level associated with each conclusion to aid policymakers in use of the information", [], []) := rfl

#print axioms shardTransport35159
end cc6212384

-- Original draft: clause:sha256:e114738ed0cdf215bfbd5301364a3eb77daef3875b453958c4f78ebb23da14d8
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c96e2e95b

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

def rule : CanonicalRule := { modality := "O", actor := "ecosystem_research", action := "conduct", object := "research_program", conditions := ["actor_coordination_administrator_in_cooperation", "adjunct_air_pollutants", "adjunct_ecosystems", "adjunct_under_secretary_of_commerce", "condition_appropriate", "locative_carrying_out_subsection_a", "purpose_oceans_plus_atmosphere_the_director_of_the_fish_fafe1f08", "recipient_improve_understanding_of_the_short_term_plus_long_7f043aa4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35126 :
    readRule rule = ("O", "ecosystem_research",
      "conduct", "research_program",
      ["actor_coordination_administrator_in_cooperation", "adjunct_air_pollutants", "adjunct_ecosystems", "adjunct_under_secretary_of_commerce", "condition_appropriate", "locative_carrying_out_subsection_a", "purpose_oceans_plus_atmosphere_the_director_of_the_fish_fafe1f08", "recipient_improve_understanding_of_the_short_term_plus_long_7f043aa4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35126
end c96e2e95b

-- Original draft: clause:sha256:e725e88e576edde639d08b16c32abb68448682d1e5d86b7824632fa4f234b515
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cadb022c5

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(aa) advise the Administrator on carrying out the duties of the Administrator under this subparagraph", "(bb) provide other assistance and advice as requested by the Administrator"], scope := ["(IX)"], crossRefs := [] }

theorem shardTransport35145 :
    readEnumerated rule = ("Duties The Board", "shall", ["(aa) advise the Administrator on carrying out the duties of the Administrator under this subparagraph", "(bb) provide other assistance and advice as requested by the Administrator"], ["(IX)"], []) := rfl

#print axioms shardTransport35145
end cadb022c5

-- Original draft: clause:sha256:eff6bc450b259eb8916954e321aabb2248f15db272ba7ac2ca8c05ca47409fab
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cd86e7f5a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "prepare", object := "submit", conditions := ["adjunct_067a649caa77", "adjunct_1afd40b25280", "adjunct_2264f38dd076", "adjunct_48819cdfb0f9", "locative_1114e33b2430", "locative_36beff908aac", "purpose_0000463264cb", "purpose_27388931b5e9", "recipient_3bff679ee8cf", "recipient_a8c68eed56cc", "recipient_aed52743a382", "recipient_dfad4f6bd6a3", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_december_27_2020_the_administrator", "within_1_year"] }

theorem shardTransport35148 :
    readRule rule = ("O", "report",
      "prepare", "submit",
      ["adjunct_067a649caa77", "adjunct_1afd40b25280", "adjunct_2264f38dd076", "adjunct_48819cdfb0f9", "locative_1114e33b2430", "locative_36beff908aac", "purpose_0000463264cb", "purpose_27388931b5e9", "recipient_3bff679ee8cf", "recipient_a8c68eed56cc", "recipient_aed52743a382", "recipient_dfad4f6bd6a3", "scope_18e46062c2ae"], [],
      ["after_december_27_2020_the_administrator", "within_1_year"]) := rfl

#print axioms shardTransport35148
end cd86e7f5a

-- Original draft: clause:sha256:f31b3d7e8fcd21625482137c328fa6963dcd2d0a6e8dca47f96849f804033329
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c21ce1cc4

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

def rule : ConstitutiveRule := { preamble := "Effect of subsection Nothing in this subsection", verb := "shall be construed", complement := "to authorize the imposition on any person of air pollution control requirements", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport35137 :
    readConstitutive rule = ("Effect of subsection Nothing in this subsection", "shall be construed", "to authorize the imposition on any person of air pollution control requirements", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport35137
end c21ce1cc4

-- Original draft: clause:sha256:f45622255605bc73605c83be5cda2991f01f0ca8859d21157c522d9dcc5b95de
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace cdce3a399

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

def rule : CanonicalRule := { modality := "O", actor := "highest_priority", action := "be_given", object := "given", conditions := ["adjunct_fixed_site_alt_b_related", "object_qualifier_thatm_wouldm_present_the_greatest_potential_risk", "recipient_human_health_asm_a_result_of_an_accidental_release_a", "recipient_those_chemicals", "recipient_transport_of_such_chemicals"], exceptions := [], temporal := [] }

theorem shardTransport35131 :
    readRule rule = ("O", "highest_priority",
      "be_given", "given",
      ["adjunct_fixed_site_alt_b_related", "object_qualifier_thatm_wouldm_present_the_greatest_potential_risk", "recipient_human_health_asm_a_result_of_an_accidental_release_a", "recipient_those_chemicals", "recipient_transport_of_such_chemicals"], [],
      []) := rfl

#print axioms shardTransport35131
end cdce3a399

-- Original draft: clause:sha256:f7020f1faba6799b80f15f48c2d1af2475823dbe26a3dc5590a971fb41d72236
-- 42 U.S.C. § 7403 (kernel_status=pass)
namespace c600c317f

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_based", object := "on_reasonably_anticipated_toxicity", conditions := ["locative_populated_areas", "recipient_humans_plus_exposure_factors_such_asm_frequency_of_6ef1bfbd"], exceptions := [], temporal := [] }

theorem shardTransport35122 :
    readRule rule = ("O", "evaluation",
      "be_based", "on_reasonably_anticipated_toxicity",
      ["locative_populated_areas", "recipient_humans_plus_exposure_factors_such_asm_frequency_of_6ef1bfbd"], [],
      []) := rfl

#print axioms shardTransport35122
end c600c317f

-- Registration of usc:us:42:7403 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7403
