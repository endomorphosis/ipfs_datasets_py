-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78f1df6e6f95356d5f69e87468fcc67a96eeb8322756f81b14e6ac071e966151
-- 42 U.S.C. § 12603 (kernel_status=pass)
namespace cf5ebce44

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "provide", object := "individual", conditions := ["adjunct_completing_the_full_time_alt_part_time_term_of_service_agreed", "adjunct_thatm_portion_of_the_national_service_educational_award_approved", "condition_individual_serving", "condition_individual_serving_in_an_approved_national_service_position_ism_released", "locative_approved_national_service_position_ism_released", "manner_in_accordance_with", "manner_individual", "manner_individual_the_corporation", "purpose_individual_thatm_corresponds", "purpose_partial_completion_of_service", "recipient_quantity_of_the_term_of_service_actually_completed", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("P", "award",
      "provide", "individual",
      ["adjunct_completing_the_full_time_alt_part_time_term_of_service_agreed", "adjunct_thatm_portion_of_the_national_service_educational_award_approved", "condition_individual_serving", "condition_individual_serving_in_an_approved_national_service_position_ism_released", "locative_approved_national_service_position_ism_released", "manner_in_accordance_with", "manner_individual", "manner_individual_the_corporation", "purpose_individual_thatm_corresponds", "purpose_partial_completion_of_service", "recipient_quantity_of_the_term_of_service_actually_completed", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2025
end cf5ebce44

-- Original draft: clause:sha256:807dc2de691fd6537472f512b1f4c44f5041822955e37e4a877aa765e8241639
-- 42 U.S.C. § 12603 (kernel_status=pass)
namespace c2b7374a6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "receive", object := "silver_scholar_educational_award_having_a_value_of_1_000", conditions := ["actor_qualifier_described_in_whomarker_successfully_completes_a_required_silver_scholar_term", "purpose_silver_scholars_an_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "amount",
      "receive", "silver_scholar_educational_award_having_a_value_of_1_000",
      ["actor_qualifier_described_in_whomarker_successfully_completes_a_required_silver_scholar_term", "purpose_silver_scholars_an_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2027
end c2b7374a6

-- Original draft: clause:sha256:97addd09828494f2a4f44de5579c6c3ebc426072a65d4047711353cb97c9c663
-- 42 U.S.C. § 12603 (kernel_status=pass)
namespace cb7d66823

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "receive", object := "national_service_educational_award_having_a_value_equal", conditions := ["actor_qualifier_described_in_whomarker_successfully_completes_a_required_term_8cf14230", "cross_reference_a", "locative_subsection_c_an_individual", "purpose_part_time_national_service", "recipient_50_percent_of_value_of_the_national_service_educational_award_determined", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "amount",
      "receive", "national_service_educational_award_having_a_value_equal",
      ["actor_qualifier_described_in_whomarker_successfully_completes_a_required_term_8cf14230", "cross_reference_a", "locative_subsection_c_an_individual", "purpose_part_time_national_service", "recipient_50_percent_of_value_of_the_national_service_educational_award_determined", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2024
end cb7d66823

-- Original draft: clause:sha256:c8f9926c63edb6ed6d16b2dcf04d8b660049fb721105a294e1f196b92eb1f96d
-- 42 U.S.C. § 12603 (kernel_status=pass)
namespace cefb95e43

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "receive", object := "summer_of_service_educational_award_having_a_value", conditions := ["actor_qualifier_f38962bf220c", "condition_95cd9f542c35", "purpose_20117b79f5cf", "purpose_c2edc4f6bcf7", "recipient_704fdb5fc97a", "recipient_cb753af48e3b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "amount",
      "receive", "summer_of_service_educational_award_having_a_value",
      ["actor_qualifier_f38962bf220c", "condition_95cd9f542c35", "purpose_20117b79f5cf", "purpose_c2edc4f6bcf7", "recipient_704fdb5fc97a", "recipient_cb753af48e3b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2026
end cefb95e43

-- Registration of usc:us:42:12603 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12603
