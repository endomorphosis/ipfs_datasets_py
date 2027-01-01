-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c88777938eed2e3009820dd918cfb60d359ef6a73d4571030fbe135df274ce
-- 38 U.S.C. § 3315 (kernel_status=pass)
namespace c3e93d9a2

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

def rule : CanonicalRule := { modality := "O", actor := "individual_entitled_toward_educational_assistance", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_chapter", "discourse_also", "locative_section_3452_b", "purpose_licensing_alt_certification_tests_described", "recipient_payment", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "individual_entitled_toward_educational_assistance",
      "be_entitled", "entitled",
      ["cross_reference_this_chapter", "discourse_also", "locative_section_3452_b", "purpose_licensing_alt_certification_tests_described", "recipient_payment", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2178
end c3e93d9a2

-- Original draft: clause:sha256:ae41587204cfa2bf75b9599747e422b727de626adf985f6bb762f5d3c18de89a
-- 38 U.S.C. § 3315 (kernel_status=pass)
namespace c2d68c19d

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

def rule : CanonicalRule := { modality := "O", actor := "charge_against_an_individual_s_entitlement", action := "be_pro_rated", object := "based", conditions := ["adjunct_actual_amount_of_the_fee_charged", "adjunct_any_subsequent_august_1_the_amount", "adjunct_august_1", "adjunct_august_1_2011_1_460_alt_2", "cross_reference_section_3015_h", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_percentage_increase_equal", "purpose_1_month_payable_1", "purpose_academic_year_beginning", "purpose_licensing_alt_certification_test", "purpose_payment", "purpose_previous_academic_year_beginning", "purpose_test_relative", "recipient_most_recent_percentage_increase_determined", "recipient_rate", "scope_c", "scope_charge_against_entitlement"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "charge_against_an_individual_s_entitlement",
      "be_pro_rated", "based",
      ["adjunct_actual_amount_of_the_fee_charged", "adjunct_any_subsequent_august_1_the_amount", "adjunct_august_1", "adjunct_august_1_2011_1_460_alt_2", "cross_reference_section_3015_h", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_percentage_increase_equal", "purpose_1_month_payable_1", "purpose_academic_year_beginning", "purpose_licensing_alt_certification_test", "purpose_payment", "purpose_previous_academic_year_beginning", "purpose_test_relative", "recipient_most_recent_percentage_increase_determined", "recipient_rate", "scope_c", "scope_charge_against_entitlement"], [],
      []) := rfl

#print axioms shardTransport2180
end c2d68c19d

-- Original draft: clause:sha256:e983441027d7f38bf177c3151ff72ced456a43d4e924d8446d42453aa49ed9e7
-- 38 U.S.C. § 3315 (kernel_status=pass)
namespace cdfbfeb8f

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

def rule : CanonicalRule := { modality := "F", actor := "amount_payable", action := "exceed", object := "lesser_of_1_2_000_2_the_fee_charged", conditions := ["cross_reference_a", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_licensing_alt_certification_test", "purpose_test", "purpose_test_alt_3_the_amount_of_entitlement_available", "recipient_individual", "scope_b", "scope_limitation_on_amount"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("F", "amount_payable",
      "exceed", "lesser_of_1_2_000_2_the_fee_charged",
      ["cross_reference_a", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_licensing_alt_certification_test", "purpose_test", "purpose_test_alt_3_the_amount_of_entitlement_available", "recipient_individual", "scope_b", "scope_limitation_on_amount"], [],
      []) := rfl

#print axioms shardTransport2179
end cdfbfeb8f

-- Registration of usc:us:38:3315 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3315
