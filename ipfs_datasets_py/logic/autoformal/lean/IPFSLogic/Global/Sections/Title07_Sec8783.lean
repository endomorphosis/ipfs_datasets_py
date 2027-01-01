-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a78040d9d4818f711a9f72716f48b35398bd7d06d50a33bde77ea507e06360
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace ce74e013f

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments_required", action := "use", object := "funds", conditions := ["adjunct_specialized_traits_thatm_enhance_human_health_asm_determined", "condition_subsection_b_plus_the_availability_of_appropriations", "cross_reference_h", "cross_reference_h_the_secretary", "manner_secretary", "object_qualifier_made_available", "purpose_production_of_oilseeds", "recipient_provide_quality_incentive_payments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10871 :
    readRule rule = ("O", "incentive_payments_required",
      "use", "funds",
      ["adjunct_specialized_traits_thatm_enhance_human_health_asm_determined", "condition_subsection_b_plus_the_availability_of_appropriations", "cross_reference_h", "cross_reference_h_the_secretary", "manner_secretary", "object_qualifier_made_available", "purpose_production_of_oilseeds", "recipient_provide_quality_incentive_payments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10871
end ce74e013f

-- Original draft: clause:sha256:54fb2cfa3ec81e551bd70f9477cd93c98982cdc917a8c7857afbdf5efe46806e
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace c0ed043b6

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

def rule : CanonicalRule := { modality := "P", actor := "documentation_the_secretary", action := "require", object := "such_assurances_plus_documentation", conditions := ["object_qualifier_asm_maym_be_needed", "recipient_enforce_the_guarantee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10883 :
    readRule rule = ("P", "documentation_the_secretary",
      "require", "such_assurances_plus_documentation",
      ["object_qualifier_asm_maym_be_needed", "recipient_enforce_the_guarantee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10883
end c0ed043b6

-- Original draft: clause:sha256:5a62576b1698456a113c3ef44671e88bf28a7b16b778629d29970b8499c5682d
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace c3225739c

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "issue", object := "request", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_1121ae5f", "condition_funds_arem", "condition_funds_arem_made_available_toward_carry_out_this_83c9316b", "cross_reference_this_section", "purpose_payments", "purpose_proposals", "purpose_proposals_1_issuance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10873 :
    readRule rule = ("O", "request",
      "issue", "request",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_1121ae5f", "condition_funds_arem", "condition_funds_arem_made_available_toward_carry_out_this_83c9316b", "cross_reference_this_section", "purpose_payments", "purpose_proposals", "purpose_proposals_1_issuance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10873
end c3225739c

-- Original draft: clause:sha256:842afddf543e29f85339234cf36eff32bffa20fd835ccc580ce30ea1be686c9e
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace cdb03885d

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_cond_oilseeds_on", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_a_payment_ism_made_by_the_secretary_a836279b", "condition_inadvertent_failure_twice_the_amount_of_the_payment_made", "condition_oilseeds_on_whichm_a_payment_ism_made_by_605a17de", "cross_reference_this_section", "locative_any_other_case_up", "manner_secretary", "manner_secretary_a", "recipient_asm_determined", "recipient_pay", "recipient_producer_of_the_oilseeds_plus_b", "recipient_secretary_an_amount_equal", "recipient_twice_the_full_value_of_the_oilseeds_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10882 :
    readRule rule = ("O", "noncompliance_cond_oilseeds_on",
      "be_required", "required",
      ["actor_qualifier_whichm_a_payment_ism_made_by_the_secretary_a836279b", "condition_inadvertent_failure_twice_the_amount_of_the_payment_made", "condition_oilseeds_on_whichm_a_payment_ism_made_by_605a17de", "cross_reference_this_section", "locative_any_other_case_up", "manner_secretary", "manner_secretary_a", "recipient_asm_determined", "recipient_pay", "recipient_producer_of_the_oilseeds_plus_b", "recipient_secretary_an_amount_equal", "recipient_twice_the_full_value_of_the_oilseeds_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10882
end cdb03885d

-- Original draft: clause:sha256:85f05ad8c10a6e456f237a3de2c565336dbfee1ebf2e5e84970d8534310aa5b5
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace ce66b2bce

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

def rule : EnumeratedObligationRule := { preamble := "Content of proposals A proposal for payments under this section", verb := "shall include a description of", items := ["(A) how use of the oilseed enhances human health", "(B) the impediments to commercial use of the oilseed", "(C) each oilseed variety described in subsection (b) and the value of the oilseed variety as a matter of public policy", "(D) a range for the base price and premiums per bushel or hundredweight to be paid to producers", "(E) a per bushel or hundredweight amount of incentive payments requested for each year under this section that does not exceed 1⁄3 of the total premium offered for any year", "(F) the period of time, not to exceed 4 years, during which incentive payments are to be provided to producers", "(G) the targeted total quantity of production and estimated acres needed to produce the targeted quantity for each year under this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10875 :
    readEnumerated rule = ("Content of proposals A proposal for payments under this section", "shall include a description of", ["(A) how use of the oilseed enhances human health", "(B) the impediments to commercial use of the oilseed", "(C) each oilseed variety described in subsection (b) and the value of the oilseed variety as a matter of public policy", "(D) a range for the base price and premiums per bushel or hundredweight to be paid to producers", "(E) a per bushel or hundredweight amount of incentive payments requested for each year under this section that does not exceed 1⁄3 of the total premium offered for any year", "(F) the period of time, not to exceed 4 years, during which incentive payments are to be provided to producers", "(G) the targeted total quantity of production and estimated acres needed to produce the targeted quantity for each year under this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10875
end ce66b2bce

-- Original draft: clause:sha256:94e64fa124aed75798de01696fcd0fa71a0002b4b5f0def121dc98a60c16fc94
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace cdc44b9dd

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "issue", object := "additional_requests", conditions := ["condition_funding_provided", "condition_funding_provided_for_a_crop_year_ism_non_e4f08085", "cross_reference_c_the_secretary", "cross_reference_this_section", "locative_general", "purpose_crop_year_ism_non_fully_allocated_under_the_initial_request", "purpose_proposals", "purpose_subsequent_crop_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10878 :
    readRule rule = ("O", "administration_1",
      "issue", "additional_requests",
      ["condition_funding_provided", "condition_funding_provided_for_a_crop_year_ism_non_e4f08085", "cross_reference_c_the_secretary", "cross_reference_this_section", "locative_general", "purpose_crop_year_ism_non_fully_allocated_under_the_initial_request", "purpose_proposals", "purpose_subsequent_crop_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10878
end cdc44b9dd

-- Original draft: clause:sha256:9ef3d9106dcb044a1926c4625c94e8ed5e46505657d9aa54729ac61f4f7bf5f9
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace c84a81eb9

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_proposals_a_proponent", action := "submit", object := "multiyear_proposal", conditions := ["cross_reference_this_section", "purpose_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10874 :
    readRule rule = ("P", "multiyear_proposals_a_proponent",
      "submit", "multiyear_proposal",
      ["cross_reference_this_section", "purpose_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10874
end c84a81eb9

-- Original draft: clause:sha256:bcb156d4d6981aaed54ee5d5c4fbe89a5249387ba806b82efdbd892d92478a0c
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace cc82b77a3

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

def rule : CanonicalRule := { modality := "O", actor := "covered_oilseeds_the_secretary", action := "make", object := "payments", conditions := ["adjunct_oilseed", "cross_reference_this_section", "locative_human_consumption", "locative_human_consumption_alt_b_adopting_new_technology_traits_c7245ab2", "manner_a_reducing_alt_eliminating_the_need", "manner_secretary_1_beenm_demonstrated", "purpose_production_of_an_oilseed_variety_thatm_hasm_asm_determined", "purpose_use", "recipient_commercialization", "recipient_improve_the_health_profile_of_the_oilseed", "recipient_partially_hydrogenate_the_oil_derived", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10872 :
    readRule rule = ("O", "covered_oilseeds_the_secretary",
      "make", "payments",
      ["adjunct_oilseed", "cross_reference_this_section", "locative_human_consumption", "locative_human_consumption_alt_b_adopting_new_technology_traits_c7245ab2", "manner_a_reducing_alt_eliminating_the_need", "manner_secretary_1_beenm_demonstrated", "purpose_production_of_an_oilseed_variety_thatm_hasm_asm_determined", "purpose_use", "recipient_commercialization", "recipient_improve_the_health_profile_of_the_oilseed", "recipient_partially_hydrogenate_the_oil_derived", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10872
end cc82b77a3

-- Original draft: clause:sha256:c03b1479039c277e26c1659b8cd6132c6857887eb242fe1b4c593b57e17a6605
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace c88fda4b8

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

def rule : CanonicalRule := { modality := "P", actor := "additional_penalties_a", action := "impose", object := "penalties", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_additional_persons_thatm_use_oilseeds_the_use_of_whichm_ism_restricted", "cross_reference_this_section", "locative_addition", "locative_general", "purpose_purpose", "recipient_payments_required", "scope_4"], exceptions := ["exception_intended_use"], temporal := [] }

theorem shardTransport10884 :
    readRule rule = ("P", "additional_penalties_a",
      "impose", "penalties",
      ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_additional_persons_thatm_use_oilseeds_the_use_of_whichm_ism_restricted", "cross_reference_this_section", "locative_addition", "locative_general", "purpose_purpose", "recipient_payments_required", "scope_4"], ["exception_intended_use"],
      []) := rfl

#print axioms shardTransport10884
end c88fda4b8

-- Original draft: clause:sha256:c3b8379976c22e153fcfea5944c3df677467e6ddf0e977470e4b5690d6dd84a0
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace ce0560f39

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "approve", object := "successful_proposals", conditions := ["adjunct_timely_basis", "cross_reference_c", "locative_general_the_secretary", "object_qualifier_submitted", "purpose_production_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10876 :
    readRule rule = ("O", "contracts",
      "approve", "successful_proposals",
      ["adjunct_timely_basis", "cross_reference_c", "locative_general_the_secretary", "object_qualifier_submitted", "purpose_production_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10876
end ce0560f39

-- Original draft: clause:sha256:ca4c55aa6e539044bb393ebfcfb4d337a593f4e3452ea5cecb98ad06cfc30a3c
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace c19650ddd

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

def rule : CanonicalRule := { modality := "O", actor := "prorated_payments_cond_funding_provided", action := "prorate", object := "payments_alt_approvals", conditions := ["actor_qualifier_whichm_approval_ism_sought_the_secretary", "condition_funding_provided_for_a_crop_year_ism_less_2b79b721", "locative_manner_determined", "manner_secretary_alt", "manner_secretary_so_thatm_the_total_payments_do_non_exceed_the_funding_level", "purpose_crop_year_ism_less_thanm_the_amount_otherwisem_approved", "purpose_for", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10879 :
    readRule rule = ("O", "prorated_payments_cond_funding_provided",
      "prorate", "payments_alt_approvals",
      ["actor_qualifier_whichm_approval_ism_sought_the_secretary", "condition_funding_provided_for_a_crop_year_ism_less_2b79b721", "locative_manner_determined", "manner_secretary_alt", "manner_secretary_so_thatm_the_total_payments_do_non_exceed_the_funding_level", "purpose_crop_year_ism_less_thanm_the_amount_otherwisem_approved", "purpose_for", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10879
end c19650ddd

-- Original draft: clause:sha256:d609e012ee21083085b05e410cc54f2b5bb3f8cba38a96b4e686749fcf721e6a
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace c5168ddbc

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

def rule : CanonicalRule := { modality := "O", actor := "proprietary_information_the_secretary", action := "protect", object := "proprietary_information_provided", conditions := ["purpose_purpose_of_administering_this_section", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10880 :
    readRule rule = ("O", "proprietary_information_the_secretary",
      "protect", "proprietary_information_provided",
      ["purpose_purpose_of_administering_this_section", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10880
end c5168ddbc

-- Original draft: clause:sha256:dede9e6d306014918a4a0ef8e5d051a1507c5c250502460dfb15ba4fd1d9c6c1
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace c16595813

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

def rule : CanonicalRule := { modality := "O", actor := "program_compliance_plus_penalties_1_guarantee_the_proponent_cond_approved", action := "be_required", object := "required", conditions := ["adjunct_whichm_a_payment_ism_made", "condition_approved", "cross_reference_this_section", "locative_proposal_asm_approved", "manner_secretary", "object_qualifier_thatm_the_oilseed", "purpose_human_consumption_asm_described", "recipient_guarantee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10881 :
    readRule rule = ("O", "program_compliance_plus_penalties_1_guarantee_the_proponent_cond_approved",
      "be_required", "required",
      ["adjunct_whichm_a_payment_ism_made", "condition_approved", "cross_reference_this_section", "locative_proposal_asm_approved", "manner_secretary", "object_qualifier_thatm_the_oilseed", "purpose_human_consumption_asm_described", "recipient_guarantee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10881
end c16595813

-- Original draft: clause:sha256:e4b2d90ca1c1d28c7f036058d5576eb3b215e2bd4267f263776fbc7b70f41010
-- 7 U.S.C. § 8783 (kernel_status=pass)
namespace c9f7cffef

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "make", object := "payments", conditions := ["actor_qualifier_of_payments_the_secretary", "cross_reference_this_section", "recipient_covered_producers", "recipient_producers", "scope_2"], exceptions := [], temporal := ["after_the_secretary_receives_documentation_thatm_the_premium_required_under_a_contract_hasm_beenm_paid"] }

theorem shardTransport10877 :
    readRule rule = ("O", "timing",
      "make", "payments",
      ["actor_qualifier_of_payments_the_secretary", "cross_reference_this_section", "recipient_covered_producers", "recipient_producers", "scope_2"], [],
      ["after_the_secretary_receives_documentation_thatm_the_premium_required_under_a_contract_hasm_beenm_paid"]) := rfl

#print axioms shardTransport10877
end c9f7cffef

-- Registration of usc:us:7:8783 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8783
