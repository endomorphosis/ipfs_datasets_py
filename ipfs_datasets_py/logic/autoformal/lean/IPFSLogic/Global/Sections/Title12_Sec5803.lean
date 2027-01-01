-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00262bc749f90d3da78af211a4e85ffcd3d4ab1c0456ec41cafdc688686e4756
-- 12 U.S.C. § 5803 (kernel_status=pass)
namespace cfb4aac86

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "select", object := "board_selected_benchmark_replacement", conditions := ["actor_qualifier_of_determining_person_1_in_general", "condition_subsection_f_2_a_determining_person", "object_qualifier_asm_the_benchmark_replacement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8154 :
    readRule rule = ("P", "authority",
      "select", "board_selected_benchmark_replacement",
      ["actor_qualifier_of_determining_person_1_in_general", "condition_subsection_f_2_a_determining_person", "object_qualifier_asm_the_benchmark_replacement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8154
end cfb4aac86

-- Original draft: clause:sha256:1e76fc1515bb9207fe6b930adedbf883edfb4b9812569237ae9d9c86210f8ce3
-- 12 U.S.C. § 5803 (kernel_status=pass)
namespace c738878b7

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_loans", action := "adjust", object := "board_selected_benchmark_replacement", conditions := ["actor_qualifier_thatm_arem_consumer_loans_the_board", "adjunct_difference_between_the_board_selected_benchmark_replacement_plus_31d006d9", "adjunct_libor_replacement_date_incorporate_an_amount", "object_qualifier_asm_follows_a", "purpose_any_business_day", "purpose_libor_contracts", "recipient_be_determined", "recipient_relevant_tenor_spread_adjustment", "scope_2"], exceptions := [], temporal := ["before_the_libor_replacement_date", "during_thatm_period_thatm_transitions_linearly", "during_the_1_year_period_beginning"] }

theorem shardTransport8158 :
    readRule rule = ("O", "consumer_loans",
      "adjust", "board_selected_benchmark_replacement",
      ["actor_qualifier_thatm_arem_consumer_loans_the_board", "adjunct_difference_between_the_board_selected_benchmark_replacement_plus_31d006d9", "adjunct_libor_replacement_date_incorporate_an_amount", "object_qualifier_asm_follows_a", "purpose_any_business_day", "purpose_libor_contracts", "recipient_be_determined", "recipient_relevant_tenor_spread_adjustment", "scope_2"], [],
      ["before_the_libor_replacement_date", "during_thatm_period_thatm_transitions_linearly", "during_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport8158
end c738878b7

-- Original draft: clause:sha256:27f7a46b8033a1438435a71d6089763d30f28e5b5ab8b1be858b65b6080133a8
-- 12 U.S.C. § 5803 (kernel_status=pass)
namespace c06f6950d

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

def rule : CanonicalRule := { modality := "O", actor := "selection_any_selection_by_a_determining_person", action := "be", object := "a_irrevocable_b", conditions := ["actor_qualifier_of_the_board_selected_benchmark_replacement_pursuant_toward_paragraph_1", "adjunct_plus", "adjunct_respect", "locative_any_determinations_of_the_benchmark_under_alt", "manner_earlier_of_the_libor_replacement_date_plus_the_latest_date", "object_qualifier_made", "purpose_selecting_a_benchmark_replacement_according", "recipient_libor_contract_occurring", "recipient_terms_of_the_libor_contract_plus_c_used", "scope_2"], exceptions := [], temporal := ["after_the_libor_replacement_date"] }

theorem shardTransport8155 :
    readRule rule = ("O", "selection_any_selection_by_a_determining_person",
      "be", "a_irrevocable_b",
      ["actor_qualifier_of_the_board_selected_benchmark_replacement_pursuant_toward_paragraph_1", "adjunct_plus", "adjunct_respect", "locative_any_determinations_of_the_benchmark_under_alt", "manner_earlier_of_the_libor_replacement_date_plus_the_latest_date", "object_qualifier_made", "purpose_selecting_a_benchmark_replacement_according", "recipient_libor_contract_occurring", "recipient_terms_of_the_libor_contract_plus_c_used", "scope_2"], [],
      ["after_the_libor_replacement_date"]) := rfl

#print axioms shardTransport8155
end c06f6950d

-- Original draft: clause:sha256:46839439fa771c07cda5c9ccc71b2cac90b2c0ffbbed0760c08fb4e3e97300cc
-- 12 U.S.C. § 5803 (kernel_status=pass)
namespace c38d1e55a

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

def rule : CanonicalRule := { modality := "O", actor := "board_selected_benchmark_replacement", action := "be_the", object := "benchmark_replacement", conditions := ["purpose_any_libor_contract_thatm", "recipient_alt_2_contains_fallback_provisions_thatm_identify_neither_d5b6c268", "recipient_subsection_b_1_contains_none_fallback_provisions", "scope_a", "unclassified_prefix_in_general_on_the_libor_replacement_date"], exceptions := [], temporal := ["after_giving_any_effect"] }

theorem shardTransport8153 :
    readRule rule = ("O", "board_selected_benchmark_replacement",
      "be_the", "benchmark_replacement",
      ["purpose_any_libor_contract_thatm", "recipient_alt_2_contains_fallback_provisions_thatm_identify_neither_d5b6c268", "recipient_subsection_b_1_contains_none_fallback_provisions", "scope_a", "unclassified_prefix_in_general_on_the_libor_replacement_date"], [],
      ["after_giving_any_effect"]) := rfl

#print axioms shardTransport8153
end c38d1e55a

-- Original draft: clause:sha256:556476260c3776ee0e419894b01f3686e031d2d6aedd91fe386b3125c84fbe3e
-- 12 U.S.C. § 5803 (kernel_status=pass)
namespace c714bb8db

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

def rule : CanonicalRule := { modality := "F", actor := "consent_required_a_calculating_person", action := "be_required", object := "required", conditions := ["adjunct_any_other_person_prior", "recipient_adoption_of_benchmark_replacement_conforming_changes", "recipient_obtain_consent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8157 :
    readRule rule = ("F", "consent_required_a_calculating_person",
      "be_required", "required",
      ["adjunct_any_other_person_prior", "recipient_adoption_of_benchmark_replacement_conforming_changes", "recipient_obtain_consent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8157
end c714bb8db

-- Original draft: clause:sha256:7f0179d88043ede5c24f1ef1bca4f00bb10d02fe1f5496ef720e29cb734aa56d
-- 12 U.S.C. § 5803 (kernel_status=pass)
namespace ca42944d9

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

def rule : CanonicalRule := { modality := "O", actor := "conforming_changes_1", action := "become", object := "integral_part_of_the_libor_contract", conditions := ["condition_board_selected_benchmark_replacement_becomes_the_benchmark_replacement", "condition_board_selected_benchmark_replacement_becomes_the_benchmark_replacement_ee2e31ce", "locative_general", "purpose_libor_contract_pursuant", "recipient_subsection_a_alt_c_all_benchmark_replacement_conforming_changes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8156 :
    readRule rule = ("O", "conforming_changes_1",
      "become", "integral_part_of_the_libor_contract",
      ["condition_board_selected_benchmark_replacement_becomes_the_benchmark_replacement", "condition_board_selected_benchmark_replacement_becomes_the_benchmark_replacement_ee2e31ce", "locative_general", "purpose_libor_contract_pursuant", "recipient_subsection_a_alt_c_all_benchmark_replacement_conforming_changes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8156
end ca42944d9

-- Registration of usc:us:12:5803 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5803
