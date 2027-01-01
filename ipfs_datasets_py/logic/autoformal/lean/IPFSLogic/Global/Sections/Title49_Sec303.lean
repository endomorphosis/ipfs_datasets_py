-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46501c7415915638210b48ef5f83b0dbc773ab3afbe94629b8233f9c534e8abd
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c015cea21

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) align, to the maximum extent practicable, the requirements of this section with the requirements of the National Environmental Policy Act of 1969 ( et seq.) and , including implementing regulations", "(B) not later than 90 days after the date of enactment of this subsection, coordinate with the Secretary of the Interior and the Executive Director of the Advisory Council on Historic Preservation (referred to in this subsection as the “Council”) to establish procedures to satisfy the requirements described in subparagraph (A) (including regulations)"], scope := ["(e)", "Satisfaction of Requirements for Certain Historic Sites.—", "(1)", "In general .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2991 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) align, to the maximum extent practicable, the requirements of this section with the requirements of the National Environmental Policy Act of 1969 ( et seq.) and , including implementing regulations", "(B) not later than 90 days after the date of enactment of this subsection, coordinate with the Secretary of the Interior and the Executive Director of the Advisory Council on Historic Preservation (referred to in this subsection as the “Council”) to establish procedures to satisfy the requirements described in subparagraph (A) (including regulations)"], ["(e)", "Satisfaction of Requirements for Certain Historic Sites.—", "(1)", "In general .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2991
end c015cea21

-- Original draft: clause:sha256:46cff6918e8a162ba5b2619d5cff70d17ecfe52ba1fa0f715a2a9f46cfa11523
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c2710c393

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

def rule : ConstitutiveRule := { preamble := "Requirements for parks, recreation areas, and wildlife or waterfowl refuges .— The requirements of subsection (c)(1)", verb := "shall be considered", complement := "to be satisfied with respect to an area described in paragraph (3) if the Secretary determines, in accordance with this subsection, that a transportation program or project will have a de minimis impact on the area", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2988 :
    readConstitutive rule = ("Requirements for parks, recreation areas, and wildlife or waterfowl refuges .— The requirements of subsection (c)(1)", "shall be considered", "to be satisfied with respect to an area described in paragraph (3) if the Secretary determines, in accordance with this subsection, that a transportation program or project will have a de minimis impact on the area", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2988
end c2710c393

-- Original draft: clause:sha256:62ea6f3727fed8c2d95635913f9f69cf81a3ede858efa5c52a1998bbd6aa7c6c
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace cde704da8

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_preservation_officer", action := "provide", object := "toward_the_applicable_preservation_officer", conditions := ["actor_coordination_council_plus_the_secretary_of_the_interior_concur_27f19700", "adjunct_consultation_requirements_of", "condition_cond_the_secretary", "object_qualifier_council_plus_the_secretary_of_the_interior_notice_ad7babb2", "recipient_satisfy_subsection_c_2", "scope_3", "scope_a", "scope_aligning_historical_reviews", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("P", "applicable_preservation_officer",
      "provide", "toward_the_applicable_preservation_officer",
      ["actor_coordination_council_plus_the_secretary_of_the_interior_concur_27f19700", "adjunct_consultation_requirements_of", "condition_cond_the_secretary", "object_qualifier_council_plus_the_secretary_of_the_interior_notice_ad7babb2", "recipient_satisfy_subsection_c_2", "scope_3", "scope_a", "scope_aligning_historical_reviews", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2993
end cde704da8

-- Original draft: clause:sha256:909bf47a40c9977adbc484dde496d9c0756a5eac1935ced856e1f60020292cab
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c5d8cb84e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "cooperate", object := "plus_consult", conditions := ["adjunct_secretaries_of_the_interior_housing_plus_urban_development_plus_agriculture_plus", "adjunct_states", "locative_developing_transportation_plans_plus_programs_thatm_include_measures", "manner_transportation_activities_alt_facilities", "recipient_maintain_alt_enhance_the_natural_beauty_of_lands_crossed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "secretary_of_transportation",
      "cooperate", "plus_consult",
      ["adjunct_secretaries_of_the_interior_housing_plus_urban_development_plus_agriculture_plus", "adjunct_states", "locative_developing_transportation_plans_plus_programs_thatm_include_measures", "manner_transportation_activities_alt_facilities", "recipient_maintain_alt_enhance_the_natural_beauty_of_lands_crossed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2985
end c5d8cb84e

-- Original draft: clause:sha256:9984a8f708b3ad84efe8e57cbad986ffad9c830f32679ef3c67013ce361ae1ac
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c5ef30e5a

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_preservation_officer", action := "concur", object := "in_the_treatment_of_the_applicable_historic_site", conditions := ["actor_coordination_council_plus_the_secretary_of_the_interior", "locative_memorandum_of_agreement_alt_programmatic_agreement_developed_under", "object_qualifier_described", "purpose_toward_satisfy_subsection_c_2", "scope_b", "scope_satisfaction_of_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "applicable_preservation_officer",
      "concur", "in_the_treatment_of_the_applicable_historic_site",
      ["actor_coordination_council_plus_the_secretary_of_the_interior", "locative_memorandum_of_agreement_alt_programmatic_agreement_developed_under", "object_qualifier_described", "purpose_toward_satisfy_subsection_c_2", "scope_b", "scope_satisfaction_of_conditions"], [],
      []) := rfl

#print axioms shardTransport2994
end c5ef30e5a

-- Original draft: clause:sha256:ac852e640c4f0a1197be0c75b65889080cb5806877d78bd3c977c35e82aa9e97
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c35876564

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "finding_of_de_minimis_impact_only", conditions := ["adjunct_jurisdiction_over_the_park_recreation_area_alt_wildlife_alt_waterfowl_refuge", "adjunct_officials", "condition_a_the_secretary_hasm_determined", "cross_reference_this_section", "purpose_alt_wildlife_alt_waterfowl_refuge_eligible", "purpose_plus_attributes_of_the_park_recreation_area", "purpose_protection", "purpose_public_review_plus_comment_thatm_the_transportation_program_63727bfd", "scope_3", "scope_parks_recreation_areas_plus_wildlife_alt_waterfowl_refuges", "scope_with_respect_toward_parks_recreation_areas_alt_wildlife_alt_waterfowl_refuges"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport2990 :
    readRule rule = ("P", "secretary",
      "make", "finding_of_de_minimis_impact_only",
      ["adjunct_jurisdiction_over_the_park_recreation_area_alt_wildlife_alt_waterfowl_refuge", "adjunct_officials", "condition_a_the_secretary_hasm_determined", "cross_reference_this_section", "purpose_alt_wildlife_alt_waterfowl_refuge_eligible", "purpose_plus_attributes_of_the_park_recreation_area", "purpose_protection", "purpose_public_review_plus_comment_thatm_the_transportation_program_63727bfd", "scope_3", "scope_parks_recreation_areas_plus_wildlife_alt_waterfowl_refuges", "scope_with_respect_toward_parks_recreation_areas_alt_wildlife_alt_waterfowl_refuges"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2990
end c35876564

-- Original draft: clause:sha256:b5bf867829c90d44867a9db4ac2e4766d9388f39066cd163bad751e90a6622d0
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c23131422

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

def rule : EnumeratedObligationRule := { preamble := "A notice of a determination, together with each relevant concurrence to that determination, under subparagraph (A)", verb := "shall", items := ["(i) be included in the record of decision or finding of no significant impact of the Secretary", "(ii) be posted on an appropriate Federal website by not later than 3 days after the date of receipt by the Secretary of all concurrences requested under subparagraph (A)(iii)"], scope := ["(C)", "Publication .—"], crossRefs := [] }

theorem shardTransport2992 :
    readEnumerated rule = ("A notice of a determination, together with each relevant concurrence to that determination, under subparagraph (A)", "shall", ["(i) be included in the record of decision or finding of no significant impact of the Secretary", "(ii) be posted on an appropriate Federal website by not later than 3 days after the date of receipt by the Secretary of all concurrences requested under subparagraph (A)(iii)"], ["(C)", "Publication .—"], []) := rfl

#print axioms shardTransport2992
end c23131422

-- Original draft: clause:sha256:c8fdc01e103445488208a20c24127bee55b9fe02e5da99e95ab1811c16b65296
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c940160b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "transportation_program_alt_project", conditions := ["adjunct_use", "condition_1_there_ism_none_prudent_plus_feasible_alternative", "condition_1_there_ism_none_prudent_plus_feasible_alternative_toward_using_thatm_land", "condition_subject_toward_subsections_d_plus_h", "cross_reference_alt_land_of_an_historic_site_of_national_state", "cross_reference_alt_local_significance", "cross_reference_alt_local_significance_asm_determined", "cross_reference_alt_wildlife_plus_waterfowl_refuge_of_national_state", "cross_reference_section_204", "manner_federal_state_alt_local_officials_having_jurisdiction_over_c52d3695", "purpose_park_road_alt_parkway", "recipient_minimize_harm", "recipient_park_recreation_area_wildlife_plus_waterfowl_refuge_alt_historic_site_resulting", "recipient_using_thatm_land_plus_2_the_program_alt_c04eb3d2", "scope_approval_of_programs_plus_projects", "scope_c"], exceptions := ["exception_any_project"], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("P", "secretary",
      "approve", "transportation_program_alt_project",
      ["adjunct_use", "condition_1_there_ism_none_prudent_plus_feasible_alternative", "condition_1_there_ism_none_prudent_plus_feasible_alternative_toward_using_thatm_land", "condition_subject_toward_subsections_d_plus_h", "cross_reference_alt_land_of_an_historic_site_of_national_state", "cross_reference_alt_local_significance", "cross_reference_alt_local_significance_asm_determined", "cross_reference_alt_wildlife_plus_waterfowl_refuge_of_national_state", "cross_reference_section_204", "manner_federal_state_alt_local_officials_having_jurisdiction_over_c52d3695", "purpose_park_road_alt_parkway", "recipient_minimize_harm", "recipient_park_recreation_area_wildlife_plus_waterfowl_refuge_alt_historic_site_resulting", "recipient_using_thatm_land_plus_2_the_program_alt_c04eb3d2", "scope_approval_of_programs_plus_projects", "scope_c"], ["exception_any_project"],
      []) := rfl

#print axioms shardTransport2986
end c940160b4

-- Original draft: clause:sha256:c983c257b4ac991c546d4dcaf8adccd3e679c972d4fe8c5f031e9bfd6dc32bb0
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c9fee3bbd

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

def rule : ConstitutiveRule := { preamble := "The requirements of this section", verb := "shall be considered", complement := "to be satisfied with respect to an area described in paragraph (2) if the Secretary determines, in accordance with this subsection, that a transportation program or project will have a de minimis impact on the area", scope := ["(d)", "De Minimis Impacts.—", "(1)", "Requirements.—", "(A)", "Requirements for historic sites .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2987 :
    readConstitutive rule = ("The requirements of this section", "shall be considered", "to be satisfied with respect to an area described in paragraph (2) if the Secretary determines, in accordance with this subsection, that a transportation program or project will have a de minimis impact on the area", ["(d)", "De Minimis Impacts.—", "(1)", "Requirements.—", "(A)", "Requirements for historic sites .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2987
end c9fee3bbd

-- Original draft: clause:sha256:de7c2e32bef48c922020da92ded1dadf33834e1b3cdd7c9274a692b97ba284be
-- 49 U.S.C. § 303 (kernel_status=pass)
namespace c69d89a97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "toward_be_part", conditions := ["object_qualifier_minimization_mitigation_alt_enhancement_measures", "object_qualifier_of_a_transportation_program_alt_project_any_avoidance", "object_qualifier_thatm_arem_required", "recipient_be_implemented_asm_a_condition_of_approval_of_e54203ef", "scope_c", "scope_criteria", "unclassified_prefix_in_making_any_determination_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "secretary",
      "consider", "toward_be_part",
      ["object_qualifier_minimization_mitigation_alt_enhancement_measures", "object_qualifier_of_a_transportation_program_alt_project_any_avoidance", "object_qualifier_thatm_arem_required", "recipient_be_implemented_asm_a_condition_of_approval_of_e54203ef", "scope_c", "scope_criteria", "unclassified_prefix_in_making_any_determination_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2989
end c69d89a97

-- Registration of usc:us:49:303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec303
