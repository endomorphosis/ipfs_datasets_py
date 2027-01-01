-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038629da2c210f1e063e1a91368a0116c9c9c1e22297028f4d7fe8e47756d513
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c204a8df1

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "order", object := "distribution_of_the_certificates_of_value_plus_compensation_deposited", conditions := ["adjunct_a4780afa5a9b", "condition_d4d09b25dd6c", "cross_reference_59a7f564c305", "locative_4fc09a91fe55", "locative_9533a453f394", "locative_bdf84a03ea54", "manner_d901af84da77", "recipient_3e5978ce48a8", "recipient_9f88818b5b7d", "recipient_ccca8c4d970d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "special_court",
      "order", "distribution_of_the_certificates_of_value_plus_compensation_deposited",
      ["adjunct_a4780afa5a9b", "condition_d4d09b25dd6c", "cross_reference_59a7f564c305", "locative_4fc09a91fe55", "locative_9533a453f394", "locative_bdf84a03ea54", "manner_d901af84da77", "recipient_3e5978ce48a8", "recipient_9f88818b5b7d", "recipient_ccca8c4d970d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport946
end c204a8df1

-- Original draft: clause:sha256:0bb45605a609d6097c9e4d214b24133a0f9e165522ec5f1fad6a017e000161dc
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace caadb86e1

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "take", object := "into_consideration_compensable_unconstitutional_erosion", conditions := ["adjunct_0b84f473fa9c", "condition_b2a00e4be779", "condition_d6a7cd2a7371", "locative_070615bcc3fe", "locative_0ad9987b93d9", "locative_9533a453f394", "manner_d69ce13d3497", "recipient_464203c26556", "recipient_809e766e7b89", "unclassified_prefix_b3c68c4f00dc"], exceptions := [], temporal := ["during_the_bankruptcy_proceeding"] }

theorem shardTransport945 :
    readRule rule = ("O", "special_court",
      "take", "into_consideration_compensable_unconstitutional_erosion",
      ["adjunct_0b84f473fa9c", "condition_b2a00e4be779", "condition_d6a7cd2a7371", "locative_070615bcc3fe", "locative_0ad9987b93d9", "locative_9533a453f394", "manner_d69ce13d3497", "recipient_464203c26556", "recipient_809e766e7b89", "unclassified_prefix_b3c68c4f00dc"], [],
      ["during_the_bankruptcy_proceeding"]) := rfl

#print axioms shardTransport945
end caadb86e1

-- Original draft: clause:sha256:1528e351cca3a3c2da2925292dc8f4734c8085df3d21398315059e9bd83bec0a
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c9749db55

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

def rule : CanonicalRule := { modality := "O", actor := "such_transferors_plus_transferees", action := "be_entitled", object := "entitled", conditions := ["adjunct_designations_plus_applicable_principles", "adjunct_respect", "locative_final_system_plan", "object_qualifier_bills_of_sale_liens_encumbrances_alt_other_instruments_plus_consistent", "purpose_cost_of_the_service_performed", "recipient_compensate", "recipient_properties_so_transferred_alt_conveyed_upon_payment_of_cc9ffc1c", "recipient_record_any_such_deeds", "recipient_record_the_release_alt_removal_of_any_pre_88f39d79"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "such_transferors_plus_transferees",
      "be_entitled", "entitled",
      ["adjunct_designations_plus_applicable_principles", "adjunct_respect", "locative_final_system_plan", "object_qualifier_bills_of_sale_liens_encumbrances_alt_other_instruments_plus_consistent", "purpose_cost_of_the_service_performed", "recipient_compensate", "recipient_properties_so_transferred_alt_conveyed_upon_payment_of_cc9ffc1c", "recipient_record_any_such_deeds", "recipient_record_the_release_alt_removal_of_any_pre_88f39d79"], [],
      []) := rfl

#print axioms shardTransport948
end c9749db55

-- Original draft: clause:sha256:1b0c5a2f985e917c6880b14d2049e15108c7221ae82e882294e67fac88508e87
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c528b8176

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance_referred_toward", action := "be_effected", object := "effected", conditions := ["adjunct_0b84f473fa9c", "adjunct_821f7db8220c", "condition_749fa0c9560b", "condition_d7ccc3ac3d5d", "condition_e83f0c7b4d32", "condition_f905b19542ed", "locative_af3b07c61430", "locative_d934c8244ba0", "object_qualifier_3e147629ea60", "recipient_0191b82c4d2e", "recipient_5e5201b14c0d", "recipient_63b5b90ea293", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("P", "conveyance_referred_toward",
      "be_effected", "effected",
      ["adjunct_0b84f473fa9c", "adjunct_821f7db8220c", "condition_749fa0c9560b", "condition_d7ccc3ac3d5d", "condition_e83f0c7b4d32", "condition_f905b19542ed", "locative_af3b07c61430", "locative_d934c8244ba0", "object_qualifier_3e147629ea60", "recipient_0191b82c4d2e", "recipient_5e5201b14c0d", "recipient_63b5b90ea293", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport933
end c528b8176

-- Original draft: clause:sha256:6ca4b0aef00608947356e2bad40357b570a5ca88202970feca7b3a05e14bec21
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace cd8c3e07d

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance_of_such_lease", action := "be_effected", object := "effected", conditions := ["adjunct_lessor_thatm_ism_neither_a_railroad_nor_controlled", "adjunct_railroad_plus_such_lease_hasm_beenm_approved", "condition_corporation", "condition_corporation_profitable_railroad_state_alt_responsible_person", "condition_only", "condition_railroad", "condition_railroad_in_reorganization_hasm_leased_rail_properties_from_0a78b48e", "locative_lease_including_the_obligation", "locative_reorganization_hasm_leased_rail_properties", "locative_this_chapter", "manner_alt_affiliated", "manner_lessee_railroad_s_reorganization_court_prior", "recipient_january_2_1974", "recipient_non_railroad_lessor", "recipient_pay_the_specified_rent", "recipient_whommarker_the_conveyance_ism_made_assumes_all_future_32fd7580", "scope_4"], exceptions := ["exception_despite_anything_toward_the_contrary_contained"], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "conveyance_of_such_lease",
      "be_effected", "effected",
      ["adjunct_lessor_thatm_ism_neither_a_railroad_nor_controlled", "adjunct_railroad_plus_such_lease_hasm_beenm_approved", "condition_corporation", "condition_corporation_profitable_railroad_state_alt_responsible_person", "condition_only", "condition_railroad", "condition_railroad_in_reorganization_hasm_leased_rail_properties_from_0a78b48e", "locative_lease_including_the_obligation", "locative_reorganization_hasm_leased_rail_properties", "locative_this_chapter", "manner_alt_affiliated", "manner_lessee_railroad_s_reorganization_court_prior", "recipient_january_2_1974", "recipient_non_railroad_lessor", "recipient_pay_the_specified_rent", "recipient_whommarker_the_conveyance_ism_made_assumes_all_future_32fd7580", "scope_4"], ["exception_despite_anything_toward_the_contrary_contained"],
      []) := rfl

#print axioms shardTransport937
end cd8c3e07d

-- Original draft: clause:sha256:6e865122027e60e48a8ec36942be3b49f1077675650acad4a06ca4b8157cf35e
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace cc20365fb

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_entitled", object := "entitled", conditions := ["locative_amount_required", "manner_corporation", "manner_this_paragraph_whether_alt_non_terminated", "purpose_adequate_funding_of_accrued_pension_benefits_under_all_plans_transferred_alt_assigned", "recipient_corporation", "recipient_loan_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "corporation",
      "be_entitled", "entitled",
      ["locative_amount_required", "manner_corporation", "manner_this_paragraph_whether_alt_non_terminated", "purpose_adequate_funding_of_accrued_pension_benefits_under_all_plans_transferred_alt_assigned", "recipient_corporation", "recipient_loan_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport938
end cc20365fb

-- Original draft: clause:sha256:7a82e94c315222d9a22bca58b78ff85e518d0e0edcb9f7d771d3501053c7ef02
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace cfaf3840c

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_an_order_alt_judgment_entered_by_the_united_states_district_court", action := "be_reviewable", object := "in_accordance_with_sections_1291", conditions := ["object_qualifier_1292_plus_1294_of_title_28", "purpose_district_of_columbia_pursuant", "recipient_subsection_c_of_this_section_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "appeal_an_order_alt_judgment_entered_by_the_united_states_district_court",
      "be_reviewable", "in_accordance_with_sections_1291",
      ["object_qualifier_1292_plus_1294_of_title_28", "purpose_district_of_columbia_pursuant", "recipient_subsection_c_of_this_section_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport947
end cfaf3840c

-- Original draft: clause:sha256:7d097897ca2b2dfb7d37ece01cb893822aeb7c64e2344c04e86ed091863cbba9
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c67ccad7b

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "find", object := "amount_of_the_payments", conditions := ["adjunct_f6b15610c4f6", "condition_46fbaf63541e", "condition_d6a7cd2a7371", "discourse_bb8c8605c55d", "locative_582967534d0f", "locative_9533a453f394", "manner_93faf333c33e", "purpose_f20d2439e7ac"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "special_court",
      "find", "amount_of_the_payments",
      ["adjunct_f6b15610c4f6", "condition_46fbaf63541e", "condition_d6a7cd2a7371", "discourse_bb8c8605c55d", "locative_582967534d0f", "locative_9533a453f394", "manner_93faf333c33e", "purpose_f20d2439e7ac"], [],
      []) := rfl

#print axioms shardTransport943
end c67ccad7b

-- Original draft: clause:sha256:8033b7327d271a207e9f9d1f0ad085563e67ba7a99f941b38b9d503f4e4118c2
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c38e0ba4a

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

def rule : CanonicalRule := { modality := "P", actor := "those_deeds_alt_other_instruments", action := "be_executed", object := "acknowledged_plus_delivered", conditions := ["adjunct_behalf_of_the_trustee_alt_trustees", "locative_region", "locative_region_alt_a_state_alt_responsible_person", "locative_reorganization", "manner_any_person_alt_persons_whomarker_havem_beenm_duly_authorized", "manner_district_court_of_the_united_states_alt_any_8dc25df1", "recipient_corporation_alt_a_subsidiary_thereof_alt", "recipient_execute_plus_deliver_deeds_alt_other_instruments_conveying_rail_properties", "recipient_perform_such_acts", "recipient_profitable_railroad_operating", "unclassified_prefix_in_any_case_where_the_special_court_orders_06da1723"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("P", "those_deeds_alt_other_instruments",
      "be_executed", "acknowledged_plus_delivered",
      ["adjunct_behalf_of_the_trustee_alt_trustees", "locative_region", "locative_region_alt_a_state_alt_responsible_person", "locative_reorganization", "manner_any_person_alt_persons_whomarker_havem_beenm_duly_authorized", "manner_district_court_of_the_united_states_alt_any_8dc25df1", "recipient_corporation_alt_a_subsidiary_thereof_alt", "recipient_execute_plus_deliver_deeds_alt_other_instruments_conveying_rail_properties", "recipient_perform_such_acts", "recipient_profitable_railroad_operating", "unclassified_prefix_in_any_case_where_the_special_court_orders_06da1723"], [],
      []) := rfl

#print axioms shardTransport930
end c38e0ba4a

-- Original draft: clause:sha256:86f169f730cb29e622e6ef4656a1248789b1ed783bad25df1ecec7c7629dc17d
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c7fd885ac

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["railroad in reorganization"], verb := "includes", body := "any railroad which is controlled by a railroad in reorganization but is not itself subject to a bankruptcy proceeding, if such railroad conveyed substantially all of its rail properties to the Corporation pursuant to paragraph (1) of this subsection and conducted operations over such rail properties prior to the date of such conveyance", scope := ["As used in this subparagraph"], crossRefs := ["this subsection"] }

theorem shardTransport942 :
    readDefinition rule = (["railroad in reorganization"], "includes", "any railroad which is controlled by a railroad in reorganization but is not itself subject to a bankruptcy proceeding, if such railroad conveyed substantially all of its rail properties to the Corporation pursuant to paragraph (1) of this subsection and conducted operations over such rail properties prior to the date of such conveyance", ["As used in this subparagraph"], ["this subsection"]) := rfl

#print axioms shardTransport942
end c7fd885ac

-- Original draft: clause:sha256:8ca6bd11f86377412301eef896eb22ba4b51043930375b886a952162b27cb15e
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c43aa6ab7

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "order", object := "return", conditions := ["adjunct_compensation_deposited", "adjunct_interest_at_the_rate_provided", "locative_in", "manner_such_profitable_railroad_pursuant", "recipient_any_such_profitable_railroad", "recipient_subsection_a_2_of_this_section_of_any_e237c7c1"], exceptions := ["exception_despite_any_other_provision_of_this_paragraph_alt_of_paragraph_4"], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "special_court",
      "order", "return",
      ["adjunct_compensation_deposited", "adjunct_interest_at_the_rate_provided", "locative_in", "manner_such_profitable_railroad_pursuant", "recipient_any_such_profitable_railroad", "recipient_subsection_a_2_of_this_section_of_any_e237c7c1"], ["exception_despite_any_other_provision_of_this_paragraph_alt_of_paragraph_4"],
      []) := rfl

#print axioms shardTransport944
end c43aa6ab7

-- Original draft: clause:sha256:9c2b50b530b99d428cf1aec64e6d1fa22b2b454cb57aa237f615255f31c167ca
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c42fbd3f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_person_alt_entity", action := "havem", object := "claim", conditions := ["adjunct_amount_so_paid", "adjunct_behalf_of_any_person_alt_entity", "adjunct_interest", "adjunct_such_assignor_together", "condition_any_such_liabilities", "condition_cond_any_such_liabilities_charges_alt_obligations_accrued_prior", "manner_alt", "recipient_date_of_such_conveyance_arem_paid", "recipient_direct_reimbursement_asm_a_current_expense_of_administration"], exceptions := ["exception_such_assignor"], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "such_person_alt_entity",
      "havem", "claim",
      ["adjunct_amount_so_paid", "adjunct_behalf_of_any_person_alt_entity", "adjunct_interest", "adjunct_such_assignor_together", "condition_any_such_liabilities", "condition_cond_any_such_liabilities_charges_alt_obligations_accrued_prior", "manner_alt", "recipient_date_of_such_conveyance_arem_paid", "recipient_direct_reimbursement_asm_a_current_expense_of_administration"], ["exception_such_assignor"],
      []) := rfl

#print axioms shardTransport932
end c42fbd3f4

-- Original draft: clause:sha256:a0817ddc4b1264b2a91cc87cf7bc360e7468384c8c513b99efeedb3f96081a27
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c3f008d7b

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_entitled", object := "entitled", conditions := ["locative_amount_required", "locative_this_subparagraph", "purpose_payment_of_insurance_premiums_plus_benefits_described", "recipient_loan_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "corporation",
      "be_entitled", "entitled",
      ["locative_amount_required", "locative_this_subparagraph", "purpose_payment_of_insurance_premiums_plus_benefits_described", "recipient_loan_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport941
end c3f008d7b

-- Original draft: clause:sha256:a8e90aed17991c1fb6257c5e4240ef0691f4b71561a26746bdca014e94c83c8a
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c8d91c936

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "affect", object := "title_plus_interests", conditions := ["actor_qualifier_of_this_chapter", "condition_subject_toward_the_provisions_of_this_paragraph", "cross_reference_section_77_j", "object_qualifier_of_any_lessor_equipment_trust_trustee_alt_conditional_427afa90", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("F", "provisions",
      "affect", "title_plus_interests",
      ["actor_qualifier_of_this_chapter", "condition_subject_toward_the_provisions_of_this_paragraph", "cross_reference_section_77_j", "object_qualifier_of_any_lessor_equipment_trust_trustee_alt_conditional_427afa90", "scope_b"], [],
      []) := rfl

#print axioms shardTransport935
end c8d91c936

-- Original draft: clause:sha256:aac50ca1ae02722245cec54396d26f914b7564114f90cf893cd8ae0c95a1c73b
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace cab2ff012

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

def rule : CanonicalRule := { modality := "F", actor := "such_conveyances", action := "be_restrained", object := "alt_enjoined", conditions := ["manner_any_court"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("F", "such_conveyances",
      "be_restrained", "alt_enjoined",
      ["manner_any_court"], [],
      []) := rfl

#print axioms shardTransport931
end cab2ff012

-- Original draft: clause:sha256:aecd703c3a9dcd533085c1f1e739caaf837b2a7d7bf9a2da22e7def410b12e71
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c43e4c9fc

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

def rule : CanonicalRule := { modality := "O", actor := "profitable_railroad_operating", action := "assume", object := "all_liability_under_such_conditional_sale_agreement", conditions := ["locative_region_the_corporation_alt_a_subsidiary_thereof_alt_21d0dc84", "object_qualifier_equipment_trust_agreement_alt_lease", "recipient_whommarker_such_a_conveyance_ism_made_asm_assignee_alt_asm_lessee"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "profitable_railroad_operating",
      "assume", "all_liability_under_such_conditional_sale_agreement",
      ["locative_region_the_corporation_alt_a_subsidiary_thereof_alt_21d0dc84", "object_qualifier_equipment_trust_agreement_alt_lease", "recipient_whommarker_such_a_conveyance_ism_made_asm_assignee_alt_asm_lessee"], [],
      []) := rfl

#print axioms shardTransport936
end c43e4c9fc

-- Original draft: clause:sha256:baf7625aa686efad85c75ba7fde96687096c72ea3dcb50df4b3ec2b5b74ab986
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c389a16a8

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

def rule : ConstitutiveRule := { preamble := "For purposes of such section 721(h) and notwithstanding any other provision of Federal or State law, amounts required for such adequate funding", verb := "shall be deemed", complement := "to be expenses of administration of the respective estates of the railroads in reorganization, due and payable as of the date of transfer or assignment of the plans to the Corporation", scope := [], crossRefs := ["section 721(h)"] }

theorem shardTransport939 :
    readConstitutive rule = ("For purposes of such section 721(h) and notwithstanding any other provision of Federal or State law, amounts required for such adequate funding", "shall be deemed", "to be expenses of administration of the respective estates of the railroads in reorganization, due and payable as of the date of transfer or assignment of the plans to the Corporation", [], ["section 721(h)"]) := rfl

#print axioms shardTransport939
end c389a16a8

-- Original draft: clause:sha256:c7d7ad2b0ef2a7c1b08254eeeb0074e58aa01842392e6e064468e478597fff25
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace c60aaae0c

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

def rule : EnumeratedObligationRule := { preamble := "With respect to any such employee whose medical or life insurance coverage lapsed after April 1, 1976 , due to nonpayment of premiums, the Corporation", verb := "shall", items := ["(i) through the purchase of insurance or otherwise, provide medical insurance benefits or life insurance benefits at the same level as were provided by the employer railroad in reorganization and in effect with respect to such employees immediately prior to April 1, 1976 , except that the life insurance benefits so provided shall not exceed in death benefits an amount equal to twice the employee’s annual salary at the time of retirement or $60,000, whichever is lower", "(ii) assume and pay any claim for such employee (or his personal representative) for any such insurance benefits, if— (I) such claim arose during the period beginning April 1, 1976 , and ending on the date insurance coverage is provided pursuant to clause (i) of this subparagraph", "(II) such benefits were not paid by an insurer solely because of the lapse of the insurance coverage during such period, except that such death benefits shall not be paid for any such employee in excess of an amount equal to twice the employee’s annual salary at the time of retirement or $60,000, whichever is lower"], scope := [], crossRefs := [] }

theorem shardTransport940 :
    readEnumerated rule = ("With respect to any such employee whose medical or life insurance coverage lapsed after April 1, 1976 , due to nonpayment of premiums, the Corporation", "shall", ["(i) through the purchase of insurance or otherwise, provide medical insurance benefits or life insurance benefits at the same level as were provided by the employer railroad in reorganization and in effect with respect to such employees immediately prior to April 1, 1976 , except that the life insurance benefits so provided shall not exceed in death benefits an amount equal to twice the employee’s annual salary at the time of retirement or $60,000, whichever is lower", "(ii) assume and pay any claim for such employee (or his personal representative) for any such insurance benefits, if— (I) such claim arose during the period beginning April 1, 1976 , and ending on the date insurance coverage is provided pursuant to clause (i) of this subparagraph", "(II) such benefits were not paid by an insurer solely because of the lapse of the insurance coverage during such period, except that such death benefits shall not be paid for any such employee in excess of an amount equal to twice the employee’s annual salary at the time of retirement or $60,000, whichever is lower"], [], []) := rfl

#print axioms shardTransport940
end c60aaae0c

-- Original draft: clause:sha256:d7d5040b876b57f78825f7854b55a4d793a12b48a7db496cea4c396284bbd171
-- 45 U.S.C. § 743 (kernel_status=pass)
namespace ce627beb9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["railroad rolling stock"], verb := "means", body := "assets which could be carried in Interstate Commerce Commission account numbers 52, 53, 54, and 57", scope := ["As used in this subparagraph"], crossRefs := [] }

theorem shardTransport934 :
    readDefinition rule = (["railroad rolling stock"], "means", "assets which could be carried in Interstate Commerce Commission account numbers 52, 53, 54, and 57", ["As used in this subparagraph"], []) := rfl

#print axioms shardTransport934
end ce627beb9

-- Registration of usc:us:45:743 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec743
