-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9f77f77813224111e73c55ae2a6da724d320e8f942d138f3dada138fa3a35b
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c8586f873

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

def rule : CanonicalRule := { modality := "O", actor := "officers_on_a_promotion_list", action := "be_promoted", object := "promoted", conditions := ["condition_additional_officers", "condition_additional_officers_in_thatm_grade_plus_competitive_category_arem_needed", "locative_thatm_grade_plus_competitive_category_arem_needed", "purpose_competitive_category", "recipient_next_higher_grade", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport10140 :
    readRule rule = ("O", "officers_on_a_promotion_list",
      "be_promoted", "promoted",
      ["condition_additional_officers", "condition_additional_officers_in_thatm_grade_plus_competitive_category_arem_needed", "locative_thatm_grade_plus_competitive_category_arem_needed", "purpose_competitive_category", "recipient_next_higher_grade", "scope_2"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport10140
end c8586f873

-- Original draft: clause:sha256:0dd3cd46e32244618695ffaeccfb14e59eee3cbe972c7aafd278ff10c57851fd
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace ceb6b5a87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "such_date", conditions := ["adjunct_active_duty_list_asm_the_secretary_considers_appropriate_under_the_circumstances", "condition_cond_the_secretary_makes_such_a_determination", "object_qualifier_of_rank_effective_date_of_pay_plus_allowances_plus_position"], exceptions := [], temporal := [] }

theorem shardTransport10150 :
    readRule rule = ("P", "secretary",
      "adjust", "such_date",
      ["adjunct_active_duty_list_asm_the_secretary_considers_appropriate_under_the_circumstances", "condition_cond_the_secretary_makes_such_a_determination", "object_qualifier_of_rank_effective_date_of_pay_plus_allowances_plus_position"], [],
      []) := rfl

#print axioms shardTransport10150
end ceb6b5a87

-- Original draft: clause:sha256:0e8de628b1634c4078cc3b49ec06a13ef459f9f611bfe5dbf9c403f5ae6232cc
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c3ec57cdd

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

def rule : CanonicalRule := { modality := "O", actor := "officers_toward_be_promoted_toward_the_grade", action := "be_promoted", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_first_lieutenant_alt_lieutenant_junior_grade", "manner_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport10142 :
    readRule rule = ("O", "officers_toward_be_promoted_toward_the_grade",
      "be_promoted", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_first_lieutenant_alt_lieutenant_junior_grade", "manner_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport10142
end c3ec57cdd

-- Original draft: clause:sha256:18b6df2429925b008ee0056fd00f05977e974d2579c878325508ed78a8773fe4
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace cfb73bbdb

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_an_officer", "adjunct_whichm_the_officer_wouldm_otherwisem_havem_beenm_appointed", "cross_reference_this_subsection", "purpose_more_thanm_six_months", "scope_5"], exceptions := ["exception_secretary_concerned_specifies_a_further_period_of_delay"], temporal := ["after_the_date"] }

theorem shardTransport10153 :
    readRule rule = ("F", "appointment",
      "be_delayed", "delayed",
      ["actor_qualifier_of_an_officer", "adjunct_whichm_the_officer_wouldm_otherwisem_havem_beenm_appointed", "cross_reference_this_subsection", "purpose_more_thanm_six_months", "scope_5"], ["exception_secretary_concerned_specifies_a_further_period_of_delay"],
      ["after_the_date"]) := rfl

#print axioms shardTransport10153
end cfb73bbdb

-- Original draft: clause:sha256:2b7b2ea5d2dc01da60afdd42a76e7042b6032fe3f6dfa07690e3e2a281eb84a7
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c2f5d0b0e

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_promotion", action := "be_made", object := "pursuant", conditions := ["cross_reference_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10158 :
    readRule rule = ("O", "officer_s_promotion",
      "be_made", "pursuant",
      ["cross_reference_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10158
end c2f5d0b0e

-- Original draft: clause:sha256:30e937c04620ec4d40fd4408bed41871538ef3071402e8f65716cc760a6a01dd
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace ce97f475d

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_promotion_hasm_beenm_delayed", action := "be_afforded", object := "opportunity", conditions := ["cross_reference_this_subsection", "locative_response", "recipient_action_taken", "recipient_make_a_written_statement", "recipient_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport10151 :
    readRule rule = ("O", "officer_whose_promotion_hasm_beenm_delayed",
      "be_afforded", "opportunity",
      ["cross_reference_this_subsection", "locative_response", "recipient_action_taken", "recipient_make_a_written_statement", "recipient_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport10151
end ce97f475d

-- Original draft: clause:sha256:3a4383c2bf3774ac19a41a7c9aaf3ef12ae0b3cbcb69b2aac36d665789ce081e
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c83e48470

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_promotion", action := "be_made", object := "pursuant", conditions := ["cross_reference_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10156 :
    readRule rule = ("O", "officer_s_promotion",
      "be_made", "pursuant",
      ["cross_reference_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10156
end c83e48470

-- Original draft: clause:sha256:437491eafc1a944df5b0dc092d8df238d92d8e78ea8bfa80171bcad660b1f4e0
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c1e8d38c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "such_date", conditions := ["adjunct_active_duty_list_asm_the_secretary_considers_appropriate_under_the_circumstances", "condition_cond_the_secretary_makes_such_a_determination", "object_qualifier_of_rank_effective_date_of_pay_plus_allowances_plus_position"], exceptions := [], temporal := [] }

theorem shardTransport10148 :
    readRule rule = ("P", "secretary",
      "adjust", "such_date",
      ["adjunct_active_duty_list_asm_the_secretary_considers_appropriate_under_the_circumstances", "condition_cond_the_secretary_makes_such_a_determination", "object_qualifier_of_rank_effective_date_of_pay_plus_allowances_plus_position"], [],
      []) := rfl

#print axioms shardTransport10148
end c1e8d38c7

-- Original draft: clause:sha256:565bfd74c4fac26dab7d019af8b84984e1c71a779e2c3318a5cd998b935d64b4
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c21102ae8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "place", object := "officer_s_name", conditions := ["adjunct_all_fully_qualified_officers_list_plus_ism_subsequently_approved", "adjunct_appropriate_all_fully_qualified_officers_list", "adjunct_reserve_active_status_list", "condition_officer_whomarker_ism_placed", "purpose_transfer", "recipient_reserve_active_status_list", "scope_f"], exceptions := ["exception_despite_subsection_a_3"], temporal := [] }

theorem shardTransport10157 :
    readRule rule = ("P", "secretary_concerned",
      "place", "officer_s_name",
      ["adjunct_all_fully_qualified_officers_list_plus_ism_subsequently_approved", "adjunct_appropriate_all_fully_qualified_officers_list", "adjunct_reserve_active_status_list", "condition_officer_whomarker_ism_placed", "purpose_transfer", "recipient_reserve_active_status_list", "scope_f"], ["exception_despite_subsection_a_3"],
      []) := rfl

#print axioms shardTransport10157
end c21102ae8

-- Original draft: clause:sha256:56d796fffba178a08c22f6d579abb460437174220f511e3b263e747e76f5b437
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c2655ae41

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_an_officer", "adjunct_respect", "condition_a_sworn_charges_against_the_officer", "condition_a_sworn_charges_against_the_officer_havem_beenm_received", "cross_reference_this_section", "locative_convening_of_a_special_selection_review_board_under", "locative_federal_alt_state_court_ism_pending_against_the_01bbfd5c", "locative_in", "manner_alt_conclusion_described", "manner_alt_f_the_secretary_of_the_military_department_4ca76baf", "manner_officer_exercising_general_court_martial_jurisdiction_over_the_c2564893", "manner_officer_exercising_general_court_martial_jurisdiction_over_the_f4ae7443", "manner_secretary_of_defense_alt_the_secretary_concerned", "object_qualifier_havem_beenm_received", "purpose_promotion_of_the_officer_should_be_sustained", "recipient_appoint_the_officer_ism_under_review", "recipient_decision", "recipient_determine_whether_disciplinary_action_of_any_kind_should_d97a5c90", "recipient_officer_will_result", "recipient_review_the_officer_plus_recommend_whether_the_recommendation", "recipient_review_the_record_of_the_officer_d_a_criminal_proceeding", "scope_1", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport10147 :
    readRule rule = ("P", "appointment",
      "be_delayed", "delayed",
      ["actor_qualifier_of_an_officer", "adjunct_respect", "condition_a_sworn_charges_against_the_officer", "condition_a_sworn_charges_against_the_officer_havem_beenm_received", "cross_reference_this_section", "locative_convening_of_a_special_selection_review_board_under", "locative_federal_alt_state_court_ism_pending_against_the_01bbfd5c", "locative_in", "manner_alt_conclusion_described", "manner_alt_f_the_secretary_of_the_military_department_4ca76baf", "manner_officer_exercising_general_court_martial_jurisdiction_over_the_c2564893", "manner_officer_exercising_general_court_martial_jurisdiction_over_the_f4ae7443", "manner_secretary_of_defense_alt_the_secretary_concerned", "object_qualifier_havem_beenm_received", "purpose_promotion_of_the_officer_should_be_sustained", "recipient_appoint_the_officer_ism_under_review", "recipient_decision", "recipient_determine_whether_disciplinary_action_of_any_kind_should_d97a5c90", "recipient_officer_will_result", "recipient_review_the_officer_plus_recommend_whether_the_recommendation", "recipient_review_the_record_of_the_officer_d_a_criminal_proceeding", "scope_1", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport10147
end c2655ae41

-- Original draft: clause:sha256:839589170e6f6339c7a2b4d3de9375653831eb54b2eb6ca6fb88d55b19657dfb
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace cb01afb29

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prepare", object := "supplemental_all_fully_qualified_officers_list", conditions := ["adjunct_all_fully_qualified_list_under_this_paragraph_because_of_administrative_error", "condition_cond_the_secretary_of_the_military_department_concerned_ddcc057f", "manner_this_paragraph", "object_qualifier_containing_the_names_of_any_such_officers", "purpose_approval", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10146 :
    readRule rule = ("P", "secretary",
      "prepare", "supplemental_all_fully_qualified_officers_list",
      ["adjunct_all_fully_qualified_list_under_this_paragraph_because_of_administrative_error", "condition_cond_the_secretary_of_the_military_department_concerned_ddcc057f", "manner_this_paragraph", "object_qualifier_containing_the_names_of_any_such_officers", "purpose_approval", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10146
end cb01afb29

-- Original draft: clause:sha256:85875795f91437d649b9c800ddfaa2db365c95ad6663cdbd199b1caad162f021
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c7183d99b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "recommendation", conditions := ["actor_qualifier_of_a_military_department", "condition_secretary_determines_thatm_all_officers_on_the_list_ff9778e2", "purpose_approval_of_an_all_fully_qualified_officers_list_only", "recipient_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10145 :
    readRule rule = ("P", "secretary",
      "make", "recommendation",
      ["actor_qualifier_of_a_military_department", "condition_secretary_determines_thatm_all_officers_on_the_list_ff9778e2", "purpose_approval_of_an_all_fully_qualified_officers_list_only", "recipient_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10145
end c7183d99b

-- Original draft: clause:sha256:946c9e82acd26979535c8c200cfcc4a2e2636e3360a3d6d7d939a3c0fac0e026
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c3e9756d1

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

def rule : CanonicalRule := { modality := "O", actor := "lieutenant_junior_grade", action := "be_promoted", object := "promoted", conditions := ["actor_qualifier_whomarker_arem_on_an_approved_all_fully_qualified_officers_list", "manner_regulations_prescribed", "manner_secretary_concerned", "recipient_next_higher_grade", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_officers_on_b7a775ec"], temporal := [] }

theorem shardTransport10143 :
    readRule rule = ("O", "lieutenant_junior_grade",
      "be_promoted", "promoted",
      ["actor_qualifier_whomarker_arem_on_an_approved_all_fully_qualified_officers_list", "manner_regulations_prescribed", "manner_secretary_concerned", "recipient_next_higher_grade", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_d_officers_on_b7a775ec"],
      []) := rfl

#print axioms shardTransport10143
end c3e9756d1

-- Original draft: clause:sha256:bbf40abae60562d58a824e5d7ce62b2c96c22c39eaffba09ab2daf35ea73bbda
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace cd9780e2b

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

def rule : ConstitutiveRule := { preamble := "An all-fully-qualified-officers list", verb := "shall be considered", complement := "to be approved for purposes of subparagraph (A) when the list is approved by the President", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10144 :
    readConstitutive rule = ("An all-fully-qualified-officers list", "shall be considered", "to be approved for purposes of subparagraph (A) when the list is approved by the President", ["(B)"], []) := rfl

#print axioms shardTransport10144
end cd9780e2b

-- Original draft: clause:sha256:c8b570e5a44054d5fe6aca1b4d9c24957424ae7d135a7ef6d79272456494f335
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace cfc0ba35b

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_delayed", object := "in_any_case", conditions := ["actor_qualifier_e09a0f7d0353", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_7edd6428b43a", "locative_86597216b096", "purpose_24cf5b990d67", "purpose_a10631e607ef", "purpose_ad567c93132b", "recipient_103799ff9e93", "recipient_9c1d8af2d5d8", "scope_0e77e68ba547", "unclassified_prefix_befcd807e409"], exceptions := [], temporal := [] }

theorem shardTransport10149 :
    readRule rule = ("P", "appointment",
      "be_delayed", "in_any_case",
      ["actor_qualifier_e09a0f7d0353", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_7edd6428b43a", "locative_86597216b096", "purpose_24cf5b990d67", "purpose_a10631e607ef", "purpose_ad567c93132b", "recipient_103799ff9e93", "recipient_9c1d8af2d5d8", "scope_0e77e68ba547", "unclassified_prefix_befcd807e409"], [],
      []) := rfl

#print axioms shardTransport10149
end cfc0ba35b

-- Original draft: clause:sha256:c9642ea6eedc84021a9aea7be6833e6ed3312074a7fc4796677acf9d23543f6c
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace cdb62f0ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "place", object := "officer_s_name", conditions := ["adjunct_applicable_promotion_list_asm_approved", "adjunct_corresponding_promotion_list", "adjunct_regard", "adjunct_reserve_active_status_list", "condition_officer_whomarker_ism_selected", "cross_reference_this_chapter", "manner_selection_board_convened", "purpose_promotion", "purpose_transfer", "recipient_officer_s_competitive_category", "recipient_placement_of_the_officer_s_name", "recipient_reserve_active_status_list_of_the_same_alt_a_different_armed_force", "scope_e"], exceptions := ["exception_despite_subsection_a_2"], temporal := [] }

theorem shardTransport10155 :
    readRule rule = ("P", "secretary_concerned",
      "place", "officer_s_name",
      ["adjunct_applicable_promotion_list_asm_approved", "adjunct_corresponding_promotion_list", "adjunct_regard", "adjunct_reserve_active_status_list", "condition_officer_whomarker_ism_selected", "cross_reference_this_chapter", "manner_selection_board_convened", "purpose_promotion", "purpose_transfer", "recipient_officer_s_competitive_category", "recipient_placement_of_the_officer_s_name", "recipient_reserve_active_status_list_of_the_same_alt_a_different_armed_force", "scope_e"], ["exception_despite_subsection_a_2"],
      []) := rfl

#print axioms shardTransport10155
end cdb62f0ce

-- Original draft: clause:sha256:c996399aac5d246ea2467a6df28b20126523b0cdef65b72a932616b75f1c4ab0
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c8f4fb7f2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_statement", action := "be_given", object := "careful_consideration", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10152 :
    readRule rule = ("O", "any_such_statement",
      "be_given", "careful_consideration",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport10152
end c8f4fb7f2

-- Original draft: clause:sha256:e8265b7debca1da2c7b5f003b2d88b86bfdc585ff8fdba33e3b6b85de9f86728
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c2fde0363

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

def rule : CanonicalRule := { modality := "O", actor := "promotions_how", action := "place", object := "names_of_all_officers_approved", conditions := ["actor_qualifier_made_a_1_when_the_report_of_a_bb73943b", "adjunct_active_duty_list_alt_based", "adjunct_particular_merit_asm_determined", "adjunct_single_list", "condition_report_of_a_selection_board_convened_under_ism_approved_by_the_president", "locative_order_of_the_seniority_of_such_officers", "manner_promotion_board", "purpose_promotion", "purpose_thatm_competitive_category", "recipient_be_known_asm_a_promotion_list"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport10139 :
    readRule rule = ("O", "promotions_how",
      "place", "names_of_all_officers_approved",
      ["actor_qualifier_made_a_1_when_the_report_of_a_bb73943b", "adjunct_active_duty_list_alt_based", "adjunct_particular_merit_asm_determined", "adjunct_single_list", "condition_report_of_a_selection_board_convened_under_ism_approved_by_the_president", "locative_order_of_the_seniority_of_such_officers", "manner_promotion_board", "purpose_promotion", "purpose_thatm_competitive_category", "recipient_be_known_asm_a_promotion_list"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport10139
end c2fde0363

-- Original draft: clause:sha256:f3d743e3cd1a77afd2866848dabb7df944acaf24fffb8b61d6f5bc2b7d835790
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace ce1ce9afb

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

def rule : CanonicalRule := { modality := "F", actor := "officer_s_appointment", action := "be_delayed", object := "more_thanm_90_days", conditions := ["adjunct_whichm_such_officer_wouldm_otherwisem_havem_beenm_appointed_whichever_ism_later", "locative_any_court_martial_case_against_such_officer_alt_more_thanm_18_months", "locative_any_criminal_case_against_such_officer", "locative_federal_alt_state_court_more_thanm_90_days"], exceptions := [], temporal := ["after_final_action_hasm_beenm_taken", "after_the_date"] }

theorem shardTransport10154 :
    readRule rule = ("F", "officer_s_appointment",
      "be_delayed", "more_thanm_90_days",
      ["adjunct_whichm_such_officer_wouldm_otherwisem_havem_beenm_appointed_whichever_ism_later", "locative_any_court_martial_case_against_such_officer_alt_more_thanm_18_months", "locative_any_criminal_case_against_such_officer", "locative_federal_alt_state_court_more_thanm_90_days"], [],
      ["after_final_action_hasm_beenm_taken", "after_the_date"]) := rfl

#print axioms shardTransport10154
end ce1ce9afb

-- Original draft: clause:sha256:fd285fc170971b9c9012313e400f48c9860832781f3f44efbae71409b1c652a4
-- 10 U.S.C. § 624 (kernel_status=pass)
namespace c8e470614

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

def rule : CanonicalRule := { modality := "O", actor := "promotions", action := "be_made", object := "in_the_order", conditions := ["adjunct_promotion_list_plus", "locative_thatm_competitive_category_havem_beenm_promoted", "locative_whichm_the_names_of_officers_appear", "purpose_promotion"], exceptions := [], temporal := ["after_officers_previously_selected"] }

theorem shardTransport10141 :
    readRule rule = ("O", "promotions",
      "be_made", "in_the_order",
      ["adjunct_promotion_list_plus", "locative_thatm_competitive_category_havem_beenm_promoted", "locative_whichm_the_names_of_officers_appear", "purpose_promotion"], [],
      ["after_officers_previously_selected"]) := rfl

#print axioms shardTransport10141
end c8e470614

-- Registration of usc:us:10:624 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec624
