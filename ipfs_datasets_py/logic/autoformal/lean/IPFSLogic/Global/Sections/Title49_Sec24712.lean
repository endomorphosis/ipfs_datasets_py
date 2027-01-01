-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0898536f6e803431833f68a90a650ebb6fcd1f7e08e66413320da8a6b50acc45
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c56dd6065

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_revisions_toward_the_policy_required", action := "develop", object := "report", conditions := ["adjunct_12a3a5b7f7f4", "cross_reference_f1f3d8c763fb", "object_qualifier_76ed19ab600c", "recipient_e6fee0928804", "recipient_eebf6a11f9dd", "scope_0405e8cb3951", "scope_15fe16efa4d7", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "consistent_with_the_revisions_toward_the_policy_required",
      "develop", "report",
      ["adjunct_12a3a5b7f7f4", "cross_reference_f1f3d8c763fb", "object_qualifier_76ed19ab600c", "recipient_e6fee0928804", "recipient_eebf6a11f9dd", "scope_0405e8cb3951", "scope_15fe16efa4d7", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2494
end c56dd6065

-- Original draft: clause:sha256:0eff03223514f852413a794bc4b3dfa20a02bd6c064e829b308f038d8caa8e38
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c5abdf8e8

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the 50 States, including the District of Columbia, that sponsor the operation of trains by Amtrak on a State-supported route, or a public entity that sponsors such operation on such a route", scope := ["(l)", "Definition of State .—", "In this section"], crossRefs := [] }

theorem shardTransport2511 :
    readDefinition rule = (["State"], "means", "any of the 50 States, including the District of Columbia, that sponsor the operation of trains by Amtrak on a State-supported route, or a public entity that sponsors such operation on such a route", ["(l)", "Definition of State .—", "In this section"], []) := rfl

#print axioms shardTransport2511
end c5abdf8e8

-- Original draft: clause:sha256:18dcf68215842d52fd63756ba5b9bfec12d6ad0440a31c64362553edaf19b9b2
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c532e8b38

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_binding", object := "on_the_parties", conditions := ["actor_qualifier_of_the_surface_transportation_board", "cross_reference_this_subsection", "recipient_dispute", "scope_3", "scope_binding_effect"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "decision",
      "be_binding", "on_the_parties",
      ["actor_qualifier_of_the_surface_transportation_board", "cross_reference_this_subsection", "recipient_dispute", "scope_3", "scope_binding_effect"], [],
      []) := rfl

#print axioms shardTransport2497
end c532e8b38

-- Original draft: clause:sha256:1c9472d22ead6d6d08126c62a960a98f222aad382b62377fc9d54a234ded02bd
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c3233374d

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "invite", object := "plus_accept_other_non_voting_members", conditions := ["locative_committee_activities_asm_appropriate", "recipient_participate", "scope_b", "scope_non_voting_members"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("P", "committee",
      "invite", "plus_accept_other_non_voting_members",
      ["locative_committee_activities_asm_appropriate", "recipient_participate", "scope_b", "scope_non_voting_members"], [],
      []) := rfl

#print axioms shardTransport2478
end c3233374d

-- Original draft: clause:sha256:21b4f5433965eb5f0bd38a762cb58a97da19356571a8a8fef5cda49922373099
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cb0691ed8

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

def rule : CanonicalRule := { modality := "O", actor := "revised_cost_methodology_policy", action := "ensure", object := "states_will_be_responsible", conditions := ["purpose_costs_attributable", "purpose_their_routes", "recipient_provision_of_service"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "revised_cost_methodology_policy",
      "ensure", "states_will_be_responsible",
      ["purpose_costs_attributable", "purpose_their_routes", "recipient_provision_of_service"], [],
      []) := rfl

#print axioms shardTransport2486
end cb0691ed8

-- Original draft: clause:sha256:23cc09bfa630d91fecf6cb29f5e3b206de47fcc0fb82e67766aa428b64db2b7c
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c098c4e53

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "implement", object := "revised_cost_methodology_policy", conditions := [], exceptions := [], temporal := ["during_fiscal_year_2023"] }

theorem shardTransport2484 :
    readRule rule = ("O", "committee",
      "implement", "revised_cost_methodology_policy",
      [], [],
      ["during_fiscal_year_2023"]) := rfl

#print axioms shardTransport2484
end c098c4e53

-- Original draft: clause:sha256:35a554f48d1f39db1a1fbb846703b474fde82d7e9a7d6de1a894fbf00f030cb8
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cf94d81f9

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "provide", object := "monthly_invoices", conditions := ["purpose_9ef52c19bf64", "recipient_8b26d7e9e0ef", "recipient_e78872d00d7f", "scope_8cca9bdc8360", "scope_beac0653d0eb", "scope_f9196439fdc1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "amtrak",
      "provide", "monthly_invoices",
      ["purpose_9ef52c19bf64", "recipient_8b26d7e9e0ef", "recipient_e78872d00d7f", "scope_8cca9bdc8360", "scope_beac0653d0eb", "scope_f9196439fdc1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2492
end cf94d81f9

-- Original draft: clause:sha256:372bd986ad1fa1edf17e524e234ac8c5ef4a5dec3ebc45e56fcb04bfe585bb80
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c94a140cb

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "request", object := "with_specificity_such_additional_funding", conditions := ["cross_reference_section_24315", "locative_any_appropriate_subsequent_federal_funding_request", "locative_general_plus_legislative_annual_report_required", "locative_whichm_the_revised_cost_methodology_policy_will_be_implemented", "purpose_fiscal_year", "purpose_toward_the_extent_thatm_a_revision_developed_pursuant_92523909", "scope_ii", "scope_implementation_impacts_on_federal_funding"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "amtrak",
      "request", "with_specificity_such_additional_funding",
      ["cross_reference_section_24315", "locative_any_appropriate_subsequent_federal_funding_request", "locative_general_plus_legislative_annual_report_required", "locative_whichm_the_revised_cost_methodology_policy_will_be_implemented", "purpose_fiscal_year", "purpose_toward_the_extent_thatm_a_revision_developed_pursuant_92523909", "scope_ii", "scope_implementation_impacts_on_federal_funding"], [],
      []) := rfl

#print axioms shardTransport2487
end c94a140cb

-- Original draft: clause:sha256:3986a443faf6814834aec03e5f71874cfe6ea6e910cac7187859b01a396543af
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cd05991e3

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall establish a bloc voting system under which, at a minimum", items := ["(A) there are 3 separate voting blocs to represent the Committee’s voting members, including— (i) 1 voting bloc to represent the members described in paragraph (2)(A)(i)", "(ii) 1 voting bloc to represent the members described in paragraph (2)(A)(ii)", "(iii) 1 voting bloc to represent the members described in paragraph (2)(A)(iii)", "(B) each voting bloc has 1 vote", "(C) the vote of the voting bloc representing the members described in paragraph (2)(A)(iii) requires the support of at least two-thirds of that voting bloc’s members", "(D) the Committee makes decisions by unanimous consent of the 3 voting blocs"], scope := ["(3)", "Decisionmaking .—"], crossRefs := [] }

theorem shardTransport2479 :
    readEnumerated rule = ("The Committee", "shall establish a bloc voting system under which, at a minimum", ["(A) there are 3 separate voting blocs to represent the Committee’s voting members, including— (i) 1 voting bloc to represent the members described in paragraph (2)(A)(i)", "(ii) 1 voting bloc to represent the members described in paragraph (2)(A)(ii)", "(iii) 1 voting bloc to represent the members described in paragraph (2)(A)(iii)", "(B) each voting bloc has 1 vote", "(C) the vote of the voting bloc representing the members described in paragraph (2)(A)(iii) requires the support of at least two-thirds of that voting bloc’s members", "(D) the Committee makes decisions by unanimous consent of the 3 voting blocs"], ["(3)", "Decisionmaking .—"], []) := rfl

#print axioms shardTransport2479
end cd05991e3

-- Original draft: clause:sha256:4921a09038d1cc6fa70951e0594884eb6663bfdf964bb8abb6fa2e262464311c
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c54277eed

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall consist of", items := ["(i) members representing Amtrak", "(ii) members representing the Department of Transportation, including the Federal Railroad Administration", "(iii) members representing States"], scope := ["(2)", "Membership.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2477 :
    readEnumerated rule = ("The Committee", "shall consist of", ["(i) members representing Amtrak", "(ii) members representing the Department of Transportation, including the Federal Railroad Administration", "(iii) members representing States"], ["(2)", "Membership.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2477
end c54277eed

-- Original draft: clause:sha256:53a094dccde90cb2c169a28ec36e7982b16c28ff58a35a4f6784d798cf89266e
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cdce21971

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "ensure", object := "independent_entity_selected", conditions := ["actor_qualifier_3e5fba18e4e2", "adjunct_c210579e430e", "manner_85828ff7b414", "purpose_b89bc1bcadbc", "recipient_81a4f7cc108b", "scope_b08ad44efe28", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "ensure", "independent_entity_selected",
      ["actor_qualifier_3e5fba18e4e2", "adjunct_c210579e430e", "manner_85828ff7b414", "purpose_b89bc1bcadbc", "recipient_81a4f7cc108b", "scope_b08ad44efe28", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2490
end cdce21971

-- Original draft: clause:sha256:574c9ab063b0796b2e4483e3275e94cb8b7e698a8fe85fefe6931aa76810bae7
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c95d491fd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_adoption", action := "submit", object := "report_documenting_plus_explaining_any_changes", conditions := ["actor_qualifier_of_the_revised_cost_methodology_policy_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "manner_amtrak", "purpose_implementation_of_such_policy_including_a_description_of_the_improvements", "recipient_accounting_information_provided", "recipient_committee", "recipient_cost_methodology_policy_plus_plans", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_adoption",
      "submit", "report_documenting_plus_explaining_any_changes",
      ["actor_qualifier_of_the_revised_cost_methodology_policy_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "manner_amtrak", "purpose_implementation_of_such_policy_including_a_description_of_the_improvements", "recipient_accounting_information_provided", "recipient_committee", "recipient_cost_methodology_policy_plus_plans", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport2485
end c95d491fd

-- Original draft: clause:sha256:5cd335119dcdf4aadd7eddd3939c81a05f6906dd546b24469e656bfa1a200158
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace ceb340419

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

def rule : EnumeratedObligationRule := { preamble := "In developing a new State-supported route, Amtrak", verb := "shall consult with", items := ["(A) the State or States and local municipalities through which such new service would operate", "(B) commuter authorities and regional transportation authorities in the areas that would be served by the planned route", "(C) host railroads", "(D) the Administrator of the Federal Railroad Administration", "(E) other stakeholders, as appropriate"], scope := ["(g)", "New State-supported Routes.—", "(1)", "Consultation .—"], crossRefs := [] }

theorem shardTransport2506 :
    readEnumerated rule = ("In developing a new State-supported route, Amtrak", "shall consult with", ["(A) the State or States and local municipalities through which such new service would operate", "(B) commuter authorities and regional transportation authorities in the areas that would be served by the planned route", "(C) host railroads", "(D) the Administrator of the Federal Railroad Administration", "(E) other stakeholders, as appropriate"], ["(g)", "New State-supported Routes.—", "(1)", "Consultation .—"], []) := rfl

#print axioms shardTransport2506
end ceb340419

-- Original draft: clause:sha256:6292c7e1beb5b7f9e93586d5a1170c786e9e2e493bf660e3f7f8522c97472513
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c4c6f6549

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "enter", object := "into_a_memorandum_of_understanding_alt_otherwisem_secure_an_agreement", conditions := ["adjunct_895e5e1d18ec", "adjunct_8d3b237602c5", "locative_03460266461f", "locative_3aca61650019", "locative_f9ffabd29587", "manner_2c01baa2f3bb", "manner_37422394c78a", "purpose_53d66c3d418a", "purpose_e799d9ef7f0e", "purpose_fe767fb14789", "recipient_663ea1bfffe5", "scope_0c83341bb63b", "scope_0e77e68ba547"], exceptions := ["exception_a021b2db7ad7"], temporal := ["after_the_date_of_enactment_of_the_passenger_rail_expansion_plus_rail_safety_act_of_2021", "before_beginning_construction_necessary"] }

theorem shardTransport2507 :
    readRule rule = ("O", "amtrak",
      "enter", "into_a_memorandum_of_understanding_alt_otherwisem_secure_an_agreement",
      ["adjunct_895e5e1d18ec", "adjunct_8d3b237602c5", "locative_03460266461f", "locative_3aca61650019", "locative_f9ffabd29587", "manner_2c01baa2f3bb", "manner_37422394c78a", "purpose_53d66c3d418a", "purpose_e799d9ef7f0e", "purpose_fe767fb14789", "recipient_663ea1bfffe5", "scope_0c83341bb63b", "scope_0e77e68ba547"], ["exception_a021b2db7ad7"],
      ["after_the_date_of_enactment_of_the_passenger_rail_expansion_plus_rail_safety_act_of_2021", "before_beginning_construction_necessary"]) := rfl

#print axioms shardTransport2507
end c4c6f6549

-- Original draft: clause:sha256:77d8f7341aabe71e7cfaffe3ea95171d5801ae01362719c90c4f72ff326858c1
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c630ad714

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding section 209(b) of the Passenger Rail Investment and Improvement Act of 2008 ( 1 note), the rules and procedures implemented pursuant to paragraph (5)", verb := "shall include", complement := "— (I) procedures for changing the cost methodology policy in accordance with clause (i); and (II) procedures or broad guidelines for conducting financial planning, including operating and capital forecasting, reporting, data sharing, and governance", scope := ["(iii)", "Procedures for changing methodology .—"], crossRefs := ["section 209(b)"] }

theorem shardTransport2488 :
    readConstitutive rule = ("Notwithstanding section 209(b) of the Passenger Rail Investment and Improvement Act of 2008 ( 1 note), the rules and procedures implemented pursuant to paragraph (5)", "shall include", "— (I) procedures for changing the cost methodology policy in accordance with clause (i); and (II) procedures or broad guidelines for conducting financial planning, including operating and capital forecasting, reporting, data sharing, and governance", ["(iii)", "Procedures for changing methodology .—"], ["section 209(b)"]) := rfl

#print axioms shardTransport2488
end c630ad714

-- Original draft: clause:sha256:7b70fe803460df4cfee6ad1d312bbd3d36222bb2213f39c33b9dff89256efa09
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c0b9047d5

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_by_the_secretary_of_transportation_for_the_committee", "recipient_carry_out_this_section", "scope_9", "scope_authorization_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_by_the_secretary_of_transportation_for_the_committee", "recipient_carry_out_this_section", "scope_9", "scope_authorization_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport2491
end c0b9047d5

-- Original draft: clause:sha256:7f8a9a5f10882462ced331fd73d57528ce0c6c0e4b771c3d5d5fa2ed058d1213
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c620900ba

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "updated_statement_developed_under_paragraph_1", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_committee", "scope_2", "scope_transmission_of_statement_of_goals_plus_objectives", "unclassified_prefix_asm_applicable_based_on_updates"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "committee",
      "submit", "updated_statement_developed_under_paragraph_1",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_committee", "scope_2", "scope_transmission_of_statement_of_goals_plus_objectives", "unclassified_prefix_asm_applicable_based_on_updates"], [],
      []) := rfl

#print axioms shardTransport2504
end c620900ba

-- Original draft: clause:sha256:84d8c69f18356a8e4a3bb2a69176048b1ade13bf308eb899d7de4b5e961ba217
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c9bb482ce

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_last_day", action := "provide", object := "toward_the_states_plus", conditions := ["actor_qualifier_b95e623343f5", "purpose_1f9381cbf32c", "recipient_726e9c81f972", "recipient_817f0798aa4c", "recipient_b1291d88b42f", "scope_18e46062c2ae", "scope_a7e2f0a22100"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_last_day",
      "provide", "toward_the_states_plus",
      ["actor_qualifier_b95e623343f5", "purpose_1f9381cbf32c", "recipient_726e9c81f972", "recipient_817f0798aa4c", "recipient_b1291d88b42f", "scope_18e46062c2ae", "scope_a7e2f0a22100"], [],
      []) := rfl

#print axioms shardTransport2495
end c9bb482ce

-- Original draft: clause:sha256:9471da2d58b7471272b312c87083c4da326f12bc39af7d551170e776ea409201
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace ce51478a0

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

def rule : EnumeratedObligationRule := { preamble := "The cost methodology policy", verb := "shall", items := ["(i) ensure equal treatment in the provision of like services of all States and groups of States", "(ii) assign to each route the costs incurred only for the benefit of that route and a proportionate share, based upon factors that reasonably reflect relative use, of costs incurred for the common benefit of more than 1 route", "(iii) promote increased efficiency in Amtrak’s operating and capital activities"], scope := ["(C)", "Requirements .—"], crossRefs := [] }

theorem shardTransport2489 :
    readEnumerated rule = ("The cost methodology policy", "shall", ["(i) ensure equal treatment in the provision of like services of all States and groups of States", "(ii) assign to each route the costs incurred only for the benefit of that route and a proportionate share, based upon factors that reasonably reflect relative use, of costs incurred for the common benefit of more than 1 route", "(iii) promote increased efficiency in Amtrak’s operating and capital activities"], ["(C)", "Requirements .—"], []) := rfl

#print axioms shardTransport2489
end ce51478a0

-- Original draft: clause:sha256:a1ec2ce232815a5e2199cd5adc3f971d56725362beaac60c569b230bfcf2db23
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cec0c1404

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

def rule : EnumeratedObligationRule := { preamble := "From among available funds, the Secretary", verb := "shall provide", items := ["(A) financial assistance to Amtrak or 1 or more States to perform requested independent technical analysis of issues before the Committee", "(B) administrative expenses that the Secretary determines necessary"], scope := ["(2)", "Financial assistance .—"], crossRefs := [] }

theorem shardTransport2499 :
    readEnumerated rule = ("From among available funds, the Secretary", "shall provide", ["(A) financial assistance to Amtrak or 1 or more States to perform requested independent technical analysis of issues before the Committee", "(B) administrative expenses that the Secretary determines necessary"], ["(2)", "Financial assistance .—"], []) := rfl

#print axioms shardTransport2499
end cec0c1404

-- Original draft: clause:sha256:a792ad00ea78ebcf5290285ba207ac378a734ceadc6401e66bc9adf9628f80c7
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c94b4b526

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_updated_cost_methodology_policy_required", action := "submit", object := "report", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6004d831", "cross_reference_a_7_b_ism_implemented_the_committee", "recipient_committee", "scope_cost_methodology_policy_update_implementation_report", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_updated_cost_methodology_policy_required",
      "submit", "report",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6004d831", "cross_reference_a_7_b_ism_implemented_the_committee", "recipient_committee", "scope_cost_methodology_policy_update_implementation_report", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2508
end c94b4b526

-- Original draft: clause:sha256:a82b67cdbf50ca4295d4a3bafdbf8190e315dfbe0c9b9ffc42692e6563807916
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c65c92e15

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "identify", object := "roles_plus_responsibilities", conditions := ["locative_meeting_the_identified_goals_plus_objectives_alt_carrying_out_the_recommendations", "object_qualifier_asm_host_railroads", "object_qualifier_of_committee_members_plus_any_other_relevant_entities", "object_qualifier_such"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "statement",
      "identify", "roles_plus_responsibilities",
      ["locative_meeting_the_identified_goals_plus_objectives_alt_carrying_out_the_recommendations", "object_qualifier_asm_host_railroads", "object_qualifier_of_committee_members_plus_any_other_relevant_entities", "object_qualifier_such"], [],
      []) := rfl

#print axioms shardTransport2502
end c65c92e15

-- Original draft: clause:sha256:a9655214610e83561db32258075497c1508ebc4432d58b07dc0ec2e45f1c83b9
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cb2a4f978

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_the", object := "forum", conditions := ["adjunct_0824291020f8", "adjunct_f093b5494283", "condition_ca02300e03b9", "scope_1b9377dcffbe", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_ea8e7fe69ab1"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "committee",
      "be_the", "forum",
      ["adjunct_0824291020f8", "adjunct_f093b5494283", "condition_ca02300e03b9", "scope_1b9377dcffbe", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_ea8e7fe69ab1"], [],
      []) := rfl

#print axioms shardTransport2505
end cb2a4f978

-- Original draft: clause:sha256:b36f04dc7c2d59e70370b0a69bd124bbbffc180b0517d5de0bffab568b23e4ae
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c88e7fe7f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "define", object := "plus_periodically_update_the_rules_plus_procedures_governing_the_committee_s_proceedings", conditions := ["scope_5", "scope_meetings_rules_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "committee",
      "define", "plus_periodically_update_the_rules_plus_procedures_governing_the_committee_s_proceedings",
      ["scope_5", "scope_meetings_rules_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport2480
end c88e7fe7f

-- Original draft: clause:sha256:bd7b3c3aef73cb9baa3820375a55e20863127fa129291ca9daf7f262252f4786
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c33d650d3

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall determine the frequency and contents of", items := ["(i) the financial and performance reports that Amtrak is required to provide to the Committee and the States", "(ii) the planning and demand reports that the States are required to provide to the Committee and Amtrak"], scope := ["(2)", "Reports.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2493 :
    readEnumerated rule = ("The Committee", "shall determine the frequency and contents of", ["(i) the financial and performance reports that Amtrak is required to provide to the Committee and the States", "(ii) the planning and demand reports that the States are required to provide to the Committee and Amtrak"], ["(2)", "Reports.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2493
end c33d650d3

-- Original draft: clause:sha256:be64bf7c23d496a237a8a71c9fdc8463b7789134ed37e5414e4789370af2bccb
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c276309de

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

def rule : CanonicalRule := { modality := "P", actor := "either_amtrak_alt_the_state", action := "request", object := "surface_transportation_board_conduct_dispute_resolution", conditions := ["adjunct_cost_allocation_methodology_developed", "condition_cond_a_dispute_arises_with_respect", "condition_dispute_arises_with_respect_toward_the_rules_plus_bee4f8d5", "cross_reference_a_5_an_invoice_alt_a_report_provided", "cross_reference_b_implementation_alt_compliance", "cross_reference_section_209", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_rules_plus_procedures_implemented", "scope_1", "scope_c", "scope_dispute_resolution", "scope_request_for_dispute_resolution"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("P", "either_amtrak_alt_the_state",
      "request", "surface_transportation_board_conduct_dispute_resolution",
      ["adjunct_cost_allocation_methodology_developed", "condition_cond_a_dispute_arises_with_respect", "condition_dispute_arises_with_respect_toward_the_rules_plus_bee4f8d5", "cross_reference_a_5_an_invoice_alt_a_report_provided", "cross_reference_b_implementation_alt_compliance", "cross_reference_section_209", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_rules_plus_procedures_implemented", "scope_1", "scope_c", "scope_dispute_resolution", "scope_request_for_dispute_resolution"], [],
      []) := rfl

#print axioms shardTransport2496
end c276309de

-- Original draft: clause:sha256:c1f837bb4a840960aea612cce0f618d57ca1f6ad8577e9f48b1aae9acc897957
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cb8c2d9c3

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "amend", object := "cost_methodology_policy", conditions := ["condition_subject_toward_subparagraph_b", "cross_reference_section_209", "object_qualifier_required_plus_previously_approved", "scope_7", "scope_a", "scope_cost_methodology_policy", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "committee",
      "amend", "cost_methodology_policy",
      ["condition_subject_toward_subparagraph_b", "cross_reference_section_209", "object_qualifier_required_plus_previously_approved", "scope_7", "scope_a", "scope_cost_methodology_policy", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2482
end cb8c2d9c3

-- Original draft: clause:sha256:d4ac0dc7dbd4e3615b30f2a90679fb67c1b0cd6eca3ce35bdf0bbcde7cf23402
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c4b781386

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

def rule : EnumeratedObligationRule := { preamble := "Amtrak", verb := "shall", items := ["(1) not later than 120 days before the submission of the general and legislative annual report required under section 24315(b), consult with the Committee and any additional States through which a State-supported route may operate regarding any proposed changes to such route", "(2) include in such report an update of any planned or proposed changes to State-supported routes, including the introduction of new State-supported routes, including— (A) the timeframe in which such changes would take effect", "(B) whether Amtrak has entered into commitments with the affected States pursuant subsection (g)(2)"], scope := ["(i)", "Identification of State-supported Route Changes .—"], crossRefs := ["section 24315(b)"] }

theorem shardTransport2509 :
    readEnumerated rule = ("Amtrak", "shall", ["(1) not later than 120 days before the submission of the general and legislative annual report required under section 24315(b), consult with the Committee and any additional States through which a State-supported route may operate regarding any proposed changes to such route", "(2) include in such report an update of any planned or proposed changes to State-supported routes, including the introduction of new State-supported routes, including— (A) the timeframe in which such changes would take effect", "(B) whether Amtrak has entered into commitments with the affected States pursuant subsection (g)(2)"], ["(i)", "Identification of State-supported Route Changes .—"], ["section 24315(b)"]) := rfl

#print axioms shardTransport2509
end c4b781386

-- Original draft: clause:sha256:db252c516f5a697b5efdbc37a6c713699316a300c5f2eb1446eb0b86ca688189
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cccb71693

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["locative_course_of_negotiations", "purpose_contract", "purpose_operation_of_a_state_supported_route", "recipient_parties", "scope_1", "scope_assistance", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["locative_course_of_negotiations", "purpose_contract", "purpose_operation_of_a_state_supported_route", "recipient_parties", "scope_1", "scope_assistance", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2498
end cccb71693

-- Original draft: clause:sha256:dde8fb18de1773942d5dbffa6eb658d3bcf40b94b654682e4648dd5d61150649
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c5688e1a2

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "consult", object := "with_such_relevant_entities", conditions := ["condition_developing_the_statement", "object_qualifier_asm_the_committee_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("P", "committee",
      "consult", "with_such_relevant_entities",
      ["condition_developing_the_statement", "object_qualifier_asm_the_committee_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport2503
end c5688e1a2

-- Original draft: clause:sha256:e7600a4287655dbb274a1205413a1cc126fc5ea4576f0ce4cc05d75b786f9f76
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace cdb9b4466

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "submit", object := "report", conditions := ["actor_qualifier_of_enactment_of_the_passenger_rail_expansion_plus_c888dea0", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_local_station_areas_job_creation_transportation_efficiency_state_616bb678", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_3fd28cfc", "locative_economic_development_plus_2_examines_the_impacts_of_the_state_supported_routes", "recipient_committee", "scope_economic_analysis", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "submit", "report",
      ["actor_qualifier_of_enactment_of_the_passenger_rail_expansion_plus_c888dea0", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_local_station_areas_job_creation_transportation_efficiency_state_616bb678", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_3fd28cfc", "locative_economic_development_plus_2_examines_the_impacts_of_the_state_supported_routes", "recipient_committee", "scope_economic_analysis", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2510
end cdb9b4466

-- Original draft: clause:sha256:eabd0525b9e2514e9f81dcf0b3ceb35e3844588c558566d22cc5e5dfd8146efc
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c82727987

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "develop", object := "plus_review_plus_update", conditions := ["manner_amtrak", "object_qualifier_asm_necessary_a_statement_of_goals_objectives_plus_4de643d4", "scope_1", "scope_f", "scope_in_general", "scope_statement_of_goals_plus_objectives"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "committee",
      "develop", "plus_review_plus_update",
      ["manner_amtrak", "object_qualifier_asm_necessary_a_statement_of_goals_objectives_plus_4de643d4", "scope_1", "scope_f", "scope_in_general", "scope_statement_of_goals_plus_objectives"], [],
      []) := rfl

#print axioms shardTransport2501
end c82727987

-- Original draft: clause:sha256:f341709a6cca09a4753f3c15e0a99edd8cc0a2da8ae6c9bb87a24d184797ab73
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c54660881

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

def rule : EnumeratedObligationRule := { preamble := "The rules and procedures", verb := "shall", items := ["(A) incorporate and further describe the decisionmaking procedures to be used in accordance with paragraph (3)", "(B) be adopted in accordance with such decisionmaking procedures"], scope := [], crossRefs := [] }

theorem shardTransport2481 :
    readEnumerated rule = ("The rules and procedures", "shall", ["(A) incorporate and further describe the decisionmaking procedures to be used in accordance with paragraph (3)", "(B) be adopted in accordance with such decisionmaking procedures"], [], []) := rfl

#print axioms shardTransport2481
end c54660881

-- Original draft: clause:sha256:fad2a6d08c718211cdbf352005831c6ad26ad660dd930b88e573df4f21d92111
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace c04da6811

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "revise", object := "plus_update_the_cost_methodology_policy", conditions := ["condition_15a68982d8b6", "cross_reference_bb7823a1bda8", "object_qualifier_9746030ba2f1", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_aa36ced80f22", "scope_ec4c3873c706"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "committee",
      "revise", "plus_update_the_cost_methodology_policy",
      ["condition_15a68982d8b6", "cross_reference_bb7823a1bda8", "object_qualifier_9746030ba2f1", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_aa36ced80f22", "scope_ec4c3873c706"], [],
      []) := rfl

#print axioms shardTransport2483
end c04da6811

-- Original draft: clause:sha256:fc87aa54f8548b5bfed3b30fda2cfb702d72a200f9b37cb8dec6806457b68f5d
-- 49 U.S.C. § 24712 (kernel_status=pass)
namespace caecf9777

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak_plus_the_state_alt_states", action := "consider", object := "including_provisions", conditions := ["actor_qualifier_thatm_sponsor_the_route", "manner_beginning_of_the_fiscal_year_plus_require_states", "object_qualifier_thatm_provide_penalties_plus_incentives", "purpose_performance_including_incentives", "purpose_services_delivered", "recipient_increase_revenue_reduce_costs_finalize_contracts", "recipient_promptly_make_payments", "scope_e", "scope_performance_metrics", "unclassified_prefix_in_negotiating_a_contract_for_operation_of_a_state_supported_route"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "amtrak_plus_the_state_alt_states",
      "consider", "including_provisions",
      ["actor_qualifier_thatm_sponsor_the_route", "manner_beginning_of_the_fiscal_year_plus_require_states", "object_qualifier_thatm_provide_penalties_plus_incentives", "purpose_performance_including_incentives", "purpose_services_delivered", "recipient_increase_revenue_reduce_costs_finalize_contracts", "recipient_promptly_make_payments", "scope_e", "scope_performance_metrics", "unclassified_prefix_in_negotiating_a_contract_for_operation_of_a_state_supported_route"], [],
      []) := rfl

#print axioms shardTransport2500
end caecf9777

-- Registration of usc:us:49:24712 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24712
