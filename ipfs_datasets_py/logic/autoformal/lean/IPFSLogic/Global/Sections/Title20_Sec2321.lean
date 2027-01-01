-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108fdbd98673ca2501df180592515676ab637453277062989e70256dc217da8d
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace c1c8a45fd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_necessary", action := "be_obtained", object := "obtained", conditions := ["adjunct_preceding_sentence", "manner_ratably_reducing_the_amounts", "purpose_increasing_such_payments", "recipient_be_paid", "recipient_comply", "recipient_other_states", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("O", "amounts_necessary",
      "be_obtained", "obtained",
      ["adjunct_preceding_sentence", "manner_ratably_reducing_the_amounts", "purpose_increasing_such_payments", "recipient_be_paid", "recipient_comply", "recipient_other_states", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport3599
end c1c8a45fd

-- Original draft: clause:sha256:1b4dae656ac50f2a94a5c1b7f949597be88586bced968e70893ed649795c6e6f
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace ca60dfd32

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

def rule : CanonicalRule := { modality := "O", actor := "foundational_grant_a", action := "allot", object := "toward_a_state", conditions := ["actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "adjunct_remainder_of_the_amount_appropriated_under_plus_non_reserved", "locative_fiscal_year_2018", "locative_general", "purpose_fiscal_year_an_amount_equal", "recipient_amount_the_state_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("O", "foundational_grant_a",
      "allot", "toward_a_state",
      ["actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "adjunct_remainder_of_the_amount_appropriated_under_plus_non_reserved", "locative_fiscal_year_2018", "locative_general", "purpose_fiscal_year_an_amount_equal", "recipient_amount_the_state_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3596
end ca60dfd32

-- Original draft: clause:sha256:1d69335fe96f0baec60aa7024407693b9324bdbdf0ed90f0e88f2a63d5c21e5d
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace cd6f5be6f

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

def rule : CanonicalRule := { modality := "O", actor := "population_determination", action := "be_determined", object := "determined", conditions := ["basis_latest_estimates_available", "manner_secretary", "purpose_purposes_of_this_section_population", "recipient_department_of_education", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("O", "population_determination",
      "be_determined", "determined",
      ["basis_latest_estimates_available", "manner_secretary", "purpose_purposes_of_this_section_population", "recipient_department_of_education", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3604
end cd6f5be6f

-- Original draft: clause:sha256:5928048cc4a9cb7e9e5acbc1903d367cc1ac9f94eb3510ca259252e27cb8afe8
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace c97911b58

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment_cond_the_secretary_determines", action := "make", object := "such_amount_available", conditions := ["actor_qualifier_thatm_any_amount_of_any_state_s_allotment", "condition_secretary_determines_thatm_any_amount_of_any_state_s_allotment", "cross_reference_a", "purpose_any_fiscal_year_will_non_be_required", "purpose_carrying_out_the_activities", "purpose_reallotment", "purpose_such_fiscal_year", "purpose_whichm_such_amount_hasm_beenm_allotted", "purpose_whichm_such_amount_hasm_beenm_allotted_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3600 :
    readRule rule = ("O", "reallotment_cond_the_secretary_determines",
      "make", "such_amount_available",
      ["actor_qualifier_thatm_any_amount_of_any_state_s_allotment", "condition_secretary_determines_thatm_any_amount_of_any_state_s_allotment", "cross_reference_a", "purpose_any_fiscal_year_will_non_be_required", "purpose_carrying_out_the_activities", "purpose_reallotment", "purpose_such_fiscal_year", "purpose_whichm_such_amount_hasm_beenm_allotted", "purpose_whichm_such_amount_hasm_beenm_allotted_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3600
end c97911b58

-- Original draft: clause:sha256:60dc368c12db3fce14d1ef5fd519ac99da944f4cf2227396e1f0fe54c7c34b90
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace c8ed61854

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_reallotted", object := "reallotted", conditions := ["purpose_any_use", "purpose_whichm_the_funds_werem_appropriated"], exceptions := ["exception_use"], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("F", "funds",
      "be_reallotted", "reallotted",
      ["purpose_any_use", "purpose_whichm_the_funds_werem_appropriated"], ["exception_use"],
      []) := rfl

#print axioms shardTransport3601
end c8ed61854

-- Original draft: clause:sha256:9e0001cae18203388c87e4d479694173f72bd1a799d7a278faf71eae7650b5c9
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace ce49b0e8c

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_the_allotment_ratios", action := "be_promulgated", object := "promulgated", conditions := ["manner_ed53ddd6bfaa", "purpose_05d2c5986132", "purpose_18b9198636c7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "promulgation_the_allotment_ratios",
      "be_promulgated", "promulgated",
      ["manner_ed53ddd6bfaa", "purpose_05d2c5986132", "purpose_18b9198636c7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3602
end ce49b0e8c

-- Original draft: clause:sha256:a8f211617de34bc6b24a2e4476183c0fa4d02468574298ac39ba826c3288f299
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace cfefa49ae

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_cond", action := "be_ratably", object := "reduced", conditions := ["condition_for_any_fiscal_year_the_amount_appropriated_for_6a0d966d", "cross_reference_this_section", "purpose_allotments", "purpose_any_fiscal_year_the_amount_appropriated", "recipient_all_states_under_such_subparagraph", "recipient_satisfy_the_provisions_of_subparagraph_a_the_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "ratable_reduction_cond",
      "be_ratably", "reduced",
      ["condition_for_any_fiscal_year_the_amount_appropriated_for_6a0d966d", "cross_reference_this_section", "purpose_allotments", "purpose_any_fiscal_year_the_amount_appropriated", "recipient_all_states_under_such_subparagraph", "recipient_satisfy_the_provisions_of_subparagraph_a_the_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3597
end cfefa49ae

-- Original draft: clause:sha256:d97314dd8e96be590d9ff1722a11afdf9202765406610bc4a6ecc2a1be7ea85b
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace c133c9969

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_ratios", action := "be_computed", object := "on_the_basis", conditions := ["object_qualifier_of_the_average_of_the_appropriate_per_capita_incomes", "purpose_3_most_recent_consecutive_fiscal_years", "purpose_whichm_satisfactory_data_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "allotment_ratios",
      "be_computed", "on_the_basis",
      ["object_qualifier_of_the_average_of_the_appropriate_per_capita_incomes", "purpose_3_most_recent_consecutive_fiscal_years", "purpose_whichm_satisfactory_data_arem_available"], [],
      []) := rfl

#print axioms shardTransport3603
end c133c9969

-- Original draft: clause:sha256:e9ed31c237e15a313f31e76d9d755840adf6d81a05efb17d75dc92d5ca14ade1
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace c1bcfd369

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds", action := "allot", object := "toward_a_state", conditions := ["adjunct_additional_funds_remaining", "adjunct_amount_appropriated_under_plus_non_expended_under_paragraphs_1_plus_2", "condition_paragraph_4", "locative_fiscal_year_preceding_the_fiscal_year", "locative_state", "purpose_all_the_states_b_an_amount_thatm_bears_the_same_ratio", "purpose_all_the_states_c_an_amount_thatm_bears_the_same_ratio", "purpose_all_the_states_plus_d_an_amount_thatm_bears_the_same_ratio", "purpose_fiscal_year_a_an_amount_thatm_bears_the_same_ratio", "purpose_fiscal_year_the_secretary", "purpose_such_year", "purpose_such_years_bears", "purpose_whichm_the_determination_ism_made_plus_the_state_s_allotment_ratio_bears", "recipient_15_percent_of_the_sum_being_allotted_asm_0eb29c2c", "recipient_15_percent_of_the_sum_being_allotted_asm_the_amounts_allotted", "recipient_19_inclusive", "recipient_20_percent_of_the_sum_being_allotted_asm_ef827430", "recipient_24_inclusive", "recipient_50_percent_of_the_sum_being_allotted_asm_4880b94d", "recipient_65_inclusive", "recipient_all_the_states_under_subparagraphs_a_b_plus_c", "recipient_state_under_subparagraphs_a_b_plus_c", "recipient_sum_of_the_amounts_allotted", "recipient_sum_of_the_corresponding_products", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("O", "additional_funds",
      "allot", "toward_a_state",
      ["adjunct_additional_funds_remaining", "adjunct_amount_appropriated_under_plus_non_expended_under_paragraphs_1_plus_2", "condition_paragraph_4", "locative_fiscal_year_preceding_the_fiscal_year", "locative_state", "purpose_all_the_states_b_an_amount_thatm_bears_the_same_ratio", "purpose_all_the_states_c_an_amount_thatm_bears_the_same_ratio", "purpose_all_the_states_plus_d_an_amount_thatm_bears_the_same_ratio", "purpose_fiscal_year_a_an_amount_thatm_bears_the_same_ratio", "purpose_fiscal_year_the_secretary", "purpose_such_year", "purpose_such_years_bears", "purpose_whichm_the_determination_ism_made_plus_the_state_s_allotment_ratio_bears", "recipient_15_percent_of_the_sum_being_allotted_asm_0eb29c2c", "recipient_15_percent_of_the_sum_being_allotted_asm_the_amounts_allotted", "recipient_19_inclusive", "recipient_20_percent_of_the_sum_being_allotted_asm_ef827430", "recipient_24_inclusive", "recipient_50_percent_of_the_sum_being_allotted_asm_4880b94d", "recipient_65_inclusive", "recipient_all_the_states_under_subparagraphs_a_b_plus_c", "recipient_state_under_subparagraphs_a_b_plus_c", "recipient_sum_of_the_amounts_allotted", "recipient_sum_of_the_corresponding_products", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3598
end c1bcfd369

-- Original draft: clause:sha256:f1b3562ab8699ce5c487f50ec37afc8955d070f8b2633d6241f3295a8f849091
-- 20 U.S.C. § 2321 (kernel_status=pass)
namespace cb299157a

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

def rule : EnumeratedObligationRule := { preamble := "Reservations and State allotment (1) Reservations From the amount appropriated under for each fiscal year, the Secretary", verb := "shall reserve", items := ["(A) 0.13 percent to carry out", "(B) 1.50 percent to carry out , of which— (i) 1.25 percent of the sum shall be available to carry out", "(ii) 0.25 percent of the sum shall be available to carry out"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3595 :
    readEnumerated rule = ("Reservations and State allotment (1) Reservations From the amount appropriated under for each fiscal year, the Secretary", "shall reserve", ["(A) 0.13 percent to carry out", "(B) 1.50 percent to carry out , of which— (i) 1.25 percent of the sum shall be available to carry out", "(ii) 0.25 percent of the sum shall be available to carry out"], ["(a)"], []) := rfl

#print axioms shardTransport3595
end cb299157a

-- Registration of usc:us:20:2321 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2321
