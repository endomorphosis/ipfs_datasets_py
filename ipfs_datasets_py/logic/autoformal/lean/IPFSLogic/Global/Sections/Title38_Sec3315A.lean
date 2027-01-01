-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3315A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:744b624c1036cc2be36c2c4b9d38bc25bca52e0fa908464d60fc46af3eca87fa
-- 38 U.S.C. § 3315A (kernel_status=pass)
namespace cde21f58e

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_pro_rated", object := "based", conditions := ["actor_qualifier_charged_an_individual_under_this_chapter_for_a_c48ce298", "actor_qualifier_of_months_of_entitlement", "adjunct_actual_amount_of_the_fee_charged", "adjunct_any_subsequent_august_1_the_amount", "adjunct_august_1", "adjunct_august_1_2011_1_460_alt_2", "cross_reference_section_3015_h", "cross_reference_this_subsection", "manner_percentage_increase_equal", "purpose_1_month_payable_1", "purpose_academic_year_beginning", "purpose_previous_academic_year_beginning", "purpose_test_relative", "recipient_most_recent_percentage_increase_determined", "recipient_rate", "scope_c", "scope_charge_against_entitlement"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "number",
      "be_pro_rated", "based",
      ["actor_qualifier_charged_an_individual_under_this_chapter_for_a_c48ce298", "actor_qualifier_of_months_of_entitlement", "adjunct_actual_amount_of_the_fee_charged", "adjunct_any_subsequent_august_1_the_amount", "adjunct_august_1", "adjunct_august_1_2011_1_460_alt_2", "cross_reference_section_3015_h", "cross_reference_this_subsection", "manner_percentage_increase_equal", "purpose_1_month_payable_1", "purpose_academic_year_beginning", "purpose_previous_academic_year_beginning", "purpose_test_relative", "recipient_most_recent_percentage_increase_determined", "recipient_rate", "scope_c", "scope_charge_against_entitlement"], [],
      []) := rfl

#print axioms shardTransport2182
end cde21f58e

-- Original draft: clause:sha256:ee41eee5991c24914f1982f25a0410b7bda79baec1a1a8c43661e113cfb34073
-- 38 U.S.C. § 3315A (kernel_status=pass)
namespace ca041d17f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_entitled_toward_educational_assistance", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_chapter", "discourse_also", "locative_last_sentence_of_section_3452_b", "purpose_admission", "purpose_following_1_a_national_test", "recipient_educational_assistance", "recipient_institution_of_higher_learning_asm_described", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "individual_entitled_toward_educational_assistance",
      "be_entitled", "entitled",
      ["cross_reference_this_chapter", "discourse_also", "locative_last_sentence_of_section_3452_b", "purpose_admission", "purpose_following_1_a_national_test", "recipient_educational_assistance", "recipient_institution_of_higher_learning_asm_described", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2181
end ca041d17f

-- Registration of usc:us:38:3315A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3315A
