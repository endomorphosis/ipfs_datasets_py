-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6318b6b6a6b68c250f812a8cc2d1facca88124428f80e299b0a34b2eb138c4
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace cb63794b4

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consult", object := "with_the_administrator", conditions := ["actor_coordination_louisiana_mississippi_plus_alabama_alt_arem_adjacent_toward_61736596", "actor_qualifier_thatm_arem_adjacent_toward_the_states_non_covered_c0d0e56e", "locative_adjacent_onshore_areas", "purpose_other_offshore_areas", "purpose_outer_continental_shelf_emissions_plus_emissions", "purpose_portions_of_the_united_states_outer_continental_shelf", "recipient_assure_coordination_of_air_pollution_control_regulation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36739 :
    readRule rule = ("O", "requirements",
      "consult", "with_the_administrator",
      ["actor_coordination_louisiana_mississippi_plus_alabama_alt_arem_adjacent_toward_61736596", "actor_qualifier_thatm_arem_adjacent_toward_the_states_non_covered_c0d0e56e", "locative_adjacent_onshore_areas", "purpose_other_offshore_areas", "purpose_outer_continental_shelf_emissions_plus_emissions", "purpose_portions_of_the_united_states_outer_continental_shelf", "recipient_assure_coordination_of_air_pollution_control_regulation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36739
end cb63794b4

-- Original draft: clause:sha256:10578c5765ef2b7d7271da43e174685fcaf5bf5af1be361af5ad3b95568944d4
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace ce72436f6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "impose", object := "another_requirement_equal", conditions := ["locative_stringency", "recipient_alt_asm_close", "recipient_original_requirement_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport36733 :
    readRule rule = ("O", "administrator",
      "impose", "another_requirement_equal",
      ["locative_stringency", "recipient_alt_asm_close", "recipient_original_requirement_asm_possible"], [],
      []) := rfl

#print axioms shardTransport36733
end ce72436f6

-- Original draft: clause:sha256:1d16ac68c54b4cf5c32410cbfa8810794dfe5688d9561cd764329a84f3d45961
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c6c12d919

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_based", object := "on_the_potential", conditions := ["adjunct_6d9f5b1b74a3", "adjunct_ea4873422ea6", "purpose_cc183b1f1894", "recipient_20d75394ac5e", "recipient_5afd6781ecb3", "recipient_84f0af22c374", "recipient_8d8dbc0edc86"], exceptions := [], temporal := [] }

theorem shardTransport36737 :
    readRule rule = ("O", "such_determination",
      "be_based", "on_the_potential",
      ["adjunct_6d9f5b1b74a3", "adjunct_ea4873422ea6", "purpose_cc183b1f1894", "recipient_20d75394ac5e", "recipient_5afd6781ecb3", "recipient_84f0af22c374", "recipient_8d8dbc0edc86"], [],
      []) := rfl

#print axioms shardTransport36737
end c6c12d919

-- Original draft: clause:sha256:2f838aedff2fac004eda7141466735e4dd9ca3e2b27d4b92379a85b76bbc4eeb
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c609e6491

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_results", action := "consult", object := "with_the_administrator_plus_determine", conditions := ["actor_qualifier_of_this_study_the_secretary", "condition_any_additional_actions_arem_necessary"], exceptions := [], temporal := [] }

theorem shardTransport36741 :
    readRule rule = ("O", "based_on_the_results",
      "consult", "with_the_administrator_plus_determine",
      ["actor_qualifier_of_this_study_the_secretary", "condition_any_additional_actions_arem_necessary"], [],
      []) := rfl

#print axioms shardTransport36741
end c609e6491

-- Original draft: clause:sha256:44fc1821468bc6541d124ee1249bf7b93309aa0ebdc34b4baeaf2549a0228b3f
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace cb0969035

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["adjunct_exemptions_proposed_pursuant", "purpose_public_notice_plus_comment", "recipient_provide", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36735 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["adjunct_exemptions_proposed_pursuant", "purpose_public_notice_plus_comment", "recipient_provide", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36735
end cb0969035

-- Original draft: clause:sha256:4529488e4ed9809c6e2544e119677a100aa558045b2e70bd9853622f40fd5b48
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c7145a64c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "delegate", object := "toward", conditions := ["condition_cond_the_administrator_finds_thatm_the_state_regulations_arem_adequate", "cross_reference_this_chapter", "object_qualifier_thatm_state_any_authority_the_administrator_hasm", "recipient_implement_plus_enforce_such_requirements"], exceptions := [], temporal := [] }

theorem shardTransport36736 :
    readRule rule = ("O", "administrator",
      "delegate", "toward",
      ["condition_cond_the_administrator_finds_thatm_the_state_regulations_arem_adequate", "cross_reference_this_chapter", "object_qualifier_thatm_state_any_authority_the_administrator_hasm", "recipient_implement_plus_enforce_such_requirements"], [],
      []) := rfl

#print axioms shardTransport36736
end c7145a64c

-- Original draft: clause:sha256:59f20f0003c7201918d398a94ab476f82b079df0acca7c8dcb129a00dd0f803f
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c537ddf96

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "update", object := "such_requirements", conditions := ["adjunct_onshore_regulations_plus_this_chapter", "object_qualifier_asm_necessary", "recipient_maintain_consistency"], exceptions := [], temporal := [] }

theorem shardTransport36730 :
    readRule rule = ("O", "administrator",
      "update", "such_requirements",
      ["adjunct_onshore_regulations_plus_this_chapter", "object_qualifier_asm_necessary", "recipient_maintain_consistency"], [],
      []) := rfl

#print axioms shardTransport36730
end c537ddf96

-- Original draft: clause:sha256:5cf9d5812d8bf3fe18e3f05fa8a5905f0a02f1f33537950609b6f5d81b512285
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c1046708f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "any_increase", conditions := ["adjunct_same_source_alt_other_sources", "locative_actual_emissions_non_otherwisem_required", "locative_area_alt", "locative_corresponding_onshore_area", "locative_emissions_due", "manner_reductions", "manner_this_chapter", "recipient_granting_of_an_exemption_ism_offset"], exceptions := [], temporal := [] }

theorem shardTransport36734 :
    readRule rule = ("O", "administrator",
      "ensure", "any_increase",
      ["adjunct_same_source_alt_other_sources", "locative_actual_emissions_non_otherwisem_required", "locative_area_alt", "locative_corresponding_onshore_area", "locative_emissions_due", "manner_reductions", "manner_this_chapter", "recipient_granting_of_an_exemption_ism_offset"], [],
      []) := rfl

#print axioms shardTransport36734
end c1046708f

-- Original draft: clause:sha256:6daa40293b85aa41bdec820ffae42b47bd1c21d417e719412226af1222e1d858
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c777f8cdc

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

def rule : DefinitionRule := { terms := ["existing OCS source"], verb := "means", body := "any OCS source other than a new OCS source", scope := [], crossRefs := [] }

theorem shardTransport36738 :
    readDefinition rule = (["existing OCS source"], "means", "any OCS source other than a new OCS source", [], []) := rfl

#print axioms shardTransport36738
end c777f8cdc

-- Original draft: clause:sha256:8f66ced1631c81af219c1ec69f379b8da50b776322f5bcf6620f1b445cb312ff
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c625ffd93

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

def rule : ConstitutiveRule := { preamble := "The regulatory requirements of section 7412(n) 1 of this title", verb := "shall apply", complement := "to the coastal waters of the States which are subject to subsection (a) of this section, to the same extent and in the same manner as such requirements apply to the Great Lakes, the Chesapeake Bay, and their tributary waters", scope := ["(2)"], crossRefs := ["section 7412(n)", "this section", "this title"] }

theorem shardTransport36744 :
    readConstitutive rule = ("The regulatory requirements of section 7412(n) 1 of this title", "shall apply", "to the coastal waters of the States which are subject to subsection (a) of this section, to the same extent and in the same manner as such requirements apply to the Great Lakes, the Chesapeake Bay, and their tributary waters", ["(2)"], ["section 7412(n)", "this section", "this title"]) := rfl

#print axioms shardTransport36744
end c625ffd93

-- Original draft: clause:sha256:b3f2f748d090999b55d069ff9b37fedfe35c865782b856ea107fd6db63721537
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c3d20f691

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

def rule : ConstitutiveRule := { preamble := "Coastal waters (1) The study report of section 7412(n) of this title", verb := "shall apply", complement := "to the coastal waters of the United States to the same extent and in the same manner as such requirements apply to the Great Lakes, the Chesapeake Bay, and their tributary waters", scope := ["(c)"], crossRefs := ["section 7412(n)", "this title"] }

theorem shardTransport36743 :
    readConstitutive rule = ("Coastal waters (1) The study report of section 7412(n) of this title", "shall apply", "to the coastal waters of the United States to the same extent and in the same manner as such requirements apply to the Great Lakes, the Chesapeake Bay, and their tributary waters", ["(c)"], ["section 7412(n)", "this title"]) := rfl

#print axioms shardTransport36743
end c3d20f691

-- Original draft: clause:sha256:d40e4c2fe7ca80da6a19f08427a6f23f107c1ceef0ab85a2e742019919edef5d
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace ca91976be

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["cross_reference_this_section", "purpose_study_required", "recipient_provide_funding"], exceptions := [], temporal := [] }

theorem shardTransport36742 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["cross_reference_this_section", "purpose_study_required", "recipient_provide_funding"], [],
      []) := rfl

#print axioms shardTransport36742
end ca91976be

-- Original draft: clause:sha256:eb94a2260a4d71417f2814dc5a85af79f4bc1f4166a6cccf22af43262cf88b14
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace c881f7aa2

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_administrator", action := "exempt", object := "ocs_source", conditions := ["adjunct_pollution_control_technology_requirement_ism_technically_infeasible_alt_0edab78a", "adjunct_specific_requirement", "condition_administrator_finds_thatm_compliance", "condition_administrator_finds_thatm_compliance_with_a_pollution_control_c4165c3e", "cross_reference_this_subsection", "locative_effect_under_regulations", "recipient_health_plus_safety", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36731 :
    readRule rule = ("P", "exemptions_the_administrator",
      "exempt", "ocs_source",
      ["adjunct_pollution_control_technology_requirement_ism_technically_infeasible_alt_0edab78a", "adjunct_specific_requirement", "condition_administrator_finds_thatm_compliance", "condition_administrator_finds_thatm_compliance_with_a_pollution_control_c4165c3e", "cross_reference_this_subsection", "locative_effect_under_regulations", "recipient_health_plus_safety", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36731
end c881f7aa2

-- Original draft: clause:sha256:fde2a8121f884ba892581fadfa8dd7d4ea02258cbc7b97da897a6959956c1ef0
-- 42 U.S.C. § 7627 (kernel_status=pass)
namespace cdd317410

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

def rule : CanonicalRule := { modality := "O", actor := "concurrently_with_this_obligation_the_secretary", action := "complete", object := "inside_3_years", conditions := ["adjunct_outer_continental_shelf_activities", "locative_such_areas_thatm_fail", "object_qualifier_of_november_15_1990_a_research_study_examining_the_impacts_of_emissions", "purpose_either_ozone_alt_nitrogen_dioxide", "recipient_meet_the_national_ambient_air_quality_standards"], exceptions := [], temporal := [] }

theorem shardTransport36740 :
    readRule rule = ("O", "concurrently_with_this_obligation_the_secretary",
      "complete", "inside_3_years",
      ["adjunct_outer_continental_shelf_activities", "locative_such_areas_thatm_fail", "object_qualifier_of_november_15_1990_a_research_study_examining_the_impacts_of_emissions", "purpose_either_ozone_alt_nitrogen_dioxide", "recipient_meet_the_national_ambient_air_quality_standards"], [],
      []) := rfl

#print axioms shardTransport36740
end cdd317410

-- Registration of usc:us:42:7627 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7627
