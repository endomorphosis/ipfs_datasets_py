-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec940c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b588ea84beaf0597a9b80970f0dc23d3f24b07240a203c00a4b136cb0771c3a
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace c3b110bd7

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a", action := "be_equal", object := "equal", conditions := ["cross_reference_this_section", "locative_general_the_amount_of_the_annual_fee_paid", "object_qualifier_of_the_amount_of_the_unpaid_principal_of_23730d55", "purpose_guarantee_of_a_bond_alt_note", "recipient_30_basis_points", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11487 :
    readRule rule = ("O", "amount_a",
      "be_equal", "equal",
      ["cross_reference_this_section", "locative_general_the_amount_of_the_annual_fee_paid", "object_qualifier_of_the_amount_of_the_unpaid_principal_of_23730d55", "purpose_guarantee_of_a_bond_alt_note", "recipient_30_basis_points", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11487
end c3b110bd7

-- Original draft: clause:sha256:14a0e260c4da3dbced52b5c4a894411578958a5f32669310d6d825458d4b9105
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace c2332fb34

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

def rule : EnumeratedObligationRule := { preamble := "Guarantees (1) In general A guarantee issued under this section", verb := "shall", items := ["(A) be for the full amount of a bond or note, including the amount of principal, interest, and call premiums", "(B) be fully assignable and transferable", "(C) represent the full faith and credit of the United States"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11490 :
    readEnumerated rule = ("Guarantees (1) In general A guarantee issued under this section", "shall", ["(A) be for the full amount of a bond or note, including the amount of principal, interest, and call premiums", "(B) be fully assignable and transferable", "(C) represent the full faith and credit of the United States"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11490
end c2332fb34

-- Original draft: clause:sha256:39ce95297af64add334d6a497d328f46c7c8331ba04e3b064794c562b5bbf439
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace ce2d4fdf8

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_toward_ensure", action := "limit", object := "number_of_guarantees", conditions := ["actor_qualifier_thatm_the_secretary_hasm_the_resources_necessary_toward_3af62fca", "cross_reference_this_section", "object_qualifier_issued", "recipient_5_per_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11491 :
    readRule rule = ("P", "limitation_toward_ensure",
      "limit", "number_of_guarantees",
      ["actor_qualifier_thatm_the_secretary_hasm_the_resources_necessary_toward_3af62fca", "cross_reference_this_section", "object_qualifier_issued", "recipient_5_per_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11491
end ce2d4fdf8

-- Original draft: clause:sha256:57776ca0767a384ac719d9181abc43ffd756d1a9bee16b1c7799219e8d4b265f
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace cad4e2da0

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

def rule : EnumeratedObligationRule := { preamble := "Rural economic development subaccount Subject to subsection (e)(2), fees collected under this subsection", verb := "shall be", items := ["(A) deposited into the rural economic development subaccount that shall be maintained as required by sections 940c(b)(2) and 940c–2(f) of this title, to remain available until expended", "(B) used for the purposes described in"], scope := ["(4)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport11489 :
    readEnumerated rule = ("Rural economic development subaccount Subject to subsection (e)(2), fees collected under this subsection", "shall be", ["(A) deposited into the rural economic development subaccount that shall be maintained as required by sections 940c(b)(2) and 940c–2(f) of this title, to remain available until expended", "(B) used for the purposes described in"], ["(4)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport11489
end cad4e2da0

-- Original draft: clause:sha256:69c71ec8cf070827d9073a3079717721b4e32f03750444d1d993b3b081ddf989
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace cbae7d757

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

def rule : CanonicalRule := { modality := "O", actor := "payment_a", action := "pay", object := "fees_required", conditions := ["adjunct_semiannual_basis", "cross_reference_this_subsection", "locative_general_a_lender", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11488 :
    readRule rule = ("O", "payment_a",
      "pay", "fees_required",
      ["adjunct_semiannual_basis", "cross_reference_this_subsection", "locative_general_a_lender", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11488
end cbae7d757

-- Original draft: clause:sha256:72e9af212e83aaec70b77c8adcaba55a68e7018ee02d230d9b7c56a05206041f
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace cd2e09614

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

def rule : CanonicalRule := { modality := "P", actor := "qualifications_the_secretary", action := "deny", object := "request_of_a_lender", conditions := ["adjunct_guarantee_alt_c_the_lender_hasm_non_provided", "condition_secretary_determines_thatm_a_the_lender_does_non_a90fd49d", "cross_reference_this_section", "locative_subsection_a_1", "locative_subsection_a_1_b_the_bond_alt_note_issued", "manner_lender_thatm_the_lender_certifies_arem", "manner_lender_wouldm_non_be_investment_grade_quality", "purpose_eligible_purposes_described", "purpose_guarantee_of_a_bond_alt_note", "recipient_make_loans", "recipient_secretary_a_list_of_loan_amounts_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11485 :
    readRule rule = ("P", "qualifications_the_secretary",
      "deny", "request_of_a_lender",
      ["adjunct_guarantee_alt_c_the_lender_hasm_non_provided", "condition_secretary_determines_thatm_a_the_lender_does_non_a90fd49d", "cross_reference_this_section", "locative_subsection_a_1", "locative_subsection_a_1_b_the_bond_alt_note_issued", "manner_lender_thatm_the_lender_certifies_arem", "manner_lender_wouldm_non_be_investment_grade_quality", "purpose_eligible_purposes_described", "purpose_guarantee_of_a_bond_alt_note", "recipient_make_loans", "recipient_secretary_a_list_of_loan_amounts_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11485
end cd2e09614

-- Original draft: clause:sha256:7fdfbe18e129d2c2334c1286d719b73e90999fe4f2da0aae83b6495397b5224c
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace cc9870df2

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

def rule : CanonicalRule := { modality := "P", actor := "fees_toward_the_extent", action := "use", object := "up", conditions := ["actor_qualifier_thatm_the_amount_of_funds_appropriated_for_a_9ddf0167", "cross_reference_c", "cross_reference_this_section", "locative_rural_economic_development_subaccount_required", "manner_sections_940c_b_2_plus_940c_2_f_of_this_title", "purpose_cost_of_providing_guarantees_of_bonds_plus_notes", "recipient_1_3_of_the_fees_collected", "recipient_be_maintained", "scope_2"], exceptions := [], temporal := ["before_depositing_the_remainder_of_the_fees"] }

theorem shardTransport11493 :
    readRule rule = ("P", "fees_toward_the_extent",
      "use", "up",
      ["actor_qualifier_thatm_the_amount_of_funds_appropriated_for_a_9ddf0167", "cross_reference_c", "cross_reference_this_section", "locative_rural_economic_development_subaccount_required", "manner_sections_940c_b_2_plus_940c_2_f_of_this_title", "purpose_cost_of_providing_guarantees_of_bonds_plus_notes", "recipient_1_3_of_the_fees_collected", "recipient_be_maintained", "scope_2"], [],
      ["before_depositing_the_remainder_of_the_fees"]) := rfl

#print axioms shardTransport11493
end cc9870df2

-- Original draft: clause:sha256:8a106a1ff66fd5ce8d3a15351132433d80f12b7ff2563f8af100e7a094b8638c
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace c9689e864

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_outstanding_loans_a_lender", action := "receive", object := "guarantee", conditions := ["condition_alt_notes_outstanding_of_the_lender_wouldm_exceed_a9a73e91", "condition_at_the_time_of_the_guarantee_the_total_bb8770af", "cross_reference_this_section", "locative_subsection_a_1", "purpose_bond_alt_note", "purpose_eligible_purposes_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11484 :
    readRule rule = ("F", "limitations_1_outstanding_loans_a_lender",
      "receive", "guarantee",
      ["condition_alt_notes_outstanding_of_the_lender_wouldm_exceed_a9a73e91", "condition_at_the_time_of_the_guarantee_the_total_bb8770af", "cross_reference_this_section", "locative_subsection_a_1", "purpose_bond_alt_note", "purpose_eligible_purposes_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11484
end c9689e864

-- Original draft: clause:sha256:8e3d17fe25f4642d11ae99e0e6ffd274f463eb0d1fd23e57b51a049e51d02f6a
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace c01c6a8a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "guarantee", object := "payments", conditions := ["adjunct_bonds_alt_notes_issued", "adjunct_non", "condition_proceeds_of_the_bonds_alt_notes_arem_used", "condition_proceeds_of_the_bonds_alt_notes_arem_used_472acf91", "cross_reference_this_chapter", "manner_cooperative_alt_other_lenders_organized", "purpose_profit_basis", "purpose_those_purposes", "recipient_borrower_thatm_hasm_at_any_time_received_alt_ism_eligible", "recipient_make_utility_infrastructure_loans_alt_refinance_bonds_alt_notes_issued", "recipient_receive_a_loan", "scope_a", "unclassified_prefix_in_general_1_guarantees_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport11483 :
    readRule rule = ("O", "secretary",
      "guarantee", "payments",
      ["adjunct_bonds_alt_notes_issued", "adjunct_non", "condition_proceeds_of_the_bonds_alt_notes_arem_used", "condition_proceeds_of_the_bonds_alt_notes_arem_used_472acf91", "cross_reference_this_chapter", "manner_cooperative_alt_other_lenders_organized", "purpose_profit_basis", "purpose_those_purposes", "recipient_borrower_thatm_hasm_at_any_time_received_alt_ism_eligible", "recipient_make_utility_infrastructure_loans_alt_refinance_bonds_alt_notes_issued", "recipient_receive_a_loan", "scope_a", "unclassified_prefix_in_general_1_guarantees_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport11483
end c01c6a8a3

-- Original draft: clause:sha256:a027a6f59d959b17ad26cfa7decc2612f91fb21f29e03b79fdf055994bc003fb
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace caea54f45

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1", action := "pay", object := "fee", conditions := ["actor_qualifier_thatm_receives_a_guarantee_issued_under_this_section_029c3a82", "locative_general_a_lender", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11486 :
    readRule rule = ("O", "fees_1",
      "pay", "fee",
      ["actor_qualifier_thatm_receives_a_guarantee_issued_under_this_section_029c3a82", "locative_general_a_lender", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11486
end caea54f45

-- Original draft: clause:sha256:fa17fafa2d4fa38aa4ff6572e374229a494864d6d896ae0f1fafbab30de07a20
-- 7 U.S.C. § 940c-1 (kernel_status=pass)
namespace c3a2a0c93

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

def rule : CanonicalRule := { modality := "O", actor := "department_opinion_on_the_timely_request", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_a_lender_the_general_counsel_of_the_department_of_agriculture", "adjunct_opinion_regarding_the_validity_plus_authority_of_a_guarantee_issued", "cross_reference_this_section", "recipient_lender", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11492 :
    readRule rule = ("O", "department_opinion_on_the_timely_request",
      "provide", "secretary",
      ["actor_qualifier_of_a_lender_the_general_counsel_of_the_department_of_agriculture", "adjunct_opinion_regarding_the_validity_plus_authority_of_a_guarantee_issued", "cross_reference_this_section", "recipient_lender", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11492
end c3a2a0c93

-- Registration of usc:us:7:940c-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec940c1
