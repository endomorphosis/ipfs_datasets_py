-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03efd8043f95e9c256059ee4c196848616e80b6c1686011cf000e91c043ef84e
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c88e79b93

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 5 years after the date of enactment of the Federal Public Transportation Act of 2012, the Secretary", verb := "shall submit to Congress a report evaluating", items := ["(A) the overall effectiveness of performance-based planning as a tool for guiding transportation investments", "(B) the effectiveness of the performance-based planning process of each metropolitan planning organization under this section", "(C) the extent to which metropolitan planning organizations have achieved, or are currently making substantial progress toward achieving, the performance targets specified under this section and whether metropolitan planning organizations are developing meaningful performance targets", "(D) the technical capacity of metropolitan planning organizations that operate within a metropolitan planning area with a population of 200,000 or less and their ability to carry out the requirements of this section"], scope := ["(2)", "Report .—"], crossRefs := ["this section"] }

theorem shardTransport7667 :
    readEnumerated rule = ("Not later than 5 years after the date of enactment of the Federal Public Transportation Act of 2012, the Secretary", "shall submit to Congress a report evaluating", ["(A) the overall effectiveness of performance-based planning as a tool for guiding transportation investments", "(B) the effectiveness of the performance-based planning process of each metropolitan planning organization under this section", "(C) the extent to which metropolitan planning organizations have achieved, or are currently making substantial progress toward achieving, the performance targets specified under this section and whether metropolitan planning organizations are developing meaningful performance targets", "(D) the technical capacity of metropolitan planning organizations that operate within a metropolitan planning area with a population of 200,000 or less and their ability to carry out the requirements of this section"], ["(2)", "Report .—"], ["this section"]) := rfl

#print axioms shardTransport7667
end c88e79b93

-- Original draft: clause:sha256:05c2823e90bd87685be17dd756c0d798236125c56fef6e8af180263b98801e96
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c5ccf0457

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "coordinate", object := "development_of_a_transportation_plan", conditions := ["adjunct_process", "manner_thatm_act", "purpose_development_of_the_transportation_control_measures_of_the_state_implementation_plan_required", "scope_3", "scope_coordination_with_clean_air_act_agencies", "unclassified_prefix_in_metropolitan_areas_thatm_arem_in_nonattainment_for_40ae2eaf"], exceptions := [], temporal := [] }

theorem shardTransport7628 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "coordinate", "development_of_a_transportation_plan",
      ["adjunct_process", "manner_thatm_act", "purpose_development_of_the_transportation_control_measures_of_the_state_implementation_plan_required", "scope_3", "scope_coordination_with_clean_air_act_agencies", "unclassified_prefix_in_metropolitan_areas_thatm_arem_in_nonattainment_for_40ae2eaf"], [],
      []) := rfl

#print axioms shardTransport7628
end c5ccf0457

-- Original draft: clause:sha256:06b44da56866636850896531e6955ad7b56260b3f7dab50531cad1acc8528b94
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ce37c2815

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "development_of_an_abbreviated_transportation_plan_plus_tip", conditions := ["condition_subject_toward_paragraph_2_in_the_case_of_8479cf85", "locative_account_the_complexity_of_transportation_problems", "locative_area", "purpose_metropolitan_planning_area_thatm_the_secretary_determines_ism_appropriate", "recipient_achieve_the_purposes_of_this_section_taking", "scope_1", "scope_abbreviated_plans_for_certain_areas", "scope_in_general", "scope_m", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7669 :
    readRule rule = ("P", "secretary",
      "provide", "development_of_an_abbreviated_transportation_plan_plus_tip",
      ["condition_subject_toward_paragraph_2_in_the_case_of_8479cf85", "locative_account_the_complexity_of_transportation_problems", "locative_area", "purpose_metropolitan_planning_area_thatm_the_secretary_determines_ism_appropriate", "recipient_achieve_the_purposes_of_this_section_taking", "scope_1", "scope_abbreviated_plans_for_certain_areas", "scope_in_general", "scope_m", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7669
end ce37c2815

-- Original draft: clause:sha256:08863b6d00a44a6c39d3a1602148ea6e3cf235a0bf9cd1c76434aa35ce0fa8d1
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ca50f79c9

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "provide", object := "opportunity", conditions := ["adjunct_9a62c566d162", "locative_5bdf19862a8f", "locative_e3549615fb38", "manner_4b91c38b62f0", "manner_5021865635c5", "purpose_004e631d492c", "scope_08db32b1f3b3", "scope_cbe3b52ccdb4", "temporal_4c8b8c284a40"], exceptions := [], temporal := [] }

theorem shardTransport7643 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "provide", "opportunity",
      ["adjunct_9a62c566d162", "locative_5bdf19862a8f", "locative_e3549615fb38", "manner_4b91c38b62f0", "manner_5021865635c5", "purpose_004e631d492c", "scope_08db32b1f3b3", "scope_cbe3b52ccdb4", "temporal_4c8b8c284a40"], [],
      []) := rfl

#print axioms shardTransport7643
end ca50f79c9

-- Original draft: clause:sha256:0ab43b779ffaecee481a1f4282cc5cf64c00963393adca9257bbeb6a6ea7d183
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c8f1bbad8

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_carried", object := "out", conditions := ["actor_qualifier_5e60a003f847", "adjunct_05d2085fba49", "adjunct_61336962827e", "condition_792366fa47ad", "condition_be7c546f76f1", "cross_reference_0a80742b524b", "locative_5bdf19862a8f", "manner_3b53ff5034da", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_bf51f5663ba4"], exceptions := ["exception_79a1ae41bb54"], temporal := [] }

theorem shardTransport7644 :
    readRule rule = ("O", "selection",
      "be_carried", "out",
      ["actor_qualifier_5e60a003f847", "adjunct_05d2085fba49", "adjunct_61336962827e", "condition_792366fa47ad", "condition_be7c546f76f1", "cross_reference_0a80742b524b", "locative_5bdf19862a8f", "manner_3b53ff5034da", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_bf51f5663ba4"], ["exception_79a1ae41bb54"],
      []) := rfl

#print axioms shardTransport7644
end c8f1bbad8

-- Original draft: clause:sha256:120314c6b2dae59efa6a1603376ad88af9acc0c840e2245f055bbadf78870090
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ca4aa1837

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

def rule : ConstitutiveRule := { preamble := "Any area that was nonattainment and subsequently designated to attainment in accordance with section 107(d)(3) of that Act ( ) and that", verb := "is subject to", complement := "a maintenance plan under section 175A of that Act ( )", scope := ["(II)"], crossRefs := ["section 107(d)(3)", "section 175a"] }

theorem shardTransport7621 :
    readConstitutive rule = ("Any area that was nonattainment and subsequently designated to attainment in accordance with section 107(d)(3) of that Act ( ) and that", "is subject to", "a maintenance plan under section 175A of that Act ( )", ["(II)"], ["section 107(d)(3)", "section 175a"]) := rfl

#print axioms shardTransport7621
end ca4aa1837

-- Original draft: clause:sha256:12549be584163f36fbfd7e135f40754db386b261491da39289921198a6835b5e
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c4e4c68c7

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

def rule : DefinitionRule := { terms := ["nonmetropolitan area"], verb := "means", body := "a geographic area outside designated metropolitan planning areas", scope := ["(3)", "Nonmetropolitan area .—"], crossRefs := [] }

theorem shardTransport7583 :
    readDefinition rule = (["nonmetropolitan area"], "means", "a geographic area outside designated metropolitan planning areas", ["(3)", "Nonmetropolitan area .—"], []) := rfl

#print axioms shardTransport7583
end c4e4c68c7

-- Original draft: clause:sha256:143aa23b52209239ac66e13638183389cd9abd473ae0166cfb081a115492aba7
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c728c033b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to interfere with the authority, under any State law in effect on December 18, 1991 , of a public agency with multimodal transportation responsibilities— (A) to develop the plans and TIPs for adoption by a metropolitan planning organization; and (B) to develop long-range capital plans, coordinate transit services and projects, and carry out other activities pursuant to State law", scope := ["(4)", "Limitation on statutory construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport7598 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to interfere with the authority, under any State law in effect on December 18, 1991 , of a public agency with multimodal transportation responsibilities— (A) to develop the plans and TIPs for adoption by a metropolitan planning organization; and (B) to develop long-range capital plans, coordinate transit services and projects, and carry out other activities pursuant to State law", ["(4)", "Limitation on statutory construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport7598
end c728c033b

-- Original draft: clause:sha256:15887cd47c4d7c33f981dfe2b4c01b0b0bcad23e886e95844a06e4fb3101886a
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cf22f97b1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_published", object := "alt_otherwisem", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_internet", "locative_electronically_accessible_formats_plus_means_including", "object_qualifier_made_available", "scope_3", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport7668 :
    readRule rule = ("O", "report",
      "be_published", "alt_otherwisem",
      ["actor_qualifier_under_paragraph_2", "adjunct_internet", "locative_electronically_accessible_formats_plus_means_including", "object_qualifier_made_available", "scope_3", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport7668
end cf22f97b1

-- Original draft: clause:sha256:15ebfd9cac3b29bd1a20f104c33f3b5d017060c2bd2a8e0063ad09cbf1ebfe93
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c39d82325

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_a_metropolitan_planning_organization", "cross_reference_this_subsection", "scope_5", "scope_continuing_designation"], exceptions := [], temporal := ["until_the_metropolitan_planning_organization_ism_redesignated_under_paragraph_6"] }

theorem shardTransport7599 :
    readRule rule = ("O", "designation",
      "remain", "in_effect",
      ["actor_qualifier_of_a_metropolitan_planning_organization", "cross_reference_this_subsection", "scope_5", "scope_continuing_designation"], [],
      ["until_the_metropolitan_planning_organization_ism_redesignated_under_paragraph_6"]) := rfl

#print axioms shardTransport7599
end c39d82325

-- Original draft: clause:sha256:19088c3ee9d3940e6489bb91eef26c3e76ea0006185f153f5d192c2e073293ec
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c35b60e88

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organizations", action := "evaluate", object := "scenarios_developed_under_this_paragraph_using_locally_developed_measures", conditions := ["scope_c", "scope_metrics", "unclassified_prefix_in_addition_toward_the_performance_measures_identified_in"], exceptions := [], temporal := [] }

theorem shardTransport7630 :
    readRule rule = ("P", "metropolitan_planning_organizations",
      "evaluate", "scenarios_developed_under_this_paragraph_using_locally_developed_measures",
      ["scope_c", "scope_metrics", "unclassified_prefix_in_addition_toward_the_performance_measures_identified_in"], [],
      []) := rfl

#print axioms shardTransport7630
end c35b60e88

-- Original draft: clause:sha256:1b7481229cc06986811cbc31e19f323cbe044cb15cb1ef20afd9788440b5b4ce
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c37b6a55b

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A), the metropolitan planning organization", verb := "shall, to the maximum extent practicable", items := ["(i) hold any public meetings at convenient and accessible locations and times", "(ii) employ visualization techniques to describe plans", "(iii) make public information available in electronically accessible format and means, such as the World Wide Web, as appropriate to afford reasonable opportunity for consideration of public information under subparagraph (A)"], scope := ["(C)", "Methods .—"], crossRefs := [] }

theorem shardTransport7633 :
    readEnumerated rule = ("In carrying out subparagraph (A), the metropolitan planning organization", "shall, to the maximum extent practicable", ["(i) hold any public meetings at convenient and accessible locations and times", "(ii) employ visualization techniques to describe plans", "(iii) make public information available in electronically accessible format and means, such as the World Wide Web, as appropriate to afford reasonable opportunity for consideration of public information under subparagraph (A)"], ["(C)", "Methods .—"], []) := rfl

#print axioms shardTransport7633
end c37b6a55b

-- Original draft: clause:sha256:1ff4a80f07844418aebc9bb516a20e0418c87ceb40004ce6d169471b7e4a046e
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ca7526e58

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_the_secretary", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_approved_tip", "locative_financial_plan_under_paragraph_2_b_iv", "purpose_inclusion", "purpose_state_alt_metropolitan_planning_organization", "recipient_select_any_project", "scope_b", "scope_required_action_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7647 :
    readRule rule = ("O", "action_by_the_secretary",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_approved_tip", "locative_financial_plan_under_paragraph_2_b_iv", "purpose_inclusion", "purpose_state_alt_metropolitan_planning_organization", "recipient_select_any_project", "scope_b", "scope_required_action_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7647
end ca7526e58

-- Original draft: clause:sha256:22a1b71606decc5d0ea7bc988f1cb32789d20dc86791447491b19e48d3e6aad7
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c03de79ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_effectiveness_of_the_performance_based_planning_processes_of_metropolitan_planning_organizations", "cross_reference_this_section", "locative_consideration_the_requirements_of_this_subsection", "scope_1", "scope_in_general", "scope_l", "scope_report_on_performance_based_planning_processes"], exceptions := [], temporal := [] }

theorem shardTransport7666 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_effectiveness_of_the_performance_based_planning_processes_of_metropolitan_planning_organizations", "cross_reference_this_section", "locative_consideration_the_requirements_of_this_subsection", "scope_1", "scope_in_general", "scope_l", "scope_report_on_performance_based_planning_processes"], [],
      []) := rfl

#print axioms shardTransport7666
end c03de79ca

-- Original draft: clause:sha256:2639943196823698671bbb062a2cc6d7d7eb8b739de639d2d421016b2e36ad49
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cded52bdf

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plans", action := "be_based", object := "on_a_continuing_plus_comprehensive_transportation_planning_process_carried_out", conditions := ["adjunct_state_plus_public_transportation_operators", "locative_cooperation", "manner_metropolitan_planning_organization", "scope_2", "scope_transportation_plans", "unclassified_prefix_in_a_transportation_management_area"], exceptions := [], temporal := [] }

theorem shardTransport7652 :
    readRule rule = ("O", "transportation_plans",
      "be_based", "on_a_continuing_plus_comprehensive_transportation_planning_process_carried_out",
      ["adjunct_state_plus_public_transportation_operators", "locative_cooperation", "manner_metropolitan_planning_organization", "scope_2", "scope_transportation_plans", "unclassified_prefix_in_a_transportation_management_area"], [],
      []) := rfl

#print axioms shardTransport7652
end cded52bdf

-- Original draft: clause:sha256:279dd04116fedf3f6c566f7327a0340059b5313a9e60d4cf98a5912824727c56
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cbcc91f0e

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_consider_any_factor", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_specified_in_paragraphs_1_plus_2", "cross_reference_chapter_5", "locative_any_matter_affecting_a_transportation_plan_a_tip_71c084ca", "manner_any_court", "scope_3", "scope_failure_toward_consider_factors"], exceptions := [], temporal := [] }

theorem shardTransport7619 :
    readRule rule = ("F", "failure_toward_consider_any_factor",
      "be_reviewable", "reviewable",
      ["actor_qualifier_specified_in_paragraphs_1_plus_2", "cross_reference_chapter_5", "locative_any_matter_affecting_a_transportation_plan_a_tip_71c084ca", "manner_any_court", "scope_3", "scope_failure_toward_consider_factors"], [],
      []) := rfl

#print axioms shardTransport7619
end cbcc91f0e

-- Original draft: clause:sha256:29b98b8d15f71eb215b87b608b26d0d974deae7b0d3eed2998d801c442a97f86
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c85bf0d53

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "be_encouraged", object := "encouraged", conditions := ["actor_qualifier_b28299132a6b", "adjunct_c12791c5ad7a", "locative_2ebf952b5b8a", "locative_59023c35d198", "purpose_12a1de624bae", "purpose_5315943cc596", "purpose_9af28d94f356", "recipient_2b0c1af3d4ba", "recipient_3a66f016ada9", "recipient_66c888512e42", "recipient_7173d1a3292c", "scope_03e0ac84b224", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7629 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "be_encouraged", "encouraged",
      ["actor_qualifier_b28299132a6b", "adjunct_c12791c5ad7a", "locative_2ebf952b5b8a", "locative_59023c35d198", "purpose_12a1de624bae", "purpose_5315943cc596", "purpose_9af28d94f356", "recipient_2b0c1af3d4ba", "recipient_3a66f016ada9", "recipient_66c888512e42", "recipient_7173d1a3292c", "scope_03e0ac84b224", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7629
end c85bf0d53

-- Original draft: clause:sha256:2ea16e5be7dea13072c1be44e73f4be6fa570e9f1b5474d5aac0764c5f10558c
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c060bc348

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to confer on a metropolitan planning organization the authority to impose legal requirements on any transportation facility, provider, or project not eligible under this chapter or title 23", scope := ["(o)", "Limitation on Statutory Construction .—"], crossRefs := ["this chapter", "this section", "title 23"] }

theorem shardTransport7672 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to confer on a metropolitan planning organization the authority to impose legal requirements on any transportation facility, provider, or project not eligible under this chapter or title 23", ["(o)", "Limitation on Statutory Construction .—"], ["this chapter", "this section", "title 23"]) := rfl

#print axioms shardTransport7672
end c060bc348

-- Original draft: clause:sha256:300e096ad17b53e527751cf796260baaa51f0c799a15be20ae0478374be54154
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c985e6d56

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

def rule : CanonicalRule := { modality := "O", actor := "plus_state", action := "cooperatively", object := "develop_estimates_of_funds", conditions := ["object_qualifier_thatm_arem_reasonably_expected", "recipient_be_available", "recipient_support_program_implementation", "scope_c", "scope_for_the_purpose_of_developing_the_tip_the_06dde636", "scope_funding_estimates"], exceptions := [], temporal := [] }

theorem shardTransport7637 :
    readRule rule = ("O", "plus_state",
      "cooperatively", "develop_estimates_of_funds",
      ["object_qualifier_thatm_arem_reasonably_expected", "recipient_be_available", "recipient_support_program_implementation", "scope_c", "scope_for_the_purpose_of_developing_the_tip_the_06dde636", "scope_funding_estimates"], [],
      []) := rfl

#print axioms shardTransport7637
end c985e6d56

-- Original draft: clause:sha256:366700ed23e3faaeae2c089041bd4ebde170a7afebde2a538e2bbebc9492cf0e
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c9a551032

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consider", object := "factors", conditions := ["locative_subsection_h_asm_the_factors_relate", "object_qualifier_described", "recipient_20_year_forecast_period", "scope_factors", "scope_ii", "unclassified_prefix_in_formulating_the_transportation_plan"], exceptions := [], temporal := [] }

theorem shardTransport7624 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consider", "factors",
      ["locative_subsection_h_asm_the_factors_relate", "object_qualifier_described", "recipient_20_year_forecast_period", "scope_factors", "scope_ii", "unclassified_prefix_in_formulating_the_transportation_plan"], [],
      []) := rfl

#print axioms shardTransport7624
end c9a551032

-- Original draft: clause:sha256:38edb8240a7123590de99df59d874e1edf0897c137f9724f2b865a6dbcc073ca
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cf809e1f6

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organization_serving_a_transportation_management_area", action := "develop", object := "plan", conditions := ["locative_tip_of_such_metropolitan_planning_organization", "object_qualifier_thatm_includes_projects_plus_strategies_thatm_will_be_considered", "scope_c", "scope_congestion_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport7655 :
    readRule rule = ("P", "metropolitan_planning_organization_serving_a_transportation_management_area",
      "develop", "plan",
      ["locative_tip_of_such_metropolitan_planning_organization", "object_qualifier_thatm_includes_projects_plus_strategies_thatm_will_be_considered", "scope_c", "scope_congestion_management_plan"], [],
      []) := rfl

#print axioms shardTransport7655
end cf809e1f6

-- Original draft: clause:sha256:3c961f061e0d73fc6aa8997c36c6909af46fe8f18283db7e21ad917e6bfa2048
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ce7917a90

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

def rule : CanonicalRule := { modality := "O", actor := "discussion", action := "be_developed", object := "in_consultation", conditions := ["adjunct_federal_state_plus_tribal_wildlife_land_management_plus_regulatory_agencies", "scope_consultation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7625 :
    readRule rule = ("O", "discussion",
      "be_developed", "in_consultation",
      ["adjunct_federal_state_plus_tribal_wildlife_land_management_plus_regulatory_agencies", "scope_consultation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7625
end ce7917a90

-- Original draft: clause:sha256:41240f27c1137d6fb3f52532228a1cdb68ff5addc4bf4c972eb2e7f37591d9fe
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c9b6372b8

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

def rule : EnumeratedObligationRule := { preamble := "In cooperation with the State and any affected public transportation operator, the metropolitan planning organization designated for a metropolitan area", verb := "shall develop a TIP for the metropolitan planning area that", items := ["(i) contains projects consistent with the current metropolitan transportation plan", "(ii) reflects the investment priorities established in the current metropolitan transportation plan", "(iii) once implemented, is designed to make progress toward achieving the performance targets established under subsection (h)(2)"], scope := ["(j)", "Metropolitan TIP.—", "(1)", "Development.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport7635 :
    readEnumerated rule = ("In cooperation with the State and any affected public transportation operator, the metropolitan planning organization designated for a metropolitan area", "shall develop a TIP for the metropolitan planning area that", ["(i) contains projects consistent with the current metropolitan transportation plan", "(ii) reflects the investment priorities established in the current metropolitan transportation plan", "(iii) once implemented, is designed to make progress toward achieving the performance targets established under subsection (h)(2)"], ["(j)", "Metropolitan TIP.—", "(1)", "Development.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport7635
end c9b6372b8

-- Original draft: clause:sha256:474552d5841c674a536f122ac36f51ccd7d00f00ed0984e729d5511fb92e1513
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ce3f678d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_phase", conditions := ["adjunct_requirements_of_this_section_but_none_sooner_thanm_1_year", "locative_schedule", "purpose_compliance", "scope_b", "scope_schedule"], exceptions := [], temporal := ["after_the_identification_of_a_transportation_management_area"] }

theorem shardTransport7654 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_phase",
      ["adjunct_requirements_of_this_section_but_none_sooner_thanm_1_year", "locative_schedule", "purpose_compliance", "scope_b", "scope_schedule"], [],
      ["after_the_identification_of_a_transportation_management_area"]) := rfl

#print axioms shardTransport7654
end ce3f678d9

-- Original draft: clause:sha256:4784ecaac54ed831c3bf2e0c447d977132a5d24427a9f2dd04c81db69593ccbe
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c6a2cc9a7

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "provide", object := "citizens", conditions := ["actor_quantifier_a9531f640279", "adjunct_01f31388cc74", "adjunct_f71b68375b6e", "object_qualifier_21a98ae32a50", "object_qualifier_81ec6753e95a", "object_qualifier_9e7ced40d082", "object_qualifier_a821c1bd8cf9", "object_qualifier_d099a9151b4a", "recipient_e9ff581cce7d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_98b24ee4dccd"], exceptions := [], temporal := [] }

theorem shardTransport7632 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "provide", "citizens",
      ["actor_quantifier_a9531f640279", "adjunct_01f31388cc74", "adjunct_f71b68375b6e", "object_qualifier_21a98ae32a50", "object_qualifier_81ec6753e95a", "object_qualifier_9e7ced40d082", "object_qualifier_a821c1bd8cf9", "object_qualifier_d099a9151b4a", "recipient_e9ff581cce7d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_98b24ee4dccd"], [],
      []) := rfl

#print axioms shardTransport7632
end c6a2cc9a7

-- Original draft: clause:sha256:48bc95d8b9914c3fc8b000f19fdb8318f84125ad962de7376cddbf17a26c4fa1
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cc8c2c3d9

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

def rule : CanonicalRule := { modality := "P", actor := "boundaries", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_manner_described", "locative_subsection_d_6", "manner_agreement_of_the_governor_plus_affected_metropolitan_planning_organizations", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport7605 :
    readRule rule = ("P", "boundaries",
      "be_adjusted", "adjusted",
      ["actor_qualifier_described_in_subparagraph_a", "locative_manner_described", "locative_subsection_d_6", "manner_agreement_of_the_governor_plus_affected_metropolitan_planning_organizations", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport7605
end cc8c2c3d9

-- Original draft: clause:sha256:49406bace84659666da3dd0e95b3ffba98dbcafe6bd12b10acce494084928f52
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c5244f0da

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

def rule : EnumeratedObligationRule := { preamble := "The TIP", verb := "shall be", items := ["(i) updated at least once every 4 years", "(ii) approved by the metropolitan planning organization and the Governor"], scope := ["(D)", "Updating and approval .—"], crossRefs := [] }

theorem shardTransport7638 :
    readEnumerated rule = ("The TIP", "shall be", ["(i) updated at least once every 4 years", "(ii) approved by the metropolitan planning organization and the Governor"], ["(D)", "Updating and approval .—"], []) := rfl

#print axioms shardTransport7638
end c5244f0da

-- Original draft: clause:sha256:4c606a5d91d78acfc88739704cc714d020a6bd3c976978fc0ec49b1f52218fd6
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cc550fc25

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

def rule : CanonicalRule := { modality := "O", actor := "designation_alt_selection", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_officials_alt_representatives", "actor_qualifier_under_paragraph_2", "manner_metropolitan_planning_organization_according", "recipient_bylaws_alt_enabling_statute_of_the_organization", "scope_3", "scope_a", "scope_in_general", "scope_representation"], exceptions := [], temporal := [] }

theorem shardTransport7594 :
    readRule rule = ("O", "designation_alt_selection",
      "be_determined", "determined",
      ["actor_qualifier_of_officials_alt_representatives", "actor_qualifier_under_paragraph_2", "manner_metropolitan_planning_organization_according", "recipient_bylaws_alt_enabling_statute_of_the_organization", "scope_3", "scope_a", "scope_in_general", "scope_representation"], [],
      []) := rfl

#print axioms shardTransport7594
end cc550fc25

-- Original draft: clause:sha256:4e9792a9f5d0aa97d9154bbdb2dfcc293abf1eb14e6c479afc49183d6038cfb5
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cbc50be7c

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

def rule : CanonicalRule := { modality := "O", actor := "regionally_significant_projects_proposed", action := "be_identified", object := "individually", conditions := ["locative_10b1f40bae66", "purpose_150428ee349b", "scope_272ab01808c9", "scope_526ffc2d4102", "scope_79398e2d8cad", "scope_905e0144cd42"], exceptions := [], temporal := [] }

theorem shardTransport7640 :
    readRule rule = ("O", "regionally_significant_projects_proposed",
      "be_identified", "individually",
      ["locative_10b1f40bae66", "purpose_150428ee349b", "scope_272ab01808c9", "scope_526ffc2d4102", "scope_79398e2d8cad", "scope_905e0144cd42"], [],
      []) := rfl

#print axioms shardTransport7640
end cbc50be7c

-- Original draft: clause:sha256:4eb6099191d906158223d1a33ef97004dd26ea244a901871080efd8669d942cc
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c7705eced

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

def rule : CanonicalRule := { modality := "O", actor := "projects_proposed", action := "be_grouped", object := "in_1_line_item_alt_identified_individually", conditions := ["actor_qualifier_thatm_arem_non_determined_toward_be_regionally_significant", "locative_transportation_improvement_program", "purpose_funding_under_chapter_2_of_title_23", "scope_ii", "scope_other_projects"], exceptions := [], temporal := [] }

theorem shardTransport7641 :
    readRule rule = ("O", "projects_proposed",
      "be_grouped", "in_1_line_item_alt_identified_individually",
      ["actor_qualifier_thatm_arem_non_determined_toward_be_regionally_significant", "locative_transportation_improvement_program", "purpose_funding_under_chapter_2_of_title_23", "scope_ii", "scope_other_projects"], [],
      []) := rfl

#print axioms shardTransport7641
end c7705eced

-- Original draft: clause:sha256:4ee9bfdc6e2c00b696ed430c1dc033b75f3e0ebd7cfcb0196ee2dbef127222bb
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c02aa5b93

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "prepare", object := "plus_update_a_transportation_plan", conditions := ["actor_quantifier_a9531f640279", "manner_3a66fa73b297", "purpose_d407a6de4982", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_42f5e86e46cb", "scope_ec2c5d71ad7d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7620 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "prepare", "plus_update_a_transportation_plan",
      ["actor_quantifier_a9531f640279", "manner_3a66fa73b297", "purpose_d407a6de4982", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_42f5e86e46cb", "scope_ec2c5d71ad7d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7620
end c02aa5b93

-- Original draft: clause:sha256:5422e8b47e46517ad05131378bedb7f5d9927b343c9c439889a1bb5b458e1e01
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c48d2c63b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_involvement_appropriate", conditions := ["recipient_metropolitan_area_under_review", "scope_d", "scope_review_of_certification", "unclassified_prefix_in_making_certification_determinations_under_this_paragraph", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7665 :
    readRule rule = ("O", "secretary",
      "provide", "public_involvement_appropriate",
      ["recipient_metropolitan_area_under_review", "scope_d", "scope_review_of_certification", "unclassified_prefix_in_making_certification_determinations_under_this_paragraph", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7665
end c48d2c63b

-- Original draft: clause:sha256:55ff12529770d497e516f3076b46379fa2c88e9434d34a5f241ffae8f0bc8da4
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c6a3721c5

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

def rule : DefinitionRule := { terms := ["regional transportation planning organization"], verb := "means", body := "a policy board of an organization established as the result of a designation under section 5304( l )", scope := ["(5)", "Regional transportation planning organization .—"], crossRefs := ["section 5304("] }

theorem shardTransport7585 :
    readDefinition rule = (["regional transportation planning organization"], "means", "a policy board of an organization established as the result of a designation under section 5304( l )", ["(5)", "Regional transportation planning organization .—"], ["section 5304("]) := rfl

#print axioms shardTransport7585
end c6a3721c5

-- Original draft: clause:sha256:563fd33ae6a02949eea1917953f5250050a29f70c3ccd726dbe2276839f71299
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c67f2b3d8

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

def rule : CanonicalRule := { modality := "O", actor := "all_federally_funded_projects_carried_out_inside_the_boundaries", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_a_metropolitan_planning_area_serving_a_transportation_f8fb5569", "adjunct_approved_tip", "adjunct_state_plus_any_affected_public_transportation_operator", "cross_reference_this_chapter", "locative_consultation", "manner_metropolitan_planning_organization_designated", "purpose_area", "purpose_implementation", "scope_5", "scope_a", "scope_in_general", "scope_selection_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport7659 :
    readRule rule = ("O", "all_federally_funded_projects_carried_out_inside_the_boundaries",
      "be_selected", "selected",
      ["actor_qualifier_of_a_metropolitan_planning_area_serving_a_transportation_f8fb5569", "adjunct_approved_tip", "adjunct_state_plus_any_affected_public_transportation_operator", "cross_reference_this_chapter", "locative_consultation", "manner_metropolitan_planning_organization_designated", "purpose_area", "purpose_implementation", "scope_5", "scope_a", "scope_in_general", "scope_selection_of_projects"], [],
      []) := rfl

#print axioms shardTransport7659
end c67f2b3d8

-- Original draft: clause:sha256:660ef71e4f83cca56a236db4ed3748aaac23a92c73554de1ad7f8cf65b0c1fc9
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ca76c94ed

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

def rule : DefinitionRule := { terms := ["urbanized area"], verb := "means", body := "a geographic area with a population of 50,000 or more, as determined by the Bureau of the Census", scope := ["(7)", "Urbanized area .—"], crossRefs := [] }

theorem shardTransport7587 :
    readDefinition rule = (["urbanized area"], "means", "a geographic area with a population of 50,000 or more, as determined by the Bureau of the Census", ["(7)", "Urbanized area .—"], []) := rfl

#print axioms shardTransport7587
end ca76c94ed

-- Original draft: clause:sha256:6819073b9b6243a64e130ab5ae921063d3ad762867d029855867d885145a02f5
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cd43655aa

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

def rule : CanonicalRule := { modality := "O", actor := "in_developing_the_tip_the_metropolitan_planning_organization", action := "provide", object := "opportunity", conditions := ["adjunct_9a62c566d162", "locative_5bdf19862a8f", "locative_e3549615fb38", "manner_4b91c38b62f0", "manner_5021865635c5", "purpose_004e631d492c", "scope_79398e2d8cad", "scope_a64eddd778b7"], exceptions := [], temporal := [] }

theorem shardTransport7636 :
    readRule rule = ("O", "in_developing_the_tip_the_metropolitan_planning_organization",
      "provide", "opportunity",
      ["adjunct_9a62c566d162", "locative_5bdf19862a8f", "locative_e3549615fb38", "manner_4b91c38b62f0", "manner_5021865635c5", "purpose_004e631d492c", "scope_79398e2d8cad", "scope_a64eddd778b7"], [],
      []) := rfl

#print axioms shardTransport7636
end cd43655aa

-- Original draft: clause:sha256:69ba647c2019785e98ebc009db5d3a0e86b82938340d2dfa7b168140e7a621cd
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cb79095b5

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

def rule : CanonicalRule := { modality := "O", actor := "funds_apportioned_under_alt_section_5305_g", action := "be_available", object := "available", conditions := ["recipient_carry_out_this_section", "scope_funding", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport7673 :
    readRule rule = ("O", "funds_apportioned_under_alt_section_5305_g",
      "be_available", "available",
      ["recipient_carry_out_this_section", "scope_funding", "scope_p"], [],
      []) := rfl

#print axioms shardTransport7673
end cb79095b5

-- Original draft: clause:sha256:6b66a59608ebcfca4532f7d1f340686936a299c088e45b1560a1d64567665cb8
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c1a393a22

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "permit", object := "abbreviated_plans_alt_tips", conditions := ["locative_nonattainment", "purpose_metropolitan_area_thatm_ism", "purpose_ozone_alt_carbon_monoxide_under_the_clean_air_act_et_seq", "scope_2", "scope_nonattainment_areas"], exceptions := [], temporal := [] }

theorem shardTransport7670 :
    readRule rule = ("F", "secretary",
      "permit", "abbreviated_plans_alt_tips",
      ["locative_nonattainment", "purpose_metropolitan_area_thatm_ism", "purpose_ozone_alt_carbon_monoxide_under_the_clean_air_act_et_seq", "scope_2", "scope_nonattainment_areas"], [],
      []) := rfl

#print axioms shardTransport7670
end c1a393a22

-- Original draft: clause:sha256:6c3573f83ccd316c63e0c89be46cd9798d168fc061e0e2fe9bf2cf3a9caf9963
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c98a32747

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organizations", action := "coordinate", object := "plans_plus_tips_regarding_the_transportation_improvement", conditions := ["condition_cond_a_transportation_improvement_funded_under_this_chapter_e3721f04", "condition_transportation_improvement", "scope_2", "scope_transportation_improvements_located_in_multiple_mpos"], exceptions := [], temporal := [] }

theorem shardTransport7609 :
    readRule rule = ("O", "metropolitan_planning_organizations",
      "coordinate", "plans_plus_tips_regarding_the_transportation_improvement",
      ["condition_cond_a_transportation_improvement_funded_under_this_chapter_e3721f04", "condition_transportation_improvement", "scope_2", "scope_transportation_improvements_located_in_multiple_mpos"], [],
      []) := rfl

#print axioms shardTransport7609
end c98a32747

-- Original draft: clause:sha256:6d70db88cf3bf9bad839eefe7c3660335f88ffa659878c491c6087dbbe90d38d
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c249e4969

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consult", object := "with_the_other_metropolitan_planning_organizations_designated", conditions := ["actor_quantifier_bec1687971e3", "condition_65450920904a", "locative_067f07acc299", "manner_5bb13d61d8ee", "manner_eb2ea835c63f", "purpose_284116485648", "purpose_693a18c86fe9", "scope_35c930151e8e", "scope_57a26bc35621", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_an_urbanized_area_asm_defined"] }

theorem shardTransport7608 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consult", "with_the_other_metropolitan_planning_organizations_designated",
      ["actor_quantifier_bec1687971e3", "condition_65450920904a", "locative_067f07acc299", "manner_5bb13d61d8ee", "manner_eb2ea835c63f", "purpose_284116485648", "purpose_693a18c86fe9", "scope_35c930151e8e", "scope_57a26bc35621", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      ["within_an_urbanized_area_asm_defined"]) := rfl

#print axioms shardTransport7608
end c249e4969

-- Original draft: clause:sha256:78c20c344f634e4b6ba33d1ea848be86060ceca9d32de242d9aab2adcb4c0ad7
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c5c02dc33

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "havem", object := "responsibilities_actions_duties_voting_rights_plus_any_other_authority_commensurate", conditions := ["actor_qualifier_described_in_paragraph_2_b", "adjunct_other_officials_described", "locative_paragraph_2", "scope_c", "scope_powers_of_certain_officials"], exceptions := [], temporal := [] }

theorem shardTransport7596 :
    readRule rule = ("O", "official",
      "havem", "responsibilities_actions_duties_voting_rights_plus_any_other_authority_commensurate",
      ["actor_qualifier_described_in_paragraph_2_b", "adjunct_other_officials_described", "locative_paragraph_2", "scope_c", "scope_powers_of_certain_officials"], [],
      []) := rfl

#print axioms shardTransport7596
end c5c02dc33

-- Original draft: clause:sha256:7a5d468298429d945dbb562a5f195586a9b3f7b31c79713dfd331a4c5c71c3d3
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c49569e9a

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_planning_process", action := "address", object := "congestion_management", conditions := ["adjunct_alt_telework_program_job_access_projects_plus_operational_management_strategies", "adjunct_cooperatively_developed_plus_implemented_metropolitan_wide_strategy_of_3a6e09a4", "adjunct_process_thatm_provides", "adjunct_use_of_travel_demand_reduction_including_intercity_bus_d63d104e", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_effective_management_plus_operation_based", "purpose_funding", "scope_3", "scope_a", "scope_congestion_management_process", "scope_in_general", "temporal_inside_a_metropolitan_planning_area_serving_a_transportation_management_area"], exceptions := [], temporal := [] }

theorem shardTransport7653 :
    readRule rule = ("O", "transportation_planning_process",
      "address", "congestion_management",
      ["adjunct_alt_telework_program_job_access_projects_plus_operational_management_strategies", "adjunct_cooperatively_developed_plus_implemented_metropolitan_wide_strategy_of_3a6e09a4", "adjunct_process_thatm_provides", "adjunct_use_of_travel_demand_reduction_including_intercity_bus_d63d104e", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_effective_management_plus_operation_based", "purpose_funding", "scope_3", "scope_a", "scope_congestion_management_process", "scope_in_general", "temporal_inside_a_metropolitan_planning_area_serving_a_transportation_management_area"], [],
      []) := rfl

#print axioms shardTransport7653
end c49569e9a

-- Original draft: clause:sha256:824c783f6bdcbb39202912e247ec407d0a663835fb59a593a3ca081d8d0be721
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c596cbf45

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "establish", object := "performance_targets_under_subparagraph_b", conditions := ["actor_quantifier_a9531f640279", "adjunct_c13af1cb7e49", "scope_011154b20f3c", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport7617 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "establish", "performance_targets_under_subparagraph_b",
      ["actor_quantifier_a9531f640279", "adjunct_c13af1cb7e49", "scope_011154b20f3c", "scope_ab0531c9d894"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport7617
end c596cbf45

-- Original draft: clause:sha256:82c562162b1ff397fd1e4daaa5afacb7429506a3526e19cdc6d458e0637686d5
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c817f609a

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consider", object := "equitable_plus_proportional_representation", conditions := ["object_qualifier_of_the_population_of_the_metropolitan_planning_area", "scope_considerations", "scope_d", "unclassified_prefix_in_designating_officials_alt_representatives_under_paragraph_2_eb737b16"], exceptions := [], temporal := [] }

theorem shardTransport7597 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consider", "equitable_plus_proportional_representation",
      ["object_qualifier_of_the_population_of_the_metropolitan_planning_area", "scope_considerations", "scope_d", "unclassified_prefix_in_designating_officials_alt_representatives_under_paragraph_2_eb737b16"], [],
      []) := rfl

#print axioms shardTransport7597
end c817f609a

-- Original draft: clause:sha256:8466fa11c3fc88984712a651cac98f7a0d7dadb0ea28da71062416ef3da971ca
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cbd3172af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "governor", conditions := ["adjunct_af981a40b20f", "object_quantifier_bec1687971e3", "purpose_97343eba16f0", "purpose_e8a04da27591", "recipient_14633073f632", "scope_3ff78848d118", "scope_b557c47d9568", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7606 :
    readRule rule = ("O", "secretary",
      "encourage", "governor",
      ["adjunct_af981a40b20f", "object_quantifier_bec1687971e3", "purpose_97343eba16f0", "purpose_e8a04da27591", "recipient_14633073f632", "scope_3ff78848d118", "scope_b557c47d9568", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7606
end cbd3172af

-- Original draft: clause:sha256:87bf60ec3ec5c096967f3796dc4cbe58f339769779e06c018b04a1dbc299383f
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c2cdcc288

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "certification_under_subparagraph_a", conditions := ["adjunct_5d883a801b85", "condition_106b982c418e", "condition_61e2cc2c429e", "manner_65596d33979e", "purpose_edb47b587a4d", "scope_79398e2d8cad", "scope_deb4275d9a40"], exceptions := [], temporal := [] }

theorem shardTransport7662 :
    readRule rule = ("P", "secretary",
      "make", "certification_under_subparagraph_a",
      ["adjunct_5d883a801b85", "condition_106b982c418e", "condition_61e2cc2c429e", "manner_65596d33979e", "purpose_edb47b587a4d", "scope_79398e2d8cad", "scope_deb4275d9a40"], [],
      []) := rfl

#print axioms shardTransport7662
end c2cdcc288

-- Original draft: clause:sha256:89cdd0c5d9ba3eeceb30ff15f3e6f32532883d2e3735b6368b4b50e930b1198c
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cf96dba2f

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_process", action := "provide", object := "consideration_of_projects_plus_strategies", conditions := ["cross_reference_03870c04d399", "manner_79570b0ce754", "object_qualifier_9dae056a1fe9", "purpose_09a4be69b7eb", "purpose_18121f16849c", "purpose_190613dcf89d", "purpose_3adcd0706d36", "purpose_47f764ea005e", "purpose_6dbfcdc3efba", "purpose_b0229ff9edd2", "purpose_b2540fe3838d", "purpose_c8102e7bf919", "scope_21c208d3c15a", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7612 :
    readRule rule = ("O", "metropolitan_planning_process",
      "provide", "consideration_of_projects_plus_strategies",
      ["cross_reference_03870c04d399", "manner_79570b0ce754", "object_qualifier_9dae056a1fe9", "purpose_09a4be69b7eb", "purpose_18121f16849c", "purpose_190613dcf89d", "purpose_3adcd0706d36", "purpose_47f764ea005e", "purpose_6dbfcdc3efba", "purpose_b0229ff9edd2", "purpose_b2540fe3838d", "purpose_c8102e7bf919", "scope_21c208d3c15a", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7612
end cf96dba2f

-- Original draft: clause:sha256:8b82823c64dc241403890d01f3e0b1c769982972c385dea2eb3fcea32dcfc60d
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c02b2a4b3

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

def rule : CanonicalRule := { modality := "O", actor := "withheld_funds", action := "be_restored", object := "restored", conditions := ["manner_secretary", "object_qualifier_asm_the_metropolitan_planning_process_ism_certified", "recipient_metropolitan_planning_area_at_such_time", "scope_ii", "scope_restoration_of_withheld_funds"], exceptions := [], temporal := [] }

theorem shardTransport7664 :
    readRule rule = ("O", "withheld_funds",
      "be_restored", "restored",
      ["manner_secretary", "object_qualifier_asm_the_metropolitan_planning_process_ism_certified", "recipient_metropolitan_planning_area_at_such_time", "scope_ii", "scope_restoration_of_withheld_funds"], [],
      []) := rfl

#print axioms shardTransport7664
end c02b2a4b3

-- Original draft: clause:sha256:8d73eb6c192328e739d267f9672ff7ada2cdacdbd3abc8091abc0e1af8bba6d0
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cf7422dc2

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consult", object := "with_employers", conditions := ["object_qualifier_plus_organizations", "object_qualifier_private_plus_non_profit_providers_of_public_transportation_transportation_management_organizations", "object_qualifier_thatm_provide_job_access_reverse_commute_projects_alt_job_related_services", "recipient_low_income_individuals", "scope_d", "scope_participation", "unclassified_prefix_in_developing_the_plan_under_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport7657 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consult", "with_employers",
      ["object_qualifier_plus_organizations", "object_qualifier_private_plus_non_profit_providers_of_public_transportation_transportation_management_organizations", "object_qualifier_thatm_provide_job_access_reverse_commute_projects_alt_job_related_services", "recipient_low_income_individuals", "scope_d", "scope_participation", "unclassified_prefix_in_developing_the_plan_under_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport7657
end cf7422dc2

-- Original draft: clause:sha256:8eae3250bc1581680824ad5e41c26729deab32929c1f3834c6a721c17397b025
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c3c203fd2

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "be_consistent", object := "with_the_categories_identified", conditions := ["locative_tip", "scope_ii", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport7650 :
    readRule rule = ("O", "listing",
      "be_consistent", "with_the_categories_identified",
      ["locative_tip", "scope_ii", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport7650
end c3c203fd2

-- Original draft: clause:sha256:91b740338f509da5c481fb7095a5bc74dd7b428b63c71a507f7972966c67973c
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cb2c541bf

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plan", action := "contain", object := "at_a_minimum", conditions := ["cross_reference_03870c04d399", "locative_09c111e88d1a", "locative_a69326d7c90d", "object_qualifier_e4f7471f0e0d", "recipient_c9955081bed1", "scope_0e77e68ba547", "scope_982865866aee"], exceptions := [], temporal := [] }

theorem shardTransport7623 :
    readRule rule = ("O", "transportation_plan",
      "contain", "at_a_minimum",
      ["cross_reference_03870c04d399", "locative_09c111e88d1a", "locative_a69326d7c90d", "object_qualifier_e4f7471f0e0d", "recipient_c9955081bed1", "scope_0e77e68ba547", "scope_982865866aee"], [],
      []) := rfl

#print axioms shardTransport7623
end cb2c541bf

-- Original draft: clause:sha256:943f5221b9dcf14417351b55bbf593a4690091681064ef14f9dcf0b4c6b7814a
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ca4455db4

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_secretary", action := "be_required", object := "required", conditions := ["locative_approved_tip", "locative_place_of_another_project", "locative_program", "recipient_advance_a_project_included", "scope_b", "scope_modifications_toward_project_priority"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport7645 :
    readRule rule = ("F", "action_by_the_secretary",
      "be_required", "required",
      ["locative_approved_tip", "locative_place_of_another_project", "locative_program", "recipient_advance_a_project_included", "scope_b", "scope_modifications_toward_project_priority"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport7645
end ca4455db4

-- Original draft: clause:sha256:9aa8d0ebc18c1e868225200cfd6a5c2348ce420561353776a3d308698f15f32f
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cd39dd8c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "metropolitan_planning_organization", conditions := ["adjunct_118827e3a0fe", "adjunct_70d5727284b0", "locative_3eebea6388dd", "locative_61b19cc0c026", "manner_48e1d3cbcdbf", "object_quantifier_bec1687971e3", "purpose_5bcbe0b8a233", "recipient_39ec8b3511fa", "recipient_780daeb95b53", "recipient_ea71fd040080", "scope_2e5b320c4307", "scope_39de1900fec5", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7610 :
    readRule rule = ("O", "secretary",
      "encourage", "metropolitan_planning_organization",
      ["adjunct_118827e3a0fe", "adjunct_70d5727284b0", "locative_3eebea6388dd", "locative_61b19cc0c026", "manner_48e1d3cbcdbf", "object_quantifier_bec1687971e3", "purpose_5bcbe0b8a233", "recipient_39ec8b3511fa", "recipient_780daeb95b53", "recipient_ea71fd040080", "scope_2e5b320c4307", "scope_39de1900fec5", "scope_3ff78848d118", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7610
end cd39dd8c3

-- Original draft: clause:sha256:9e1457571cdd2814093131e0de02e1275679c81bff65cc1ef15faa671e4301d1
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c6c44ddf8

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

def rule : CanonicalRule := { modality := "O", actor := "plus_state", action := "cooperatively", object := "develop_estimates_of_funds", conditions := ["object_qualifier_thatm_will_be_available", "recipient_support_plan_implementation", "scope_cooperative_development", "scope_for_the_purpose_of_developing_the_transportation_plan_5ba08af8", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7626 :
    readRule rule = ("O", "plus_state",
      "cooperatively", "develop_estimates_of_funds",
      ["object_qualifier_thatm_will_be_available", "recipient_support_plan_implementation", "scope_cooperative_development", "scope_for_the_purpose_of_developing_the_transportation_plan_5ba08af8", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7626
end c6c44ddf8

-- Original draft: clause:sha256:9ffb8455c66b843b3f585164fa1b122c08b3f979ed1ac5695eff56f499d85372
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c621a3443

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

def rule : DefinitionRule := { terms := ["TIP"], verb := "means", body := "a transportation improvement program developed by a metropolitan planning organization under subsection (j)", scope := ["(6)", "TIP.—"], crossRefs := [] }

theorem shardTransport7586 :
    readDefinition rule = (["TIP"], "means", "a transportation improvement program developed by a metropolitan planning organization under subsection (j)", ["(6)", "TIP.—"], []) := rfl

#print axioms shardTransport7586
end c621a3443

-- Original draft: clause:sha256:a50d5626ea5b43e37686b0daf66327872bfeede87afff17a5af3735c5206550d
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c6f934576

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "integrate", object := "in_the_metropolitan_transportation_planning_process_directly_alt", conditions := ["cross_reference_this_chapter", "locative_other_state_transportation_plans_plus_transportation_processes_asm_1d2fcf54", "manner_recipients_of_assistance", "manner_reference_the_goals_objectives_performance_measures_plus_targets_described", "scope_d", "scope_integration_of_other_performance_based_plans"], exceptions := [], temporal := [] }

theorem shardTransport7618 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "integrate", "in_the_metropolitan_transportation_planning_process_directly_alt",
      ["cross_reference_this_chapter", "locative_other_state_transportation_plans_plus_transportation_processes_asm_1d2fcf54", "manner_recipients_of_assistance", "manner_reference_the_goals_objectives_performance_measures_plus_targets_described", "scope_d", "scope_integration_of_other_performance_based_plans"], [],
      []) := rfl

#print axioms shardTransport7618
end c6f934576

-- Original draft: clause:sha256:a5692330deabd4569a9ada85514b7f86e014975384d82b63af94b3c5fc0674a3
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c2dd06e02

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "be_designated", object := "designated", conditions := ["adjunct_7655b942ab0d", "adjunct_d6e9e987908c", "manner_29b39f7b09ed", "manner_a4af9d9d4d26", "manner_af486b94b125", "manner_d188aaf86c74", "manner_e735b7e2adcf", "purpose_112113708f9d", "purpose_c7b6ec9a2814", "scope_3e48ca673acf", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7592 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "be_designated", "designated",
      ["adjunct_7655b942ab0d", "adjunct_d6e9e987908c", "manner_29b39f7b09ed", "manner_a4af9d9d4d26", "manner_af486b94b125", "manner_d188aaf86c74", "manner_e735b7e2adcf", "purpose_112113708f9d", "purpose_c7b6ec9a2814", "scope_3e48ca673acf", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7592
end c2dd06e02

-- Original draft: clause:sha256:abaf71df145d17bc691360df341c174b2b015d7e01773c91d77fd064565bf2d3
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c80c8d36d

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organization", action := "be_restructured", object := "restructured", conditions := ["adjunct_undertaking_a_redesignation", "recipient_meet_the_requirements_of_paragraph_2", "scope_b", "scope_restructuring"], exceptions := [], temporal := [] }

theorem shardTransport7601 :
    readRule rule = ("P", "metropolitan_planning_organization",
      "be_restructured", "restructured",
      ["adjunct_undertaking_a_redesignation", "recipient_meet_the_requirements_of_paragraph_2", "scope_b", "scope_restructuring"], [],
      []) := rfl

#print axioms shardTransport7601
end c80c8d36d

-- Original draft: clause:sha256:ac28b08bf3bcb15ae9b2955303140aecfe5cca37f9f64133330b2d33507ad4a8
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ccd75a735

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_consistent", object := "with_the_long_range_transportation_plan_developed", conditions := ["actor_quantifier_a9531f640279", "cross_reference_74c450edf07b", "purpose_f425786ffc0e", "scope_ab0531c9d894", "scope_dadb91f4b865"], exceptions := [], temporal := [] }

theorem shardTransport7642 :
    readRule rule = ("O", "project",
      "be_consistent", "with_the_long_range_transportation_plan_developed",
      ["actor_quantifier_a9531f640279", "cross_reference_74c450edf07b", "purpose_f425786ffc0e", "scope_ab0531c9d894", "scope_dadb91f4b865"], [],
      []) := rfl

#print axioms shardTransport7642
end ccd75a735

-- Original draft: clause:sha256:ad007fd301502abf7ba827aca1f3d5ba1d15a6584c5ef68f9722ac65e20ff510
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c24f0276b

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_metropolitan_planning_organization", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_under_paragraph_2_b_iv", "recipient_select_any_project", "scope_6", "scope_a", "scope_none_required_selection", "scope_selection_of_projects_from_illustrative_list"], exceptions := ["exception_despite_paragraph_2_b_iv"], temporal := [] }

theorem shardTransport7646 :
    readRule rule = ("F", "state_alt_metropolitan_planning_organization",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_under_paragraph_2_b_iv", "recipient_select_any_project", "scope_6", "scope_a", "scope_none_required_selection", "scope_selection_of_projects_from_illustrative_list"], ["exception_despite_paragraph_2_b_iv"],
      []) := rfl

#print axioms shardTransport7646
end c24f0276b

-- Original draft: clause:sha256:ae08cd2619aedcdfa9662f2143713c4044c0b651db847cfb1aa3242728d387fe
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cc389934e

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_metropolitan_planning_organization", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_under_paragraph_2_e", "recipient_select_any_project", "scope_8", "scope_selection_of_projects_from_illustrative_list"], exceptions := ["exception_despite_paragraph_2_e"], temporal := [] }

theorem shardTransport7634 :
    readRule rule = ("F", "state_alt_metropolitan_planning_organization",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_under_paragraph_2_e", "recipient_select_any_project", "scope_8", "scope_selection_of_projects_from_illustrative_list"], ["exception_despite_paragraph_2_e"],
      []) := rfl

#print axioms shardTransport7634
end cc389934e

-- Original draft: clause:sha256:ae911de120a1dfbc9ee99c47269b5d1f00e598f3b2cc3f3b5e772d193ca33bb7
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c8c93e13d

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_coordinated", object := "coordinated", conditions := ["actor_qualifier_of_performance_targets_by_a_metropolitan_planning_organization", "adjunct_providers_of_public_transportation", "adjunct_sections_5326_c_plus_5329_d", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_ii", "scope_public_transportation_performance_targets"], exceptions := [], temporal := [] }

theorem shardTransport7616 :
    readRule rule = ("O", "selection",
      "be_coordinated", "coordinated",
      ["actor_qualifier_of_performance_targets_by_a_metropolitan_planning_organization", "adjunct_providers_of_public_transportation", "adjunct_sections_5326_c_plus_5329_d", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_ii", "scope_public_transportation_performance_targets"], [],
      []) := rfl

#print axioms shardTransport7616
end c8c93e13d

-- Original draft: clause:sha256:b1402d6b575f0112f964ff4d70911c8b76e6d67e79ed3377443813b7e35b7c9d
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c2e26ce6a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_listing", action := "be_published", object := "alt_otherwisem", conditions := ["actor_qualifier_09204137982d", "actor_qualifier_36d8c80ee44c", "manner_da4f07db5103", "object_qualifier_dada937cc397", "purpose_245ff5fb65c9", "scope_045991f312c9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7649 :
    readRule rule = ("O", "annual_listing",
      "be_published", "alt_otherwisem",
      ["actor_qualifier_09204137982d", "actor_qualifier_36d8c80ee44c", "manner_da4f07db5103", "object_qualifier_dada937cc397", "purpose_245ff5fb65c9", "scope_045991f312c9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7649
end c2e26ce6a

-- Original draft: clause:sha256:b2de5d7147ba273d89a23133a72465f6496323a2087c26cf4f98951b84784ba3
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c5267c14d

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_continuing", object := "cooperative_plus_comprehensive", conditions := ["adjunct_complexity_of_the_transportation_problems", "purpose_developing_the_plans_plus_tips", "recipient_be_addressed", "recipient_degree_appropriate_based", "scope_3", "scope_process_of_development"], exceptions := [], temporal := [] }

theorem shardTransport7591 :
    readRule rule = ("O", "process",
      "be_continuing", "cooperative_plus_comprehensive",
      ["adjunct_complexity_of_the_transportation_problems", "purpose_developing_the_plans_plus_tips", "recipient_be_addressed", "recipient_degree_appropriate_based", "scope_3", "scope_process_of_development"], [],
      []) := rfl

#print axioms shardTransport7591
end c5267c14d

-- Original draft: clause:sha256:b45996f4ab5d5c7d3c8cad3449fe5196414235f21b74da444f2b5d1be083ddba
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c463f9e92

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

def rule : DefinitionRule := { terms := ["nonmetropolitan local official"], verb := "means", body := "elected and appointed officials of general purpose local government in a nonmetropolitan area with responsibility for transportation", scope := ["(4)", "Nonmetropolitan local official .—"], crossRefs := [] }

theorem shardTransport7584 :
    readDefinition rule = (["nonmetropolitan local official"], "means", "elected and appointed officials of general purpose local government in a nonmetropolitan area with responsibility for transportation", ["(4)", "Nonmetropolitan local official .—"], []) := rfl

#print axioms shardTransport7584
end c463f9e92

-- Original draft: clause:sha256:b8cea006bf9134d64443e0a898413396cb13f8a7da7639779416fdbd8119733e
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cb56abf74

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

def rule : CanonicalRule := { modality := "O", actor := "tip_involving_federal_participation", action := "be_published", object := "alt_otherwisem", conditions := ["manner_metropolitan_planning_organization", "object_qualifier_made_readily_available", "purpose_public_review", "scope_7", "scope_a", "scope_publication", "scope_publication_of_tips"], exceptions := [], temporal := [] }

theorem shardTransport7648 :
    readRule rule = ("O", "tip_involving_federal_participation",
      "be_published", "alt_otherwisem",
      ["manner_metropolitan_planning_organization", "object_qualifier_made_readily_available", "purpose_public_review", "scope_7", "scope_a", "scope_publication", "scope_publication_of_tips"], [],
      []) := rfl

#print axioms shardTransport7648
end cb56abf74

-- Original draft: clause:sha256:bbacb6afee0d8fa2eefd60281ada5e78d15d329e6e53fc4bb7167113a2db2b28
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c79542121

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organizations_designated_inside_the_area", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["condition_cond_more_thanm_1_metropolitan_planning_organization_ism_625a803b", "locative_forecasting_travel_demand", "locative_planning_process_including_information_used", "object_qualifier_consistency_of_any_data_used", "scope_4", "scope_coordination_between_mpos"], exceptions := [], temporal := [] }

theorem shardTransport7611 :
    readRule rule = ("O", "metropolitan_planning_organizations_designated_inside_the_area",
      "ensure", "toward_the_maximum_extent_practicable",
      ["condition_cond_more_thanm_1_metropolitan_planning_organization_ism_625a803b", "locative_forecasting_travel_demand", "locative_planning_process_including_information_used", "object_qualifier_consistency_of_any_data_used", "scope_4", "scope_coordination_between_mpos"], [],
      []) := rfl

#print axioms shardTransport7611
end c79542121

-- Original draft: clause:sha256:bcacc528dd2d6e61811540297ed9ccd6b68c09cb89a59046f5276647efebe946
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c48cbcc6b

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "determine", object := "desirable", conditions := ["actor_qualifier_of_congress_ism_granted_toward_any_2_alt_more_states_a", "adjunct_any_law_of_the_united_states", "cross_reference_this_section", "locative_agreements_alt_compacts_non", "locative_conflict", "locative_support_of_activities_authorized", "purpose_cooperative_efforts_plus_mutual_assistance", "purpose_making_the_agreements_plus_compacts_effective", "recipient_enter", "recipient_establish_such_agencies_joint_alt_otherwisem_asm_the_states", "recipient_interstate_areas_plus_localities", "scope_2", "scope_interstate_compacts"], exceptions := [], temporal := ["within_the_states_plus_b"] }

theorem shardTransport7607 :
    readRule rule = ("P", "consent",
      "determine", "desirable",
      ["actor_qualifier_of_congress_ism_granted_toward_any_2_alt_more_states_a", "adjunct_any_law_of_the_united_states", "cross_reference_this_section", "locative_agreements_alt_compacts_non", "locative_conflict", "locative_support_of_activities_authorized", "purpose_cooperative_efforts_plus_mutual_assistance", "purpose_making_the_agreements_plus_compacts_effective", "recipient_enter", "recipient_establish_such_agencies_joint_alt_otherwisem_asm_the_states", "recipient_interstate_areas_plus_localities", "scope_2", "scope_interstate_compacts"], [],
      ["within_the_states_plus_b"]) := rfl

#print axioms shardTransport7607
end c48cbcc6b

-- Original draft: clause:sha256:bdc6108c3b558c1c2bcb190e1c93894d728519ce29604c38f2bd28039086ec42
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c24a65e6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "any_additional_area", conditions := ["adjunct_request_of_the_governor_plus_the_metropolitan_planning_organization_designated", "object_qualifier_asm_a_transportation_management_area", "purpose_area", "scope_b", "scope_designations_on_request"], exceptions := [], temporal := [] }

theorem shardTransport7651 :
    readRule rule = ("O", "secretary",
      "designate", "any_additional_area",
      ["adjunct_request_of_the_governor_plus_the_metropolitan_planning_organization_designated", "object_qualifier_asm_a_transportation_management_area", "purpose_area", "scope_b", "scope_designations_on_request"], [],
      []) := rfl

#print axioms shardTransport7651
end c24a65e6f

-- Original draft: clause:sha256:bfe9dc601e1537d46d107d7b8aacaed6aba3d57acbd5e8fe6cc03971a9840dc7
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c1c056a74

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_metropolitan_planning_area", "manner_agreement_between_the_metropolitan_planning_organization_plus_the_governor", "scope_1", "scope_e", "scope_for_the_purposes_of_this_section", "scope_in_general", "scope_metropolitan_planning_area_boundaries"], exceptions := [], temporal := [] }

theorem shardTransport7603 :
    readRule rule = ("O", "boundaries",
      "be_determined", "determined",
      ["actor_qualifier_of_a_metropolitan_planning_area", "manner_agreement_between_the_metropolitan_planning_organization_plus_the_governor", "scope_1", "scope_e", "scope_for_the_purposes_of_this_section", "scope_in_general", "scope_metropolitan_planning_area_boundaries"], [],
      []) := rfl

#print axioms shardTransport7603
end c1c056a74

-- Original draft: clause:sha256:c4157194d4ab3e58d028eebef463ffbfd7136a53581251b85b9408af26711b30
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cd2d116d9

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "establish", object := "performance_targets", conditions := ["actor_quantifier_a9531f640279", "condition_b88bc23d2317", "locative_582967534d0f", "locative_5da743f6fbfd", "object_qualifier_e892702111f3", "purpose_46276394cfd1", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52b5de8276c6", "scope_79398e2d8cad", "scope_865a636a0ed3"], exceptions := [], temporal := [] }

theorem shardTransport7614 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "establish", "performance_targets",
      ["actor_quantifier_a9531f640279", "condition_b88bc23d2317", "locative_582967534d0f", "locative_5da743f6fbfd", "object_qualifier_e892702111f3", "purpose_46276394cfd1", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52b5de8276c6", "scope_79398e2d8cad", "scope_865a636a0ed3"], [],
      []) := rfl

#print axioms shardTransport7614
end cd2d116d9

-- Original draft: clause:sha256:c5aa823eef83c83c7522b1f1a37998f8c7a81078d14ad88979fc152ba2f80008
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c03dacf3b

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

def rule : EnumeratedObligationRule := { preamble := "The TIP", verb := "shall include a financial plan that", items := ["(i) demonstrates how the TIP can be implemented", "(ii) indicates resources from public and private sources that are reasonably expected to be available to carry out the program", "(iii) identifies innovative financing techniques to finance projects, programs, and strategies", "(iv) may include, for illustrative purposes, additional projects that would be included in the approved TIP if reasonable additional resources beyond those identified in the financial plan were available"], scope := ["(B)", "Financial plan .—"], crossRefs := [] }

theorem shardTransport7639 :
    readEnumerated rule = ("The TIP", "shall include a financial plan that", ["(i) demonstrates how the TIP can be implemented", "(ii) indicates resources from public and private sources that are reasonably expected to be available to carry out the program", "(iii) identifies innovative financing techniques to finance projects, programs, and strategies", "(iv) may include, for illustrative purposes, additional projects that would be included in the approved TIP if reasonable additional resources beyond those identified in the financial plan were available"], ["(B)", "Financial plan .—"], []) := rfl

#print axioms shardTransport7639
end c03dacf3b

-- Original draft: clause:sha256:cc2d60276a2c92f9f453be8560ef89c8cdacb5316a9377b971f443bd239d9954
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c43582e5a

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_transportation_planning_process", action := "provide", object := "establishment_plus_use_of_a_performance_based_approach", conditions := ["locative_plus_the_general_purposes_described", "locative_section_5301", "recipient_support_the_national_goals_described", "recipient_transportation_decisionmaking", "scope_2", "scope_a", "scope_in_general", "scope_performance_based_approach", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7613 :
    readRule rule = ("O", "metropolitan_transportation_planning_process",
      "provide", "establishment_plus_use_of_a_performance_based_approach",
      ["locative_plus_the_general_purposes_described", "locative_section_5301", "recipient_support_the_national_goals_described", "recipient_transportation_decisionmaking", "scope_2", "scope_a", "scope_in_general", "scope_performance_based_approach", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7613
end c43582e5a

-- Original draft: clause:sha256:cccf596ac8c30ec3497aa0f9bbc489ad9b53c069652ead9d5f405c28ea9ccc90
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c29f03a72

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

def rule : CanonicalRule := { modality := "O", actor := "projects_carried_out_within_the_boundaries_of_a_metropolitan_planning_area_serving_a_transportation_management_area_on_the_national_highway_system", action := "be", object := "selected_for_implementation_from_the_approved_tip_by_the_state_in_cooperation_with_the_metropolitan_planning_organization_designated_for_the_area", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7660 :
    readRule rule = ("O", "projects_carried_out_within_the_boundaries_of_a_metropolitan_planning_area_serving_a_transportation_management_area_on_the_national_highway_system",
      "be", "selected_for_implementation_from_the_approved_tip_by_the_state_in_cooperation_with_the_metropolitan_planning_organization_designated_for_the_area",
      [], [],
      []) := rfl

#print axioms shardTransport7660
end c29f03a72

-- Original draft: clause:sha256:ced51373e8e92fbef668423a5a9d6df4b472ff7efbd683164805d3680dd07981
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace ca5b1d0d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "up", conditions := ["condition_8e7c37159c94", "cross_reference_d6fede09970f", "purpose_9e519b17136a", "recipient_4e0600a0b74f", "recipient_f41041abf6ca", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_c961743202c1", "scope_fd2ed19d388a"], exceptions := [], temporal := [] }

theorem shardTransport7663 :
    readRule rule = ("P", "secretary",
      "withhold", "up",
      ["condition_8e7c37159c94", "cross_reference_d6fede09970f", "purpose_9e519b17136a", "recipient_4e0600a0b74f", "recipient_f41041abf6ca", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_c961743202c1", "scope_fd2ed19d388a"], [],
      []) := rfl

#print axioms shardTransport7663
end ca5b1d0d8

-- Original draft: clause:sha256:d2c027f1d5ad73695bdb70badbef9a64a47e7deb19b1dd292af0a2b89fae46e5
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c808fa704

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after the date of enactment of the Federal Public Transportation Act of 2012, each metropolitan planning organization that serves an area designated as a transportation management area", verb := "shall consist of", items := ["(A) local elected officials", "(B) officials of public agencies that administer or operate major modes of transportation in the metropolitan area, including representation by providers of public transportation", "(C) appropriate State officials"], scope := ["(2)", "Structure .—"], crossRefs := [] }

theorem shardTransport7593 :
    readEnumerated rule = ("Not later than 2 years after the date of enactment of the Federal Public Transportation Act of 2012, each metropolitan planning organization that serves an area designated as a transportation management area", "shall consist of", ["(A) local elected officials", "(B) officials of public agencies that administer or operate major modes of transportation in the metropolitan area, including representation by providers of public transportation", "(C) appropriate State officials"], ["(2)", "Structure .—"], []) := rfl

#print axioms shardTransport7593
end c808fa704

-- Original draft: clause:sha256:d35a5551596fea03a11824c9b2b04b081277f70dc982295997504fb824501cc5
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cf98ec663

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) ensure that the metropolitan planning process of a metropolitan planning organization serving a transportation management area is being carried out in accordance with applicable provisions of Federal law", "(ii) subject to subparagraph (B), certify, not less often than once every 4 years, that the requirements of this paragraph are met with respect to the metropolitan planning process"], scope := ["(6)", "Certification.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport7661 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) ensure that the metropolitan planning process of a metropolitan planning organization serving a transportation management area is being carried out in accordance with applicable provisions of Federal law", "(ii) subject to subparagraph (B), certify, not less often than once every 4 years, that the requirements of this paragraph are met with respect to the metropolitan planning process"], ["(6)", "Certification.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport7661
end cf98ec663

-- Original draft: clause:sha256:d3f0deab10dd823669961437b43433355e520a8264ee04f3b9ffae1b70db0fc4
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c20d6ecc3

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(i) develop regional goals to reduce vehicle miles traveled during peak commuting hours and improve transportation connections between areas with high job concentration and areas with high concentrations of low-income households", "(ii) identify existing public transportation services, employer-based commuter programs, and other existing transportation services that support access to jobs in the region", "(iii) identify proposed projects and programs to reduce congestion and increase job access opportunities"], scope := [], crossRefs := [] }

theorem shardTransport7656 :
    readEnumerated rule = ("Such plan", "shall", ["(i) develop regional goals to reduce vehicle miles traveled during peak commuting hours and improve transportation connections between areas with high job concentration and areas with high concentrations of low-income households", "(ii) identify existing public transportation services, employer-based commuter programs, and other existing transportation services that support access to jobs in the region", "(iii) identify proposed projects and programs to reduce congestion and increase job access opportunities"], [], []) := rfl

#print axioms shardTransport7656
end c20d6ecc3

-- Original draft: clause:sha256:d509bb00dea536e36d84eec01e73f4b9b9dc765780d5977ceea90648fc7f8171
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c0a717e6e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_advanced", object := "in_such_area", conditions := ["adjunct_congestion_management_process", "locative_carrying_capacity", "locative_significant_increase", "purpose_any_highway_project_thatm_will_result", "purpose_ozone_alt_carbon_monoxide_pursuant", "purpose_single_occupant_vehicles", "purpose_transportation_management_areas_classified_asm_nonattainment", "recipient_clean_air_act_et_seq", "scope_1", "scope_additional_requirements_for_certain_nonattainment_areas", "scope_in_general", "scope_n"], exceptions := ["exception_despite_any_other_provisions_of_this_chapter_alt_title_23", "exception_project_ism_addressed", "exception_project_ism_addressed_through_a_congestion_management_process"], temporal := [] }

theorem shardTransport7671 :
    readRule rule = ("F", "federal_funds",
      "be_advanced", "in_such_area",
      ["adjunct_congestion_management_process", "locative_carrying_capacity", "locative_significant_increase", "purpose_any_highway_project_thatm_will_result", "purpose_ozone_alt_carbon_monoxide_pursuant", "purpose_single_occupant_vehicles", "purpose_transportation_management_areas_classified_asm_nonattainment", "recipient_clean_air_act_et_seq", "scope_1", "scope_additional_requirements_for_certain_nonattainment_areas", "scope_in_general", "scope_n"], ["exception_despite_any_other_provisions_of_this_chapter_alt_title_23", "exception_project_ism_addressed", "exception_project_ism_addressed_through_a_congestion_management_process"],
      []) := rfl

#print axioms shardTransport7671
end c0a717e6e

-- Original draft: clause:sha256:d56f8e1606f77835c4f0116c5982529a616d5330f4cbb2c690937111e6a100d7
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c630218aa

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "serve", object := "mobility_needs", conditions := ["actor_coordination_8bdb275ed78d", "adjunct_7062bcdcadf3", "locative_12e5a966dc68", "locative_2ca8be879ad2", "manner_40b6fbb7302b", "manner_766be7976189", "object_qualifier_ab654a633cd9", "purpose_2f87aa8c43c7", "recipient_1213eadb06be", "scope_2c38f73f9272", "scope_752ad6d611cb", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_plus_between_states_plus_urbanized_areas_plus_better_connect_housing_plus_employment_while_minimizing_transportation_related_fuel_consumption_plus_air_pollution"] }

theorem shardTransport7581 :
    readRule rule = ("O", "operation",
      "serve", "mobility_needs",
      ["actor_coordination_8bdb275ed78d", "adjunct_7062bcdcadf3", "locative_12e5a966dc68", "locative_2ca8be879ad2", "manner_40b6fbb7302b", "manner_766be7976189", "object_qualifier_ab654a633cd9", "purpose_2f87aa8c43c7", "recipient_1213eadb06be", "scope_2c38f73f9272", "scope_752ad6d611cb", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_plus_between_states_plus_urbanized_areas_plus_better_connect_housing_plus_employment_while_minimizing_transportation_related_fuel_consumption_plus_air_pollution"]) := rfl

#print axioms shardTransport7581
end c630218aa

-- Original draft: clause:sha256:d7f4c8d6196c9752bacb17cad8b4c627259d6d61d7d1fe959a77ac7f5103b5a5
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c16dec4ce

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

def rule : CanonicalRule := { modality := "P", actor := "representative", action := "serve", object := "asm_a_representative_of_a_local_municipality", conditions := ["actor_qualifier_of_a_provider_of_public_transportation", "condition_subject_toward_the_bylaws_alt_enabling_statute_of_the_metropolitan_planning_organization", "discourse_also", "scope_b", "scope_public_transportation_representative"], exceptions := [], temporal := [] }

theorem shardTransport7595 :
    readRule rule = ("P", "representative",
      "serve", "asm_a_representative_of_a_local_municipality",
      ["actor_qualifier_of_a_provider_of_public_transportation", "condition_subject_toward_the_bylaws_alt_enabling_statute_of_the_metropolitan_planning_organization", "discourse_also", "scope_b", "scope_public_transportation_representative"], [],
      []) := rfl

#print axioms shardTransport7595
end c16dec4ce

-- Original draft: clause:sha256:d968ed057835a7a8f2ecb3348bdd83ffa63de1037a6c0c511cd9b01e1af29d9d
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c773bbd6a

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_transportation_plus_transit_enhancement_activities", action := "play", object := "in_reducing_congestion_pollution_plus_energy_consumption", conditions := ["actor_qualifier_including_consideration_of_the_role_thatm_intercity_buses", "locative_cost_effective_manner_plus_strategies_plus_investments_thatm_e9760972", "scope_h", "scope_transportation_plus_transit_enhancement_activities"], exceptions := [], temporal := [] }

theorem shardTransport7627 :
    readRule rule = ("P", "proposed_transportation_plus_transit_enhancement_activities",
      "play", "in_reducing_congestion_pollution_plus_energy_consumption",
      ["actor_qualifier_including_consideration_of_the_role_thatm_intercity_buses", "locative_cost_effective_manner_plus_strategies_plus_investments_thatm_e9760972", "scope_h", "scope_transportation_plus_transit_enhancement_activities"], [],
      []) := rfl

#print axioms shardTransport7627
end c773bbd6a

-- Original draft: clause:sha256:da2047d934a537099eac927dddc1cefd69386589a50bfc8b1e0d4b99e07f853f
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c38c6da05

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organizations_designated", action := "develop", object := "long_range_transportation_plans_plus_transportation_improvement_programs", conditions := ["adjunct_performance_driven_outcome_based_approach", "adjunct_state_plus_public_transportation_operators", "cross_reference_d", "locative_cooperation", "purpose_metropolitan_areas_of_the_state", "purpose_toward_accomplish_the_objectives_in_subsection_a", "recipient_planning", "scope_1", "scope_c", "scope_development_of_long_range_plans_plus_tips", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport7588 :
    readRule rule = ("O", "metropolitan_planning_organizations_designated",
      "develop", "long_range_transportation_plans_plus_transportation_improvement_programs",
      ["adjunct_performance_driven_outcome_based_approach", "adjunct_state_plus_public_transportation_operators", "cross_reference_d", "locative_cooperation", "purpose_metropolitan_areas_of_the_state", "purpose_toward_accomplish_the_objectives_in_subsection_a", "recipient_planning", "scope_1", "scope_c", "scope_development_of_long_range_plans_plus_tips", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport7588
end c38c6da05

-- Original draft: clause:sha256:e564fbb3ed87c92fe78f056a367784ca11ddf6a6488a6e61805b03e9f3661b34
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c8fab4ba8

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

def rule : DefinitionRule := { terms := ["metropolitan planning organization"], verb := "means", body := "the policy board of an organization established as a result of the designation process under subsection (d)", scope := ["(2)", "Metropolitan planning organization .—"], crossRefs := [] }

theorem shardTransport7582 :
    readDefinition rule = (["metropolitan planning organization"], "means", "the policy board of an organization established as a result of the designation process under subsection (d)", ["(2)", "Metropolitan planning organization .—"], []) := rfl

#print axioms shardTransport7582
end c8fab4ba8

-- Original draft: clause:sha256:e6dcc2c94346661976f61878c458fa972309aeff1b8e87168793ceef50ed93cc
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c20207c0c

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this title, the Bi-State Metropolitan Planning Organization", verb := "shall be treated", complement := "as— (A) a metropolitan planning organization; (B) a transportation management area under subsection (k); and (C) an urbanized area, which is comprised of a population of 145,000 and 25 square miles of land area and 25 square miles of land area in the State of California and a population of 65,000 and 12 square miles of land area and 12 square miles of land area in the State of Nevada", scope := ["(2)", "Treatment .—"], crossRefs := ["this title"] }

theorem shardTransport7674 :
    readConstitutive rule = ("For the purpose of this title, the Bi-State Metropolitan Planning Organization", "shall be treated", "as— (A) a metropolitan planning organization; (B) a transportation management area under subsection (k); and (C) an urbanized area, which is comprised of a population of 145,000 and 25 square miles of land area and 25 square miles of land area in the State of California and a population of 65,000 and 12 square miles of land area and 12 square miles of land area in the State of Nevada", ["(2)", "Treatment .—"], ["this title"]) := rfl

#print axioms shardTransport7674
end c20207c0c

-- Original draft: clause:sha256:e7ca6c8a9ab04c9e69ca44a8737579418afd93ea4ecd776081515e5bbea9d0e5
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c967f0631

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_coordinated", object := "with_the_relevant_state", conditions := ["actor_qualifier_of_performance_targets_by_a_metropolitan_planning_organization", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_coordination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7615 :
    readRule rule = ("O", "selection",
      "be_coordinated", "with_the_relevant_state",
      ["actor_qualifier_of_performance_targets_by_a_metropolitan_planning_organization", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_coordination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7615
end c967f0631

-- Original draft: clause:sha256:ec8247727e41a0b9c55ff63b8c204961c0b3869c00e5051e2817b1a870af0e1c
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c7a5ad2f9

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consult", object := "asm_appropriate", conditions := ["adjunct_fa827e1f85fa", "purpose_2cd4c9fa28a7", "scope_15155a926858", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "unclassified_prefix_07a7668c293f"], exceptions := [], temporal := [] }

theorem shardTransport7631 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consult", "asm_appropriate",
      ["adjunct_fa827e1f85fa", "purpose_2cd4c9fa28a7", "scope_15155a926858", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "unclassified_prefix_07a7668c293f"], [],
      []) := rfl

#print axioms shardTransport7631
end c7a5ad2f9

-- Original draft: clause:sha256:ede5979aed0b7ac801bee713fb89b36a47bbeed6f0c59855ea0127fe4fd68525
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace cf72bf035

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organization", action := "be_redesignated", object := "redesignated", conditions := ["adjunct_population_asm_determined", "manner_agreement_between_the_governor_plus_units", "manner_bureau_of_the_census_asm_appropriate", "object_qualifier_of_general_purpose_local_government", "object_qualifier_thatm_together_represent_at_least_75_percent_of_1a00cd45", "recipient_carry_out_this_section", "scope_6", "scope_a", "scope_in_general", "scope_redesignation_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7600 :
    readRule rule = ("P", "metropolitan_planning_organization",
      "be_redesignated", "redesignated",
      ["adjunct_population_asm_determined", "manner_agreement_between_the_governor_plus_units", "manner_bureau_of_the_census_asm_appropriate", "object_qualifier_of_general_purpose_local_government", "object_qualifier_thatm_together_represent_at_least_75_percent_of_1a00cd45", "recipient_carry_out_this_section", "scope_6", "scope_a", "scope_in_general", "scope_redesignation_procedures"], [],
      []) := rfl

#print axioms shardTransport7600
end cf72bf035

-- Original draft: clause:sha256:f02044526369211a11a8b0ac3806128c0b1b05d1e629966088dfa798d200f82e
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c83c15d2b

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_planning_process", action := "address", object := "integration_of_housing_transportation_plus_economic_development_strategies", conditions := ["adjunct_cooperatively_developed_plus_implemented_strategy_of_new_plus_existing_transportation_facilities_eligible", "adjunct_process_thatm_provides", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_effective_integration_based", "purpose_funding", "scope_4", "scope_a", "scope_housing_coordination_process", "scope_in_general", "temporal_inside_a_metropolitan_planning_area_serving_a_transportation_management_area"], exceptions := [], temporal := [] }

theorem shardTransport7658 :
    readRule rule = ("P", "transportation_planning_process",
      "address", "integration_of_housing_transportation_plus_economic_development_strategies",
      ["adjunct_cooperatively_developed_plus_implemented_strategy_of_new_plus_existing_transportation_facilities_eligible", "adjunct_process_thatm_provides", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_effective_integration_based", "purpose_funding", "scope_4", "scope_a", "scope_housing_coordination_process", "scope_in_general", "temporal_inside_a_metropolitan_planning_area_serving_a_transportation_management_area"], [],
      []) := rfl

#print axioms shardTransport7658
end c83c15d2b

-- Original draft: clause:sha256:f04a05b3a9d2d55b7a23497087cd6cc08b27aff056f735bc0603832672831e2d
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c372f3c75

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

def rule : CanonicalRule := { modality := "O", actor := "plans_plus_tips", action := "provide", object := "development_plus_integrated_management_plus_operation", conditions := ["object_qualifier_4dcf63d68bfd", "object_qualifier_4fecf4f9878e", "object_qualifier_7bf99670b5aa", "object_qualifier_e258ffb4ab53", "purpose_380027493f4e", "purpose_446f2d9d1bb3", "purpose_f299a6c29c46", "scope_0e77e68ba547", "scope_d65a75a4e6fa", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7589 :
    readRule rule = ("O", "plans_plus_tips",
      "provide", "development_plus_integrated_management_plus_operation",
      ["object_qualifier_4dcf63d68bfd", "object_qualifier_4fecf4f9878e", "object_qualifier_7bf99670b5aa", "object_qualifier_e258ffb4ab53", "purpose_380027493f4e", "purpose_446f2d9d1bb3", "purpose_f299a6c29c46", "scope_0e77e68ba547", "scope_d65a75a4e6fa", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7589
end c372f3c75

-- Original draft: clause:sha256:f34dd8794bfcafd340ca422d9e8e095e021ca8b6ff28c767d256976d2325bde9
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c555d586c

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

def rule : CanonicalRule := { modality := "P", actor := "more_thanm_1_metropolitan_planning_organization", action := "be_designated", object := "inside_an_existing_urbanized_area_asm_defined", conditions := ["condition_governor_plus_the_existing_metropolitan_planning_organization_determine_thatm_the_size", "condition_plus_complexity_of_the_area_make_designation_of_45423fa0", "manner_bureau_of_the_census_only", "purpose_area_appropriate", "scope_7", "scope_designation_of_more_thanm_1_metropolitan_planning_organization"], exceptions := [], temporal := [] }

theorem shardTransport7602 :
    readRule rule = ("P", "more_thanm_1_metropolitan_planning_organization",
      "be_designated", "inside_an_existing_urbanized_area_asm_defined",
      ["condition_governor_plus_the_existing_metropolitan_planning_organization_determine_thatm_the_size", "condition_plus_complexity_of_the_area_make_designation_of_45423fa0", "manner_bureau_of_the_census_only", "purpose_area_appropriate", "scope_7", "scope_designation_of_more_thanm_1_metropolitan_planning_organization"], [],
      []) := rfl

#print axioms shardTransport7602
end c555d586c

-- Original draft: clause:sha256:fd3701a6d30b1f21e3ec2366ee65fd3b418db2a8bd54630a863c14415f04569e
-- 49 U.S.C. § 5303 (kernel_status=pass)
namespace c2cf06c7b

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

def rule : CanonicalRule := { modality := "F", actor := "designation_by_the_bureau", action := "require", object := "redesignation_of_the_existing_metropolitan_planning_organization", conditions := ["actor_qualifier_of_the_census_of_new_urbanized_areas_inside_44992511", "scope_3", "scope_identification_of_new_urbanized_areas_inside_existing_planning_area_boundaries"], exceptions := [], temporal := [] }

theorem shardTransport7604 :
    readRule rule = ("F", "designation_by_the_bureau",
      "require", "redesignation_of_the_existing_metropolitan_planning_organization",
      ["actor_qualifier_of_the_census_of_new_urbanized_areas_inside_44992511", "scope_3", "scope_identification_of_new_urbanized_areas_inside_existing_planning_area_boundaries"], [],
      []) := rfl

#print axioms shardTransport7604
end c2cf06c7b

-- Registration of usc:us:49:5303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5303
