-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa50957122f1baa78a1bd8a92ab957e3b47a484240d64ae3fa754b37e46edf3
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cf7f54442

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_clearly", object := "set_forth", conditions := ["actor_qualifier_of_this_subsection_plus_the_specific_amounts", "actor_qualifier_thatm_the_individual_couldm_be_required_toward_refund", "locative_contract", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("O", "provisions",
      "be_clearly", "set_forth",
      ["actor_qualifier_of_this_subsection_plus_the_specific_amounts", "actor_qualifier_thatm_the_individual_couldm_be_required_toward_refund", "locative_contract", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4747
end cf7f54442

-- Original draft: clause:sha256:140339f8781b8123e0b9f3a4dc0e0ee7cba33c9545aaab3d50f406647951b849
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace c8f3636ea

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_pro_rated", object := "accordingly", conditions := ["actor_qualifier_of_bonus_pay", "condition_in_the_case_of_an_agreement_for_employment_8f9e5b8a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4737 :
    readRule rule = ("O", "amount",
      "be_pro_rated", "accordingly",
      ["actor_qualifier_of_bonus_pay", "condition_in_the_case_of_an_agreement_for_employment_8f9e5b8a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4737
end c8f3636ea

-- Original draft: clause:sha256:1ccaf8eeadbbbb71621178c1fece28863ff97961742c6e1254fa1e678642a55d
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cd7f208f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["cross_reference_this_section", "scope_1", "scope_a", "unclassified_prefix_in_order_toward_recruit_plus_retain_registered_nurses"], exceptions := [], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["cross_reference_this_section", "scope_1", "scope_a", "unclassified_prefix_in_order_toward_recruit_plus_retain_registered_nurses"], [],
      []) := rfl

#print axioms shardTransport4729
end cd7f208f0

-- Original draft: clause:sha256:27c6d0b50c28cced2d9dcc528afabb4ec75b39646ac1fe076f05ba7776079b71
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace c77cf93c8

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

def rule : CanonicalRule := { modality := "F", actor := "part_time_employment_asm", action := "be_less", object := "thanm_half_time", conditions := ["actor_qualifier_specified_in_such_an_agreement"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("F", "part_time_employment_asm",
      "be_less", "thanm_half_time",
      ["actor_qualifier_specified_in_such_an_agreement"], [],
      []) := rfl

#print axioms shardTransport4734
end c77cf93c8

-- Original draft: clause:sha256:2d703c43a525742c2fd74d03b3725e816d051e699909816bf74822701a992d93
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cf663b630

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_recommendation", action := "determine", object := "specific_health_care_facilities_plus_clinical_services", conditions := ["actor_qualifier_689ca009be93", "adjunct_0b84f473fa9c", "condition_8351f776afc5", "condition_b7b8908587e0", "condition_d6a7cd2a7371", "recipient_2a1bc1568fba", "recipient_72edd2a53f42", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4743 :
    readRule rule = ("O", "upon_the_recommendation",
      "determine", "specific_health_care_facilities_plus_clinical_services",
      ["actor_qualifier_689ca009be93", "adjunct_0b84f473fa9c", "condition_8351f776afc5", "condition_b7b8908587e0", "condition_d6a7cd2a7371", "recipient_2a1bc1568fba", "recipient_72edd2a53f42", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4743
end cf663b630

-- Original draft: clause:sha256:390321649b75e7a21f83b009f680e70887fe16956dd2d5efd95b44b5e95e65c2
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace c645276d8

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_balance", action := "be_paid", object := "in_equal_installments", conditions := ["actor_qualifier_49f05ff900a9", "condition_024aeb7b8b3f", "locative_bb6dddfb3e3b", "scope_79398e2d8cad", "temporal_6fe0228e01d2"], exceptions := [], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("O", "remaining_balance",
      "be_paid", "in_equal_installments",
      ["actor_qualifier_49f05ff900a9", "condition_024aeb7b8b3f", "locative_bb6dddfb3e3b", "scope_79398e2d8cad", "temporal_6fe0228e01d2"], [],
      []) := rfl

#print axioms shardTransport4740
end c645276d8

-- Original draft: clause:sha256:5e645f7324df333975f2860b98931121a7f1be15d4e415d7c212f0d41b5a0079
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cf51a3d3b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "a_2_000_per_year", conditions := ["actor_qualifier_of_such_bonus_pay", "condition_agreement", "purpose_four_years", "purpose_three_years_plus_c_4_000_per_year", "purpose_two_years_b_3_000_per_year"], exceptions := [], temporal := [] }

theorem shardTransport4736 :
    readRule rule = ("F", "amount",
      "exceed", "a_2_000_per_year",
      ["actor_qualifier_of_such_bonus_pay", "condition_agreement", "purpose_four_years", "purpose_three_years_plus_c_4_000_per_year", "purpose_two_years_b_3_000_per_year"], [],
      []) := rfl

#print axioms shardTransport4736
end cf51a3d3b

-- Original draft: clause:sha256:6f40bcd606f4c905dd1e5409bc334efd78582c6275b96eba910bc589cde08c23
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace c83c12152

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_any_nurse_entering", conditions := ["cross_reference_this_section", "locative_agreement", "locative_amount_specified", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("O", "secretary",
      "pay", "toward_any_nurse_entering",
      ["cross_reference_this_section", "locative_agreement", "locative_amount_specified", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4735
end c83c12152

-- Original draft: clause:sha256:78006904224a18acee53eb0addc1d3eeeb649da93997d8c7e70e1af39e55bf60
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace c19192de9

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_agreement", action := "be_entered", object := "into", conditions := ["adjunct_any_registered_nurse_whomarker_ism_employed_at_alt_whomarker_agrees", "adjunct_department_at_a_department_health_care_facility_thatm_ism_designated", "adjunct_significant_shortage", "locative_any_clinical_service", "locative_registered_nurses", "manner_secretary_asm_a_health_care_facility", "recipient_accept_employment"], exceptions := [], temporal := [] }

theorem shardTransport4730 :
    readRule rule = ("P", "such_an_agreement",
      "be_entered", "into",
      ["adjunct_any_registered_nurse_whomarker_ism_employed_at_alt_whomarker_agrees", "adjunct_department_at_a_department_health_care_facility_thatm_ism_designated", "adjunct_significant_shortage", "locative_any_clinical_service", "locative_registered_nurses", "manner_secretary_asm_a_health_care_facility", "recipient_accept_employment"], [],
      []) := rfl

#print axioms shardTransport4730
end c19192de9

-- Original draft: clause:sha256:788f41f92ea6e71be10778bec20f2d63d11c25d7c9d47ee3cb143b897ad28ec5
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cd7860f8e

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

def rule : CanonicalRule := { modality := "O", actor := "registered_nurse_entering_into_an_agreement", action := "agree", object := "toward_remain_employed", conditions := ["adjunct_significant_shortage_of_registered_nurses", "cross_reference_this_section", "locative_agreement_plus", "locative_specific_health_care_facility_thatm_ism_designated", "locative_thatm_nurse_s_clinical_service", "manner_department_asm_a_registered_nurse", "manner_secretary_asm_a_health_care_facility", "purpose_period_of_time", "recipient_be_specified", "recipient_serve", "scope_2"], exceptions := [], temporal := ["during_thatm_period"] }

theorem shardTransport4731 :
    readRule rule = ("O", "registered_nurse_entering_into_an_agreement",
      "agree", "toward_remain_employed",
      ["adjunct_significant_shortage_of_registered_nurses", "cross_reference_this_section", "locative_agreement_plus", "locative_specific_health_care_facility_thatm_ism_designated", "locative_thatm_nurse_s_clinical_service", "manner_department_asm_a_registered_nurse", "manner_secretary_asm_a_health_care_facility", "purpose_period_of_time", "recipient_be_specified", "recipient_serve", "scope_2"], [],
      ["during_thatm_period"]) := rfl

#print axioms shardTransport4731
end cd7860f8e

-- Original draft: clause:sha256:7d3aa490d85c869bc8c3eedcb1a65aa681443ff5b5f0320fe2481e76aef6be00
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cedb6646e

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

def rule : CanonicalRule := { modality := "F", actor := "such_period", action := "be_less", object := "thanm_two_years_alt_more_thanm_four_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("F", "such_period",
      "be_less", "thanm_two_years_alt_more_thanm_four_years",
      [], [],
      []) := rfl

#print axioms shardTransport4732
end cedb6646e

-- Original draft: clause:sha256:83f1dfc0a277157f0950ae3bcdf561c132c97165e9fc8b5ce0d2a93d4b4fb834
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace ce5f01b0b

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

def rule : ConstitutiveRule := { preamble := "The amount of a bonus paid under this section", verb := "shall not be considered", complement := "to be basic pay for the purposes of sections 5551, 5552, and 5595 of title 5, chapters 81, 83, 84, and 87 of such title, or any other provision of law creating an entitlement to benefits based on basic pay", scope := ["(2)"], crossRefs := ["this section", "title 5"] }

theorem shardTransport4742 :
    readConstitutive rule = ("The amount of a bonus paid under this section", "shall not be considered", "to be basic pay for the purposes of sections 5551, 5552, and 5595 of title 5, chapters 81, 83, 84, and 87 of such title, or any other provision of law creating an entitlement to benefits based on basic pay", ["(2)"], ["this section", "title 5"]) := rfl

#print axioms shardTransport4742
end ce5f01b0b

-- Original draft: clause:sha256:8e64c44dc3f0095509a703cac6c688bb70cdf10f9beacdcd6ffdccae7bd55bc8
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cc1b97fe4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4748 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4748
end cc1b97fe4

-- Original draft: clause:sha256:92b0b7334c163206e53e5ec6578506e791d6ae84df88fd9be96788d52c270bae
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cdec35029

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_required", object := "required", conditions := ["condition_secretary_determines", "cross_reference_this_section", "manner_regulations_prescribed", "object_qualifier_of_this_subsection", "purpose_cause_beyond_the_control_of_the_individual", "purpose_period_of_obligated_service_ism_due", "recipient_circumstances_non_including_separation", "recipient_make_a_refund_under_paragraph_1", "recipient_perform_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4745 :
    readRule rule = ("F", "individual",
      "be_required", "required",
      ["condition_secretary_determines", "cross_reference_this_section", "manner_regulations_prescribed", "object_qualifier_of_this_subsection", "purpose_cause_beyond_the_control_of_the_individual", "purpose_period_of_obligated_service_ism_due", "recipient_circumstances_non_including_separation", "recipient_make_a_refund_under_paragraph_1", "recipient_perform_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4745
end cdec35029

-- Original draft: clause:sha256:9aa350f35499f8b62d494cbc5423e461770591fe7ee3d95ff511b609fcb63c23
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cb92693a2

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

def rule : CanonicalRule := { modality := "P", actor := "such_employment_throughout_such_period", action := "be_on", object := "full_time_basis_alt_a_part_time_basis", conditions := ["locative_agreement", "object_qualifier_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport4733 :
    readRule rule = ("P", "such_employment_throughout_such_period",
      "be_on", "full_time_basis_alt_a_part_time_basis",
      ["locative_agreement", "object_qualifier_asm_specified"], [],
      []) := rfl

#print axioms shardTransport4733
end cb92693a2

-- Original draft: clause:sha256:a0bf1c1bfe47e9c2383a8bf620c234a125e97b2844d626a77293a6f1f48d6915
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace cf8f50e3e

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

def rule : CanonicalRule := { modality := "O", actor := "bonus_paid_toward_any_individual", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "recipient_any_pay_alt_allowance", "recipient_whichm_the_individual_ism_entitled", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4741 :
    readRule rule = ("O", "bonus_paid_toward_any_individual",
      "be_in", "addition",
      ["cross_reference_this_section", "recipient_any_pay_alt_allowance", "recipient_whichm_the_individual_ism_entitled", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4741
end cf8f50e3e

-- Original draft: clause:sha256:b5360942b23f6f159a7e692b2060b169e34548b79c60a47c8ccee9254d258ef3
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace c4ffc5908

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payment", conditions := ["locative_amount_non", "locative_excess_of_25_percent_of_the_total_bonus", "locative_lump_sum_at_the_time_thatm_the_period_e15473d0", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4739 :
    readRule rule = ("P", "secretary",
      "make", "payment",
      ["locative_amount_non", "locative_excess_of_25_percent_of_the_total_bonus", "locative_lump_sum_at_the_time_thatm_the_period_e15473d0", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4739
end c4ffc5908

-- Original draft: clause:sha256:dfe9b406a9fd144c671eec2805aa7e1ac1940d3d425aa4d31b9c2f021a01f0c2
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace c2b9e93a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_authority_toward_enter_into_any_such_agreement", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_such_agreement", "adjunct_registered_nurse_plus_such_an_agreement", "cross_reference_this_section", "locative_agreement", "locative_same_manner_asm_arem_the_authority", "object_qualifier_of_this_section", "recipient_enter", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("O", "secretary_s_authority_toward_enter_into_any_such_agreement",
      "be_subject", "subject",
      ["actor_coordination_plus_such_agreement", "adjunct_registered_nurse_plus_such_an_agreement", "cross_reference_this_section", "locative_agreement", "locative_same_manner_asm_arem_the_authority", "object_qualifier_of_this_section", "recipient_enter", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport4744
end c2b9e93a0

-- Original draft: clause:sha256:fa8280836d4e2b184fb1929bceb668a20babc6f5d6c19f08e390d0337594f06b
-- 38 U.S.C. § 7458 (kernel_status=pass)
namespace c32da201a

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

def rule : CanonicalRule := { modality := "O", actor := "bonus", action := "be_paid", object := "in_equal_installments", conditions := ["cross_reference_03870c04d399", "locative_bb6dddfb3e3b", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_6fe0228e01d2"], exceptions := ["exception_670110f9eac4"], temporal := [] }

theorem shardTransport4738 :
    readRule rule = ("O", "bonus",
      "be_paid", "in_equal_installments",
      ["cross_reference_03870c04d399", "locative_bb6dddfb3e3b", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_6fe0228e01d2"], ["exception_670110f9eac4"],
      []) := rfl

#print axioms shardTransport4738
end c32da201a

-- Registration of usc:us:38:7458 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7458
