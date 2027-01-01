-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc15ca52431a5b77ee4f63bbe249169cb7a68abccca533ea92a7c8b239a5fc2
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace c718107ef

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

def rule : DefinitionRule := { terms := ["relevant agency"], verb := "means", body := "the agency with authority under subparagraph (A) or (B) of subsection (b)(1)", scope := ["(6)", "Relevant agency .—"], crossRefs := [] }

theorem shardTransport1262 :
    readDefinition rule = (["relevant agency"], "means", "the agency with authority under subparagraph (A) or (B) of subsection (b)(1)", ["(6)", "Relevant agency .—"], []) := rfl

#print axioms shardTransport1262
end c718107ef

-- Original draft: clause:sha256:2a25958916ca2fe11b30821ee22bca6dfcabb009d4114ec1efb34ebe57701d42
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace c1d9aae8b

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

def rule : CanonicalRule := { modality := "P", actor := "relevant_agency", action := "adopt", object := "alt_incorporate", conditions := ["adjunct_planning_product_including_a_travel_demands_b_regional_18e49a3f", "adjunct_plus_cumulative_effects", "adjunct_plus_development_d_population_plus_employment_e_natural_d7f6a147", "adjunct_plus_environmentally_sensitive_areas_g_potential_environmental_effects_a6e6d39b", "adjunct_plus_potential_direct_indirect", "adjunct_those_resources_plus_h_mitigation_needs", "locative_environmental_review_process", "manner_reference_analyses", "purpose_potential_effects_thatm_the_lead_agency_determines_arem_08b22104", "purpose_programmatic_level_mitigation", "purpose_proposed_project_alt", "scope_2", "scope_planning_analyses"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "relevant_agency",
      "adopt", "alt_incorporate",
      ["adjunct_planning_product_including_a_travel_demands_b_regional_18e49a3f", "adjunct_plus_cumulative_effects", "adjunct_plus_development_d_population_plus_employment_e_natural_d7f6a147", "adjunct_plus_environmentally_sensitive_areas_g_potential_environmental_effects_a6e6d39b", "adjunct_plus_potential_direct_indirect", "adjunct_those_resources_plus_h_mitigation_needs", "locative_environmental_review_process", "manner_reference_analyses", "purpose_potential_effects_thatm_the_lead_agency_determines_arem_08b22104", "purpose_programmatic_level_mitigation", "purpose_proposed_project_alt", "scope_2", "scope_planning_analyses"], [],
      []) := rfl

#print axioms shardTransport1266
end c1d9aae8b

-- Original draft: clause:sha256:4d1d13de3ab3703850df3cdeb989f97eeab14c506cec4fc5fcf35c42919a4701
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace c89b308a3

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

def rule : CanonicalRule := { modality := "P", actor := "made_the_planning_documents_available", action := "havem", object := "interest", conditions := ["actor_coordination_state_local_plus_tribal_governments_thatm", "locative_proposed_project_b_provided_notice_of_the_intention_of_the_relevant_agency", "manner_members_of_the_general_public_plus_federal", "manner_reference_the_planning_product_plus_c_considered_any_resulting_comments", "purpose_public_review_plus_comment", "recipient_adopt_alt_incorporate", "scope_5", "scope_a", "scope_throughout_the_environmental_review_process_the_relevant_agency_hasm"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("P", "made_the_planning_documents_available",
      "havem", "interest",
      ["actor_coordination_state_local_plus_tribal_governments_thatm", "locative_proposed_project_b_provided_notice_of_the_intention_of_the_relevant_agency", "manner_members_of_the_general_public_plus_federal", "manner_reference_the_planning_product_plus_c_considered_any_resulting_comments", "purpose_public_review_plus_comment", "recipient_adopt_alt_incorporate", "scope_5", "scope_a", "scope_throughout_the_environmental_review_process_the_relevant_agency_hasm"], [],
      []) := rfl

#print axioms shardTransport1269
end c89b308a3

-- Original draft: clause:sha256:582161140a52ba9f7464646a0dbc174d2ac7650878cacd8811ee707344546621
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace cb94e037c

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

def rule : CanonicalRule := { modality := "P", actor := "relevant_agency", action := "adopt", object := "alt_incorporate", conditions := ["adjunct_0b84f473fa9c", "adjunct_22b7a0bf0683", "adjunct_24eff0d2e88e", "adjunct_3a017dd848f7", "adjunct_cf59bf0f3d40", "cross_reference_9162ba21cb2c", "locative_14cb05c7afe5", "manner_f704c83d737b", "purpose_3ad7ad3664b8", "purpose_933d54d277a2", "purpose_a09c509fd7d2", "purpose_c6899ac38406", "recipient_3ede3ada87b7", "recipient_78222a509c81", "recipient_ccf2c3b7c3ba", "recipient_d596aa7ffbd2", "recipient_dd398365e7d4", "recipient_ef8d1bb3484d", "scope_3167ddaa8d82", "scope_4939e6612438", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("P", "relevant_agency",
      "adopt", "alt_incorporate",
      ["adjunct_0b84f473fa9c", "adjunct_22b7a0bf0683", "adjunct_24eff0d2e88e", "adjunct_3a017dd848f7", "adjunct_cf59bf0f3d40", "cross_reference_9162ba21cb2c", "locative_14cb05c7afe5", "manner_f704c83d737b", "purpose_3ad7ad3664b8", "purpose_933d54d277a2", "purpose_a09c509fd7d2", "purpose_c6899ac38406", "recipient_3ede3ada87b7", "recipient_78222a509c81", "recipient_ccf2c3b7c3ba", "recipient_d596aa7ffbd2", "recipient_dd398365e7d4", "recipient_ef8d1bb3484d", "scope_3167ddaa8d82", "scope_4939e6612438", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1265
end cb94e037c

-- Original draft: clause:sha256:5c5e54ed33a972bc4e3931674757db40c0d38cf35d4137f9860de84cd869c2b5
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace c20b17543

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

def rule : CanonicalRule := { modality := "P", actor := "following_agencies", action := "adopt", object := "alt_incorporate", conditions := ["adjunct_respect", "condition_subject_toward_subsection_d_plus_toward_the_maximum_extent_practicable_plus_appropriate", "locative_environmental_review_process_of_the_project_a_the_lead_agency", "locative_proceedings_relating", "manner_reference_plus_use_a_planning_product", "purpose_project", "recipient_any_class_of_action", "recipient_environmental_impact_statement_environmental_assessment_categorical_exclusion_alt_111abb04", "scope_adoption_alt_incorporation_by_reference_of_planning_products_7941fb96", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "following_agencies",
      "adopt", "alt_incorporate",
      ["adjunct_respect", "condition_subject_toward_subsection_d_plus_toward_the_maximum_extent_practicable_plus_appropriate", "locative_environmental_review_process_of_the_project_a_the_lead_agency", "locative_proceedings_relating", "manner_reference_plus_use_a_planning_product", "purpose_project", "recipient_any_class_of_action", "recipient_environmental_impact_statement_environmental_assessment_categorical_exclusion_alt_111abb04", "scope_adoption_alt_incorporation_by_reference_of_planning_products_7941fb96", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1263
end c20b17543

-- Original draft: clause:sha256:6a1ab375917a7756e861c0057cab6f8450cdac030a8890c6a256fac4c56d6a15
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace c0f8ccd8d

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

def rule : DefinitionRule := { terms := ["planning product"], verb := "means", body := "a decision, analysis, study, or other documented information that is the result of an evaluation or decisionmaking process carried out by a metropolitan planning organization or a State, as appropriate, during metropolitan or statewide transportation planning under section 134 or 135, respectively", scope := ["(3)", "Planning product .—"], crossRefs := ["section 134"] }

theorem shardTransport1261 :
    readDefinition rule = (["planning product"], "means", "a decision, analysis, study, or other documented information that is the result of an evaluation or decisionmaking process carried out by a metropolitan planning organization or a State, as appropriate, during metropolitan or statewide transportation planning under section 134 or 135, respectively", ["(3)", "Planning product .—"], ["section 134"]) := rfl

#print axioms shardTransport1261
end c0f8ccd8d

-- Original draft: clause:sha256:7918af959f5f4195167b55c3dbb30b0155688d53805b2b72561860e293607651
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace c7c8e0b16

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_agency", action := "identify", object := "agencies", conditions := ["condition_cond_the_relevant_agency_makes_a_determination_toward_9bad5964", "locative_development_of_the_planning_products", "object_qualifier_thatm_participated", "scope_2", "scope_identification"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "relevant_agency",
      "identify", "agencies",
      ["condition_cond_the_relevant_agency_makes_a_determination_toward_9bad5964", "locative_development_of_the_planning_products", "object_qualifier_thatm_participated", "scope_2", "scope_identification"], [],
      []) := rfl

#print axioms shardTransport1264
end c7c8e0b16

-- Original draft: clause:sha256:9a7b44182aee0c9b32379d50dc380f8d036bd9e743f8f572cccbac57ad959df0
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace c7d07ccba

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

def rule : CanonicalRule := { modality := "P", actor := "planning_process_included_public_notice", action := "be_adopted", object := "throughout_a_subsequent_environmental_review_process", conditions := ["actor_qualifier_thatm_the_planning_products_produced_in_the_planning_process", "manner_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("P", "planning_process_included_public_notice",
      "be_adopted", "throughout_a_subsequent_environmental_review_process",
      ["actor_qualifier_thatm_the_planning_products_produced_in_the_planning_process", "manner_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1268
end c7d07ccba

-- Original draft: clause:sha256:bacd46a9aaf81d1490d82f50421aac3f29b72385920766d3ba15a810dfab13af
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace cf59c06a5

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

def rule : CanonicalRule := { modality := "P", actor := "relevant_agency", action := "adopt", object := "alt_incorporate", conditions := ["adjunct_concurrence_of_the_cooperating_agency_thatm_the_following_5abcb5e5", "adjunct_concurrence_of_the_lead_agency_plus", "adjunct_planning_process_conducted_pursuant", "condition_planning_product_ism_necessary", "condition_planning_product_ism_necessary_for_a_cooperating_agency_toward_issue_a_permit", "condition_relevant_agency_determines", "cross_reference_this_section", "locative_environmental_review_process", "manner_reference_a_planning_product", "purpose_cooperating_agency", "purpose_project", "recipient_applicable_federal_law", "recipient_issue_a_permit_review_alt_approval", "scope_conditions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("P", "relevant_agency",
      "adopt", "alt_incorporate",
      ["adjunct_concurrence_of_the_cooperating_agency_thatm_the_following_5abcb5e5", "adjunct_concurrence_of_the_lead_agency_plus", "adjunct_planning_process_conducted_pursuant", "condition_planning_product_ism_necessary", "condition_planning_product_ism_necessary_for_a_cooperating_agency_toward_issue_a_permit", "condition_relevant_agency_determines", "cross_reference_this_section", "locative_environmental_review_process", "manner_reference_a_planning_product", "purpose_cooperating_agency", "purpose_project", "recipient_applicable_federal_law", "recipient_issue_a_permit_review_alt_approval", "scope_conditions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1267
end cf59c06a5

-- Original draft: clause:sha256:f7e13b0088c6663e6a5710b5195d0bc2249356eed8a248930a4ab33d25c69004
-- 23 U.S.C. § 168 (kernel_status=pass)
namespace c5db09bd6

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

def rule : CanonicalRule := { modality := "P", actor := "any_planning_product_adopted_alt_incorporated_by_reference_by_the_relevant_agency", action := "be", object := "1_incorporated_directly", conditions := ["adjunct_plus_used", "locative_carrying_out_reviews_of_the_project", "locative_environmental_review_process_document_alt_other_environmental_document_plus_2_relied", "manner_other_federal_agencies", "manner_this_section", "scope_e", "scope_effect_of_adoption_alt_incorporation_by_reference"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("P", "any_planning_product_adopted_alt_incorporated_by_reference_by_the_relevant_agency",
      "be", "1_incorporated_directly",
      ["adjunct_plus_used", "locative_carrying_out_reviews_of_the_project", "locative_environmental_review_process_document_alt_other_environmental_document_plus_2_relied", "manner_other_federal_agencies", "manner_this_section", "scope_e", "scope_effect_of_adoption_alt_incorporation_by_reference"], [],
      []) := rfl

#print axioms shardTransport1270
end c5db09bd6

-- Registration of usc:us:23:168 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec168
