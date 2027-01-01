-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c0ee163e720317167566dc80d7c199478fd510333832c4ffa9a608306483be
-- 10 U.S.C. § 14301 (kernel_status=pass)
namespace c02a17e9e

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_officer", action := "remain", object := "on_the_reserve_active_status_list", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("P", "any_such_officer",
      "remain", "on_the_reserve_active_status_list",
      [], [],
      []) := rfl

#print axioms shardTransport2435
end c02a17e9e

-- Original draft: clause:sha256:2784591d43cdf88a06ad2bc55acf7d677d26e01c9dc355b987f31a3d2ca7d53e
-- 10 U.S.C. § 14301 (kernel_status=pass)
namespace c430f9740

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be", object := "cond", conditions := ["actor_qualifier_whomarker_hasm_beenm_approved_for_federal_recognition", "condition_thatm_nomination_ism_pending_prior_the_senate", "manner_board_convened_under_plus_nominated", "manner_president", "object_qualifier_thatm_nomination_ism_pending", "purpose_promotion", "recipient_thatm_grade_asm_a_reserve_of_the_army_f2ba7bff", "scope_3"], exceptions := [], temporal := ["before_the_senate"] }

theorem shardTransport2432 :
    readRule rule = ("P", "officer",
      "be", "cond",
      ["actor_qualifier_whomarker_hasm_beenm_approved_for_federal_recognition", "condition_thatm_nomination_ism_pending_prior_the_senate", "manner_board_convened_under_plus_nominated", "manner_president", "object_qualifier_thatm_nomination_ism_pending", "purpose_promotion", "recipient_thatm_grade_asm_a_reserve_of_the_army_f2ba7bff", "scope_3"], [],
      ["before_the_senate"]) := rfl

#print axioms shardTransport2432
end c430f9740

-- Original draft: clause:sha256:311d4158b3b6f8dd1ba8b7cd7a8c60a85cd453d22e5083321ca5a9bf88440f1e
-- 10 U.S.C. § 14301 (kernel_status=pass)
namespace cbab3cafe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "approve", object := "request_under_paragraph_1", conditions := ["adjunct_consideration", "adjunct_consideration_ism", "condition_a_the_basis", "condition_a_the_basis_for_the_request_ism_toward_d757596f", "condition_only", "locative_best_interest_of_the_military_department_concerned_plus_620b1397", "manner_assignment_education_alt_training_b_the_secretary_determines_the_exclusion", "purpose_promotion", "purpose_request_ism", "purpose_whichm_the_officer_requests_the_exclusion", "recipient_allow_an_officer", "recipient_complete_a_broadening_assignment_advanced_education_another_assignment_of_significant_value", "recipient_department_training_alt_a_career_progression_requirement_delayed", "recipient_grade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("P", "secretary_concerned",
      "approve", "request_under_paragraph_1",
      ["adjunct_consideration", "adjunct_consideration_ism", "condition_a_the_basis", "condition_a_the_basis_for_the_request_ism_toward_d757596f", "condition_only", "locative_best_interest_of_the_military_department_concerned_plus_620b1397", "manner_assignment_education_alt_training_b_the_secretary_determines_the_exclusion", "purpose_promotion", "purpose_request_ism", "purpose_whichm_the_officer_requests_the_exclusion", "recipient_allow_an_officer", "recipient_complete_a_broadening_assignment_advanced_education_another_assignment_of_significant_value", "recipient_department_training_alt_a_career_progression_requirement_delayed", "recipient_grade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2434
end cbab3cafe

-- Original draft: clause:sha256:475ac2edf737a0b5ed0f6f90cfbbc66c06f3e42c6505e582ba940a736b72aedc
-- 10 U.S.C. § 14301 (kernel_status=pass)
namespace c99e1922c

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

def rule : EnumeratedObligationRule := { preamble := "An officer on the reserve active-status list is ineligible for consideration for promotion, but", verb := "shall remain on the reserve active-status list, while the officer", items := ["(1) is pursuing a program of graduate level education in an educational delay status approved by the Secretary concerned", "(2) is receiving from the Secretary financial assistance in connection with the pursuit of that program of education while in that status"], scope := ["(h)", "Officers on Educational Delay .—"], crossRefs := [] }

theorem shardTransport2433 :
    readEnumerated rule = ("An officer on the reserve active-status list is ineligible for consideration for promotion, but", "shall remain on the reserve active-status list, while the officer", ["(1) is pursuing a program of graduate level education in an educational delay status approved by the Secretary concerned", "(2) is receiving from the Secretary financial assistance in connection with the pursuit of that program of education while in that status"], ["(h)", "Officers on Educational Delay .—"], []) := rfl

#print axioms shardTransport2433
end c99e1922c

-- Original draft: clause:sha256:8b75ddf9484517f8d3be530a72674c1ac230ecbeb03cbea064bd27ca1106403d
-- 10 U.S.C. § 14301 (kernel_status=pass)
namespace c80957b5a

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

def rule : CanonicalRule := { modality := "F", actor := "promotion_board_convened_under", action := "consider", object := "for_promotion", conditions := ["adjunct_promotion_list", "manner_earlier_selection_board_convened_under_thatm_section_alt_1c7e1145", "purpose_promotion", "purpose_thatm_grade_asm_a_result_of_recommendation", "recipient_next_higher_grade_any_of_the_following_officers_0afbe661", "recipient_thatm_grade", "scope_c", "scope_certain_officers_non_toward_be_considered"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("F", "promotion_board_convened_under",
      "consider", "for_promotion",
      ["adjunct_promotion_list", "manner_earlier_selection_board_convened_under_thatm_section_alt_1c7e1145", "purpose_promotion", "purpose_thatm_grade_asm_a_result_of_recommendation", "recipient_next_higher_grade_any_of_the_following_officers_0afbe661", "recipient_thatm_grade", "scope_c", "scope_certain_officers_non_toward_be_considered"], [],
      []) := rfl

#print axioms shardTransport2431
end c80957b5a

-- Registration of usc:us:10:14301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14301
