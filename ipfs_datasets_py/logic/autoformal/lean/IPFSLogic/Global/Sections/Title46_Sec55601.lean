-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013e01f5930fe90064eb279a0735b9a37e1d369f8ffefa19ad7eaf230bab9570
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace cf9e73529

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_awarded", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "locative_contracts_plus_cooperative_agreements", "manner_recipient", "recipient_make_grants_plus_enter", "recipient_secretary", "scope_6", "scope_treatment_of_unexpended_funds"], exceptions := ["exception_despite_paragraph_3_b"], temporal := ["after_obligation_of_funds_alt_thatm_arem_returned", "within_five_years"] }

theorem shardTransport2306 :
    readRule rule = ("O", "amounts_awarded",
      "remain", "available",
      ["cross_reference_this_subsection", "locative_contracts_plus_cooperative_agreements", "manner_recipient", "recipient_make_grants_plus_enter", "recipient_secretary", "scope_6", "scope_treatment_of_unexpended_funds"], ["exception_despite_paragraph_3_b"],
      ["after_obligation_of_funds_alt_thatm_arem_returned", "within_five_years"]) := rfl

#print axioms shardTransport2306
end cf9e73529

-- Original draft: clause:sha256:070d7e45ed45e4e3093ca5e31e618631766ca50b47ed7b2b03c782f7bed41c8e
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c8961f055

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_accepting_a_full_application_under_subparagraph_a_the_secretary", action := "require", object := "eligible_entity_first_submit_a_pre_proposal", conditions := ["adjunct_1b2e3f4c85ac", "locative_443e90abf6cc", "object_qualifier_6fff508d430e", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e5c1a0bd031e"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("P", "prior_toward_accepting_a_full_application_under_subparagraph_a_the_secretary",
      "require", "eligible_entity_first_submit_a_pre_proposal",
      ["adjunct_1b2e3f4c85ac", "locative_443e90abf6cc", "object_qualifier_6fff508d430e", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e5c1a0bd031e"], [],
      []) := rfl

#print axioms shardTransport2298
end c8961f055

-- Original draft: clause:sha256:09b0b72d2c7ff3589779357da05d2197f3fcf46fb883425f072f32d942ac8f3a
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c630e6cde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["cross_reference_this_subsection", "purpose_fiscal_year_concerned", "scope_awarding_of_assistance", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_appropriations_act", "within_270_days"] }

theorem shardTransport2302 :
    readRule rule = ("O", "secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["cross_reference_this_subsection", "purpose_fiscal_year_concerned", "scope_awarding_of_assistance", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_the_appropriations_act", "within_270_days"]) := rfl

#print axioms shardTransport2302
end c630e6cde

-- Original draft: clause:sha256:1912bde3d2f2553c224f9d2838af84437b408aab61e1754082308ff1bc724981
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c5d9ee616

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["recipient_alt_component_of_a_project_thatm_presents_the_c79b4bc1", "recipient_project", "scope_5", "scope_preference_for_financially_viable_projects", "unclassified_prefix_in_awarding_grants_alt_entering_into_contracts_alt_7b83ac70"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["recipient_alt_component_of_a_project_thatm_presents_the_c79b4bc1", "recipient_project", "scope_5", "scope_preference_for_financially_viable_projects", "unclassified_prefix_in_awarding_grants_alt_entering_into_contracts_alt_7b83ac70"], [],
      []) := rfl

#print axioms shardTransport2305
end c5d9ee616

-- Original draft: clause:sha256:400696fe87b563ccbbc2e2d2f39236283024faf7de651398bfeffd42a82371ae
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace ce938ffd0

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_whichm_such_assistance_ism_provided", "recipient_carry_out_the_marine_highway_project", "recipient_improve_port_alt_land_based_infrastructure_outside_the_united_states_alt_b", "recipient_raise_sunken_vessels_construct_buildings_alt_other_physical_facilities_alt_acquire_land", "scope_8", "scope_a", "scope_prohibited_uses"], exceptions := ["exception_secretary_determines_thatm_such_activities_arem_necessary"], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("F", "assistance_provided",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_whichm_such_assistance_ism_provided", "recipient_carry_out_the_marine_highway_project", "recipient_improve_port_alt_land_based_infrastructure_outside_the_united_states_alt_b", "recipient_raise_sunken_vessels_construct_buildings_alt_other_physical_facilities_alt_acquire_land", "scope_8", "scope_a", "scope_prohibited_uses"], ["exception_secretary_determines_thatm_such_activities_arem_necessary"],
      []) := rfl

#print axioms shardTransport2308
end ce938ffd0

-- Original draft: clause:sha256:5cf28f7bfc7a018df5e38bb83e893899cb41ea9ec29b479a05f273ad2f596de1
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c7ebbb52b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_unreasonable_delay_plus_c_the_eligible_entity_hasm_the_authority", "cross_reference_this_subsection", "purpose_whichm_such_assistance_ism_provided_will_be_completed", "recipient_eligible_entity", "recipient_implement_the_proposed_marine_highway_project", "recipient_meet_the_non_federal_share_requirement_under_paragraph_2e8ecd56", "scope_7", "scope_conditions_on_provision_of_assistance"], exceptions := ["exception_secretary_determines_thatm_a_sufficient_funding_ism_available", "exception_secretary_determines_thatm_a_sufficient_funding_ism_available_0fd54a3c"], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("F", "secretary",
      "provide", "assistance",
      ["adjunct_unreasonable_delay_plus_c_the_eligible_entity_hasm_the_authority", "cross_reference_this_subsection", "purpose_whichm_such_assistance_ism_provided_will_be_completed", "recipient_eligible_entity", "recipient_implement_the_proposed_marine_highway_project", "recipient_meet_the_non_federal_share_requirement_under_paragraph_2e8ecd56", "scope_7", "scope_conditions_on_provision_of_assistance"], ["exception_secretary_determines_thatm_a_sufficient_funding_ism_available", "exception_secretary_determines_thatm_a_sufficient_funding_ism_available_0fd54a3c"],
      []) := rfl

#print axioms shardTransport2307
end c7ebbb52b

-- Original draft: clause:sha256:66507ff6284dc9eeb8478a47218804d5dad71d5cef7ab11e149b6e796c5cbcd7
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c247040f4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "make", object := "determination_of_whether", conditions := ["actor_qualifier_whichm_the_maritime_administrator_receives_a_request_for_e430f08d", "recipient_make_the_requested_designation_alt_modification", "scope_2", "scope_determination"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "make", "determination_of_whether",
      ["actor_qualifier_whichm_the_maritime_administrator_receives_a_request_for_e430f08d", "recipient_make_the_requested_designation_alt_modification", "scope_2", "scope_determination"], [],
      []) := rfl

#print axioms shardTransport2290
end c247040f4

-- Original draft: clause:sha256:754acf9eaca1c9f6cc13445e69e77f7169b0dd5ab70a82ab1d82b65004c00214
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c85dfdced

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

def rule : CanonicalRule := { modality := "O", actor := "plus_cooperative_agreements", action := "take", object := "such_measures_so", conditions := ["cross_reference_this_section", "object_qualifier_asm", "recipient_ensure_an_equitable_geographic_distribution_of_funds", "scope_9", "scope_geographic_distribution", "unclassified_prefix_in_making_grants_contracts"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "plus_cooperative_agreements",
      "take", "such_measures_so",
      ["cross_reference_this_section", "object_qualifier_asm", "recipient_ensure_an_equitable_geographic_distribution_of_funds", "scope_9", "scope_geographic_distribution", "unclassified_prefix_in_making_grants_contracts"], [],
      []) := rfl

#print axioms shardTransport2309
end c85dfdced

-- Original draft: clause:sha256:772fd43c6b63f0bd106e25b45afa6e607e44d621e804618fabfb778d3b323d8c
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace ca6ce386f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "notice", conditions := ["cross_reference_this_subsection", "object_qualifier_of_funding_opportunity_regarding_grants_contracts_alt_cooperative_agreements", "purpose_fiscal_year_concerned", "scope_3", "scope_a", "scope_notice_of_funding_opportunity", "scope_timing"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_appropriations_act"] }

theorem shardTransport2301 :
    readRule rule = ("O", "secretary",
      "post", "notice",
      ["cross_reference_this_subsection", "object_qualifier_of_funding_opportunity_regarding_grants_contracts_alt_cooperative_agreements", "purpose_fiscal_year_concerned", "scope_3", "scope_a", "scope_notice_of_funding_opportunity", "scope_timing"], [],
      ["after_the_date_of_the_enactment_of_the_appropriations_act"]) := rfl

#print axioms shardTransport2301
end ca6ce386f

-- Original draft: clause:sha256:839ac13631d18d1d4c9ed9179f72dae43ba39feb2d713e505ca08b77365a1a59
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace cb2bbe133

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

def rule : CanonicalRule := { modality := "O", actor := "marine_highway_transportation_project_ism_financially_viable_plus_ii_the_funds_alt_other_assistance_provided", action := "be_spent", object := "alt_used_efficiently_plus_effectively", conditions := ["cross_reference_f3f8b6b0bd61", "scope_0590fa31906a", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "marine_highway_transportation_project_ism_financially_viable_plus_ii_the_funds_alt_other_assistance_provided",
      "be_spent", "alt_used_efficiently_plus_effectively",
      ["cross_reference_f3f8b6b0bd61", "scope_0590fa31906a", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2296
end cb2bbe133

-- Original draft: clause:sha256:92d6ca6a8e6a15bb9f1e2ad75596b096f63620b2a24bbc72b85745404d338e8e
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace ccd1630c7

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "make", object := "publicly_available_a_map_showing_the_location", conditions := ["condition_marine_highway_route_ism_designated_alt_modified_pursuant", "condition_marine_highway_route_ism_designated_alt_modified_pursuant_toward_subsection_b", "locative_inland_waterways_plus_at_sea_plus_update_thatm_map", "object_qualifier_including_such_routes_along_the_coasts", "object_qualifier_of_marine_highway_routes", "recipient_subsection_b", "scope_1", "scope_c", "scope_in_general", "scope_map_of_marine_highway_program_routes"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "maritime_administrator",
      "make", "publicly_available_a_map_showing_the_location",
      ["condition_marine_highway_route_ism_designated_alt_modified_pursuant", "condition_marine_highway_route_ism_designated_alt_modified_pursuant_toward_subsection_b", "locative_inland_waterways_plus_at_sea_plus_update_thatm_map", "object_qualifier_including_such_routes_along_the_coasts", "object_qualifier_of_marine_highway_routes", "recipient_subsection_b", "scope_1", "scope_c", "scope_in_general", "scope_map_of_marine_highway_program_routes"], [],
      []) := rfl

#print axioms shardTransport2292
end ccd1630c7

-- Original draft: clause:sha256:b65cb7669a192f340d85a4e1b9a4bf1a6f4c195aa5a0ef49f4c2387c487e41bb
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c6afd8e24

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

def rule : EnumeratedObligationRule := { preamble := "Such an application", verb := "shall include the following: (i) A comprehensive description of", items := ["(I) the marine highway route to be served by the marine highway transportation project", "(II) the supporters of the marine highway transportation project, which may include business affiliations, private sector stakeholders, State departments of transportation, metropolitan planning organizations, municipalities, or other governmental entities (including Tribal governments), as applicable", "(III) the need for such project", "(IV) the performance measure for the marine highway transportation project, such as volumes of cargo or passengers moved, or contribution to environmental mitigation, safety, reduced vehicle miles traveled, or reduced maintenance and repair costs"], scope := [], crossRefs := [] }

theorem shardTransport2295 :
    readEnumerated rule = ("Such an application", "shall include the following: (i) A comprehensive description of", ["(I) the marine highway route to be served by the marine highway transportation project", "(II) the supporters of the marine highway transportation project, which may include business affiliations, private sector stakeholders, State departments of transportation, metropolitan planning organizations, municipalities, or other governmental entities (including Tribal governments), as applicable", "(III) the need for such project", "(IV) the performance measure for the marine highway transportation project, such as volumes of cargo or passengers moved, or contribution to environmental mitigation, safety, reduced vehicle miles traveled, or reduced maintenance and repair costs"], [], []) := rfl

#print axioms shardTransport2295
end c6afd8e24

-- Original draft: clause:sha256:c48dde0e320938f0221207b809fbceb5233c77d9b294b24ab8bff09df01ec7ea
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c87ffb9b9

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

def rule : CanonicalRule := { modality := "P", actor := "following_the_award", action := "provide", object := "feedback", conditions := ["actor_qualifier_of_assistance", "condition_feedback_ism_requested_by_thatm_applicant", "cross_reference_this_subsection", "purpose_particular_fiscal_year_the_secretary", "recipient_applicant", "recipient_help_such_applicant_improve_future_applications", "scope_d", "scope_grant_application_feedback"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("P", "following_the_award",
      "provide", "feedback",
      ["actor_qualifier_of_assistance", "condition_feedback_ism_requested_by_thatm_applicant", "cross_reference_this_subsection", "purpose_particular_fiscal_year_the_secretary", "recipient_applicant", "recipient_help_such_applicant_improve_future_applications", "scope_d", "scope_grant_application_feedback"], [],
      []) := rfl

#print axioms shardTransport2300
end c87ffb9b9

-- Original draft: clause:sha256:c67352ef7028baa0bfd378b45f099a57a89f5a5a39ea436d295f058c65c690d9
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c9e36c258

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "federal_share_of_funding", conditions := ["condition_award_of_assistance", "cross_reference_this_subsection", "locative_rural_area", "purpose_project", "purpose_project_located", "recipient_amount_above_80_percent", "recipient_eligible_entity_thatm_ism_a_tribal_government_alt_ii", "scope_b", "scope_tribal_governments_plus_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("P", "secretary",
      "increase", "federal_share_of_funding",
      ["condition_award_of_assistance", "cross_reference_this_subsection", "locative_rural_area", "purpose_project", "purpose_project_located", "recipient_amount_above_80_percent", "recipient_eligible_entity_thatm_ism_a_tribal_government_alt_ii", "scope_b", "scope_tribal_governments_plus_rural_areas"], [],
      []) := rfl

#print axioms shardTransport2304
end c9e36c258

-- Original draft: clause:sha256:ccf4a8a18faaf8b60d98885fdd749c8d5e23bbc399326156daeda650a46908ba
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace cb248640e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_80_percent", action := "come", object := "from_federal_sources", conditions := ["actor_qualifier_of_the_funding_for_any_project_for", "actor_qualifier_whichm_funding_ism_provided_under_this_subsection", "scope_4", "scope_a", "scope_in_general", "scope_non_federal_share"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("P", "non_more_thanm_80_percent",
      "come", "from_federal_sources",
      ["actor_qualifier_of_the_funding_for_any_project_for", "actor_qualifier_whichm_funding_ism_provided_under_this_subsection", "scope_4", "scope_a", "scope_in_general", "scope_non_federal_share"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2303
end cb248640e

-- Original draft: clause:sha256:ce5e55268361f3d3c5af5d514be7c77733de07c0dda8541aa29e48f35aea2b71
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c859d2573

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "separate_applications", conditions := ["cross_reference_this_section", "purpose_assistance", "purpose_project_designation_plus", "scope_c", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("F", "secretary",
      "require", "separate_applications",
      ["cross_reference_this_section", "purpose_assistance", "purpose_project_designation_plus", "scope_c", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport2299
end c859d2573

-- Original draft: clause:sha256:cf02a0980f94f9c2addd767f76e6ce6d0f7ea45d9b82029efbcbb884b8738303
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c92f1e68c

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "coordinate", object := "with_the_administrator_of_the_national_oceanic_plus_atmospheric_administration", conditions := ["locative_marine_cadastre", "locative_paragraph_1", "recipient_incorporate_the_map_referred", "recipient_toward", "scope_2", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "maritime_administrator",
      "coordinate", "with_the_administrator_of_the_national_oceanic_plus_atmospheric_administration",
      ["locative_marine_cadastre", "locative_paragraph_1", "recipient_incorporate_the_map_referred", "recipient_toward", "scope_2", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport2293
end c92f1e68c

-- Original draft: clause:sha256:eefe203291c2a4cdd643504b7696f30460c4a2f175df07c371c9fdde7dc79c9d
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace c08b4c6df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "route", conditions := ["condition_9133224ff380", "condition_bfd64455eb7c", "manner_90ae5d55beb0", "manner_fbba7ae032bf", "object_qualifier_350213cfeb8e", "recipient_47105fadbada", "recipient_85995a913187", "recipient_884dcf765720", "scope_8cca9bdc8360", "scope_9c68fe0e2fb0", "scope_ccf7327217cc", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("P", "secretary",
      "designate", "route",
      ["condition_9133224ff380", "condition_bfd64455eb7c", "manner_90ae5d55beb0", "manner_fbba7ae032bf", "object_qualifier_350213cfeb8e", "recipient_47105fadbada", "recipient_85995a913187", "recipient_884dcf765720", "scope_8cca9bdc8360", "scope_9c68fe0e2fb0", "scope_ccf7327217cc", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2289
end c08b4c6df

-- Original draft: clause:sha256:f90e60af06143d78793785f05c028f72c39220fa62168f891a11c0ed41725f42
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace ce1c49133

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_eligible_entities", "condition_secretary_determines_thatm_the_project_alt_component_a_12ccb977", "condition_secretary_determines_thatm_the_project_alt_component_a_meets_the_criteria_referred", "locative_contracts_alt_cooperative_agreements", "locative_subsection_b_1_a_plus_b_develops_expands_9f944498", "recipient_alt_enter", "recipient_implement_a_marine_highway_transportation_project_alt_a_b31d0bcc", "recipient_toward", "scope_1", "scope_assistance", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_eligible_entities", "condition_secretary_determines_thatm_the_project_alt_component_a_12ccb977", "condition_secretary_determines_thatm_the_project_alt_component_a_meets_the_criteria_referred", "locative_contracts_alt_cooperative_agreements", "locative_subsection_b_1_a_plus_b_develops_expands_9f944498", "recipient_alt_enter", "recipient_implement_a_marine_highway_transportation_project_alt_a_b31d0bcc", "recipient_toward", "scope_1", "scope_assistance", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2294
end ce1c49133

-- Original draft: clause:sha256:fb9a7703bd64ade1ce951c5161af902a8c89ec6f12b834baf6795dfa920ac7d0
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace cc054b53c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport2297
end cc054b53c

-- Original draft: clause:sha256:feda32f9ae09e729ed764c6320a667a6c43082d7df1e6d3f272a55c30a374ee7
-- 46 U.S.C. § 55601 (kernel_status=pass)
namespace ca0cfba54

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_14_days_later_the_date_on", action := "notify", object := "requester_of_the_determination", conditions := ["actor_qualifier_whichm_the_maritime_administrator_makes_a_determination_under_d87dc09f", "scope_3", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "non_later_thanm_14_days_later_the_date_on",
      "notify", "requester_of_the_determination",
      ["actor_qualifier_whichm_the_maritime_administrator_makes_a_determination_under_d87dc09f", "scope_3", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport2291
end ca0cfba54

-- Registration of usc:us:46:55601 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55601
