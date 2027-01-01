-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cda5a68b88156bdcce479b31f10502d511eeca9f090fd9f207ee1ac0401f4d8
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace c00973106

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

def rule : CanonicalRule := { modality := "O", actor := "alt_trustee", action := "own", object := "author_s_entire_termination_interest", conditions := ["scope_d", "unclassified_prefix_in_the_event_thatm_the_author_s_widow_5096786e"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "alt_trustee",
      "own", "author_s_entire_termination_interest",
      ["scope_d", "unclassified_prefix_in_the_event_thatm_the_author_s_widow_5096786e"], [],
      []) := rfl

#print axioms shardTransport745
end c00973106

-- Original draft: clause:sha256:35b035a2aebbeac00896c73cfce6ee158889b8e0fef9ab6600350cc199016cf1
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace cc2ae9ce6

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_the_grant", action := "be_effected", object := "effected", conditions := ["adjunct_alt", "condition_author_ism_dead", "condition_grant_executed", "condition_in_the_case_of_any_work_other_thanm_a_work_made", "condition_termination_under_the_following_conditions_1", "manner_author", "manner_by", "manner_one_author", "manner_person_alt_persons_whomarker_under_clause_2_of_5878ddfd", "manner_will_ism", "object_qualifier_thatm_author_alt", "purpose_hire_the_exclusive_alt_nonexclusive_grant_of_a_2d40fd28", "recipient_exercise_a_total_of_more_thanm_one_half_6b964476", "scope_a", "scope_conditions_for_termination"], exceptions := [], temporal := ["after_january_1_1978_otherwisem_thanm"] }

theorem shardTransport744 :
    readRule rule = ("P", "termination_of_the_grant",
      "be_effected", "effected",
      ["adjunct_alt", "condition_author_ism_dead", "condition_grant_executed", "condition_in_the_case_of_any_work_other_thanm_a_work_made", "condition_termination_under_the_following_conditions_1", "manner_author", "manner_by", "manner_one_author", "manner_person_alt_persons_whomarker_under_clause_2_of_5878ddfd", "manner_will_ism", "object_qualifier_thatm_author_alt", "purpose_hire_the_exclusive_alt_nonexclusive_grant_of_a_2d40fd28", "recipient_exercise_a_total_of_more_thanm_one_half_6b964476", "scope_a", "scope_conditions_for_termination"], [],
      ["after_january_1_1978_otherwisem_thanm"]) := rfl

#print axioms shardTransport744
end cc2ae9ce6

-- Original draft: clause:sha256:5dfb11c53e36909a1986f7b3e5db28e938c2e50a8b39ddea3266e05d6e6943e0
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace cd40f4f07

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

def rule : CanonicalRule := { modality := "P", actor := "but_with_the_following_limitations_1_a_derivative_work_prepared_under_authority", action := "continue", object := "toward_be_utilized_under_the_terms_of_the_grant", conditions := ["actor_qualifier_of_the_grant_prior_its_termination", "condition_upon_the_effective_date_of_termination_all_rights", "cross_reference_this_title", "locative_signing_the_notice_of_termination_under_clause_4_of_subsection_a", "manner_terminated_grant", "manner_terminated_grants_revert", "recipient_author_authors", "recipient_plus_other_persons_owning_termination_interests_under_clauses_7343689d", "recipient_preparation", "scope_b", "scope_effect_of_termination"], exceptions := [], temporal := ["after_its_termination_but_this_privilege_does_non_extend", "after_the_termination_of_other_derivative_works_based_upon_the_copyrighted_work_covered"] }

theorem shardTransport750 :
    readRule rule = ("P", "but_with_the_following_limitations_1_a_derivative_work_prepared_under_authority",
      "continue", "toward_be_utilized_under_the_terms_of_the_grant",
      ["actor_qualifier_of_the_grant_prior_its_termination", "condition_upon_the_effective_date_of_termination_all_rights", "cross_reference_this_title", "locative_signing_the_notice_of_termination_under_clause_4_of_subsection_a", "manner_terminated_grant", "manner_terminated_grants_revert", "recipient_author_authors", "recipient_plus_other_persons_owning_termination_interests_under_clauses_7343689d", "recipient_preparation", "scope_b", "scope_effect_of_termination"], [],
      ["after_its_termination_but_this_privilege_does_non_extend", "after_the_termination_of_other_derivative_works_based_upon_the_copyrighted_work_covered"]) := rfl

#print axioms shardTransport750
end cd40f4f07

-- Original draft: clause:sha256:738f60c4b6698e5c3c21e3c81a272d424c63bd2cbd48de38f9bd7a7e9a4a79a3
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace c3e10015b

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

def rule : CanonicalRule := { modality := "O", actor := "future_rights_thatm", action := "revert", object := "upon_termination_of_the_grant_become_vested", conditions := ["adjunct_date_the_notice_of_termination_hasm_beenm_served_asm_provided", "manner_clause_4_of_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "future_rights_thatm",
      "revert", "upon_termination_of_the_grant_become_vested",
      ["adjunct_date_the_notice_of_termination_hasm_beenm_served_asm_provided", "manner_clause_4_of_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport751
end c3e10015b

-- Original draft: clause:sha256:a467271b07d2edc436fed50344b3dc77068b8fe1e6e10407ca40da84bbb63e0d
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace c886b757e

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_effected", object := "effected", conditions := ["locative_title", "locative_writing_signed", "manner_number_plus_proportion_of_owners_of_termination_interests_f46777a6", "manner_serving_an_advance_notice", "manner_their_duly_authorized_agents_upon_the_grantee_alt_the_grantee_s_successor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "termination",
      "be_effected", "effected",
      ["locative_title", "locative_writing_signed", "manner_number_plus_proportion_of_owners_of_termination_interests_f46777a6", "manner_serving_an_advance_notice", "manner_their_duly_authorized_agents_upon_the_grantee_alt_the_grantee_s_successor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport747
end c886b757e

-- Original draft: clause:sha256:d17e1032ef14f2b6184275555344987d1d49f3e925a29fed010e7868e7867fa3
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace ca9db70e1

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_recorded", object := "in_the_copyright_office", conditions := ["actor_qualifier_of_the_notice", "recipient_its_taking_effect"], exceptions := [], temporal := ["before_the_effective_date_of_termination_asm_a_condition"] }

theorem shardTransport748 :
    readRule rule = ("O", "copy",
      "be_recorded", "in_the_copyright_office",
      ["actor_qualifier_of_the_notice", "recipient_its_taking_effect"], [],
      ["before_the_effective_date_of_termination_asm_a_condition"]) := rfl

#print axioms shardTransport748
end ca9db70e1

-- Original draft: clause:sha256:d64950d445141508fbcc8e27e1bc22377b42603da2bf7cab68fae54fc5415734
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace c39534e9f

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "be_made", object := "between_the_persons_provided", conditions := ["locative_title", "manner_clause_3_of_this_subsection_plus_the_original_86461469", "manner_clause_4_of_subsection_a", "purpose_such_a_further_grant", "unclassified_prefix_asm_an_exception_however"], exceptions := [], temporal := ["after_the_notice_of_termination_hasm_beenm_served_asm_provided"] }

theorem shardTransport752 :
    readRule rule = ("P", "agreement",
      "be_made", "between_the_persons_provided",
      ["locative_title", "manner_clause_3_of_this_subsection_plus_the_original_86461469", "manner_clause_4_of_subsection_a", "purpose_such_a_further_grant", "unclassified_prefix_asm_an_exception_however"], [],
      ["after_the_notice_of_termination_hasm_beenm_served_asm_provided"]) := rfl

#print axioms shardTransport752
end c39534e9f

-- Original draft: clause:sha256:eb8cbd7e0942b5ef7d907f7e1d4f15a42d3de50eb809526c619fc02b054f3391
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace c2632a864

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_the_grant", action := "be_effected", object := "at_any_time", conditions := ["adjunct_date_of_execution_of_the_grant_alt", "adjunct_date_of_execution_of_the_grant_whichever_term_ends_earlier", "adjunct_date_of_publication_of_the_work_under_the_f44a4fc5", "condition_grant_covers_the_right_of_publication_of_the_dd6ffa49", "scope_3"], exceptions := [], temporal := ["during_a_period_of_five_years_beginning_at_the_end_of_thirty_five_years"] }

theorem shardTransport746 :
    readRule rule = ("P", "termination_of_the_grant",
      "be_effected", "at_any_time",
      ["adjunct_date_of_execution_of_the_grant_alt", "adjunct_date_of_execution_of_the_grant_whichever_term_ends_earlier", "adjunct_date_of_publication_of_the_work_under_the_f44a4fc5", "condition_grant_covers_the_right_of_publication_of_the_dd6ffa49", "scope_3"], [],
      ["during_a_period_of_five_years_beginning_at_the_end_of_thirty_five_years"]) := rfl

#print axioms shardTransport746
end c2632a864

-- Original draft: clause:sha256:f45bce3c01976982d04c2459e61430e962b2229828a0c110f0c090e42f3d6279
-- 17 U.S.C. § 203 (kernel_status=pass)
namespace c24424aa6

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_the_grant", action := "be_effected", object := "effected", conditions := ["recipient_contrary_including_an_agreement", "recipient_make_a_will_alt", "recipient_make_any_future_grant", "scope_5"], exceptions := ["exception_any_agreement"], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "termination_of_the_grant",
      "be_effected", "effected",
      ["recipient_contrary_including_an_agreement", "recipient_make_a_will_alt", "recipient_make_any_future_grant", "scope_5"], ["exception_any_agreement"],
      []) := rfl

#print axioms shardTransport749
end c24424aa6

-- Registration of usc:us:17:203 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec203
