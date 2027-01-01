-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e86b5f387e6f6bdcc65e2342bc3fe3b2e521204aa591be0cd8fbfc0d9a1fbe7
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c76926cce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "contracts_plus_grants", conditions := ["purpose_demonstrations", "recipient_determine_the_contributions_thatm_high_speed_ground_transportation_couldm_make", "recipient_more_efficient_safe_plus_economical_intercity_transportation_systems", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("P", "secretary",
      "award", "contracts_plus_grants",
      ["purpose_demonstrations", "recipient_determine_the_contributions_thatm_high_speed_ground_transportation_couldm_make", "recipient_more_efficient_safe_plus_economical_intercity_transportation_systems", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3122
end c76926cce

-- Original draft: clause:sha256:321b34bdc5cbb27f026b3840558adf1efc87b8e42e507c558240d1e163a7f65e
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c9492c439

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

def rule : ConstitutiveRule := { preamble := "Criteria to be considered in evaluating the suitability of a proposal under this paragraph", verb := "shall include", complement := "— (I) feasibility of guideway or track design and construction; (II) safety and reliability; (III) impact on the environment in comparison to other high-speed ground transportation technologies; (IV) minimization of land use; (V) effect on human factors related to high-speed ground transportation; (VI) energy and power consumption and cost; (VII) integration of high-speed ground transportation systems with other modes of transportation; (VIII) actual and projected ridership; and (IX) design of signaling, communications, and control systems", scope := [], crossRefs := [] }

theorem shardTransport3127 :
    readConstitutive rule = ("Criteria to be considered in evaluating the suitability of a proposal under this paragraph", "shall include", "— (I) feasibility of guideway or track design and construction; (II) safety and reliability; (III) impact on the environment in comparison to other high-speed ground transportation technologies; (IV) minimization of land use; (V) effect on human factors related to high-speed ground transportation; (VI) energy and power consumption and cost; (VII) integration of high-speed ground transportation systems with other modes of transportation; (VIII) actual and projected ridership; and (IX) design of signaling, communications, and control systems", [], []) := rfl

#print axioms shardTransport3127
end c9492c439

-- Original draft: clause:sha256:47eea0cdb44b0d85db468df524e532ad7220a93846a20c80be836a4f8d61f39e
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c89b78783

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_1_1995_the_secretary", action := "complete", object := "plus_submit", conditions := ["locative_united_states", "recipient_congress_a_study_of_the_commercial_feasibility_of_2b20e8f1", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "non_later_thanm_june_1_1995_the_secretary",
      "complete", "plus_submit",
      ["locative_united_states", "recipient_congress_a_study_of_the_commercial_feasibility_of_2b20e8f1", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3136
end c89b78783

-- Original draft: clause:sha256:527c2aafee35220c875bab92f0f5998c07a424f759543221e02937e0f1dae850
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c85cb372e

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

def rule : CanonicalRule := { modality := "P", actor := "any_eligible_applicant", action := "submit", object := "toward_the_secretary_a_proposal", conditions := ["locative_16fa4795a58e", "locative_5277d075f89f", "locative_82d822bc3310", "purpose_36839cbafcd3", "recipient_12c8b47504d1", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("P", "any_eligible_applicant",
      "submit", "toward_the_secretary_a_proposal",
      ["locative_16fa4795a58e", "locative_5277d075f89f", "locative_82d822bc3310", "purpose_36839cbafcd3", "recipient_12c8b47504d1", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3125
end c85cb372e

-- Original draft: clause:sha256:536d0ce40961f49837b94995e4aad459a49b54256ab78809bc8160a5873ca31f
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c6399941f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "national_high_speed_ground_transportation_policy_hereinafter", conditions := ["locative_this_section_referred", "recipient_asm_the_policy", "scope_1", "scope_e", "temporal_inside_12_months_later_the_submission_of_the_6547b569"], exceptions := [], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("O", "secretary",
      "establish", "national_high_speed_ground_transportation_policy_hereinafter",
      ["locative_this_section_referred", "recipient_asm_the_policy", "scope_1", "scope_e", "temporal_inside_12_months_later_the_submission_of_the_6547b569"], [],
      []) := rfl

#print axioms shardTransport3140
end c6399941f

-- Original draft: clause:sha256:584afc846b6e1a25d35e71cd17eb01e97d45294ad292b2fecdaef62f3bfa1a1d
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c1d683207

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

def rule : CanonicalRule := { modality := "F", actor := "grant_alt_contract", action := "be_awarded", object := "awarded", conditions := ["adjunct_construction_alt_operation_of_such_project_alt_system", "locative_project_alt_system_located", "locative_state_thatm_prohibits_under_state_law_the_expenditure_2b3ccc70", "recipient_be_incorporated", "recipient_demonstrate_a_technology", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("F", "grant_alt_contract",
      "be_awarded", "awarded",
      ["adjunct_construction_alt_operation_of_such_project_alt_system", "locative_project_alt_system_located", "locative_state_thatm_prohibits_under_state_law_the_expenditure_2b3ccc70", "recipient_be_incorporated", "recipient_demonstrate_a_technology", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3130
end c1d683207

-- Original draft: clause:sha256:6f450caeb1276844e4fcd0947dccc068138faf08869e224a0a90be33339d8bb6
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace cb06bc939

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_5_percent", action := "be_paid", object := "in_cash", conditions := ["actor_qualifier_of_the_non_federal_entity_s_share_of_8054c9fc"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("O", "non_less_thanm_5_percent",
      "be_paid", "in_cash",
      ["actor_qualifier_of_the_non_federal_entity_s_share_of_8054c9fc"], [],
      []) := rfl

#print axioms shardTransport3133
end cb06bc939

-- Original draft: clause:sha256:73912cb2d8a955f6084c260735930a70fa0cbe47ec0e9ac4601155ee65e4b461
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace ca8c9f73b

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall consist of", items := ["(A) an economic and financial analysis", "(B) a technical assessment", "(C) recommendations for model legislation for State and local governments to facilitate construction of high-speed ground transportation systems"], scope := [], crossRefs := [] }

theorem shardTransport3137 :
    readEnumerated rule = ("Such study", "shall consist of", ["(A) an economic and financial analysis", "(B) a technical assessment", "(C) recommendations for model legislation for State and local governments to facilitate construction of high-speed ground transportation systems"], [], []) := rfl

#print axioms shardTransport3137
end ca8c9f73b

-- Original draft: clause:sha256:a2fe785b072d8b4cbdaec0c9fb2c4931171b270c08539ee61a497e406a1cbd04
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace cc266333a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_distribution", action := "be_determined", object := "determined", conditions := ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_grants_alt_contracts", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "amount_plus_distribution",
      "be_determined", "determined",
      ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_grants_alt_contracts", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3129
end cc266333a

-- Original draft: clause:sha256:a9df539d79a526b3a8a4bba54528e0444fab8ca62db71d3242efae975e0177fd
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace ce06b85c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "reports", conditions := ["condition_at_the_conclusion_of_fiscal_year_1993_plus_4a7c716e", "locative_paragraph_1", "recipient_authorization_contained", "recipient_congress_regarding_research_plus_technology_transfer_activities_conducted_pursuant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("O", "secretary",
      "submit", "reports",
      ["condition_at_the_conclusion_of_fiscal_year_1993_plus_4a7c716e", "locative_paragraph_1", "recipient_authorization_contained", "recipient_congress_regarding_research_plus_technology_transfer_activities_conducted_pursuant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3135
end ce06b85c4

-- Original draft: clause:sha256:b41fc28901cab70303a4b430d456261309a187fde10654ccda71b9056ebcbc93
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c6646a9b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_demonstrations", action := "be_designed", object := "designed", conditions := ["locative_fares_improved_comfort_plus_convenience_plus_more_frequent_service", "object_qualifier_asm_the_public_response", "recipient_measure_plus_evaluate_such_factors", "recipient_new_equipment_higher_speeds_variations"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "such_demonstrations",
      "be_designed", "designed",
      ["locative_fares_improved_comfort_plus_convenience_plus_more_frequent_service", "object_qualifier_asm_the_public_response", "recipient_measure_plus_evaluate_such_factors", "recipient_new_equipment_higher_speeds_variations"], [],
      []) := rfl

#print axioms shardTransport3123
end c6646a9b6

-- Original draft: clause:sha256:ba8b616752e24ff797f4dabbb88597579b8b3fc115f7f3d95ae42a5c6b8863a7
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c3fcef0a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "financial_participation", conditions := ["manner_private_industry", "recipient_maximum_extent_practicable", "unclassified_prefix_in_connection_with_grants_plus_contracts_for_demonstrations_under_this_section", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "secretary",
      "provide", "financial_participation",
      ["manner_private_industry", "recipient_maximum_extent_practicable", "unclassified_prefix_in_connection_with_grants_plus_contracts_for_demonstrations_under_this_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3124
end c3fcef0a2

-- Original draft: clause:sha256:bdb57790847e67969af73908c0e083519e0987d8c37c45b3d1552e600e14feab
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c654066d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "lead", object := "plus_coordinate_federal_efforts", conditions := ["actor_coordination_in_consultation_with_the_secretaries_of_commerce_energy_65e36b2f", "adjunct_rail_transportation_systems_asm_alternatives", "locative_order", "locative_research_plus_development_of_high_speed_ground_transportation_technologies", "purpose_public_works_plus_the_heads_of_other_interested_agencies", "recipient_existing_transportation_systems", "recipient_foster_the_implementation_of_magnetic_levitation_plus_high_speed_steel_wheel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "secretary_of_transportation",
      "lead", "plus_coordinate_federal_efforts",
      ["actor_coordination_in_consultation_with_the_secretaries_of_commerce_energy_65e36b2f", "adjunct_rail_transportation_systems_asm_alternatives", "locative_order", "locative_research_plus_development_of_high_speed_ground_transportation_technologies", "purpose_public_works_plus_the_heads_of_other_interested_agencies", "recipient_existing_transportation_systems", "recipient_foster_the_implementation_of_magnetic_levitation_plus_high_speed_steel_wheel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3121
end c654066d7

-- Original draft: clause:sha256:be3cd6f4cbfaaa19bb00ce0c9f474fa806a0d234be52ba178a8255cf7e16456d
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace cc0465011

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

def rule : CanonicalRule := { modality := "O", actor := "grants_alt_contracts", action := "be_awarded", object := "awarded", conditions := ["adjunct_rail_technology", "condition_only", "recipient_eligible_applicants_showing_demonstrable_benefit", "recipient_research_plus_development_design_construction_alt_ultimate_operation_7a9754cd", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("O", "grants_alt_contracts",
      "be_awarded", "awarded",
      ["adjunct_rail_technology", "condition_only", "recipient_eligible_applicants_showing_demonstrable_benefit", "recipient_research_plus_development_design_construction_alt_ultimate_operation_7a9754cd", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3126
end cc0465011

-- Original draft: clause:sha256:cc0d780eb0c773b6f7ee6dbd766f4aa2892f6c505eebee2a71b43e65c7e18a81
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c5d3abf7d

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

def rule : EnumeratedObligationRule := { preamble := "The economic and financial analysis referred to in paragraph (1)(A)", verb := "shall include", items := ["(A) an examination of the potential market for a nationwide high-speed ground transportation network, including a national magnetic levitation ground transportation system", "(B) an examination of the potential markets for short-haul high-speed ground transportation systems and for intercity and long-haul high-speed ground transportation systems, including an assessment of— (i) the current transportation practices and trends in each market", "(ii) the extent to which high-speed ground transportation systems would relieve the current or anticipated congestion on other modes of transportation", "(C) projections of the costs of designing, constructing, and operating high-speed ground transportation systems, the extent to which such systems can recover their costs (including capital costs), and the alternative methods available for private and public financing", "(D) the availability of rights-of-way to serve each market, including the extent to which average and maximum speeds would be limited by the curvature of existing rights-of-way and the prospect of increasing speeds through the acquisition of additional rights-of-way without significant relocation of residential, commercial, or industrial facilities", "(E) a comparison of the projected costs of the various competing high-speed ground transportation technologies", "(F) recommendations for funding mechanisms, tax incentives, liability provisions, and changes in statutes and regulations necessary to facilitate the development of individual high-speed ground transportation systems and the completion of a nationwide high-speed ground transportation network", "(G) an examination of the effect of the construction and operation of high-speed ground transportation systems on regional employment and economic growth", "(H) recommendations for the roles appropriate for local, regional, and State governments to facilitate construction of high-speed ground transportation systems, including the roles of regional economic development authorities", "(I) an assessment of the potential for a high-speed ground transportation technology export market", "(J) recommendations regarding the coordination and centralization of Federal efforts relating to high-speed ground transportation", "(K) an examination of the role of the National Railroad Passenger Corporation in the development and operation of high-speed ground transportation systems", "(L) any other economic or financial analyses the Secretary considers important for carrying out this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3138 :
    readEnumerated rule = ("The economic and financial analysis referred to in paragraph (1)(A)", "shall include", ["(A) an examination of the potential market for a nationwide high-speed ground transportation network, including a national magnetic levitation ground transportation system", "(B) an examination of the potential markets for short-haul high-speed ground transportation systems and for intercity and long-haul high-speed ground transportation systems, including an assessment of— (i) the current transportation practices and trends in each market", "(ii) the extent to which high-speed ground transportation systems would relieve the current or anticipated congestion on other modes of transportation", "(C) projections of the costs of designing, constructing, and operating high-speed ground transportation systems, the extent to which such systems can recover their costs (including capital costs), and the alternative methods available for private and public financing", "(D) the availability of rights-of-way to serve each market, including the extent to which average and maximum speeds would be limited by the curvature of existing rights-of-way and the prospect of increasing speeds through the acquisition of additional rights-of-way without significant relocation of residential, commercial, or industrial facilities", "(E) a comparison of the projected costs of the various competing high-speed ground transportation technologies", "(F) recommendations for funding mechanisms, tax incentives, liability provisions, and changes in statutes and regulations necessary to facilitate the development of individual high-speed ground transportation systems and the completion of a nationwide high-speed ground transportation network", "(G) an examination of the effect of the construction and operation of high-speed ground transportation systems on regional employment and economic growth", "(H) recommendations for the roles appropriate for local, regional, and State governments to facilitate construction of high-speed ground transportation systems, including the roles of regional economic development authorities", "(I) an assessment of the potential for a high-speed ground transportation technology export market", "(J) recommendations regarding the coordination and centralization of Federal efforts relating to high-speed ground transportation", "(K) an examination of the role of the National Railroad Passenger Corporation in the development and operation of high-speed ground transportation systems", "(L) any other economic or financial analyses the Secretary considers important for carrying out this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3138
end c5d3abf7d

-- Original draft: clause:sha256:cc913fe02d791d4f6c30accd9927a44d3263262214fe2654018f703b2b5b69d8
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c18ed6b81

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

def rule : EnumeratedObligationRule := { preamble := "The technical assessment referred to in paragraph (1)(B)", verb := "shall include", items := ["(A) an examination of the various technologies developed for use in the transportation of passengers by high-speed ground transportation, including a comparison of the safety (including dangers associated with grade crossings), energy efficiency, operational efficiencies, and environmental impacts of each system", "(B) an examination of the potential role of a United States designed maglev system, developed as a prototype under section 1036(b) of the Intermodal Surface Transportation Efficiency Act of 1991, in relation to the implementation of other high-speed ground transportation technologies and the national transportation system", "(C) an examination of the work being done to establish safety standards for high-speed ground transportation as a result of the enactment of section 7 of the Rail Safety Improvement Act of 1988", "(D) an examination of the need to establish appropriate technological, quality, and environmental standards for high-speed ground transportation systems", "(E) an examination of the significant unresolved technical issues surrounding the design, engineering, construction, and operation of high-speed ground transportation systems, including the potential for the use of existing rights-of-way", "(F) an examination of the effects on air quality, energy consumption, noise, land use, health, and safety as a result of the decreases in traffic volume on other modes of transportation that are expected to result from the full-scale development of high-speed ground transportation systems", "(G) any other technical assessments the Secretary considers important for carrying out this section"], scope := ["(3)"], crossRefs := ["section 1036(b)", "section 7", "this section"] }

theorem shardTransport3139 :
    readEnumerated rule = ("The technical assessment referred to in paragraph (1)(B)", "shall include", ["(A) an examination of the various technologies developed for use in the transportation of passengers by high-speed ground transportation, including a comparison of the safety (including dangers associated with grade crossings), energy efficiency, operational efficiencies, and environmental impacts of each system", "(B) an examination of the potential role of a United States designed maglev system, developed as a prototype under section 1036(b) of the Intermodal Surface Transportation Efficiency Act of 1991, in relation to the implementation of other high-speed ground transportation technologies and the national transportation system", "(C) an examination of the work being done to establish safety standards for high-speed ground transportation as a result of the enactment of section 7 of the Rail Safety Improvement Act of 1988", "(D) an examination of the need to establish appropriate technological, quality, and environmental standards for high-speed ground transportation systems", "(E) an examination of the significant unresolved technical issues surrounding the design, engineering, construction, and operation of high-speed ground transportation systems, including the potential for the use of existing rights-of-way", "(F) an examination of the effects on air quality, energy consumption, noise, land use, health, and safety as a result of the decreases in traffic volume on other modes of transportation that are expected to result from the full-scale development of high-speed ground transportation systems", "(G) any other technical assessments the Secretary considers important for carrying out this section"], ["(3)"], ["section 1036(b)", "section 7", "this section"]) := rfl

#print axioms shardTransport3139
end c18ed6b81

-- Original draft: clause:sha256:d9b49881b173a4c82c73d240750dcbbdc68925a4326e9b7ddd151f6a9c0aa03f
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c209070ed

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

def rule : DefinitionRule := { terms := ["eligible applicant"], verb := "means", body := "any United States private business, State government, local government, organization of State or local government, or any combination thereof", scope := ["(C)", "For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3128 :
    readDefinition rule = (["eligible applicant"], "means", "any United States private business, State government, local government, organization of State or local government, or any combination thereof", ["(C)", "For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport3128
end c209070ed

-- Original draft: clause:sha256:ded1373d92434a1f3d9fc04ca1af96927af610aafc70d1ef5ea6f9786cf778fa
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c1c62fca6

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "agree", object := "toward_submit_a_report", conditions := ["actor_qualifier_made_pursuant_toward_this_paragraph", "actor_qualifier_of_grants_alt_contracts", "manner_secretary", "recipient_secretary_detailing_the_results_plus_benefits_of_the_f7497bb2", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("O", "recipients",
      "agree", "toward_submit_a_report",
      ["actor_qualifier_made_pursuant_toward_this_paragraph", "actor_qualifier_of_grants_alt_contracts", "manner_secretary", "recipient_secretary_detailing_the_results_plus_benefits_of_the_f7497bb2", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3131
end c1c62fca6

-- Original draft: clause:sha256:e503300ace4776bb1c2b6a7ea8cdad518371d267aba7e60c3c8b5b209cb564f3
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace cf7960034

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

def rule : ConstitutiveRule := { preamble := "The Policy", verb := "shall include", complement := "— (A) provisions to promote the design, construction, and operation of high-speed ground transportation systems in the United States; (B) a determination whether the various competing high-speed ground transportation technologies can be effectively integrated into a national network and, if not, whether 1 or more such technologies should receive preferential encouragement from the Federal Government to enable the development of such a national network; (C) a strategy for prioritizing the markets and corridors in which the construction of high-speed ground transportation systems should be encouraged; and (D) provisions designed to promote American competitiveness in the market for high-speed ground transportation technologies", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3141 :
    readConstitutive rule = ("The Policy", "shall include", "— (A) provisions to promote the design, construction, and operation of high-speed ground transportation systems in the United States; (B) a determination whether the various competing high-speed ground transportation technologies can be effectively integrated into a national network and, if not, whether 1 or more such technologies should receive preferential encouragement from the Federal Government to enable the development of such a national network; (C) a strategy for prioritizing the markets and corridors in which the construction of high-speed ground transportation systems should be encouraged; and (D) provisions designed to promote American competitiveness in the market for high-speed ground transportation technologies", ["(2)"], []) := rfl

#print axioms shardTransport3141
end cf7960034

-- Original draft: clause:sha256:f6872ff388241600338c866805f0fb3ffd152c8348ba268c507ebd35db8d67e7
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c9d0fb4e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "toward_provide_non_more_thanm_80_percent", conditions := ["object_qualifier_of_the_cost_of_any_project_under_the_agreement", "scope_2", "unclassified_prefix_in_a_cooperative_agreement_alt_funding_agreement_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("P", "secretary",
      "agree", "toward_provide_non_more_thanm_80_percent",
      ["object_qualifier_of_the_cost_of_any_project_under_the_agreement", "scope_2", "unclassified_prefix_in_a_cooperative_agreement_alt_funding_agreement_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3132
end c9d0fb4e6

-- Original draft: clause:sha256:f95ebe1b37e7878ad03202fa9b1de4cc09307f8715d053399a2fdff8d27967a2
-- 49 U.S.C. § 309 (kernel_status=pass)
namespace c212cc555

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

def rule : CanonicalRule := { modality := "O", actor := "research_development_alt_utilization", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_technology_pursuant_toward_a_funding_agreement", "actor_qualifier_under_paragraph_1_including_the_determination_of_all_licensing_plus_ownership_rights", "object_qualifier_of_chapter_18_of_title_35_united_states_code", "recipient_provisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "research_development_alt_utilization",
      "be_subject", "subject",
      ["actor_qualifier_of_any_technology_pursuant_toward_a_funding_agreement", "actor_qualifier_under_paragraph_1_including_the_determination_of_all_licensing_plus_ownership_rights", "object_qualifier_of_chapter_18_of_title_35_united_states_code", "recipient_provisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3134
end c212cc555

-- Registration of usc:us:49:309 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec309
