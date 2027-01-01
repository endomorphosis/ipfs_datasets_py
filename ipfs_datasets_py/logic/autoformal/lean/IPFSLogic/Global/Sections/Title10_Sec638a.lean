-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec638a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01645e33e335a0a8631d9e359f0482dc517484dda5f9d285a05c8fd8beacb48e
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace c8dbf0093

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "toward_a_selection_board_convened_pursuant", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_in_the_case_of_an_action_under_subsection_b_2", "locative_particular_grade_plus_competitive_category_alt_b_the_ddf1f433", "locative_particular_grade_plus_competitive_category_whomarker_arem_also", "locative_particular_year_groups_specialties_alt_retirement_categories_alt_any_combination_thereof", "locative_thatm_subsection", "recipient_thatm_subsection_a_the_names_of_all_eligible_officers_described", "scope_3"], exceptions := [], temporal := ["within_thatm_competitive_category"] }

theorem shardTransport10434 :
    readRule rule = ("P", "secretary",
      "submit", "toward_a_selection_board_convened_pursuant",
      ["actor_qualifier_of_the_military_department_concerned", "condition_in_the_case_of_an_action_under_subsection_b_2", "locative_particular_grade_plus_competitive_category_alt_b_the_ddf1f433", "locative_particular_grade_plus_competitive_category_whomarker_arem_also", "locative_particular_year_groups_specialties_alt_retirement_categories_alt_any_combination_thereof", "locative_thatm_subsection", "recipient_thatm_subsection_a_the_names_of_all_eligible_officers_described", "scope_3"], [],
      ["within_thatm_competitive_category"]) := rfl

#print axioms shardTransport10434
end c8dbf0093

-- Original draft: clause:sha256:204dcc40675b0f87dbe3b3ac4407fbdbde31780f8d6a63dc08df353c1c2c317e
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace c7e1b9366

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_discharged", object := "on_a_date_specified", conditions := ["actor_qualifier_whomarker_ism_recommended_for_discharge", "manner_secretary_concerned", "manner_selection_board_convened_pursuant", "recipient_authority_of_subsection_b_3_plus_whose_discharge_ism_approved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10438 :
    readRule rule = ("O", "officer",
      "be_discharged", "on_a_date_specified",
      ["actor_qualifier_whomarker_ism_recommended_for_discharge", "manner_secretary_concerned", "manner_selection_board_convened_pursuant", "recipient_authority_of_subsection_b_3_plus_whose_discharge_ism_approved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10438
end c7e1b9366

-- Original draft: clause:sha256:20dea5382c0a9938dbb5b6c8873ea56dd93785148fc9689e29b0956935b3dc0c
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace cfd648e1d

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "take", object := "with_respect", conditions := ["actor_qualifier_whichm_the_secretary_of_a_military_department", "adjunct_active_duty", "adjunct_active_duty_established_under", "adjunct_active_duty_pursuant", "condition_authorized", "condition_authorized_toward_do_so_under_subsection_a_arem_1a076a1f", "cross_reference_a_arem_the_following_1_shortening_the_period_of_the_continuation", "purpose_continuation", "purpose_regular_officer_whomarker_ism_serving", "recipient_do_so", "recipient_officers_of_an_armed_force", "recipient_selection_under_thatm_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10432 :
    readRule rule = ("P", "actions",
      "take", "with_respect",
      ["actor_qualifier_whichm_the_secretary_of_a_military_department", "adjunct_active_duty", "adjunct_active_duty_established_under", "adjunct_active_duty_pursuant", "condition_authorized", "condition_authorized_toward_do_so_under_subsection_a_arem_1a076a1f", "cross_reference_a_arem_the_following_1_shortening_the_period_of_the_continuation", "purpose_continuation", "purpose_regular_officer_whomarker_ism_serving", "recipient_do_so", "recipient_officers_of_an_armed_force", "recipient_selection_under_thatm_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10432
end cfd648e1d

-- Original draft: clause:sha256:22fcf6eae72c05bafcb04a8a06c4b7ddf0a2fe59df107c44cfd344c93a77e062
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace c39732726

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

def rule : CanonicalRule := { modality := "P", actor := "under_subsection_b_2_the_secretary", action := "authorize", object := "secretary_of_the_military_department_concerned", conditions := ["actor_qualifier_baa8ecc2b8de", "condition_a298d1a05303", "condition_a5ecee4b9d37", "discourse_bb8c8605c55d", "locative_582967534d0f", "locative_63be856a06e4", "purpose_8b990409acb3", "recipient_56140c7ca337", "recipient_9d88b3b3a78e", "recipient_f2f0cb5a45be", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10435 :
    readRule rule = ("P", "under_subsection_b_2_the_secretary",
      "authorize", "secretary_of_the_military_department_concerned",
      ["actor_qualifier_baa8ecc2b8de", "condition_a298d1a05303", "condition_a5ecee4b9d37", "discourse_bb8c8605c55d", "locative_582967534d0f", "locative_63be856a06e4", "purpose_8b990409acb3", "recipient_56140c7ca337", "recipient_9d88b3b3a78e", "recipient_f2f0cb5a45be", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10435
end c39732726

-- Original draft: clause:sha256:37bfbbadc9ddddc5b578db105d6d13d52e5c37110ffad78ddc5eaa2088b589ae
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace c47acf116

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "be_more", object := "thanm_30_percent_of_the_number_of_officers_considered", conditions := ["actor_qualifier_of_officers_specified", "actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10442 :
    readRule rule = ("F", "number",
      "be_more", "thanm_30_percent_of_the_number_of_officers_considered",
      ["actor_qualifier_of_officers_specified", "actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10442
end c47acf116

-- Original draft: clause:sha256:42e63b86bd524ddec4da4f983c03c29626b34a5d9f34ad96f2efcb8e306d52cd
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace cf76ddd07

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "be_more", object := "thanm_30_percent_of_the_number_of_officers_considered", conditions := ["actor_qualifier_of_officers_toward_be_recommended_for_discharge_by_334d262f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10437 :
    readRule rule = ("F", "total_number",
      "be_more", "thanm_30_percent_of_the_number_of_officers_considered",
      ["actor_qualifier_of_officers_toward_be_recommended_for_discharge_by_334d262f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10437
end cf76ddd07

-- Original draft: clause:sha256:4a2c2cafff8647573fee40ce36e23b18389a0186b41e208d2e0894de01afeb61
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace ccbce168d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "toward_a_selection_board_convened_pursuant", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_in_the_case_of_an_action_under_subsection_b_3", "locative_particular_grade_plus_competitive_category_alt_b_the_8fad980f", "locative_particular_grade_plus_competitive_category_whomarker_also_arem", "locative_particular_year_groups_alt_specialties_alt_both", "locative_thatm_subsection", "recipient_thatm_subsection_a_the_names_of_all_officers_described", "scope_1", "scope_d"], exceptions := [], temporal := ["within_thatm_competitive_category"] }

theorem shardTransport10436 :
    readRule rule = ("P", "secretary",
      "submit", "toward_a_selection_board_convened_pursuant",
      ["actor_qualifier_of_the_military_department_concerned", "condition_in_the_case_of_an_action_under_subsection_b_3", "locative_particular_grade_plus_competitive_category_alt_b_the_8fad980f", "locative_particular_grade_plus_competitive_category_whomarker_also_arem", "locative_particular_year_groups_alt_specialties_alt_both", "locative_thatm_subsection", "recipient_thatm_subsection_a_the_names_of_all_officers_described", "scope_1", "scope_d"], [],
      ["within_thatm_competitive_category"]) := rfl

#print axioms shardTransport10436
end ccbce168d

-- Original draft: clause:sha256:7ca90b3736c11eae6aba038f5c4a9b2698642e873a285f311d0806329f4c59a3
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace c78e885a3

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

def rule : CanonicalRule := { modality := "P", actor := "authorized", action := "authorize", object := "secretary_of_the_military_department_concerned", conditions := ["adjunct_active_duty_list", "adjunct_same_basis_asm_regular_officers", "condition_convening_a_selection_board_under", "condition_in_the_case_of_an_action", "cross_reference_b_2_the_secretary_of_defense", "discourse_also", "manner_board_reserve_officers", "purpose_early_retirement", "recipient_be_considered", "recipient_consider_regular_officers", "recipient_include", "scope_2"], exceptions := [], temporal := ["within_the_officers"] }

theorem shardTransport10433 :
    readRule rule = ("P", "authorized",
      "authorize", "secretary_of_the_military_department_concerned",
      ["adjunct_active_duty_list", "adjunct_same_basis_asm_regular_officers", "condition_convening_a_selection_board_under", "condition_in_the_case_of_an_action", "cross_reference_b_2_the_secretary_of_defense", "discourse_also", "manner_board_reserve_officers", "purpose_early_retirement", "recipient_be_considered", "recipient_consider_regular_officers", "recipient_include", "scope_2"], [],
      ["within_the_officers"]) := rfl

#print axioms shardTransport10433
end c78e885a3

-- Original draft: clause:sha256:810c0ba767a2ed03ab193fb49b82a7d4f052ec12f940f37f2c27723b9e117530
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace cd6955411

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

def rule : ConstitutiveRule := { preamble := "The discharge or retirement of an officer pursuant to this section", verb := "shall be considered", complement := "to be involuntary for purposes of any other provision of law", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport10445 :
    readConstitutive rule = ("The discharge or retirement of an officer pursuant to this section", "shall be considered", "to be involuntary for purposes of any other provision of law", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport10445
end cd6955411

-- Original draft: clause:sha256:84b9de08dffeacff030258cd601d8f92caa42c79a71462ed09797f01a953f2f9
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace c3fc571a7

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_retired", object := "alt_retained", conditions := ["actor_qualifier_whomarker_arem_eligible_alt_arem_inside_two_years_of_becoming_eligible", "condition_selected", "condition_selected_by_the_board", "cross_reference_section_4403", "cross_reference_section_7311", "manner_board", "manner_board_be_discharged", "manner_reason_of_eligibility", "purpose_fiscal_year_1993", "recipient_be_retired_under_any_provision_of_law", "recipient_retire", "recipient_retire_under_any_provision_of_law_shallm"], exceptions := ["exception_other_thanm"], temporal := ["until_becoming_eligible"] }

theorem shardTransport10440 :
    readRule rule = ("O", "officers",
      "be_retired", "alt_retained",
      ["actor_qualifier_whomarker_arem_eligible_alt_arem_inside_two_years_of_becoming_eligible", "condition_selected", "condition_selected_by_the_board", "cross_reference_section_4403", "cross_reference_section_7311", "manner_board", "manner_board_be_discharged", "manner_reason_of_eligibility", "purpose_fiscal_year_1993", "recipient_be_retired_under_any_provision_of_law", "recipient_retire", "recipient_retire_under_any_provision_of_law_shallm"], ["exception_other_thanm"],
      ["until_becoming_eligible"]) := rfl

#print axioms shardTransport10440
end c3fc571a7

-- Original draft: clause:sha256:a8e678874d486bfc67056e825557749bfd6bcf2a36e73f19daa533f398355b57
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace cfdd68ae6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "toward_a_selection_board_convened_pursuant", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_0f6e51d22b0d", "condition_a08dd355ac50", "locative_75b4e1497584", "locative_81602568229e", "locative_a0c79fc213d0", "locative_c52eec2597e8", "locative_d7b5f7137270", "recipient_63c918276027", "recipient_70c9ed117391", "recipient_fab5972a1ea5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10441 :
    readRule rule = ("P", "secretary",
      "submit", "toward_a_selection_board_convened_pursuant",
      ["actor_qualifier_4ec7447b3d49", "adjunct_0f6e51d22b0d", "condition_a08dd355ac50", "locative_75b4e1497584", "locative_81602568229e", "locative_a0c79fc213d0", "locative_c52eec2597e8", "locative_d7b5f7137270", "recipient_63c918276027", "recipient_70c9ed117391", "recipient_fab5972a1ea5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10441
end cfdd68ae6

-- Original draft: clause:sha256:bbe9e985b37a49a63847b14707d5c051dd3fd1e44bcff07bdb33866eb5c634ef
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace c0596d763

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "on_the_needs_of_the_service", conditions := ["actor_qualifier_of_officers_for_discharge", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10444 :
    readRule rule = ("O", "selection",
      "be_based", "on_the_needs_of_the_service",
      ["actor_qualifier_of_officers_for_discharge", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10444
end c0596d763

-- Original draft: clause:sha256:cd7c7d0435c57cb9c2a825230b2b56d23e4c7f259172eddc6ccd3ca7bad4fb00
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace c5a851c9a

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "on_the_needs_of_the_service", conditions := ["actor_qualifier_of_officers_for_discharge", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10439 :
    readRule rule = ("O", "selection",
      "be_based", "on_the_needs_of_the_service",
      ["actor_qualifier_of_officers_for_discharge", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10439
end c5a851c9a

-- Original draft: clause:sha256:d4aed15b456d6c284524d60b590370c7472f980787565e2f78a2fe9231a59c7a
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace ce11e6c09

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_a_military_department", conditions := ["adjunct_respect", "locative_subsection_b", "recipient_officers_of_an_armed_force_under_the_jurisdiction_of_thatm_secretary", "recipient_take_any_of_the_actions_set_forth", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10431 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_a_military_department",
      ["adjunct_respect", "locative_subsection_b", "recipient_officers_of_an_armed_force_under_the_jurisdiction_of_thatm_secretary", "recipient_take_any_of_the_actions_set_forth", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10431
end ce11e6c09

-- Original draft: clause:sha256:f19deab56f79da0cfc456d833aaecb95c511fb38f5a6e377735696bdf3df880d
-- 10 U.S.C. § 638a (kernel_status=pass)
namespace cdf96c4b0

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_discharged", object := "on_a_date_specified", conditions := ["actor_qualifier_whomarker_ism_recommended_for_discharge", "manner_secretary_concerned", "manner_selection_board_convened_pursuant", "recipient_authority_of_subsection_b_4_plus_whose_discharge_ism_approved", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10443 :
    readRule rule = ("O", "officer",
      "be_discharged", "on_a_date_specified",
      ["actor_qualifier_whomarker_ism_recommended_for_discharge", "manner_secretary_concerned", "manner_selection_board_convened_pursuant", "recipient_authority_of_subsection_b_4_plus_whose_discharge_ism_approved", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10443
end cdf96c4b0

-- Registration of usc:us:10:638a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec638a
