-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a9e59dec35af1be0936f64b3b3a3174bf10a95b9050b9b9a9f0d9796e900d5
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c7829f584

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Computation of reserve-component annuity when participant dies before age 60 .— For the purposes of paragraph (2), a person— (A) who provides an annuity that is determined in accordance with that paragraph; (B) who dies before becoming 60 years of age; and (C) who at the time of death is otherwise entitled to retired pay,", verb := "shall be considered", complement := "to have been entitled to retired pay at the time of death", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2661 :
    readConstitutive rule = ("Computation of reserve-component annuity when participant dies before age 60 .— For the purposes of paragraph (2), a person— (A) who provides an annuity that is determined in accordance with that paragraph; (B) who dies before becoming 60 years of age; and (C) who at the time of death is otherwise entitled to retired pay,", "shall be considered", "to have been entitled to retired pay at the time of death", ["(3)"], []) := rfl

#print axioms shardTransport2661
end c7829f584

-- Original draft: clause:sha256:04ac07df11813f617048ccad8b661224c563abd3030b5162fe329c25d814c26c
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace ccf5bca38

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "under", conditions := ["condition_9eee86def394", "condition_b73d84df8c2a", "condition_f3b9c4aa2447", "cross_reference_82b5bca37748", "object_qualifier_d101ee1c89ac", "recipient_0c69bc574e1e", "recipient_5f9fb7184a81", "recipient_e77b5f151aa0", "scope_18e46062c2ae", "scope_3372875f6be4"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "annuity",
      "be_computed", "under",
      ["condition_9eee86def394", "condition_b73d84df8c2a", "condition_f3b9c4aa2447", "cross_reference_82b5bca37748", "object_qualifier_d101ee1c89ac", "recipient_0c69bc574e1e", "recipient_5f9fb7184a81", "recipient_e77b5f151aa0", "scope_18e46062c2ae", "scope_3372875f6be4"], [],
      []) := rfl

#print axioms shardTransport2658
end ccf5bca38

-- Original draft: clause:sha256:096a4f6bca0efa50d06ad2823bfe0bf36dfc31f250bc16637aa67cdb24792cbc
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c17e76e10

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_annuity", action := "be_the", object := "amount_equal", conditions := ["condition_5069ba70b634", "condition_b825a9c14a9f", "condition_e3c421ab7ad3", "purpose_8c44437f8c51", "recipient_a6b5d6aa125d", "recipient_af5ae016fe21", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a33c21c1f505", "scope_cfd5192ee2d1"], exceptions := [], temporal := ["before_october_2005_the_applicable_percent_ism_35_percent"] }

theorem shardTransport2655 :
    readRule rule = ("O", "monthly_annuity",
      "be_the", "amount_equal",
      ["condition_5069ba70b634", "condition_b825a9c14a9f", "condition_e3c421ab7ad3", "purpose_8c44437f8c51", "recipient_a6b5d6aa125d", "recipient_af5ae016fe21", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a33c21c1f505", "scope_cfd5192ee2d1"], [],
      ["before_october_2005_the_applicable_percent_ism_35_percent"]) := rfl

#print axioms shardTransport2655
end c17e76e10

-- Original draft: clause:sha256:1b6a7d9011b78512853a7aaf42b2ef929e36d7de35216cc38b36350b6afa27f2
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c618b60bb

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_annuity_payable_toward_the_beneficiary", action := "be_the", object := "amount_equal", conditions := ["condition_in_the_case_of_a_reserve_component_annuity_d22f45e4", "cross_reference_f", "locative_such_pay", "manner_thatm_a_ism_less_thanm_55_percent_plus_b_ism_determined", "recipient_percentage_of_the_retired_pay_of_the_person_whomarker_elected", "recipient_provide_the_annuity", "scope_2", "scope_reserve_component_annuity"], exceptions := [], temporal := ["after_the_reduction"] }

theorem shardTransport2660 :
    readRule rule = ("O", "monthly_annuity_payable_toward_the_beneficiary",
      "be_the", "amount_equal",
      ["condition_in_the_case_of_a_reserve_component_annuity_d22f45e4", "cross_reference_f", "locative_such_pay", "manner_thatm_a_ism_less_thanm_55_percent_plus_b_ism_determined", "recipient_percentage_of_the_retired_pay_of_the_person_whomarker_elected", "recipient_provide_the_annuity", "scope_2", "scope_reserve_component_annuity"], [],
      ["after_the_reduction"]) := rfl

#print axioms shardTransport2660
end c618b60bb

-- Original draft: clause:sha256:20c03700bec686dd513715afa879de0c95c7034b8b6cd2ef4522f1f68762c6ca
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c3dc0bd5c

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_computed", object := "on_the_basis_of_the_rates_of_basic_pay", conditions := ["actor_qualifier_of_such_person_for_the_purposes_of_such_paragraph", "adjunct_date", "adjunct_whichm_the_annuity_provided", "locative_effect", "manner_designation_of_such_person_under", "manner_such_person_ism", "recipient_become_effective"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "retired_pay",
      "be_computed", "on_the_basis_of_the_rates_of_basic_pay",
      ["actor_qualifier_of_such_person_for_the_purposes_of_such_paragraph", "adjunct_date", "adjunct_whichm_the_annuity_provided", "locative_effect", "manner_designation_of_such_person_under", "manner_such_person_ism", "recipient_become_effective"], [],
      []) := rfl

#print axioms shardTransport2662
end c3dc0bd5c

-- Original draft: clause:sha256:252e591bec6fd1ebe0bc14402a70962b2dcff0dce6960961d9dda42419e1cccd
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c78e9f164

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_computed", action := "be_reduced", object := "reduced", conditions := ["condition_any", "condition_former_spouse_beneficiary_whomarker_became_a_former_spouse_d60ad538", "cross_reference_this_subsection", "locative_section_210_l_1_of_such_act_l_69373efa", "manner_lesser", "manner_person_concerned_asm_described", "object_qualifier_of_the_following_a_social_security_computation_the_753e2e50", "recipient_age_65", "recipient_whichm_the_surviving_spouse_alt_the_former_spouse", "scope_3", "scope_social_security_offset"], exceptions := [], temporal := ["after_november_29_1989_wouldm_be_entitled_under_title_ii_of_the_social_security_act_et_seq_based_solely_upon_service"] }

theorem shardTransport2677 :
    readRule rule = ("O", "annuity_computed",
      "be_reduced", "reduced",
      ["condition_any", "condition_former_spouse_beneficiary_whomarker_became_a_former_spouse_d60ad538", "cross_reference_this_subsection", "locative_section_210_l_1_of_such_act_l_69373efa", "manner_lesser", "manner_person_concerned_asm_described", "object_qualifier_of_the_following_a_social_security_computation_the_753e2e50", "recipient_age_65", "recipient_whichm_the_surviving_spouse_alt_the_former_spouse", "scope_3", "scope_social_security_offset"], [],
      ["after_november_29_1989_wouldm_be_entitled_under_title_ii_of_the_social_security_act_et_seq_based_solely_upon_service"]) := rfl

#print axioms shardTransport2677
end c78e9f164

-- Original draft: clause:sha256:274a4364f38d0ee526e2c4f1dcf11fd6f930c471a4467787d52a2d53c06e1848
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace cb7aca20d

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_amount", action := "be_the", object := "amount_of_the_annuity", conditions := ["actor_qualifier_of_the_annuity", "adjunct_thatm_date", "condition_annuity_had_initially_beenm_computed_under_subparagraph_b_of_thatm_subsection", "object_qualifier_thatm_the_person_wouldm_be_receiving", "scope_2", "scope_a", "scope_amount_of_annuity_asm_reduced", "scope_computation_of_annuity"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "reduced_amount",
      "be_the", "amount_of_the_annuity",
      ["actor_qualifier_of_the_annuity", "adjunct_thatm_date", "condition_annuity_had_initially_beenm_computed_under_subparagraph_b_of_thatm_subsection", "object_qualifier_thatm_the_person_wouldm_be_receiving", "scope_2", "scope_a", "scope_amount_of_annuity_asm_reduced", "scope_computation_of_annuity"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2672
end cb7aca20d

-- Original draft: clause:sha256:2b71af30ae662e1c46405d13c3dbf523b23a8ef77cdbae2e1e9c0a1725a1d7a5
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c14faef6a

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_computation", action := "be_excluded", object := "any_period_of_service", conditions := ["actor_qualifier_made_under_paragraph_3_there", "actor_qualifier_of_any_reduction", "cross_reference_section_6413_c", "locative_section_210_l_1_of_the_social_security_33d8e8a1", "object_qualifier_described", "purpose_whichm_the_person_concerned_ism_entitled", "recipient_receive_a_refund", "scope_b", "scope_treatment_of_certain_periods_for_whichm_social_security_refunds_arem_made"], exceptions := [], temporal := ["after_december_1_1980_plus_ii_whichm_involved_periods_of_service_of_less_thanm_30_continuous_days"] }

theorem shardTransport2679 :
    readRule rule = ("O", "in_the_computation",
      "be_excluded", "any_period_of_service",
      ["actor_qualifier_made_under_paragraph_3_there", "actor_qualifier_of_any_reduction", "cross_reference_section_6413_c", "locative_section_210_l_1_of_the_social_security_33d8e8a1", "object_qualifier_described", "purpose_whichm_the_person_concerned_ism_entitled", "recipient_receive_a_refund", "scope_b", "scope_treatment_of_certain_periods_for_whichm_social_security_refunds_arem_made"], [],
      ["after_december_1_1980_plus_ii_whichm_involved_periods_of_service_of_less_thanm_30_continuous_days"]) := rfl

#print axioms shardTransport2679
end c14faef6a

-- Original draft: clause:sha256:3c1afb0cde411bfe066e4842da9b93f99d33ec98fe03fcf5ac844b0f8db996d5
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c0c28bae2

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_prescribed", object := "taking", conditions := ["locative_consideration_the_following_1_the_age_of_the_person_electing", "recipient_provide_the_annuity_at_the_time_of_such_election"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("O", "such_regulations",
      "be_prescribed", "taking",
      ["locative_consideration_the_following_1_the_age_of_the_person_electing", "recipient_provide_the_annuity_at_the_time_of_such_election"], [],
      []) := rfl

#print axioms shardTransport2681
end c0c28bae2

-- Original draft: clause:sha256:4f9f6190f3644f12923a0b3aba7ffc9ae5059f08b2c47018e64840cf6ac408eb
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c96aac9f7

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_an_annuity_payable", "actor_qualifier_under_this_subchapter_cond_non_a_multiple_of_1", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1", "scope_2", "scope_rounding_down"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("O", "monthly_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_of_an_annuity_payable", "actor_qualifier_under_this_subchapter_cond_non_a_multiple_of_1", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1", "scope_2", "scope_rounding_down"], [],
      []) := rfl

#print axioms shardTransport2683
end c96aac9f7

-- Original draft: clause:sha256:5643c3d7cb9f085f04771d4b87d7228c04315b7f04fef55b0d5b48e9810b3f3f
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c7822a550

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_time_the_person_becomes_62_years", action := "be_computed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_age_the_annuity_computed_with_a_reduction", "adjunct_reduction_described", "condition_in_the_case_of_a_person_eligible_toward_6ee666dc", "cross_reference_e_3", "cross_reference_e_3_ism_more_favorable_thanm_the_annuity", "locative_annuity", "locative_subparagraph_a_the_reduction", "object_qualifier_asm_a_reduction", "scope_b", "scope_savings_provision_for_beneficiaries_eligible_for_social_security_offset_computation"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "at_the_time_the_person_becomes_62_years",
      "be_computed", "in_the_same_manner",
      ["actor_qualifier_of_age_the_annuity_computed_with_a_reduction", "adjunct_reduction_described", "condition_in_the_case_of_a_person_eligible_toward_6ee666dc", "cross_reference_e_3", "cross_reference_e_3_ism_more_favorable_thanm_the_annuity", "locative_annuity", "locative_subparagraph_a_the_reduction", "object_qualifier_asm_a_reduction", "scope_b", "scope_savings_provision_for_beneficiaries_eligible_for_social_security_offset_computation"], [],
      []) := rfl

#print axioms shardTransport2673
end c7822a550

-- Original draft: clause:sha256:5ea765a13dee6ee115e6219d91e17749a034a8051aa636810eea180860aed6e9
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c737c3d11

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_reduction", action := "be_effective", object := "on_the_date", conditions := ["object_qualifier_of_the_commencement_of_the_period_of_payment_a4571814"], exceptions := [], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("O", "any_such_reduction",
      "be_effective", "on_the_date",
      ["object_qualifier_of_the_commencement_of_the_period_of_payment_a4571814"], [],
      []) := rfl

#print axioms shardTransport2668
end c737c3d11

-- Original draft: clause:sha256:668a9ef4c9e1f4c816eb25045e90e77a0135f3c1f113b2c2e0b9f87b5a697f49
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c80f18f5e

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_computed", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_1_thatm_ism_paid_toward_a_surviving_spouse", "manner_portion_calculated_under", "object_qualifier_of_the_amount_of_dependency_plus_indemnity_compensation", "recipient_whichm_the_surviving_spouse_ism_entitled_under", "scope_2", "scope_dic_offset"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("O", "annuity_computed",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_1_thatm_ism_paid_toward_a_surviving_spouse", "manner_portion_calculated_under", "object_qualifier_of_the_amount_of_dependency_plus_indemnity_compensation", "recipient_whichm_the_surviving_spouse_ism_entitled_under", "scope_2", "scope_dic_offset"], [],
      []) := rfl

#print axioms shardTransport2667
end c80f18f5e

-- Original draft: clause:sha256:68d6526fc9b8c6e21b29e21d0fe57f4c249509e70696a5499c6945900fffb60f
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace cdad345e2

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_annuity", action := "be_the", object := "amount_equal", conditions := ["condition_5069ba70b634", "condition_b825a9c14a9f", "condition_e3c421ab7ad3", "cross_reference_64190e9da646", "cross_reference_f465de45129d", "purpose_a06cdbc64627", "recipient_ef834a27181f", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a33c21c1f505", "scope_cfd5192ee2d1"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "monthly_annuity",
      "be_the", "amount_equal",
      ["condition_5069ba70b634", "condition_b825a9c14a9f", "condition_e3c421ab7ad3", "cross_reference_64190e9da646", "cross_reference_f465de45129d", "purpose_a06cdbc64627", "recipient_ef834a27181f", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a33c21c1f505", "scope_cfd5192ee2d1"], [],
      []) := rfl

#print axioms shardTransport2657
end cdad345e2

-- Original draft: clause:sha256:6c59f170e0f74fc6188e116dd636f16c39ff8f5aa192dd5638ee24d7c0ecfc13
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace cbcc6ea20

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_toward_be_applied", action := "be_determined", object := "under_regulations_prescribed", conditions := ["cross_reference_a_2_b_2_alt_e_2_b", "locative_determining_the_amount_of_an_annuity_computed", "manner_secretary_of_defense", "scope_determination_of_percentages_applicable_toward_computation_of_reserve_component_annuities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "percentage_toward_be_applied",
      "be_determined", "under_regulations_prescribed",
      ["cross_reference_a_2_b_2_alt_e_2_b", "locative_determining_the_amount_of_an_annuity_computed", "manner_secretary_of_defense", "scope_determination_of_percentages_applicable_toward_computation_of_reserve_component_annuities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2680
end cbcc6ea20

-- Original draft: clause:sha256:75bf98e1ce34ec44db9d17fee8fac3655f146607c7501eeeb4eda329fa3f27c7
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace cba730e5e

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_the", object := "amount_equal", conditions := ["condition_beneficiary_of_a_standard_annuity", "condition_subject_toward_paragraph_3_an_annuity_computed", "cross_reference_this_subsection", "recipient_55_percent_of_the_base_amount", "scope_2", "scope_amount_of_annuity"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "annuity",
      "be_the", "amount_equal",
      ["condition_beneficiary_of_a_standard_annuity", "condition_subject_toward_paragraph_3_an_annuity_computed", "cross_reference_this_subsection", "recipient_55_percent_of_the_base_amount", "scope_2", "scope_amount_of_annuity"], [],
      []) := rfl

#print axioms shardTransport2674
end cba730e5e

-- Original draft: clause:sha256:7ab3ca8c724a6231447bd7fc8b8f16fa8f587924ecd992b669b89c9f4171a4e3
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace ca17bd9c2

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_annuity", action := "be_the", object := "amount_equal", conditions := ["condition_6158a307706f", "condition_61a1232a04b9", "condition_65ddfb5aab96", "condition_e4f066abc6b1", "recipient_42aaed56e83d", "recipient_a5f29f0ad2a5", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a33c21c1f505", "scope_cfd5192ee2d1"], exceptions := ["exception_a7675dda09b6"], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "monthly_annuity",
      "be_the", "amount_equal",
      ["condition_6158a307706f", "condition_61a1232a04b9", "condition_65ddfb5aab96", "condition_e4f066abc6b1", "recipient_42aaed56e83d", "recipient_a5f29f0ad2a5", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a33c21c1f505", "scope_cfd5192ee2d1"], ["exception_a7675dda09b6"],
      []) := rfl

#print axioms shardTransport2665
end ca17bd9c2

-- Original draft: clause:sha256:7bb860b7e885b74b13f6fe64c7ed4b4d823e031fc361217b34077d9878128895
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c9e2b24d4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_monthly_annuity_payable", conditions := ["actor_qualifier_of_the_increase", "cross_reference_c_2", "scope_c", "scope_certain_reductions_toward_be_disregarded"], exceptions := [], temporal := ["before_any_reduction_under_alt"] }

theorem shardTransport2682 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_monthly_annuity_payable",
      ["actor_qualifier_of_the_increase", "cross_reference_c_2", "scope_c", "scope_certain_reductions_toward_be_disregarded"], [],
      ["before_any_reduction_under_alt"]) := rfl

#print axioms shardTransport2682
end c9e2b24d4

-- Original draft: clause:sha256:91ffa6175029b2065f7e58cbcfd1de8c8fd49201b9b3f515fb8842c0996ebb43
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c18a43ab3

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "under", conditions := ["condition_392eb41c0fc9", "condition_b73d84df8c2a", "condition_ef2c2d68f194", "condition_f3b9c4aa2447", "cross_reference_82b5bca37748", "object_qualifier_d101ee1c89ac", "recipient_0c69bc574e1e", "recipient_e77b5f151aa0", "scope_18e46062c2ae", "scope_3372875f6be4"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("O", "annuity",
      "be_computed", "under",
      ["condition_392eb41c0fc9", "condition_b73d84df8c2a", "condition_ef2c2d68f194", "condition_f3b9c4aa2447", "cross_reference_82b5bca37748", "object_qualifier_d101ee1c89ac", "recipient_0c69bc574e1e", "recipient_e77b5f151aa0", "scope_18e46062c2ae", "scope_3372875f6be4"], [],
      []) := rfl

#print axioms shardTransport2656
end c18a43ab3

-- Original draft: clause:sha256:9bc5feca3dd4bb23c5f24ae9adefb8c8639114d0dba8261c8a5a4430ecae3d83
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace cc01a356a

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_the", object := "amount_equal", conditions := ["condition_c1a1c005d1be", "cross_reference_a631b52fa70d", "recipient_66cee7a5548b", "scope_ab0531c9d894", "scope_ab0a5e92c885"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "annuity",
      "be_the", "amount_equal",
      ["condition_c1a1c005d1be", "cross_reference_a631b52fa70d", "recipient_66cee7a5548b", "scope_ab0531c9d894", "scope_ab0a5e92c885"], [],
      []) := rfl

#print axioms shardTransport2676
end cc01a356a

-- Original draft: clause:sha256:a02ded8d36e1883b8d8fc3e135f0c01c0814a40620dcd1819ceac4eb793b5396
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c36530da0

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

def rule : CanonicalRule := { modality := "O", actor := "base_amount_applicable_toward", action := "be_recomputed", object := "effective", conditions := ["actor_qualifier_thatm_person", "adjunct_alt", "adjunct_effective_date_of_the_recomputation_of_such_retired_pay_under_so_asm", "adjunct_thatm_date", "condition_increases", "condition_increases_in_such_base_amount_under_paragraph_1_0e00c091", "condition_retired_pay_of_a_person_whomarker_first_became_3c148d9a", "condition_when_the_retired_pay_of_a_person_whomarker_f60cb506", "locative_effect", "locative_paragraph_2_of_rather_thanm_under_paragraph_3_of_thatm_section", "locative_plan_ism_recomputed_under_upon_the_person_s_2b595f91", "locative_such_base_amount_under_paragraph_1_had_beenm_computed_asm_provided", "recipient_amount_of_the_base_amount_thatm_wouldm_be", "recipient_be_the_amount_equal", "scope_2", "scope_recomputation_at_age_62"], exceptions := [], temporal := ["after_august_1_1986_plus_whomarker_ism_a_participant"] }

theorem shardTransport2685 :
    readRule rule = ("O", "base_amount_applicable_toward",
      "be_recomputed", "effective",
      ["actor_qualifier_thatm_person", "adjunct_alt", "adjunct_effective_date_of_the_recomputation_of_such_retired_pay_under_so_asm", "adjunct_thatm_date", "condition_increases", "condition_increases_in_such_base_amount_under_paragraph_1_0e00c091", "condition_retired_pay_of_a_person_whomarker_first_became_3c148d9a", "condition_when_the_retired_pay_of_a_person_whomarker_f60cb506", "locative_effect", "locative_paragraph_2_of_rather_thanm_under_paragraph_3_of_thatm_section", "locative_plan_ism_recomputed_under_upon_the_person_s_2b595f91", "locative_such_base_amount_under_paragraph_1_had_beenm_computed_asm_provided", "recipient_amount_of_the_base_amount_thatm_wouldm_be", "recipient_be_the_amount_equal", "scope_2", "scope_recomputation_at_age_62"], [],
      ["after_august_1_1986_plus_whomarker_ism_a_participant"]) := rfl

#print axioms shardTransport2685
end c36530da0

-- Original draft: clause:sha256:b4ad4ecdb4906c9824fb6f9a8fac0089eb7e13fdf4910821ac02b4160567a673
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace ce3c86204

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "for", object := "purposes_of_paragraph_1_be_computed", conditions := ["actor_qualifier_of_the_person_providing_the_annuity", "adjunct_effective_date_of_the_annuity", "basis_rates_of_basic_pay", "condition_in_the_case_of_an_annuity_paid_under", "locative_effect", "manner_reason_of_the_service_of_a_person_whomarker_263f957e", "scope_4", "scope_rate_of_pay_toward_be_used_in_computing_annuity"], exceptions := [], temporal := ["before_september_8_1980"] }

theorem shardTransport2670 :
    readRule rule = ("O", "retired_pay",
      "for", "purposes_of_paragraph_1_be_computed",
      ["actor_qualifier_of_the_person_providing_the_annuity", "adjunct_effective_date_of_the_annuity", "basis_rates_of_basic_pay", "condition_in_the_case_of_an_annuity_paid_under", "locative_effect", "manner_reason_of_the_service_of_a_person_whomarker_263f957e", "scope_4", "scope_rate_of_pay_toward_be_used_in_computing_annuity"], [],
      ["before_september_8_1980"]) := rfl

#print axioms shardTransport2670
end ce3c86204

-- Original draft: clause:sha256:b50da4ba5b0f581fff8dd513d820aabafb68f9af684909b8babc5fe3a99b3896
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace cc377bf1f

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

def rule : CanonicalRule := { modality := "O", actor := "such_retired_pay", action := "be_computed", object := "based_upon_the_member_s_years_of_active_service", conditions := ["condition_4382c504bf09", "condition_6c59a4eaa3d8", "condition_c8dad0ff6263", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "such_retired_pay",
      "be_computed", "based_upon_the_member_s_years_of_active_service",
      ["condition_4382c504bf09", "condition_6c59a4eaa3d8", "condition_c8dad0ff6263", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2663
end cc377bf1f

-- Original draft: clause:sha256:b697e2aff0f2e3f7af00f7e23251fc696c82e9591f3a7ccc92dc1f591a633b2e
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c99c2c877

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_annuity_payable_toward_the_beneficiary", action := "be_the", object := "amount_equal", conditions := ["condition_in_the_case_of_a_standard_annuity_provided_toward_a_beneficiary_under", "locative_thatm_pay", "manner_in_accordance_with", "recipient_55_percent_of_the_retired_pay_of_the_person_whomarker_elected", "recipient_provide_the_annuity", "scope_1", "scope_b", "scope_insurable_interest_beneficiary", "scope_standard_annuity"], exceptions := [], temporal := ["after_the_reduction"] }

theorem shardTransport2659 :
    readRule rule = ("O", "monthly_annuity_payable_toward_the_beneficiary",
      "be_the", "amount_equal",
      ["condition_in_the_case_of_a_standard_annuity_provided_toward_a_beneficiary_under", "locative_thatm_pay", "manner_in_accordance_with", "recipient_55_percent_of_the_retired_pay_of_the_person_whomarker_elected", "recipient_provide_the_annuity", "scope_1", "scope_b", "scope_insurable_interest_beneficiary", "scope_standard_annuity"], [],
      ["after_the_reduction"]) := rfl

#print axioms shardTransport2659
end c99c2c877

-- Original draft: clause:sha256:bf068db10c406c0a8df0b1a24a2ac5c6cccb8a3b3b473d6592b860dfc699c1a7
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c5bbdd918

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_the", object := "percentage_of_the_base_amount", conditions := ["condition_b4d9473dfa38", "cross_reference_f465de45129d", "object_qualifier_f12974f1b7e0", "scope_79398e2d8cad", "scope_ef6f54dff23e"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "annuity",
      "be_the", "percentage_of_the_base_amount",
      ["condition_b4d9473dfa38", "cross_reference_f465de45129d", "object_qualifier_f12974f1b7e0", "scope_79398e2d8cad", "scope_ef6f54dff23e"], [],
      []) := rfl

#print axioms shardTransport2675
end c5bbdd918

-- Original draft: clause:sha256:bfa448fe612500829b6398648c0ff68489e377fc1fe5111fd7de35f09e71e4b6
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c4fbeeb9e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purpose of paragraph (3), a surviving spouse (or a former spouse, in the case of a person who becomes a former spouse under a divorce that becomes final after November 29, 1989 )", verb := "shall not be considered", complement := "as entitled to a benefit under title II of the Social Security Act ( et seq.) to the extent that such benefit has been offset by deductions under section 203 of such Act ( ) on account of work", scope := ["(4)", "Special rules for social security offset computation.—", "(A)", "Treatment of deductions made on account of work .—"], crossRefs := ["section 203"] }

theorem shardTransport2678 :
    readConstitutive rule = ("For the purpose of paragraph (3), a surviving spouse (or a former spouse, in the case of a person who becomes a former spouse under a divorce that becomes final after November 29, 1989 )", "shall not be considered", "as entitled to a benefit under title II of the Social Security Act ( et seq.) to the extent that such benefit has been offset by deductions under section 203 of such Act ( ) on account of work", ["(4)", "Special rules for social security offset computation.—", "(A)", "Treatment of deductions made on account of work .—"], ["section 203"]) := rfl

#print axioms shardTransport2678
end c4fbeeb9e

-- Original draft: clause:sha256:c43200ecddb423b2e9c3b70015ba4ceb4e8d561ec2b3ab66a9bcffc69d1d3da7
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace caa1bb05f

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

def rule : CanonicalRule := { modality := "O", actor := "such_retired_pay", action := "be_computed", object := "based_upon_the_member_alt_former_member_s_years_of_service", conditions := ["condition_2f6a28ca09b8", "condition_c956f02c26d0", "condition_f2f3bb244623", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "such_retired_pay",
      "be_computed", "based_upon_the_member_alt_former_member_s_years_of_service",
      ["condition_2f6a28ca09b8", "condition_c956f02c26d0", "condition_f2f3bb244623", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2664
end caa1bb05f

-- Original draft: clause:sha256:df3122fd7e7022be1115a2b1c4b22facb4dd74f40308b82484263758ffcc3d77
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c119907af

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "under", conditions := ["condition_392eb41c0fc9", "condition_b73d84df8c2a", "condition_ef2c2d68f194", "condition_f3b9c4aa2447", "cross_reference_82b5bca37748", "object_qualifier_d101ee1c89ac", "recipient_0c69bc574e1e", "recipient_e77b5f151aa0", "scope_18e46062c2ae", "scope_3372875f6be4"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("O", "annuity",
      "be_computed", "under",
      ["condition_392eb41c0fc9", "condition_b73d84df8c2a", "condition_ef2c2d68f194", "condition_f3b9c4aa2447", "cross_reference_82b5bca37748", "object_qualifier_d101ee1c89ac", "recipient_0c69bc574e1e", "recipient_e77b5f151aa0", "scope_18e46062c2ae", "scope_3372875f6be4"], [],
      []) := rfl

#print axioms shardTransport2666
end c119907af

-- Original draft: clause:sha256:e10130a32cdfcb1a6526cb5137fb0e7bd65fefebb70c2bba874a34d9b993d1b7
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c8304e635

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_reduced", object := "on_the_first_day_of_the_month", conditions := ["actor_qualifier_of_a_person_whose_annuity_ism_computed_under_f9106cd8", "locative_whichm_the_person_becomes_62_years_of_age", "scope_1", "scope_d", "scope_reduction_of_annuities_at_age_62", "scope_reduction_required"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport2671 :
    readRule rule = ("O", "annuity",
      "be_reduced", "on_the_first_day_of_the_month",
      ["actor_qualifier_of_a_person_whose_annuity_ism_computed_under_f9106cd8", "locative_whichm_the_person_becomes_62_years_of_age", "scope_1", "scope_d", "scope_reduction_of_annuities_at_age_62", "scope_reduction_required"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport2671
end c8304e635

-- Original draft: clause:sha256:e83904fadabee56636573d687c01c63a0f8af2f03556605f2352d07c6552a960
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace c2df1ad6c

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay_toward", action := "be_determined", object := "determined", conditions := ["actor_qualifier_58dd3cf69083", "condition_4382c504bf09", "condition_b7b74bad6aba", "locative_6ee905d57cdc", "locative_8bd4d8bac307", "locative_c6b00ccc7547", "locative_dce6da137a97", "manner_55e1186bce93", "manner_b5c65c184878", "object_qualifier_449e341d6689", "purpose_1701c8c22599", "purpose_b821f7f22007", "recipient_71ad3df38094", "scope_46f789d1efee", "scope_bc82570c4ecd"], exceptions := ["exception_9cb5516cbc25", "exception_afc6570d044f"], temporal := ["before_september_8_1980"] }

theorem shardTransport2669 :
    readRule rule = ("O", "retired_pay_toward",
      "be_determined", "determined",
      ["actor_qualifier_58dd3cf69083", "condition_4382c504bf09", "condition_b7b74bad6aba", "locative_6ee905d57cdc", "locative_8bd4d8bac307", "locative_c6b00ccc7547", "locative_dce6da137a97", "manner_55e1186bce93", "manner_b5c65c184878", "object_qualifier_449e341d6689", "purpose_1701c8c22599", "purpose_b821f7f22007", "recipient_71ad3df38094", "scope_46f789d1efee", "scope_bc82570c4ecd"], ["exception_9cb5516cbc25", "exception_afc6570d044f"],
      ["before_september_8_1980"]) := rfl

#print axioms shardTransport2669
end c2df1ad6c

-- Original draft: clause:sha256:f1e291d9f1fb97e366a1128d3031356a3b96df44b2effee700902e67d092ce85
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace cb6887d2b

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_recomputed", object := "effective", conditions := ["adjunct_1df71cd28108", "adjunct_40359698b5a1", "adjunct_e3f5b102c512", "basis_ebedc5d6e0e9", "condition_1cb553c3cb9b", "condition_919329b1b716", "condition_de2f83cc0341", "cross_reference_0e2234234aa0", "cross_reference_144515f35feb", "locative_04abebc12fc4", "locative_76cf78a603b5", "locative_7d299a2579c1", "locative_907c5ee2c3c0", "recipient_011b5f73cd68", "recipient_034a918eff84", "recipient_6c893a3b58c8", "recipient_bd4c5b492eb0", "recipient_daa8a0be199a", "scope_272ab01808c9", "scope_7df8a36a64fa"], exceptions := [], temporal := ["after_the_date", "before_attaining_thatm_age"] }

theorem shardTransport2686 :
    readRule rule = ("O", "annuity",
      "be_recomputed", "effective",
      ["adjunct_1df71cd28108", "adjunct_40359698b5a1", "adjunct_e3f5b102c512", "basis_ebedc5d6e0e9", "condition_1cb553c3cb9b", "condition_919329b1b716", "condition_de2f83cc0341", "cross_reference_0e2234234aa0", "cross_reference_144515f35feb", "locative_04abebc12fc4", "locative_76cf78a603b5", "locative_7d299a2579c1", "locative_907c5ee2c3c0", "recipient_011b5f73cd68", "recipient_034a918eff84", "recipient_6c893a3b58c8", "recipient_bd4c5b492eb0", "recipient_daa8a0be199a", "scope_272ab01808c9", "scope_7df8a36a64fa"], [],
      ["after_the_date", "before_attaining_thatm_age"]) := rfl

#print axioms shardTransport2686
end cb6887d2b

-- Original draft: clause:sha256:fdca021c581f9fd81378e519315a2ee63e43e12a0a1fb0d6443f61a0459b874e
-- 10 U.S.C. § 1451 (kernel_status=pass)
namespace cdcff6df2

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_by", object := "same_percent", conditions := ["manner_whichm_the_retired_pay_of_the_participant_ism_so_increased", "object_qualifier_asm_the_percent", "scope_b", "scope_percentage_of_increase"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "increase",
      "be_by", "same_percent",
      ["manner_whichm_the_retired_pay_of_the_participant_ism_so_increased", "object_qualifier_asm_the_percent", "scope_b", "scope_percentage_of_increase"], [],
      []) := rfl

#print axioms shardTransport2684
end cdcff6df2

-- Registration of usc:us:10:1451 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1451
