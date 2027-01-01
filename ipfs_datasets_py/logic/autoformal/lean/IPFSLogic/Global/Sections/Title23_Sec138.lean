-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a95c406364bb3b1abec77821df58d7e52513780100799545cd5037ffec18d7
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace c0398919c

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

def rule : ConstitutiveRule := { preamble := "The requirements of this section", verb := "shall be considered", complement := "to be satisfied with respect to an area described in paragraph (2) if the Secretary determines, in accordance with this subsection, that a transportation program or project will have a de minimis impact on the area", scope := ["(b)", "De Minimis Impacts.—", "(1)", "Requirements.—", "(A)", "Requirements for historic sites .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport771 :
    readConstitutive rule = ("The requirements of this section", "shall be considered", "to be satisfied with respect to an area described in paragraph (2) if the Secretary determines, in accordance with this subsection, that a transportation program or project will have a de minimis impact on the area", ["(b)", "De Minimis Impacts.—", "(1)", "Requirements.—", "(A)", "Requirements for historic sites .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport771
end c0398919c

-- Original draft: clause:sha256:1e0f7ac0fe33f107e98c3c8bb2e4c10648248c20dd02723f63bc2089d6c8501b
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace c6723955d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "plus_consult", conditions := ["adjunct_secretaries_of_the_interior_housing_plus_urban_development_plus_agriculture_plus", "adjunct_states", "locative_developing_transportation_plans_plus_programs_thatm_include_measures", "recipient_maintain_alt_enhance_the_natural_beauty_of_the_lands_traversed", "scope_2", "scope_a", "scope_cooperation_plus_consultation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "secretary",
      "cooperate", "plus_consult",
      ["adjunct_secretaries_of_the_interior_housing_plus_urban_development_plus_agriculture_plus", "adjunct_states", "locative_developing_transportation_plans_plus_programs_thatm_include_measures", "recipient_maintain_alt_enhance_the_natural_beauty_of_the_lands_traversed", "scope_2", "scope_a", "scope_cooperation_plus_consultation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport767
end c6723955d

-- Original draft: clause:sha256:48b9f71fbf0a9708e4058a6e931c14b558d027d63183f8b2f3f2b7ee5089fb25
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace c224f3045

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "concur", object := "in_the_treatment_of_the_applicable_historic_site", conditions := ["actor_qualifier_1f30d037538c", "actor_quantifier_bec1687971e3", "locative_5a68ce7f18cb", "object_qualifier_4249a1a0ce3a", "purpose_cc90c72df7af", "scope_660e46950831", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "individual",
      "concur", "in_the_treatment_of_the_applicable_historic_site",
      ["actor_qualifier_1f30d037538c", "actor_quantifier_bec1687971e3", "locative_5a68ce7f18cb", "object_qualifier_4249a1a0ce3a", "purpose_cc90c72df7af", "scope_660e46950831", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport778
end c224f3045

-- Original draft: clause:sha256:4b394740053c289059616fdf2874f8d2630fab6fe85923e0a17f9ee57384be49
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace cf9edff44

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

def rule : ConstitutiveRule := { preamble := "Requirements for parks, recreation areas, and wildlife or waterfowl refuges .— The requirements of subsection (a)(1)", verb := "shall be considered", complement := "to be satisfied with respect to an area described in paragraph (3) if the Secretary determines, in accordance with this subsection, that a transportation program or project will have a de minimis impact on the area", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport772 :
    readConstitutive rule = ("Requirements for parks, recreation areas, and wildlife or waterfowl refuges .— The requirements of subsection (a)(1)", "shall be considered", "to be satisfied with respect to an area described in paragraph (3) if the Secretary determines, in accordance with this subsection, that a transportation program or project will have a de minimis impact on the area", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport772
end cf9edff44

-- Original draft: clause:sha256:659e3069698fb7e9d49df2f3954ae206f91fa6904824db94d6e230cdd908b94c
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace c17849aa4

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(I) provide an evaluation under this section to the Secretaries described in subparagraph (A)", "(II) provide a period of 30 days for receipt of comments"], scope := ["(B)", "Timeline for approvals.—", "(i)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport768 :
    readEnumerated rule = ("The Secretary", "shall", ["(I) provide an evaluation under this section to the Secretaries described in subparagraph (A)", "(II) provide a period of 30 days for receipt of comments"], ["(B)", "Timeline for approvals.—", "(i)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport768
end c17849aa4

-- Original draft: clause:sha256:78c49fd73c97409655bf7eed25a99a21a918d8aabc73c83c97d5b617c4de6e34
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace c9298fa1a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_program_alt_project", conditions := ["adjunct_historic_site_of_national_state_alt_local_significance_asm_so_determined", "adjunct_public_park_recreation_area_alt_wildlife_plus_waterfowl_7865ef8f", "adjunct_such_use", "condition_later_the_effective_date_of_the_federal_aid_highway_act_of_1968", "manner_federal_state_alt_local_officials_having_jurisdiction_thereof_alt_any_land", "manner_such_officials", "purpose_federal_lands_transportation_facility_whichm_requires_the_use_28e61679", "recipient_minimize_harm", "recipient_such_park_recreational_area_wildlife_plus_waterfowl_refuge_alt_historic_site_resulting", "recipient_use_of_the_land_plus_b_the_program_includes_all_possible_planning", "scope_3", "scope_requirement"], exceptions := ["exception_a_there_ism_none_feasible_plus_prudent_alternative", "exception_a_there_ism_none_feasible_plus_prudent_alternative_9a00a3e7", "exception_any_project"], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("F", "secretary",
      "approve", "any_program_alt_project",
      ["adjunct_historic_site_of_national_state_alt_local_significance_asm_so_determined", "adjunct_public_park_recreation_area_alt_wildlife_plus_waterfowl_7865ef8f", "adjunct_such_use", "condition_later_the_effective_date_of_the_federal_aid_highway_act_of_1968", "manner_federal_state_alt_local_officials_having_jurisdiction_thereof_alt_any_land", "manner_such_officials", "purpose_federal_lands_transportation_facility_whichm_requires_the_use_28e61679", "recipient_minimize_harm", "recipient_such_park_recreational_area_wildlife_plus_waterfowl_refuge_alt_historic_site_resulting", "recipient_use_of_the_land_plus_b_the_program_includes_all_possible_planning", "scope_3", "scope_requirement"], ["exception_a_there_ism_none_feasible_plus_prudent_alternative", "exception_a_there_ism_none_feasible_plus_prudent_alternative_9a00a3e7", "exception_any_project"],
      []) := rfl

#print axioms shardTransport770
end c9298fa1a

-- Original draft: clause:sha256:80bce73b33a2d69959c812841b99c308e58a3c9b95834e625205e7fa417c2199
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace ce74e7ff0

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) align, to the maximum extent practicable, with the requirements of the National Environmental Policy Act of 1969 ( et seq.) and , including implementing regulations", "(B) not later than 90 days after the date of enactment of this subsection, coordinate with the Secretary of the Interior and the Executive Director of the Advisory Council on Historic Preservation (referred to in this subsection as the “Council”) to establish procedures to satisfy the requirements described in subparagraph (A) (including regulations)"], scope := ["(c)", "Satisfaction of Requirements for Certain Historic Sites.—", "(1)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport775 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) align, to the maximum extent practicable, with the requirements of the National Environmental Policy Act of 1969 ( et seq.) and , including implementing regulations", "(B) not later than 90 days after the date of enactment of this subsection, coordinate with the Secretary of the Interior and the Executive Director of the Advisory Council on Historic Preservation (referred to in this subsection as the “Council”) to establish procedures to satisfy the requirements described in subparagraph (A) (including regulations)"], ["(c)", "Satisfaction of Requirements for Certain Historic Sites.—", "(1)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport775
end ce74e7ff0

-- Original draft: clause:sha256:82c6ee7bbec7010e8d3956732767e678b09859f297e9fdd319e008cd45116ccd
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace c4f41069c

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_preservation_officer", action := "provide", object := "toward_the_applicable_preservation_officer", conditions := ["actor_coordination_council_plus_the_secretary_of_the_interior_concur_27f19700", "adjunct_consultation_requirements_of", "condition_cond_the_secretary", "object_qualifier_council_plus_the_secretary_of_the_interior_notice_ad7babb2", "recipient_satisfy_subsection_a_2", "scope_3", "scope_a", "scope_aligning_historical_reviews", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("P", "applicable_preservation_officer",
      "provide", "toward_the_applicable_preservation_officer",
      ["actor_coordination_council_plus_the_secretary_of_the_interior_concur_27f19700", "adjunct_consultation_requirements_of", "condition_cond_the_secretary", "object_qualifier_council_plus_the_secretary_of_the_interior_notice_ad7babb2", "recipient_satisfy_subsection_a_2", "scope_3", "scope_a", "scope_aligning_historical_reviews", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport777
end c4f41069c

-- Original draft: clause:sha256:913e840a684dedc0922ba0d0464e2a6be20bc6a740451d28e31d5a4b4aa511bd
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace ca8b4a75c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assume", object := "lack_of_objection_plus_proceed", conditions := ["adjunct_action", "condition_cond_the_secretary_does_non_receive_comments_by_6a1f20b2", "scope_assumed_acceptance", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "secretary",
      "assume", "lack_of_objection_plus_proceed",
      ["adjunct_action", "condition_cond_the_secretary_does_non_receive_comments_by_6a1f20b2", "scope_assumed_acceptance", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport769
end ca8b4a75c

-- Original draft: clause:sha256:95a06a1e3714a2e44aea4985e8e35f15104b06f2bd60701c6c834188193ccbeb
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace c073af09c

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

theorem shardTransport776 :
    readEnumerated rule = ("A notice of a determination, together with each relevant concurrence to that determination, under subparagraph (A)", "shall", ["(i) be included in the record of decision or finding of no significant impact of the Secretary", "(ii) be posted on an appropriate Federal website by not later than 3 days after the date of receipt by the Secretary of all concurrences requested under subparagraph (A)(iii)"], ["(C)", "Publication .—"], []) := rfl

#print axioms shardTransport776
end c073af09c

-- Original draft: clause:sha256:99c02d6c1d7f8affb6ac7a80a5041b6ececa10720ba5ac052c1e9db576c3b8a3
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace cb26b12dd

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

theorem shardTransport773 :
    readRule rule = ("O", "secretary",
      "consider", "toward_be_part",
      ["object_qualifier_minimization_mitigation_alt_enhancement_measures", "object_qualifier_of_a_transportation_program_alt_project_any_avoidance", "object_qualifier_thatm_arem_required", "recipient_be_implemented_asm_a_condition_of_approval_of_e54203ef", "scope_c", "scope_criteria", "unclassified_prefix_in_making_any_determination_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport773
end cb26b12dd

-- Original draft: clause:sha256:b30284c8a01a475758eb39f01bff53c2aacdd8f374b33e5f1d4ece24d19f8b51
-- 23 U.S.C. § 138 (kernel_status=pass)
namespace ca40a33fa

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

theorem shardTransport774 :
    readRule rule = ("P", "secretary",
      "make", "finding_of_de_minimis_impact_only",
      ["adjunct_jurisdiction_over_the_park_recreation_area_alt_wildlife_alt_waterfowl_refuge", "adjunct_officials", "condition_a_the_secretary_hasm_determined", "cross_reference_this_section", "purpose_alt_wildlife_alt_waterfowl_refuge_eligible", "purpose_plus_attributes_of_the_park_recreation_area", "purpose_protection", "purpose_public_review_plus_comment_thatm_the_transportation_program_63727bfd", "scope_3", "scope_parks_recreation_areas_plus_wildlife_alt_waterfowl_refuges", "scope_with_respect_toward_parks_recreation_areas_alt_wildlife_alt_waterfowl_refuges"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport774
end ca40a33fa

-- Registration of usc:us:23:138 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec138
