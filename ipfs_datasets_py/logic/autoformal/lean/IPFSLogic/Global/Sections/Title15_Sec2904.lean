-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab253f61e7f1c39eae94b045578be3af2830cb32250e28052277539ed6490ae
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace ca7821f14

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

def rule : CanonicalRule := { modality := "O", actor := "national_climate_program_office_1_the_secretary", action := "establish", object := "inside_the_department_of_commerce_a_national_climate_program_office", conditions := ["scope_c"], exceptions := [], temporal := ["after_september_17_1978", "within_30_days"] }

theorem shardTransport3709 :
    readRule rule = ("O", "national_climate_program_office_1_the_secretary",
      "establish", "inside_the_department_of_commerce_a_national_climate_program_office",
      ["scope_c"], [],
      ["after_september_17_1978", "within_30_days"]) := rfl

#print axioms shardTransport3709
end ca7821f14

-- Original draft: clause:sha256:0bd26f454907fd90eb8df81edf617a9b46559e9c2c33ddb9a00bac279a0d8452
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c13134884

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "national_climate_program", conditions := ["manner_provisions_findings_plus_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "national_climate_program",
      ["manner_provisions_findings_plus_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3708
end c13134884

-- Original draft: clause:sha256:1e3e585ad830214313d75cbfb13fe85e1574fdbd961a530fe9143dd2d7e31b6c
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace cae7b95eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "through_the_office_financial_assistance", conditions := ["condition_such_goals_plus_priorities_arem_non_being_adequately_addressed", "condition_such_goals_plus_priorities_arem_non_being_adequately_cc9d7f45", "locative_5_year_plan_pursuant", "locative_form_of_contracts_alt_grants_alt_cooperative_agreements", "manner_any_federal_department_agency_alt_instrumentality", "purpose_climate_related_activities_whichm_arem_needed", "recipient_meet_the_goals_plus_priorities_of_the_program_set_forth", "recipient_subsection_d_9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("P", "secretary",
      "provide", "through_the_office_financial_assistance",
      ["condition_such_goals_plus_priorities_arem_non_being_adequately_addressed", "condition_such_goals_plus_priorities_arem_non_being_adequately_cc9d7f45", "locative_5_year_plan_pursuant", "locative_form_of_contracts_alt_grants_alt_cooperative_agreements", "manner_any_federal_department_agency_alt_instrumentality", "purpose_climate_related_activities_whichm_arem_needed", "recipient_meet_the_goals_plus_priorities_of_the_program_set_forth", "recipient_subsection_d_9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3711
end cae7b95eb

-- Original draft: clause:sha256:248163236692f45ee2f30291a3ae41b1d5bfe786dda32cdcf757264fd9f0832d
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c21c298fb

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

def rule : CanonicalRule := { modality := "P", actor := "such_mechanisms", action := "provide", object := "among_others", conditions := ["adjunct_agricultural_production_water_resources_energy_needs_plus_other_622d22f5", "adjunct_statewide_plus_regional_basis_c_advice", "purpose_climate_related_services_information_plus_data", "purpose_following_state_plus_regional_services_plus_functions_a_studies_relating", "recipient_plus_analyses_of_climatic_effects", "recipient_regional_state_plus_local_government_agencies_regarding_climate_related_issues_d_information", "recipient_secretary_regarding_the_needs_of_persons", "recipient_users"], exceptions := [], temporal := ["within_the_state_regarding_climate_plus_climatic_effects_plus_e_information", "within_the_states"] }

theorem shardTransport3714 :
    readRule rule = ("P", "such_mechanisms",
      "provide", "among_others",
      ["adjunct_agricultural_production_water_resources_energy_needs_plus_other_622d22f5", "adjunct_statewide_plus_regional_basis_c_advice", "purpose_climate_related_services_information_plus_data", "purpose_following_state_plus_regional_services_plus_functions_a_studies_relating", "recipient_plus_analyses_of_climatic_effects", "recipient_regional_state_plus_local_government_agencies_regarding_climate_related_issues_d_information", "recipient_secretary_regarding_the_needs_of_persons", "recipient_users"], [],
      ["within_the_state_regarding_climate_plus_climatic_effects_plus_e_information", "within_the_states"]) := rfl

#print axioms shardTransport3714
end c21c298fb

-- Original draft: clause:sha256:3f674eac13a259911f9f60ed9df7079f3f38ed781e5812f97b0f7099df0070c4
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace cedc85f33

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

def rule : CanonicalRule := { modality := "O", actor := "federal_officer_employee_department_plus_agency", action := "cooperate", object := "with_the_secretary", conditions := ["actor_quantifier_a9531f640279", "locative_142abcc908aa", "scope_c45be4f65060", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3712 :
    readRule rule = ("O", "federal_officer_employee_department_plus_agency",
      "cooperate", "with_the_secretary",
      ["actor_quantifier_a9531f640279", "locative_142abcc908aa", "scope_c45be4f65060", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3712
end cedc85f33

-- Original draft: clause:sha256:522364e4ac5c2bd19ac6f669ad266f1d883d18846d4eac091d0d62ee7a7dbc5e
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c069e11e4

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall", items := ["(A) serve as the lead entity responsible for administering the program", "(B) be headed by a Director who shall represent the Climate Program Policy Board and shall be spokesperson for the program", "(C) serve as the staff for the Board and its supporting committees and working groups", "(D) review each agency budget request transmitted under subsection (g)(1) and submit an analysis of the requests to the Board for its review", "(E) be responsible for coordinating interagency participation in international climate-related activities", "(F) work with the National Academy of Sciences and other private, academic, State, and local groups in preparing and implementing the 5-year plan (described in subsection (d)(9)) and the program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3710 :
    readEnumerated rule = ("The Office", "shall", ["(A) serve as the lead entity responsible for administering the program", "(B) be headed by a Director who shall represent the Climate Program Policy Board and shall be spokesperson for the program", "(C) serve as the staff for the Board and its supporting committees and working groups", "(D) review each agency budget request transmitted under subsection (g)(1) and submit an analysis of the requests to the Board for its review", "(E) be responsible for coordinating interagency participation in international climate-related activities", "(F) work with the National Academy of Sciences and other private, academic, State, and local groups in preparing and implementing the 5-year plan (described in subsection (d)(9)) and the program"], ["(2)"], []) := rfl

#print axioms shardTransport3710
end c069e11e4

-- Original draft: clause:sha256:5d3e97678ec22cc8c79101d9a6a74ace4657a9451dc3de9e10b741826d356d07
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c3461cb1b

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

def rule : CanonicalRule := { modality := "F", actor := "board_member", action := "serve", object := "asm_chair_of_the_board", conditions := ["actor_qualifier_whomarker_ism_a_representative_of_an_agency", "condition_individual_whomarker_represented_thatm_same_agency_on_the_9a554eb2", "purpose_term"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("F", "board_member",
      "serve", "asm_chair_of_the_board",
      ["actor_qualifier_whomarker_ism_a_representative_of_an_agency", "condition_individual_whomarker_represented_thatm_same_agency_on_the_9a554eb2", "purpose_term"], [],
      []) := rfl

#print axioms shardTransport3718
end c3461cb1b

-- Original draft: clause:sha256:828804d9a005e3afdd7c12f3dffda998426a9b0637aeb0b316d71a71f9f243d6
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c66c4e571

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

def rule : CanonicalRule := { modality := "O", actor := "climate_program_policy_board_1_the_secretary", action := "establish", object := "plus_maintain_an_interagency_climate_program_policy_board", conditions := ["locative_program", "locative_subsection_b_2_plus_any_other_agency_whichm_b100dd07", "object_qualifier_consisting_of_representatives_of_the_federal_agencies_specified", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3715 :
    readRule rule = ("O", "climate_program_policy_board_1_the_secretary",
      "establish", "plus_maintain_an_interagency_climate_program_policy_board",
      ["locative_program", "locative_subsection_b_2_plus_any_other_agency_whichm_b100dd07", "object_qualifier_consisting_of_representatives_of_the_federal_agencies_specified", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3715
end c66c4e571

-- Original draft: clause:sha256:83bc606cd1a4f5e8d9f19065362e5da4310e5f3792a5b2a24ba0faf699e9853c
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace ce5dd8174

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

def rule : CanonicalRule := { modality := "O", actor := "board_biennially", action := "select", object := "chair", conditions := ["adjunct_among_its_members", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("O", "board_biennially",
      "select", "chair",
      ["adjunct_among_its_members", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3717
end ce5dd8174

-- Original draft: clause:sha256:905110042ed0483c6b39883ecde16d902109b8caffec3e33ed27f46c7c2a1016
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace cdbe552f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "cooperate", object := "with_the_office", conditions := ["actor_qualifier_of_state", "adjunct_climate_programs_of_other_nations_plus_international_agencies", "adjunct_plus_cultural_organization_the_world_health_organization", "adjunct_plus_food_plus_agriculture_organization", "adjunct_plus_organizations_including_the_world_meteorological_organization_the_bf16f768", "locative_a_providing_representation_at_climate_related_international_meetings_plus_conferences", "locative_whichm_the_united_states_participates_plus_b_coordinating_591c92b4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "cooperate", "with_the_office",
      ["actor_qualifier_of_state", "adjunct_climate_programs_of_other_nations_plus_international_agencies", "adjunct_plus_cultural_organization_the_world_health_organization", "adjunct_plus_food_plus_agriculture_organization", "adjunct_plus_organizations_including_the_world_meteorological_organization_the_bf16f768", "locative_a_providing_representation_at_climate_related_international_meetings_plus_conferences", "locative_whichm_the_united_states_participates_plus_b_coordinating_591c92b4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3721
end cdbe552f1

-- Original draft: clause:sha256:945a2fcd94f4d9395a4eb1450514b9a462ac48002c4e793e08537a0d6c12911e
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c8d30c3b5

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessments", action := "be_conducted", object := "conducted", conditions := ["locative_food_fiber_raw_materials_energy_transportation_land_plus_a67a0d8a", "manner_existing_laws_plus_regulations", "manner_those_federal_agencies_having_national_programs", "recipient_maximum_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("O", "such_assessments",
      "be_conducted", "conducted",
      ["locative_food_fiber_raw_materials_energy_transportation_land_plus_a67a0d8a", "manner_existing_laws_plus_regulations", "manner_those_federal_agencies_having_national_programs", "recipient_maximum_extent_possible"], [],
      []) := rfl

#print axioms shardTransport3713
end c8d30c3b5

-- Original draft: clause:sha256:b5ecaab3b2a91af83b009eb374546d6e49f17aa6d2063634d6d05ef6075008d6
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace cbe580cd6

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

def rule : CanonicalRule := { modality := "O", actor := "for_this_purpose_the_secretary", action := "cooperate", object := "plus_participate", conditions := ["adjunct_other_federal_agencies_plus_foreign_international_plus_domestic_organizations_plus_agencies_involved", "locative_international_alt_domestic_climate_related_programs"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("O", "for_this_purpose_the_secretary",
      "cooperate", "plus_participate",
      ["adjunct_other_federal_agencies_plus_foreign_international_plus_domestic_organizations_plus_agencies_involved", "locative_international_alt_domestic_climate_related_programs"], [],
      []) := rfl

#print axioms shardTransport3720
end cbe580cd6

-- Original draft: clause:sha256:bad4017bb4cd329e52d40ec1dda752bc026516250d723515740b7d47aceca653
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c043c04b0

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_1_the_program", action := "be_conducted", object := "so", conditions := ["adjunct_plus_participation", "locative_program", "locative_related_activities", "manner_other_organizations_alt_agencies_involved", "object_qualifier_asm", "recipient_encourage_cooperation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "cooperation_1_the_program",
      "be_conducted", "so",
      ["adjunct_plus_participation", "locative_program", "locative_related_activities", "manner_other_organizations_alt_agencies_involved", "object_qualifier_asm", "recipient_encourage_cooperation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3719
end c043c04b0

-- Original draft: clause:sha256:de29af442642e4df0b69785b52bf1a4f391231426db4cab6fb6db3600d6618c2
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c9556a4bf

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(A) be responsible for coordinated planning and progress review for the Program", "(B) review all agency and department budget requests related to climate transmitted under subsection (g)(1) and submit a report to the Office of Management and Budget concerning such budget requests", "(C) establish and maintain such interagency groups as the Board determines to be necessary to carry out its activities", "(D) consult with and seek the advice of users and producers of climate data, information, and services to guide the Board’s efforts, keeping the Director and the Congress advised of such contacts"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3716 :
    readEnumerated rule = ("The Board", "shall", ["(A) be responsible for coordinated planning and progress review for the Program", "(B) review all agency and department budget requests related to climate transmitted under subsection (g)(1) and submit a report to the Office of Management and Budget concerning such budget requests", "(C) establish and maintain such interagency groups as the Board determines to be necessary to carry out its activities", "(D) consult with and seek the advice of users and producers of climate data, information, and services to guide the Board’s efforts, keeping the Director and the Congress advised of such contacts"], ["(2)"], []) := rfl

#print axioms shardTransport3716
end c9556a4bf

-- Original draft: clause:sha256:e697e67c9fa0a36ed02acf5399fd9adcfd6c7b556098f2f6a5696b9593c4dc2c
-- 15 U.S.C. § 2904 (kernel_status=pass)
namespace c6e0fb71f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "request", conditions := ["actor_qualifier_of_management_plus_budget", "purpose_appropriations_asm_an_integrated_coherent_multiagency_request"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "office",
      "review", "request",
      ["actor_qualifier_of_management_plus_budget", "purpose_appropriations_asm_an_integrated_coherent_multiagency_request"], [],
      []) := rfl

#print axioms shardTransport3722
end c6e0fb71f

-- Registration of usc:us:15:2904 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2904
