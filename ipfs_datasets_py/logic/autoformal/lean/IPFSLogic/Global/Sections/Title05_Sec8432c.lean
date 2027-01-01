-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8432c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72b36651f097ffa01ff68cc4f600f00c2b1af055a0dfac2e7d5db0e6f0c400ea
-- 5 U.S.C. § 8432c (kernel_status=pass)
namespace c28e77f69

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "contribute", object := "under_paragraph_1", conditions := ["actor_qualifier_whichm_a_covered_person", "adjunct_date_of_transfer_of_the_person_asm_described", "adjunct_day", "condition_any", "cross_reference_section_8351_b_2", "locative_subparagraph_a", "locative_subsection_a_1_plus_ending", "locative_subsection_a_3_minus_b_the_total_amount_of_all_contributions", "manner_person_over_the_period_described", "object_qualifier_ism_equal", "recipient_a_the_total_amount_of_all_contributions", "scope_2"], exceptions := [], temporal := ["before_the_date_of_reemployment_of_the_person_asm_described"] }

theorem shardTransport3658 :
    readRule rule = ("P", "maximum_amount",
      "contribute", "under_paragraph_1",
      ["actor_qualifier_whichm_a_covered_person", "adjunct_date_of_transfer_of_the_person_asm_described", "adjunct_day", "condition_any", "cross_reference_section_8351_b_2", "locative_subparagraph_a", "locative_subsection_a_1_plus_ending", "locative_subsection_a_3_minus_b_the_total_amount_of_all_contributions", "manner_person_over_the_period_described", "object_qualifier_ism_equal", "recipient_a_the_total_amount_of_all_contributions", "scope_2"], [],
      ["before_the_date_of_reemployment_of_the_person_asm_described"]) := rfl

#print axioms shardTransport3658
end c28e77f69

-- Original draft: clause:sha256:8ba3eb52470293dda80f395240520d23901e6e3be4fb4cc72aeff2d9f736d3ce
-- 5 U.S.C. § 8432c (kernel_status=pass)
namespace cbaa8fed6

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

def rule : CanonicalRule := { modality := "O", actor := "covered_person", action := "be_credited", object := "with_a_period_of_civilian_service_equal", conditions := ["adjunct_date_of_transfer_of_the_person_asm_described", "adjunct_day", "locative_subsection_a_1_plus_ending", "locative_subsection_a_3", "recipient_period_beginning", "scope_e", "scope_for_purposes_of_section_8432_g"], exceptions := [], temporal := ["before_the_date_of_reemployment_of_the_person_asm_described"] }

theorem shardTransport3662 :
    readRule rule = ("O", "covered_person",
      "be_credited", "with_a_period_of_civilian_service_equal",
      ["adjunct_date_of_transfer_of_the_person_asm_described", "adjunct_day", "locative_subsection_a_1_plus_ending", "locative_subsection_a_3", "recipient_period_beginning", "scope_e", "scope_for_purposes_of_section_8432_g"], [],
      ["before_the_date_of_reemployment_of_the_person_asm_described"]) := rfl

#print axioms shardTransport3662
end cbaa8fed6

-- Original draft: clause:sha256:9a9da6c88ec0a13867ef381d5e13f0dd422251e3efca0353e77aa7450461da1f
-- 5 U.S.C. § 8432c (kernel_status=pass)
namespace c67a535b5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid", action := "be_paid", object := "in_the_same_manner", conditions := ["cross_reference_section_8432b_g", "cross_reference_this_subsection", "object_qualifier_asm_amounts_arem_paid"], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("O", "amounts_paid",
      "be_paid", "in_the_same_manner",
      ["cross_reference_section_8432b_g", "cross_reference_this_subsection", "object_qualifier_asm_amounts_arem_paid"], [],
      []) := rfl

#print axioms shardTransport3661
end c67a535b5

-- Original draft: clause:sha256:bfb245792db92a8871002257704e8501b30c8889bd2df24c96852f7d556208c1
-- 5 U.S.C. § 8432c (kernel_status=pass)
namespace c5149e8c1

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "prescribe", object := "time_form_plus_manner", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_2_a_plus_b_the_period_of_499e4317", "locative_whichm_a_covered_person_maym_specify_a_the_3735b592", "recipient_any_period_described", "recipient_contribute", "recipient_make_contributions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3659 :
    readRule rule = ("O", "executive_director",
      "prescribe", "time_form_plus_manner",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_2_a_plus_b_the_period_of_499e4317", "locative_whichm_a_covered_person_maym_specify_a_the_3735b592", "recipient_any_period_described", "recipient_contribute", "recipient_make_contributions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3659
end c5149e8c1

-- Original draft: clause:sha256:cdada5eeffb9ca438fbf647baa9effa978ca5d0d6007df467230f3fc61cf2469
-- 5 U.S.C. § 8432c (kernel_status=pass)
namespace c47824c51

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

def rule : CanonicalRule := { modality := "P", actor := "covered_person", action := "contribute", object := "toward_the_thrift_savings_fund", conditions := ["actor_quantifier_a9531f640279", "locative_96fd30811df9", "manner_e8c1a37a9745", "recipient_aa6fd3dcaa15", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3657 :
    readRule rule = ("P", "covered_person",
      "contribute", "toward_the_thrift_savings_fund",
      ["actor_quantifier_a9531f640279", "locative_96fd30811df9", "manner_e8c1a37a9745", "recipient_aa6fd3dcaa15", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3657
end c47824c51

-- Original draft: clause:sha256:dfc8d56151d37a6477e61ec2ef074ded7b2175dac86629d6b6a049f9c9c22180
-- 5 U.S.C. § 8432c (kernel_status=pass)
namespace cd711fb60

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("O", "executive_director",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3663
end cd711fb60

-- Original draft: clause:sha256:f2e4eebc3a9e7c051ee91c5d659e83d77b316e4755f9c90a279dfc935dba6565
-- 5 U.S.C. § 8432c (kernel_status=pass)
namespace c44ef16f9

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

def rule : CanonicalRule := { modality := "O", actor := "agency_employing_the_person", action := "make", object := "those_contributions", conditions := ["adjunct_person_s_behalf", "condition_cond_a_covered_person_whomarker_makes_contributions_under_630d973c", "locative_same_manner_asm_contributions_arem_made", "locative_section_8432b_a_under_sections_8432b_c_8432b_d_plus_8432b_f", "purpose_employee_described", "recipient_thrift_savings_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("O", "agency_employing_the_person",
      "make", "those_contributions",
      ["adjunct_person_s_behalf", "condition_cond_a_covered_person_whomarker_makes_contributions_under_630d973c", "locative_same_manner_asm_contributions_arem_made", "locative_section_8432b_a_under_sections_8432b_c_8432b_d_plus_8432b_f", "purpose_employee_described", "recipient_thrift_savings_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3660
end c44ef16f9

-- Registration of usc:us:5:8432c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8432c
