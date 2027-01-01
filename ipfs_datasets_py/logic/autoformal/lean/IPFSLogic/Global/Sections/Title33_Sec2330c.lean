-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2330c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d32c39c599fba5253cdecffd3ef381b722610331a399f24860ce6db00319a35
-- 33 U.S.C. § 2330c (kernel_status=pass)
namespace c973c997e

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

def rule : EnumeratedObligationRule := { preamble := "Preconditions Construction of a project under this section", verb := "shall be a voluntary project initiated only after", items := ["(A) an eligible entity has entered into an agreement with the Secretary to pay no less than 35 percent of the costs of project construction", "(B) an eligible entity has entered an agreement to pay 100 percent of any operation, maintenance, and replacement and rehabilitation costs with respect to the project", "(C) the Secretary determines the proposed project— (i) will not result in an unmitigated adverse impact on fulfillment of existing water delivery obligations consistent with historical operations and applicable contracts", "(ii) will not result in an unmitigated adverse effect on the environment", "(iii) is consistent with the responsibilities of the Secretary— (I) in the role as trustee for federally recognized Indian Tribes", "(II) to ensure compliance with any applicable international and Tribal treaties and agreements and interstate compacts and agreements", "(iv) is in the financial interest of the United States based on a determination that the project advances Federal objectives including environmental enhancement objectives in a Reclamation State", "(v) complies with all applicable Federal and State law, including environmental laws", "(D) the Secretary has complied with all applicable environmental laws, including— (i) the National Environmental Policy Act of 1969 ( et seq.)", "(ii) the Endangered Species Act of 1973 ( et seq.)", "(iii) subtitle III of title 54"], scope := ["(2)"], crossRefs := ["this section", "title 54"] }

theorem shardTransport2483 :
    readEnumerated rule = ("Preconditions Construction of a project under this section", "shall be a voluntary project initiated only after", ["(A) an eligible entity has entered into an agreement with the Secretary to pay no less than 35 percent of the costs of project construction", "(B) an eligible entity has entered an agreement to pay 100 percent of any operation, maintenance, and replacement and rehabilitation costs with respect to the project", "(C) the Secretary determines the proposed project— (i) will not result in an unmitigated adverse impact on fulfillment of existing water delivery obligations consistent with historical operations and applicable contracts", "(ii) will not result in an unmitigated adverse effect on the environment", "(iii) is consistent with the responsibilities of the Secretary— (I) in the role as trustee for federally recognized Indian Tribes", "(II) to ensure compliance with any applicable international and Tribal treaties and agreements and interstate compacts and agreements", "(iv) is in the financial interest of the United States based on a determination that the project advances Federal objectives including environmental enhancement objectives in a Reclamation State", "(v) complies with all applicable Federal and State law, including environmental laws", "(D) the Secretary has complied with all applicable environmental laws, including— (i) the National Environmental Policy Act of 1969 ( et seq.)", "(ii) the Endangered Species Act of 1973 ( et seq.)", "(iii) subtitle III of title 54"], ["(2)"], ["this section", "title 54"]) := rfl

#print axioms shardTransport2483
end c973c997e

-- Original draft: clause:sha256:621e6a69eb23fd49099dd6a801a7d6754f377de2f170773209021444aca188ae
-- 33 U.S.C. § 2330c (kernel_status=pass)
namespace c359e041f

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "negotiate", object := "plus_enter", conditions := ["adjunct_05bac205707c", "adjunct_33856c1383f5", "adjunct_4343bc4ab5a9", "adjunct_4d19891b216f", "adjunct_a9b032b7feae", "condition_6d0fb148da6a", "condition_8b59b37a3855", "condition_9e72cefccfc4", "condition_f905b19542ed", "cross_reference_4610bc3a0bb6", "locative_15edce9d7d4e", "locative_985e53dbc846", "locative_bca3b558472e", "manner_c6538bc13974", "purpose_45468ed50f86", "purpose_e24024235117", "recipient_00ce38e4ae77", "recipient_646915d86bf4", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2481 :
    readRule rule = ("P", "exception",
      "negotiate", "plus_enter",
      ["adjunct_05bac205707c", "adjunct_33856c1383f5", "adjunct_4343bc4ab5a9", "adjunct_4d19891b216f", "adjunct_a9b032b7feae", "condition_6d0fb148da6a", "condition_8b59b37a3855", "condition_9e72cefccfc4", "condition_f905b19542ed", "cross_reference_4610bc3a0bb6", "locative_15edce9d7d4e", "locative_985e53dbc846", "locative_bca3b558472e", "manner_c6538bc13974", "purpose_45468ed50f86", "purpose_e24024235117", "recipient_00ce38e4ae77", "recipient_646915d86bf4", "scope_0e77e68ba547"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2481
end c359e041f

-- Original draft: clause:sha256:a858595a59c36dd17e85768cba7864ce820c708290cb3fe203bb570b198867ee
-- 33 U.S.C. § 2330c (kernel_status=pass)
namespace ce028440c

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_required_the_secretary", action := "comply", object := "with_applicable_state_water_laws", conditions := ["locative_carrying_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "compliance_required_the_secretary",
      "comply", "with_applicable_state_water_laws",
      ["locative_carrying_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2484
end ce028440c

-- Original draft: clause:sha256:ba3c9c57258e08ed0aa757b5741dd8a0a340afb809006ebbc1da2cfed62d0b1a
-- 33 U.S.C. § 2330c (kernel_status=pass)
namespace cb7f39158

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "projects", conditions := ["adjunct_1_alt_more_alternate_facilities_providing_similar_benefits_plus_4_contribute", "condition_funding_projects", "condition_funding_projects_under_this_section", "cross_reference_this_section", "locative_2_alt_more_river_basins_while_providing_regional_benefits_non_limited", "manner_diverse_array_of_stakeholders_including_representatives_of_irrigated_c148528f", "manner_plus_industrial_water_users_indian_tribes_commercial_fishing_interests", "manner_plus_nonprofit_conservation_organizations_2_affect_water_resources_management", "object_qualifier_thatm_1_arem_jointly_developed_plus_supported", "purpose_aging_assets", "purpose_projects_providing_regional_benefits_plus_assistance", "recipient_fisheries_restoration_3_arem_a_component_of_a_broader_strategy_alt_plan", "recipient_replace_aging_facilities", "recipient_restoration_of_anadromous_fish_species_listed_under_the_3baa6bd0", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "priority",
      "prioritize", "projects",
      ["adjunct_1_alt_more_alternate_facilities_providing_similar_benefits_plus_4_contribute", "condition_funding_projects", "condition_funding_projects_under_this_section", "cross_reference_this_section", "locative_2_alt_more_river_basins_while_providing_regional_benefits_non_limited", "manner_diverse_array_of_stakeholders_including_representatives_of_irrigated_c148528f", "manner_plus_industrial_water_users_indian_tribes_commercial_fishing_interests", "manner_plus_nonprofit_conservation_organizations_2_affect_water_resources_management", "object_qualifier_thatm_1_arem_jointly_developed_plus_supported", "purpose_aging_assets", "purpose_projects_providing_regional_benefits_plus_assistance", "recipient_fisheries_restoration_3_arem_a_component_of_a_broader_strategy_alt_plan", "recipient_replace_aging_facilities", "recipient_restoration_of_anadromous_fish_species_listed_under_the_3baa6bd0", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2485
end cb7f39158

-- Original draft: clause:sha256:d84e3a395efe1f2c425465de2d7a9d99c94b4910e8dba6324edb81cda95c07da
-- 33 U.S.C. § 2330c (kernel_status=pass)
namespace cf9e1be1a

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_1", action := "negotiate", object := "plus_enter", conditions := ["adjunct_behalf_of_the_united_states", "adjunct_habitat_restoration_plus_improved_fish_passage_via_the_efd0a736", "adjunct_request_of_any_eligible_entity_the_secretary", "condition_requirements_of_this_section_plus_paragraph_2", "condition_secretary_determines_thatm_the_project_ism_likely", "condition_secretary_determines_thatm_the_project_ism_likely_toward_5df03e96", "locative_agreement", "locative_general", "locative_reclamation_state", "recipient_fish_passage", "recipient_fund_the_design_study_plus_construction_of_an_26c373bc", "recipient_improve_the_health_of_fisheries_wildlife_alt_aquatic_habitat_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("P", "general_authority_1",
      "negotiate", "plus_enter",
      ["adjunct_behalf_of_the_united_states", "adjunct_habitat_restoration_plus_improved_fish_passage_via_the_efd0a736", "adjunct_request_of_any_eligible_entity_the_secretary", "condition_requirements_of_this_section_plus_paragraph_2", "condition_secretary_determines_thatm_the_project_ism_likely", "condition_secretary_determines_thatm_the_project_ism_likely_toward_5df03e96", "locative_agreement", "locative_general", "locative_reclamation_state", "recipient_fish_passage", "recipient_fund_the_design_study_plus_construction_of_an_26c373bc", "recipient_improve_the_health_of_fisheries_wildlife_alt_aquatic_habitat_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2480
end cf9e1be1a

-- Original draft: clause:sha256:fe8399be33194b15b58cddf0ea2b12aa1f3bcda24c3b989846e28016330784b7
-- 33 U.S.C. § 2330c (kernel_status=pass)
namespace c3fe2200c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1", action := "accept", object := "plus_consider_public_comment_prior", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_initiating_design_study_alt_development_of_a_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("O", "requirements_1",
      "accept", "plus_consider_public_comment_prior",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_initiating_design_study_alt_development_of_a_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2482
end c3fe2200c

-- Registration of usc:us:33:2330c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2330c
