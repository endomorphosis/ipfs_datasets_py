-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49l2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123e734b82e83a89202c4719902073c02be1debd2a2ad5a53967c9b4afc2e78d
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c9b527098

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "written_recommendations", conditions := ["locative_subsection_c", "recipient_secretary_concerning_the_evaluation_plus_improvement_of_the_7442d750"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("O", "council",
      "provide", "written_recommendations",
      ["locative_subsection_c", "recipient_secretary_concerning_the_evaluation_plus_improvement_of_the_7442d750"], [],
      []) := rfl

#print axioms shardTransport3238
end c9b527098

-- Original draft: clause:sha256:2fbbec956302e384232afae7bdf98fa7db2170feabbe11b4d6f9be6f4cb61770
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c49bb4634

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "voluntary_plus_uncompensated_services_of_members_of_the_council", conditions := [], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("P", "secretary",
      "accept", "voluntary_plus_uncompensated_services_of_members_of_the_council",
      [], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3244
end c49bb4634

-- Original draft: clause:sha256:48fa8488e55bce19ca33d2f42a8bf46c3e87f6ba9beea42812f85197824bf639
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c637945d8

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_1fedbaefae58", "locative_63be856a06e4", "locative_e4904251cf52", "purpose_64e5441125b0", "purpose_83f0fd4d8455", "recipient_13fc189a5c40", "scope_bf97bdceb17f"], exceptions := ["exception_e13f6237a484"], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "period",
      "be_appointed", "appointed",
      ["actor_qualifier_1fedbaefae58", "locative_63be856a06e4", "locative_e4904251cf52", "purpose_64e5441125b0", "purpose_83f0fd4d8455", "recipient_13fc189a5c40", "scope_bf97bdceb17f"], ["exception_e13f6237a484"],
      []) := rfl

#print axioms shardTransport3240
end c637945d8

-- Original draft: clause:sha256:5b1bacbb9af47f12ab349c949e829017e89e34a92b5cc67336ccdd55f7aacbf0
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace cb6962271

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_secretary", action := "carry", object := "out_the_following_duties_a_assign_responsibilities", conditions := ["adjunct_appropriate_bureau_of_labor_statistics_standards_plus_definitions_9ebb1f09", "adjunct_respect", "locative_subsection_a", "purpose_elements_of_the_workforce_plus_labor_market_information_system_described", "purpose_system", "recipient_data_collection_analysis_plus_dissemination_of_workforce_plus_labor_market_information", "recipient_ensure_thatm_the_statistical_plus_administrative_data_collected_ism_consistent", "recipient_users_of_such_data", "scope_2"], exceptions := [], temporal := ["within_the_department_of_labor"] }

theorem shardTransport3233 :
    readRule rule = ("O", "duties_the_secretary",
      "carry", "out_the_following_duties_a_assign_responsibilities",
      ["adjunct_appropriate_bureau_of_labor_statistics_standards_plus_definitions_9ebb1f09", "adjunct_respect", "locative_subsection_a", "purpose_elements_of_the_workforce_plus_labor_market_information_system_described", "purpose_system", "recipient_data_collection_analysis_plus_dissemination_of_workforce_plus_labor_market_information", "recipient_ensure_thatm_the_statistical_plus_administrative_data_collected_ism_consistent", "recipient_users_of_such_data", "scope_2"], [],
      ["within_the_department_of_labor"]) := rfl

#print axioms shardTransport3233
end cb6962271

-- Original draft: clause:sha256:721b704a05efaf7e4d2d5aefb92a580d0d32224588baa9501d053d66b2c89b2f
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c520b17bf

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

def rule : CanonicalRule := { modality := "O", actor := "perkins_career_plus_technical_education_act", action := "ensure", object := "effective_statewide_workforce_plus_labor_market_information_system_g_actively_seek_the_participation", conditions := ["actor_coordination_cee824edf63d", "actor_qualifier_b49c3a15592b", "adjunct_3f34a69d90d2", "adjunct_6f87fea42516", "adjunct_c794483b8574", "locative_0025f5168278", "locative_013d0dcf5e0b", "locative_17d33261da34", "locative_582967534d0f", "locative_63be856a06e4", "locative_a2769869a5e6", "locative_c8e2039bf5ca", "manner_1aea00a734d8", "object_qualifier_8646fd4a1a7f", "purpose_335375b450d4", "purpose_89288b556990", "purpose_e7fed8a27a1b", "recipient_581a61e17fba", "recipient_dc6f53855aa9", "recipient_ef5eb6110f50"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "perkins_career_plus_technical_education_act",
      "ensure", "effective_statewide_workforce_plus_labor_market_information_system_g_actively_seek_the_participation",
      ["actor_coordination_cee824edf63d", "actor_qualifier_b49c3a15592b", "adjunct_3f34a69d90d2", "adjunct_6f87fea42516", "adjunct_c794483b8574", "locative_0025f5168278", "locative_013d0dcf5e0b", "locative_17d33261da34", "locative_582967534d0f", "locative_63be856a06e4", "locative_a2769869a5e6", "locative_c8e2039bf5ca", "manner_1aea00a734d8", "object_qualifier_8646fd4a1a7f", "purpose_335375b450d4", "purpose_89288b556990", "purpose_e7fed8a27a1b", "recipient_581a61e17fba", "recipient_dc6f53855aa9", "recipient_ef5eb6110f50"], [],
      []) := rfl

#print axioms shardTransport3248
end c520b17bf

-- Original draft: clause:sha256:76c959007fc7ae45cbdaa00a2f613575dbdcfafae1c929245407bc4f83840622
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c121f6aca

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

def rule : CanonicalRule := { modality := "O", actor := "system_responsibilities_1", action := "be_evaluated", object := "plus_improved", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_workforce_information_advisory_council_established", "locative_consultation", "locative_general_a_structure_the_workforce_plus_labor_market_information_system", "locative_subsection_d", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("O", "system_responsibilities_1",
      "be_evaluated", "plus_improved",
      ["actor_qualifier_described_in_subsection_a", "adjunct_workforce_information_advisory_council_established", "locative_consultation", "locative_general_a_structure_the_workforce_plus_labor_market_information_system", "locative_subsection_d", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3230
end c121f6aca

-- Original draft: clause:sha256:89fa98aea56444916e2321d60b5b5525d6104f8bce1d29b50e28d60cb3c43909
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c7631cb9a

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3242
end c7631cb9a

-- Original draft: clause:sha256:8dfc16e8401314da754d12fe63f60d13b03d965bb5f6908c7be218934a72d60d
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c4be052b7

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

def rule : ConstitutiveRule := { preamble := "Permanent Council", verb := "shall not apply", complement := "to the Council", scope := ["(F)"], crossRefs := [] }

theorem shardTransport3245 :
    readConstitutive rule = ("Permanent Council", "shall not apply", "to the Council", ["(F)"], []) := rfl

#print axioms shardTransport3245
end c4be052b7

-- Original draft: clause:sha256:932044efc6c6816284c784ac30ce284c87cedcba923f7c437d5de8ba1c5729de
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c6feaccf2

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include", items := ["(1) a description of how the Secretary will work with the States to manage the nationwide workforce and labor market information system described in subsection (a) and the statewide workforce and labor market information systems that comprise the nationwide system", "(2) a description of the steps to be taken in the following 2 years to carry out the duties described in subsection (b)(2)", "(3) an evaluation of the performance of the system, with particular attention to the improvements needed at the State and local levels", "(4) a description of the involvement of States in the development of the plan, through consultation by the Secretary with the Workforce Information Advisory Council in accordance with subsection (d)", "(5) a description of the written recommendations received from the Workforce Information Advisory Council established under subsection (d), and the extent to which those recommendations were incorporated into the plan"], scope := [], crossRefs := [] }

theorem shardTransport3236 :
    readEnumerated rule = ("The plan", "shall include", ["(1) a description of how the Secretary will work with the States to manage the nationwide workforce and labor market information system described in subsection (a) and the statewide workforce and labor market information systems that comprise the nationwide system", "(2) a description of the steps to be taken in the following 2 years to carry out the duties described in subsection (b)(2)", "(3) an evaluation of the performance of the system, with particular attention to the improvements needed at the State and local levels", "(4) a description of the involvement of States in the development of the plan, through consultation by the Secretary with the Workforce Information Advisory Council in accordance with subsection (d)", "(5) a description of the written recommendations received from the Workforce Information Advisory Council established under subsection (d), and the extent to which those recommendations were incorporated into the plan"], [], []) := rfl

#print axioms shardTransport3236
end c6feaccf2

-- Original draft: clause:sha256:a410a5e53133bd22a581a84ae039600f9ad4efc04bff82601998c8d978048416
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace cee8b35de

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

def rule : EnumeratedObligationRule := { preamble := "State responsibilities (1) Designation of State agency In order to receive Federal financial assistance under this section, the Governor of a State", verb := "shall", items := ["(A) designate a single State agency to be responsible for the management of the portions of the workforce and labor market information system described in subsection (a) that comprise a statewide workforce and labor market information system and for the State’s participation in the development of the plan described in subsection (c)", "(B) establish a process for the oversight of such system"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3246 :
    readEnumerated rule = ("State responsibilities (1) Designation of State agency In order to receive Federal financial assistance under this section, the Governor of a State", "shall", ["(A) designate a single State agency to be responsible for the management of the portions of the workforce and labor market information system described in subsection (a) that comprise a statewide workforce and labor market information system and for the State’s participation in the development of the plan described in subsection (c)", "(B) establish a process for the oversight of such system"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3246
end cee8b35de

-- Original draft: clause:sha256:ab5dd221fedf9c1661d216320097d444e5dbdd489bc1fa417cbb159e72120a62
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c794ed177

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_distribute_the_funds", conditions := ["adjunct_2008", "cross_reference_this_section", "locative_manner", "locative_whichm_the_secretary_distributed_funds", "purpose_fiscal_years_2004", "recipient_states", "unclassified_prefix_in_distributing_the_funds_relating_toward_workforce_plus_2ad15ff1"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "secretary",
      "continue", "toward_distribute_the_funds",
      ["adjunct_2008", "cross_reference_this_section", "locative_manner", "locative_whichm_the_secretary_distributed_funds", "purpose_fiscal_years_2004", "recipient_states", "unclassified_prefix_in_distributing_the_funds_relating_toward_workforce_plus_2ad15ff1"], [],
      []) := rfl

#print axioms shardTransport3232
end c794ed177

-- Original draft: clause:sha256:bbffde57a80090c4fa13f17b0041a30abba8162062b8c64586f160313ab89376
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace cdec8074b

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport3243 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport3243
end cdec8074b

-- Original draft: clause:sha256:be256be691da30d5765c908f40537b82b924bb497d1795403a8dcdbe492b0c8f
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c2bb15466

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_of_funds", action := "provide", object := "funds", conditions := ["actor_qualifier_using_amounts_appropriated_under_subsection_g_the_secretary", "adjunct_those_grants_plus_agreements", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("O", "distribution_of_funds",
      "provide", "funds",
      ["actor_qualifier_using_amounts_appropriated_under_subsection_g_the_secretary", "adjunct_those_grants_plus_agreements", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3231
end c2bb15466

-- Original draft: clause:sha256:bf6053f06cb626b19f1bdfe2d18615132ea945fb72520e89735e8ae019fe558e
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c7e3bf21b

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_member", action := "be_appointed", object := "appointed", conditions := ["purpose_non_more_thanm_2_consecutive_terms"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("P", "any_such_member",
      "be_appointed", "appointed",
      ["purpose_non_more_thanm_2_consecutive_terms"], [],
      []) := rfl

#print axioms shardTransport3241
end c7e3bf21b

-- Original draft: clause:sha256:d705a7464b800315567b2cf07b52bfbf82e8fa94680100d4bdfdd939a1d8d155
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c021b8bd1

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_the_secretary", action := "ensure", object := "membership", conditions := ["object_qualifier_of_the_council_ism_geographically_diverse_plus_thatm_25f33f75", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "geographic_diversity_the_secretary",
      "ensure", "membership",
      ["object_qualifier_of_the_council_ism_geographically_diverse_plus_thatm_25f33f75", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3239
end c021b8bd1

-- Original draft: clause:sha256:dfa381adc97b359c94c4ec56a43378c9867a21979394215b2406e4d55154cbda
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c7f26193b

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

def rule : CanonicalRule := { modality := "O", actor := "such_consultations", action := "address", object := "evaluation_plus_improvement", conditions := ["locative_management_of_such_systems", "locative_plus_the_states_will_cooperate", "locative_subsection_a_plus_the_statewide_workforce_plus_labor_8bc15ed6", "object_qualifier_described", "object_qualifier_of_the_nationwide_workforce_plus_labor_market_information_system"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("O", "such_consultations",
      "address", "evaluation_plus_improvement",
      ["locative_management_of_such_systems", "locative_plus_the_states_will_cooperate", "locative_subsection_a_plus_the_statewide_workforce_plus_labor_8bc15ed6", "object_qualifier_described", "object_qualifier_of_the_nationwide_workforce_plus_labor_market_information_system"], [],
      []) := rfl

#print axioms shardTransport3237
end c7f26193b

-- Original draft: clause:sha256:eddfeac2b0bb6884dff0f73ac7ac85bdf49f6485e20a8364eda0696e90e4eebf
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c2613ef46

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_submitted", object := "submitted", conditions := ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport3235 :
    readRule rule = ("O", "plan",
      "be_submitted", "submitted",
      ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport3235
end c2613ef46

-- Original draft: clause:sha256:efd9222003b0979f04c3cfa38af26238c75533dcdc1440878427818ae9ea8404
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c5cfb00b5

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

def rule : EnumeratedObligationRule := { preamble := "Duties In order to receive Federal financial assistance under this section, the State agency", verb := "shall", items := ["(A) consult with State and local employers, participants, and local workforce investment boards about the labor market relevance of the data to be collected and disseminated through the statewide workforce and labor market information system", "(B) consult with eligible agencies (defined in section 3 of the Carl D"], scope := ["(2)"], crossRefs := ["section 3", "this section"] }

theorem shardTransport3247 :
    readEnumerated rule = ("Duties In order to receive Federal financial assistance under this section, the State agency", "shall", ["(A) consult with State and local employers, participants, and local workforce investment boards about the labor market relevance of the data to be collected and disseminated through the statewide workforce and labor market information system", "(B) consult with eligible agencies (defined in section 3 of the Carl D"], ["(2)"], ["section 3", "this section"]) := rfl

#print axioms shardTransport3247
end c5cfb00b5

-- Original draft: clause:sha256:f0964fcbb9fcdba5ba352b1583a3bd90522a94645907a1725f5df0edad4133e4
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace ccc5f270d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as limiting the ability of a State agency to conduct additional data collection, analysis, and dissemination activities with State funds or with Federal funds from sources other than this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3249 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as limiting the ability of a State agency to conduct additional data collection, analysis, and dissemination activities with State funds or with Federal funds from sources other than this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3249
end ccc5f270d

-- Original draft: clause:sha256:f3b59f42a075db71bd4ce6051e3ece297e5434011980cb72bd48cd37bd155889
-- 29 U.S.C. § 49l-2 (kernel_status=pass)
namespace c2fbdc3a0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to provide immunity from the legal process for such submission (including any data derived from the submission) if the submission is in the possession of any person, agency, or entity other than the Federal Government or an officer, employee, agent, or contractor of the Federal Government, or if the submission is independently collected, retained, or produced for purposes other than the purposes of this chapter", scope := ["(C)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3229 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to provide immunity from the legal process for such submission (including any data derived from the submission) if the submission is in the possession of any person, agency, or entity other than the Federal Government or an officer, employee, agent, or contractor of the Federal Government, or if the submission is independently collected, retained, or produced for purposes other than the purposes of this chapter", ["(C)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3229
end c2fbdc3a0

-- Registration of usc:us:29:49l-2 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49l2
