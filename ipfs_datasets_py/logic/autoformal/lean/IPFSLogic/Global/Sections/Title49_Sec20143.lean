-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fad9ca041b61abbd2248dd07572801dadefbd089eec4de0bb98a1c3591e2e6
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace c1ae3cfa6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "at_least_1_revisions", conditions := ["adjunct_dedicated_head_end_locomotive", "adjunct_side_5_the_effect_of_an_enhanced_visibility_measure", "adjunct_vision_health_plus_safety_of_train_crew_members_plus_6_separate_standards", "condition_viewed", "purpose_placement_plus_intensity_2_requiring_the_use_of_reflective_material", "purpose_self_propelled_push_pull_plus_multi_unit_passenger_operations", "recipient_enhance_locomotive_visibility", "recipient_enhance_locomotive_visibility_3_requiring_the_use_of_1d11eecc", "recipient_existing_locomotive_headlight_standards_including_standards", "recipient_plus_oscillating_lights_4_requiring_the_use_of_auxiliary_lights", "scope_in_the_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "secretary",
      "consider", "at_least_1_revisions",
      ["adjunct_dedicated_head_end_locomotive", "adjunct_side_5_the_effect_of_an_enhanced_visibility_measure", "adjunct_vision_health_plus_safety_of_train_crew_members_plus_6_separate_standards", "condition_viewed", "purpose_placement_plus_intensity_2_requiring_the_use_of_reflective_material", "purpose_self_propelled_push_pull_plus_multi_unit_passenger_operations", "recipient_enhance_locomotive_visibility", "recipient_enhance_locomotive_visibility_3_requiring_the_use_of_1d11eecc", "recipient_existing_locomotive_headlight_standards_including_standards", "recipient_plus_oscillating_lights_4_requiring_the_use_of_auxiliary_lights", "scope_in_the_proceeding"], [],
      []) := rfl

#print axioms shardTransport1711
end c1ae3cfa6

-- Original draft: clause:sha256:513795df352086c05410f835fcb22912c71530ed196a968b58d35e913a6cca7d
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace c07fc865b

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

def rule : ConstitutiveRule := { preamble := "Subchapter II of chapter 5 of title 5", verb := "does not apply", complement := "to a temporary regulation or to an amendment to a temporary regulation", scope := [], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport1706 :
    readConstitutive rule = ("Subchapter II of chapter 5 of title 5", "does not apply", "to a temporary regulation or to an amendment to a temporary regulation", [], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport1706
end c07fc865b

-- Original draft: clause:sha256:6276ec646b3497de30928664f98e9f14de70fe18fc52ab313efdc3db5f83741e
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace c2c13ba1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "thatm", conditions := ["adjunct_regulations_be_equipped", "adjunct_temporary_visibility_measures", "cross_reference_this_section"], exceptions := [], temporal := ["within_december_31_1997_a_locomotive_non_excluded"] }

theorem shardTransport1713 :
    readRule rule = ("O", "secretary",
      "require", "thatm",
      ["adjunct_regulations_be_equipped", "adjunct_temporary_visibility_measures", "cross_reference_this_section"], [],
      ["within_december_31_1997_a_locomotive_non_excluded"]) := rfl

#print axioms shardTransport1713
end c2c13ba1e

-- Original draft: clause:sha256:6702439902b3826e32dd215c0c93091f2abc4b347efdccf831d50cb80da4298e
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace ce1a34dc3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30_1995_the_secretary", action := "prescribe", object := "final_regulations_requiring_enhanced_locomotive_visibility_measures", conditions := ["scope_1", "scope_e", "scope_final_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "non_later_thanm_june_30_1995_the_secretary",
      "prescribe", "final_regulations_requiring_enhanced_locomotive_visibility_measures",
      ["scope_1", "scope_e", "scope_final_regulations"], [],
      []) := rfl

#print axioms shardTransport1712
end ce1a34dc3

-- Original draft: clause:sha256:83783e459ed89000a4f4834417c94a13f9acccde4a1bdb3fcfc83e479372e6f4
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace c1e80593d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "secretary_s_regulations", conditions := ["adjunct_locomotive_visibility", "scope_c", "scope_review_of_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "secretary",
      "review", "secretary_s_regulations",
      ["adjunct_locomotive_visibility", "scope_c", "scope_review_of_regulations"], [],
      []) := rfl

#print axioms shardTransport1707
end c1e80593d

-- Original draft: clause:sha256:90e5ca45bb60846456acbe55dd00e4f33911728039951f9e47a9c7a028085492
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace cdfd55b35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "category_of_trains_alt_rail_operations", conditions := ["adjunct_rail_safety_including_grade_crossing_safety", "adjunct_specific_visibility_requirement", "condition_secretary_decides_the_exclusion_ism", "condition_secretary_decides_the_exclusion_ism_in_the_public_0a5da71e", "locative_public_interest_plus_ism_consistent", "scope_2", "unclassified_prefix_in_prescribing_regulations_under_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("P", "secretary",
      "exclude", "category_of_trains_alt_rail_operations",
      ["adjunct_rail_safety_including_grade_crossing_safety", "adjunct_specific_visibility_requirement", "condition_secretary_decides_the_exclusion_ism", "condition_secretary_decides_the_exclusion_ism_in_the_public_0a5da71e", "locative_public_interest_plus_ism_consistent", "scope_2", "unclassified_prefix_in_prescribing_regulations_under_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1714
end cdfd55b35

-- Original draft: clause:sha256:9551fad1edce3e2adc6490bff1a7a2b6164ace7e8d8c173b61911aaf2fb7b5f4
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace c62d35b6f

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

def rule : DefinitionRule := { terms := ["locomotive visibility"], verb := "means", body := "the enhancement of day and night visibility of the front end unit of a train, considering in particular the visibility and perspective of a driver of a motor vehicle at a grade crossing", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1704 :
    readDefinition rule = (["locomotive visibility"], "means", "the enhancement of day and night visibility of the front end unit of a train, considering in particular the visibility and perspective of a driver of a motor vehicle at a grade crossing", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1704
end c62d35b6f

-- Original draft: clause:sha256:a32a6d32c530f8af1084bd05191fef7af7be437c6d478840d6bea54f9fb273a6
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace c03aedefc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30_1994_the_secretary", action := "begin", object := "regulatory_proceeding", conditions := ["recipient_prescribe_final_regulations_requiring_substantially_enhanced_locomotive_visibility_measures", "scope_d", "scope_regulatory_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "non_later_thanm_june_30_1994_the_secretary",
      "begin", "regulatory_proceeding",
      ["recipient_prescribe_final_regulations_requiring_substantially_enhanced_locomotive_visibility_measures", "scope_d", "scope_regulatory_proceeding"], [],
      []) := rfl

#print axioms shardTransport1710
end c03aedefc

-- Original draft: clause:sha256:d66e7d7f62fd1595f173087e2c75a6d281f7673920623897d1df272a651b30f3
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace c5c8fd5f5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1993_the_secretary", action := "complete", object := "current_research_of_the_department_of_transportation", conditions := ["adjunct_locomotive_visibility"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "non_later_thanm_december_31_1993_the_secretary",
      "complete", "current_research_of_the_department_of_transportation",
      ["adjunct_locomotive_visibility"], [],
      []) := rfl

#print axioms shardTransport1708
end c5c8fd5f5

-- Original draft: clause:sha256:dc4d9591f1b7d287975866360101fe52189c03af8f2184ecfec753ee6e8008a1
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace ce7bc8a7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "relevant_information", conditions := ["adjunct_operational_experience", "manner_rail_carriers_using_enhanced_visibility_measures", "unclassified_prefix_in_conducting_the_review"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "secretary",
      "collect", "relevant_information",
      ["adjunct_operational_experience", "manner_rail_carriers_using_enhanced_visibility_measures", "unclassified_prefix_in_conducting_the_review"], [],
      []) := rfl

#print axioms shardTransport1709
end ce7bc8a7f

-- Original draft: clause:sha256:de7e8799e62395eff72e82fa9eae07469665638060c044e7431dfa4de03919b3
-- 49 U.S.C. § 20143 (kernel_status=pass)
namespace c53af70c8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1992_the_secretary", action := "prescribe", object := "temporary_regulations_identifying_ditch_crossing_strobe_plus_oscillating_lights", conditions := ["actor_qualifier_of_transportation", "object_qualifier_asm_temporary_locomotive_visibility_measures_plus_authorizing_plus_d848475c", "scope_b", "scope_interim_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "non_later_thanm_december_31_1992_the_secretary",
      "prescribe", "temporary_regulations_identifying_ditch_crossing_strobe_plus_oscillating_lights",
      ["actor_qualifier_of_transportation", "object_qualifier_asm_temporary_locomotive_visibility_measures_plus_authorizing_plus_d848475c", "scope_b", "scope_interim_regulations"], [],
      []) := rfl

#print axioms shardTransport1705
end c53af70c8

-- Registration of usc:us:49:20143 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20143
