-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a68c8cfc3a91eb23e4715e5e5525f19a4be6a88fde9b117039c285e5f963817
-- 10 U.S.C. § 1737 (kernel_status=pass)
namespace ce1b5698b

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

def rule : DefinitionRule := { terms := ["significant nonmajor defense acquisition program"], verb := "means", body := "a Department of Defense acquisition program that is not a major defense acquisition program (as defined in ) and that is estimated by the Secretary of Defense to require an eventual total expenditure for research, development, test, and evaluation of more than the dollar threshold set forth in for such purposes for a major system or an eventual total expenditure for procurement of more than the dollar threshold set forth in for such purpose for a major system", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3824 :
    readDefinition rule = (["significant nonmajor defense acquisition program"], "means", "a Department of Defense acquisition program that is not a major defense acquisition program (as defined in ) and that is estimated by the Secretary of Defense to require an eventual total expenditure for research, development, test, and evaluation of more than the dollar threshold set forth in for such purposes for a major system or an eventual total expenditure for procurement of more than the dollar threshold set forth in for such purpose for a major system", ["(3)"], []) := rfl

#print axioms shardTransport3824
end ce1b5698b

-- Original draft: clause:sha256:196fc0a5b23ed77a1d95ab47397a83f56dece651c129a8cb18e3ce44e0cc32bf
-- 10 U.S.C. § 1737 (kernel_status=pass)
namespace cc77ec00f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "on_a_case", conditions := ["actor_qualifier_0193f0d5f17a", "actor_qualifier_816f37414856", "adjunct_0b84f473fa9c", "adjunct_acb9dc930ea1", "manner_c314adbff5a1", "purpose_37e6671830f0", "purpose_a8ac61d7299f", "recipient_1f7168cd008f", "recipient_cf070d4e4b7a", "scope_46963a765eae", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("P", "secretary",
      "waive", "on_a_case",
      ["actor_qualifier_0193f0d5f17a", "actor_qualifier_816f37414856", "adjunct_0b84f473fa9c", "adjunct_acb9dc930ea1", "manner_c314adbff5a1", "purpose_37e6671830f0", "purpose_a8ac61d7299f", "recipient_1f7168cd008f", "recipient_cf070d4e4b7a", "scope_46963a765eae", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3828
end cc77ec00f

-- Original draft: clause:sha256:1dbcacfb9d94bec60370d357d5bf18adeb9d83f3b45e8013dd5aad6ba9d0c019
-- 10 U.S.C. § 1737 (kernel_status=pass)
namespace c25ef4cf0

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_waiver", action := "be_granted", object := "granted", conditions := ["adjunct_space_force_officer_list", "adjunct_space_force_officer_list_eligible", "condition_only", "condition_secretary_concerned_alt_official", "condition_secretary_of_the_air_force_convenes_a_selection_eaca1d86", "condition_unusual_circumstances_justify_the_waiver_alt", "locative_particular_grade_plus_competitive_category", "manner_any_of_the_following_provisions_of_title_10_5f09e7b4", "manner_chapter_36_of_such_title_a_provisions_thatm_apply", "manner_either_chapter_36_alt_part_iii_of_subtitle_584202be", "manner_part_iii_of_subtitle_e_of_such_title_a_provisions_thatm_apply", "manner_section_1716", "manner_section_1716_b_coordination_of_provisions_1", "manner_such_boards", "purpose_meeting_the_education_training_plus_experience_requirements_established_fff450e5", "purpose_promotion", "purpose_promotion_plus_maym_promote_space_force_officers_selected", "purpose_promotion_shallm_apply_c_effect_of_using_new_chapter_2005_authorities", "purpose_selection", "purpose_selection_board_convened_pursuant", "recipient_alt_major_general_shallm_apply_c_section_20216_7721be50", "recipient_alt_part_iii_of_subtitle_e_of_such_52f83820", "recipient_be_a_reserve_active_status_list_3", "recipient_be_an_active_duty_list_2", "recipient_be_considered", "recipient_composition_of_the_selection_board_b_the_provisions_326620a7", "recipient_consider_members_of_the_space_force", "recipient_consider_officers", "recipient_consider_officers_of_the_same_grade_plus_competitive_de217b59", "recipient_grade_of_brigadier_general", "recipient_next_higher_grade_the_secretary_maym_non_convene_3f546394", "recipient_officer_of_a_regular_component_of_the_armed_forces_shallm_apply", "recipient_officer_of_a_reserve_component_of_the_armed_forces_shallm_apply", "recipient_officer_of_the_space_force_plus_b_the_ab22f125", "recipient_pursuant", "recipient_subsection_a", "recipient_whommarker_the_waiver_authority_ism_delegated_determines_thatm_83a6d90e"], exceptions := [], temporal := ["during_the_transition_period_the_secretary_of_the_air_force_maym_convene_selection_boards"] }

theorem shardTransport3829 :
    readRule rule = ("P", "such_a_waiver",
      "be_granted", "granted",
      ["adjunct_space_force_officer_list", "adjunct_space_force_officer_list_eligible", "condition_only", "condition_secretary_concerned_alt_official", "condition_secretary_of_the_air_force_convenes_a_selection_eaca1d86", "condition_unusual_circumstances_justify_the_waiver_alt", "locative_particular_grade_plus_competitive_category", "manner_any_of_the_following_provisions_of_title_10_5f09e7b4", "manner_chapter_36_of_such_title_a_provisions_thatm_apply", "manner_either_chapter_36_alt_part_iii_of_subtitle_584202be", "manner_part_iii_of_subtitle_e_of_such_title_a_provisions_thatm_apply", "manner_section_1716", "manner_section_1716_b_coordination_of_provisions_1", "manner_such_boards", "purpose_meeting_the_education_training_plus_experience_requirements_established_fff450e5", "purpose_promotion", "purpose_promotion_plus_maym_promote_space_force_officers_selected", "purpose_promotion_shallm_apply_c_effect_of_using_new_chapter_2005_authorities", "purpose_selection", "purpose_selection_board_convened_pursuant", "recipient_alt_major_general_shallm_apply_c_section_20216_7721be50", "recipient_alt_part_iii_of_subtitle_e_of_such_52f83820", "recipient_be_a_reserve_active_status_list_3", "recipient_be_an_active_duty_list_2", "recipient_be_considered", "recipient_composition_of_the_selection_board_b_the_provisions_326620a7", "recipient_consider_members_of_the_space_force", "recipient_consider_officers", "recipient_consider_officers_of_the_same_grade_plus_competitive_de217b59", "recipient_grade_of_brigadier_general", "recipient_next_higher_grade_the_secretary_maym_non_convene_3f546394", "recipient_officer_of_a_regular_component_of_the_armed_forces_shallm_apply", "recipient_officer_of_a_reserve_component_of_the_armed_forces_shallm_apply", "recipient_officer_of_the_space_force_plus_b_the_ab22f125", "recipient_pursuant", "recipient_subsection_a", "recipient_whommarker_the_waiver_authority_ism_delegated_determines_thatm_83a6d90e"], [],
      ["during_the_transition_period_the_secretary_of_the_air_force_maym_convene_selection_boards"]) := rfl

#print axioms shardTransport3829
end c25ef4cf0

-- Original draft: clause:sha256:60446b5e4257fc44976db65474458322fd6da8088e2098cedcb2fce3eb563864
-- 10 U.S.C. § 1737 (kernel_status=pass)
namespace c49f40deb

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

def rule : CanonicalRule := { modality := "F", actor := "any_civilian_alt_military_member", action := "carry", object := "out_the_duties_alt_exercise_the_authorities_of", conditions := ["actor_coordination_training_plus_experience_requirements_for_a_critical_acquisition_17a6b3b0", "actor_qualifier_of_the_acquisition_workforce", "actor_qualifier_whomarker_does_non_meet_the_education", "cross_reference_c", "object_qualifier_thatm_position", "purpose_period_non", "recipient_exceed_six_months", "scope_b", "scope_limitation"], exceptions := ["exception_exceptm", "exception_waiver_of_the_requirements_ism_granted", "exception_waiver_of_the_requirements_ism_granted_under_subsection_c"], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("F", "any_civilian_alt_military_member",
      "carry", "out_the_duties_alt_exercise_the_authorities_of",
      ["actor_coordination_training_plus_experience_requirements_for_a_critical_acquisition_17a6b3b0", "actor_qualifier_of_the_acquisition_workforce", "actor_qualifier_whomarker_does_non_meet_the_education", "cross_reference_c", "object_qualifier_thatm_position", "purpose_period_non", "recipient_exceed_six_months", "scope_b", "scope_limitation"], ["exception_exceptm", "exception_waiver_of_the_requirements_ism_granted", "exception_waiver_of_the_requirements_ism_granted_under_subsection_c"],
      []) := rfl

#print axioms shardTransport3827
end c49f40deb

-- Original draft: clause:sha256:89458bc66ab79a8e5f741177ceb4dd7099572191557fb98d16b74b55b34e410e
-- 10 U.S.C. § 1737 (kernel_status=pass)
namespace c1c110435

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

def rule : DefinitionRule := { terms := ["portfolio acquisition executive"], verb := "means", body := "an individual described in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3825 :
    readDefinition rule = (["portfolio acquisition executive"], "means", "an individual described in", ["(4)"], []) := rfl

#print axioms shardTransport3825
end c1c110435

-- Original draft: clause:sha256:a5fb6caf0ac329c513cde49be5dee70e95e678c58cd2d4aeeced79eb5945c311
-- 10 U.S.C. § 1737 (kernel_status=pass)
namespace c22f2d90f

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

def rule : DefinitionRule := { terms := ["deputy program manager"], verb := "means", body := "the person who has authority to act on behalf of the program manager in the absence of the program manager", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3823 :
    readDefinition rule = (["deputy program manager"], "means", "the person who has authority to act on behalf of the program manager in the absence of the program manager", ["(2)"], []) := rfl

#print axioms shardTransport3823
end c22f2d90f

-- Original draft: clause:sha256:f8a0c598ba273876976ea83b725a5d14a63bc6142f98ccc5a185abe0b089457e
-- 10 U.S.C. § 1737 (kernel_status=pass)
namespace c989687ac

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

def rule : DefinitionRule := { terms := ["senior contracting official"], verb := "means", body := "a director of contracting, or a principal deputy to a director of contracting, serving in the office of the Secretary of a military department, the headquarters of a military department, the head of a Defense Agency, a subordinate command headquarters, or in a major systems or logistics contracting activity in the Department of Defense", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3826 :
    readDefinition rule = (["senior contracting official"], "means", "a director of contracting, or a principal deputy to a director of contracting, serving in the office of the Secretary of a military department, the headquarters of a military department, the head of a Defense Agency, a subordinate command headquarters, or in a major systems or logistics contracting activity in the Department of Defense", ["(5)"], []) := rfl

#print axioms shardTransport3826
end c989687ac

-- Registration of usc:us:10:1737 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1737
