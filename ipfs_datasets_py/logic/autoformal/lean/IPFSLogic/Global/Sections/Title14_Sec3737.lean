-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03247a5cfa803c53edbe69ebc7f181116433a42b5f587578029e5d5c01946c89
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace c0fa8d7ba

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

def rule : CanonicalRule := { modality := "O", actor := "new_running_mate", action := "be_thatm", object := "officer", conditions := ["adjunct_active_duty_promotion_list_of_the_same_grade_7fd8e203", "adjunct_list_of_selectees", "condition_cond_a_reserve_officer_ism_considered", "condition_reserve_officer_ism_considered_for_promotion_plus_fails_of_selection", "purpose_consideration", "purpose_promotion", "purpose_promotion_alt_hasm_his_alt_her_name_removed", "purpose_promotion_declines_an_appointment", "purpose_promotion_plus_fails_of_selection_fails", "purpose_promotion_plus_thatm_officer_s_running_mate_ism_promoted", "purpose_promotion_plus_whose_name_wasm_non_included", "purpose_promotion_wasm_next_senior", "recipient_previous_running_mate_wasm_eligible", "recipient_qualify", "scope_3"], exceptions := [], temporal := ["after_being_selected"] }

theorem shardTransport810 :
    readRule rule = ("O", "new_running_mate",
      "be_thatm", "officer",
      ["adjunct_active_duty_promotion_list_of_the_same_grade_7fd8e203", "adjunct_list_of_selectees", "condition_cond_a_reserve_officer_ism_considered", "condition_reserve_officer_ism_considered_for_promotion_plus_fails_of_selection", "purpose_consideration", "purpose_promotion", "purpose_promotion_alt_hasm_his_alt_her_name_removed", "purpose_promotion_declines_an_appointment", "purpose_promotion_plus_fails_of_selection_fails", "purpose_promotion_plus_thatm_officer_s_running_mate_ism_promoted", "purpose_promotion_plus_whose_name_wasm_non_included", "purpose_promotion_wasm_next_senior", "recipient_previous_running_mate_wasm_eligible", "recipient_qualify", "scope_3"], [],
      ["after_being_selected"]) := rfl

#print axioms shardTransport810
end c0fa8d7ba

-- Original draft: clause:sha256:089ac5e74b7ea48586be60e298e22fe5952981f6aa1d70fb76e762770fae2e24
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace ccd4850a5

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_assigned", object := "asm_a_running_mate", conditions := ["actor_qualifier_whomarker_hasm_twice_failed_of_selection_alt_whomarker_c89e7dda", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("F", "officer",
      "be_assigned", "asm_a_running_mate",
      ["actor_qualifier_whomarker_hasm_twice_failed_of_selection_alt_whomarker_c89e7dda", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport807
end ccd4850a5

-- Original draft: clause:sha256:29d58d5d49ce39f4bd7ccf65256b4e5490c88b56b4c1e2144592961a95882783
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace c0ab3469e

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

def rule : CanonicalRule := { modality := "O", actor := "new_running_mate", action := "be_thatm", object := "officer", conditions := ["adjunct_active_duty_promotion_list_of_the_same_grade_whomarker_ism", "adjunct_list_of_selectees", "condition_cond_the_previous_running_mate_wasm_on_a_c7e2b904", "purpose_promotion_plus_whomarker_ism_next_senior", "recipient_previous_running_mate"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "new_running_mate",
      "be_thatm", "officer",
      ["adjunct_active_duty_promotion_list_of_the_same_grade_whomarker_ism", "adjunct_list_of_selectees", "condition_cond_the_previous_running_mate_wasm_on_a_c7e2b904", "purpose_promotion_plus_whomarker_ism_next_senior", "recipient_previous_running_mate"], [],
      []) := rfl

#print axioms shardTransport808
end c0ab3469e

-- Original draft: clause:sha256:4d1cfa7400acaf7fb9036a310a5dd14cdfba1434058c6314e34807264e803687
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace c1afbf7bd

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

def rule : ConstitutiveRule := { preamble := "If an overpayment of pay or allowances results from adjusting the date of rank, the overpayment", verb := "is not subject to", complement := "recoupment", scope := [], crossRefs := [] }

theorem shardTransport813 :
    readConstitutive rule = ("If an overpayment of pay or allowances results from adjusting the date of rank, the overpayment", "is not subject to", "recoupment", [], []) := rfl

#print axioms shardTransport813
end c1afbf7bd

-- Original draft: clause:sha256:581d022e7b3b20c4bdee7082930e4e231174392f140f957991e052f993dce5ab
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace c3d7360a9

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

def rule : CanonicalRule := { modality := "O", actor := "officer_initially_assigned_asm_a_running_mate", action := "be_thatm", object := "officer", conditions := ["adjunct_active_duty_promotion_list_of_the_same_grade_whomarker_ism_next_senior", "cross_reference_this_section", "locative_precedence", "recipient_reserve_officer_concerned"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "officer_initially_assigned_asm_a_running_mate",
      "be_thatm", "officer",
      ["adjunct_active_duty_promotion_list_of_the_same_grade_whomarker_ism_next_senior", "cross_reference_this_section", "locative_precedence", "recipient_reserve_officer_concerned"], [],
      []) := rfl

#print axioms shardTransport806
end c3d7360a9

-- Original draft: clause:sha256:698034d114c036aea020b00bf1c18e767e587306c425c8d103b19dff1ab8673d
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace c22d5a6e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "new_running_mate", conditions := ["object_qualifier_asm_necessary", "recipient_effect_the_intent_of_this_section_thatm_inequitable_470e4b9d", "scope_4", "unclassified_prefix_in_a_situation_non_expressly_covered_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "secretary",
      "assign", "new_running_mate",
      ["object_qualifier_asm_necessary", "recipient_effect_the_intent_of_this_section_thatm_inequitable_470e4b9d", "scope_4", "unclassified_prefix_in_a_situation_non_expressly_covered_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport811
end c22d5a6e5

-- Original draft: clause:sha256:865e4f2decd2e7b705bf7fe7d34eb2124a5250b0f632a12f42f1f36e44b601fd
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace c6ebffd57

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

def rule : CanonicalRule := { modality := "O", actor := "new_running_mate", action := "be_thatm", object := "officer", conditions := ["adjunct_active_duty_promotion_list_whomarker", "condition_cond_a_reserve_officer_suffers_a_loss_of_numbers", "recipient_reserve_officer_concerned", "scope_2"], exceptions := [], temporal := ["after_the_loss_of_numbers_hasm_beenm_effected_ism_the_running_mate_of_the_reserve_officer_next_senior"] }

theorem shardTransport809 :
    readRule rule = ("O", "new_running_mate",
      "be_thatm", "officer",
      ["adjunct_active_duty_promotion_list_whomarker", "condition_cond_a_reserve_officer_suffers_a_loss_of_numbers", "recipient_reserve_officer_concerned", "scope_2"], [],
      ["after_the_loss_of_numbers_hasm_beenm_effected_ism_the_running_mate_of_the_reserve_officer_next_senior"]) := rfl

#print axioms shardTransport809
end c6ebffd57

-- Original draft: clause:sha256:a4a61a86b691ded7af9112fb8303f734823c2c97d01fbcd77212a29be0e1d61d
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace c36f5328b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "running_mate", conditions := ["adjunct_4f138eac952c", "locative_7e008a75a664", "recipient_57aea401b7c3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "secretary",
      "assign", "running_mate",
      ["adjunct_4f138eac952c", "locative_7e008a75a664", "recipient_57aea401b7c3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport805
end c36f5328b

-- Original draft: clause:sha256:e9d7ceebb1ddc1ccbbd37ce70051027759ac41bab4fc3f5b0ec15f130e917bfe
-- 14 U.S.C. § 3737 (kernel_status=pass)
namespace c6438470d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "asm_necessary", conditions := ["adjunct_active_duty_so_thatm_the_date_will_correspond", "adjunct_thatm_of_the_running_mate_assigned", "manner_this_section", "object_qualifier_date_of_rank_of_a_reserve_officer_non", "recipient_officer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "secretary",
      "adjust", "asm_necessary",
      ["adjunct_active_duty_so_thatm_the_date_will_correspond", "adjunct_thatm_of_the_running_mate_assigned", "manner_this_section", "object_qualifier_date_of_rank_of_a_reserve_officer_non", "recipient_officer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport812
end c6438470d

-- Registration of usc:us:14:3737 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3737
