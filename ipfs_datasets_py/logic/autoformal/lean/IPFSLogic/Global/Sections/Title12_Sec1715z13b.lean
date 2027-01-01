-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z13b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03112f28f8a0c8b72e4cb707a3db25ec0e711b81fd23aa0275145881adf99209
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c61794224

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

def rule : ConstitutiveRule := { preamble := "Payment Upon providing the notice required under clause (i), the holder of the guarantee certificate", verb := "shall be entitled", complement := "to payment under the guarantee (subject to the provisions of this section) and may proceed to obtain payment in one of the following manners: (I) Foreclosure (aa) In general The holder of the certificate may initiate foreclosure proceedings (after providing written notice of that action to the Secretary)", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport1537 :
    readConstitutive rule = ("Payment Upon providing the notice required under clause (i), the holder of the guarantee certificate", "shall be entitled", "to payment under the guarantee (subject to the provisions of this section) and may proceed to obtain payment in one of the following manners: (I) Foreclosure (aa) In general The holder of the certificate may initiate foreclosure proceedings (after providing written notice of that action to the Secretary)", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport1537
end c61794224

-- Original draft: clause:sha256:061cc94977b913c8b6680ec916466a8ecd3a28ec54c2dffa370ad6f13b6a8c8f
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c757b55fc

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

def rule : ConstitutiveRule := { preamble := "Applicability of civil rights statutes To the extent that the requirements of title VI of the Civil Rights Act of 1964 ( et seq.) or of the Fair Housing Act [ et seq.] apply to a guarantee provided under this subsection, nothing in the requirements concerning discrimination on the basis of race", verb := "shall be construed", complement := "to prevent the provision of the guarantee to an eligible entity on the basis that the entity serves Native Hawaiian families or is a Native Hawaiian family", scope := ["(l)"], crossRefs := ["this subsection"] }

theorem shardTransport1560 :
    readConstitutive rule = ("Applicability of civil rights statutes To the extent that the requirements of title VI of the Civil Rights Act of 1964 ( et seq.) or of the Fair Housing Act [ et seq.] apply to a guarantee provided under this subsection, nothing in the requirements concerning discrimination on the basis of race", "shall be construed", "to prevent the provision of the guarantee to an eligible entity on the basis that the entity serves Native Hawaiian families or is a Native Hawaiian family", ["(l)"], ["this subsection"]) := rfl

#print axioms shardTransport1560
end c757b55fc

-- Original draft: clause:sha256:066629f2f20a298a855f89a7ae35b0dd99490d24af12122653825c21d67da31e
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace ca7460726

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "submit", object := "application", conditions := ["actor_qualifier_of_guarantee_1_approval_process_a_in_general_f623b39f", "cross_reference_this_section", "purpose_examination", "purpose_loan", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "certificate",
      "submit", "application",
      ["actor_qualifier_of_guarantee_1_approval_process_a_in_general_f623b39f", "cross_reference_this_section", "purpose_examination", "purpose_loan", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1523
end ca7460726

-- Original draft: clause:sha256:16806088b1d3587f6f35edd1c9e48eb92be14ac5f20f791fe58a766f5bac1363
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c3ef17d53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["recipient_be_appropriate", "recipient_collect_asm_the_secretary_determines", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["recipient_be_appropriate", "recipient_collect_asm_the_secretary_determines", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport1547
end c3ef17d53

-- Original draft: clause:sha256:194826143fd3b85d442da1cb62dbaae6e0485a9310ea6b1437f197a1feb2ab04
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c09725a54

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

def rule : CanonicalRule := { modality := "P", actor := "civil_money_penalties", action := "impose", object := "civil_monetary_penalty", conditions := ["adjunct_20d4a22cdb4a", "condition_6e5124f54a50", "condition_ba31ea2237c3", "cross_reference_52bc3ff0361f", "cross_reference_fd4afb91f3d5", "locative_1e268fcaef93", "purpose_d48735503341", "recipient_1a6f65e809b4", "recipient_b597c5a6df70", "recipient_f143a7e28045", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("P", "civil_money_penalties",
      "impose", "civil_monetary_penalty",
      ["adjunct_20d4a22cdb4a", "condition_6e5124f54a50", "condition_ba31ea2237c3", "cross_reference_52bc3ff0361f", "cross_reference_fd4afb91f3d5", "locative_1e268fcaef93", "purpose_d48735503341", "recipient_1a6f65e809b4", "recipient_b597c5a6df70", "recipient_f143a7e28045", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1534
end c09725a54

-- Original draft: clause:sha256:20b06b362739c9ca0485339d84a19e6c288a05fcf620148383f0b03c5c982400
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cbbdc9b51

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_housing_a", action := "be_used", object := "used", conditions := ["adjunct_hawaiian_home_lands", "locative_general_the_loan", "locative_subparagraph_b_applies", "object_qualifier_thatm_arem_standard_housing_plus_arem_located", "purpose_whichm_a_housing_plan_described", "recipient_construct_acquire_alt_rehabilitate_non_more_thanm_4_family_dwellings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "eligible_housing_a",
      "be_used", "used",
      ["adjunct_hawaiian_home_lands", "locative_general_the_loan", "locative_subparagraph_b_applies", "object_qualifier_thatm_arem_standard_housing_plus_arem_located", "purpose_whichm_a_housing_plan_described", "recipient_construct_acquire_alt_rehabilitate_non_more_thanm_4_family_dwellings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1520
end cbbdc9b51

-- Original draft: clause:sha256:241b31e54510d61d5ffc616fe88e013c12345f8e65b4ebd65f2945b23e42f15b
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c77ec3679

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_the_rights", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_of_the_secretary", "recipient_rights_of_the_holder_of_the_guarantee", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "subrogation_the_rights",
      "be_subrogated", "subrogated",
      ["actor_qualifier_of_the_secretary", "recipient_rights_of_the_holder_of_the_guarantee", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport1539
end c77ec3679

-- Original draft: clause:sha256:2a33ccbd0717bb2a87c6fc5985741e4cf3fb22075a8efea83671df3fcc47ed51
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c3968170e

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

def rule : CanonicalRule := { modality := "O", actor := "liability_under_guarantee_the_liability_under_a_guarantee_provided", action := "decrease", object := "alt_increase", conditions := ["adjunct_pro_rata_basis_according", "cross_reference_this_section", "locative_amount_of_the_unpaid_obligation_under_the_provisions_41e7bf2d", "recipient_any_decrease_alt_increase", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "liability_under_guarantee_the_liability_under_a_guarantee_provided",
      "decrease", "alt_increase",
      ["adjunct_pro_rata_basis_according", "cross_reference_this_section", "locative_amount_of_the_unpaid_obligation_under_the_provisions_41e7bf2d", "recipient_any_decrease_alt_increase", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1531
end c3968170e

-- Original draft: clause:sha256:30ce63b8e743ef8c113aaa27771cb9c49ec52ecb646ca40e6d6d8bb4fab16149
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cf4c0292d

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

def rule : CanonicalRule := { modality := "P", actor := "investment_any_amounts", action := "be_invested", object := "in_obligations_of_the_united_states", conditions := ["actor_qualifier_determined_by_the_secretary_toward_be_in_excess_be29c5cd", "locative_guarantee_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("P", "investment_any_amounts",
      "be_invested", "in_obligations_of_the_united_states",
      ["actor_qualifier_determined_by_the_secretary_toward_be_in_excess_be29c5cd", "locative_guarantee_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1552
end cf4c0292d

-- Original draft: clause:sha256:3c3aba95184a65c313ad50c001e3b4bf519c93a0f5d6dee3c68abf6862dde1cf
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c904b5ffa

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

def rule : CanonicalRule := { modality := "O", actor := "use_amounts", action := "be_available", object := "available", conditions := ["adjunct_application_plus_transmittal_of_collections_plus_other_expenses_plus_advances", "adjunct_respect", "adjunct_this_section_plus_e_reasonable_plus_necessary_costs_of_rehabilitation_plus_repair", "cross_reference_this_section", "locative_appropriations_acts", "locative_connection", "locative_guarantee_fund", "locative_of_such_loans_b_paying_taxes_insurance_prior_liens_expenses_necessary", "manner_secretary_c_acquiring_such_security_property_at_foreclosure_3a0347e6", "purpose_a_fulfilling_any_obligations_of_the_secretary", "purpose_loans_whichm_arem_guaranteed", "recipient_extent_provided", "recipient_loans_guaranteed", "recipient_make_fiscal_adjustment", "recipient_properties_thatm_the_secretary_holds_alt_owns_pursuant", "recipient_protect_the_secretary", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "use_amounts",
      "be_available", "available",
      ["adjunct_application_plus_transmittal_of_collections_plus_other_expenses_plus_advances", "adjunct_respect", "adjunct_this_section_plus_e_reasonable_plus_necessary_costs_of_rehabilitation_plus_repair", "cross_reference_this_section", "locative_appropriations_acts", "locative_connection", "locative_guarantee_fund", "locative_of_such_loans_b_paying_taxes_insurance_prior_liens_expenses_necessary", "manner_secretary_c_acquiring_such_security_property_at_foreclosure_3a0347e6", "purpose_a_fulfilling_any_obligations_of_the_secretary", "purpose_loans_whichm_arem_guaranteed", "recipient_extent_provided", "recipient_loans_guaranteed", "recipient_make_fiscal_adjustment", "recipient_properties_thatm_the_secretary_holds_alt_owns_pursuant", "recipient_protect_the_secretary", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1551
end c904b5ffa

-- Original draft: clause:sha256:3cf6ef67c4c5e49f58e9e28d7ab3105f2241003700d29a26729566b5e0c133f7
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cd227fb86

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

def rule : CanonicalRule := { modality := "O", actor := "effect_a", action := "be_conclusive", object := "evidence_of_the_eligibility_of_the_loan", conditions := ["actor_qualifier_issued_under_this_subsection_by_the_secretary", "cross_reference_this_section", "locative_general_a_certificate_of_guarantee", "purpose_guarantee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "effect_a",
      "be_conclusive", "evidence_of_the_eligibility_of_the_loan",
      ["actor_qualifier_issued_under_this_subsection_by_the_secretary", "cross_reference_this_section", "locative_general_a_certificate_of_guarantee", "purpose_guarantee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1526
end cd227fb86

-- Original draft: clause:sha256:3fd5e34965ab80cd7453868a2f0155970ed61b3665f11c6c07899ebf07bae6b2
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c60219afd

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

def rule : ConstitutiveRule := { preamble := "Approval The following lenders", verb := "shall be considered", complement := "to be lenders that have been approved by the Secretary: (i) Any mortgagee approved by the Secretary for participation in the single family mortgage insurance program under title II of the National Housing Act [ et seq.]", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1522 :
    readConstitutive rule = ("Approval The following lenders", "shall be considered", "to be lenders that have been approved by the Secretary: (i) Any mortgagee approved by the Secretary for participation in the single family mortgage insurance program under title II of the National Housing Act [ et seq.]", ["(B)"], []) := rfl

#print axioms shardTransport1522
end c60219afd

-- Original draft: clause:sha256:538d6c7512d26babbec5d3f44891b3955fc07b236b207b7e89fa38c89ab81ec1
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c16a3c0fa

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_prior_any_payment_under_a_guarantee_ism", action := "exhaust", object := "all_reasonable_possibilities_of_collection", conditions := ["actor_qualifier_made_under_subparagraph_a_the_holder_of_the_guarantee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "requirements_prior_any_payment_under_a_guarantee_ism",
      "exhaust", "all_reasonable_possibilities_of_collection",
      ["actor_qualifier_made_under_subparagraph_a_the_holder_of_the_guarantee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1546
end c16a3c0fa

-- Original draft: clause:sha256:54d9f0e2725470ac0069f521d368d81ba6ed542b65df949959b0ec5e8f0bb252
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cb2840075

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_the_secretary", action := "deposit", object := "any_fees_collected", conditions := ["cross_reference_j", "cross_reference_this_subsection", "locative_native_hawaiian_housing_loan_guarantee_fund_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "deposit_the_secretary",
      "deposit", "any_fees_collected",
      ["cross_reference_j", "cross_reference_this_subsection", "locative_native_hawaiian_housing_loan_guarantee_fund_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1530
end cb2840075

-- Original draft: clause:sha256:59853325e9d010e615ce715b356881c7ab3d0cf190b552fc27ce86dcce389ace
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c2475d87e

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

def rule : CanonicalRule := { modality := "O", actor := "payment_under_guarantee_1_lender_options_a", action := "provide", object := "written_notice_of_the_default", conditions := ["adjunct_226db2a04e2d", "adjunct_be8d499c5765", "condition_79a87e41c122", "condition_a9945553af8c", "cross_reference_65d4313c72c7", "locative_d7fd6571ed1e", "recipient_a09b62601a06", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "payment_under_guarantee_1_lender_options_a",
      "provide", "written_notice_of_the_default",
      ["adjunct_226db2a04e2d", "adjunct_be8d499c5765", "condition_79a87e41c122", "condition_a9945553af8c", "cross_reference_65d4313c72c7", "locative_d7fd6571ed1e", "recipient_a09b62601a06", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1536
end c2475d87e

-- Original draft: clause:sha256:5b8f79b47ca6f915335c11ebf871fefe8236d49e4e990c681b76f04c384c4fbc
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c1b336d4e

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_plus_assumption_despite_any_other_provision", action := "be_sold", object := "alt_assigned", conditions := ["actor_qualifier_of_law_any_loan_guaranteed", "condition_examination_plus_supervision", "cross_reference_this_section", "manner_agency_of_the_federal_government_alt_of_any_8a870fa7", "manner_lender", "purpose_loan", "recipient_any_financial_institution", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("P", "transfer_plus_assumption_despite_any_other_provision",
      "be_sold", "alt_assigned",
      ["actor_qualifier_of_law_any_loan_guaranteed", "condition_examination_plus_supervision", "cross_reference_this_section", "manner_agency_of_the_federal_government_alt_of_any_8a870fa7", "manner_lender", "purpose_loan", "recipient_any_financial_institution", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1532
end c1b336d4e

-- Original draft: clause:sha256:5f1d4d44182f6abdfb511b7e59cd9733b3b7a91e52570afee7b8ed1e7945e6c6
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c0deb6691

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

def rule : CanonicalRule := { modality := "F", actor := "foreclosure_aa", action := "submit", object := "toward_the_secretary_a_request", conditions := ["actor_qualifier_21e8ff7af19f", "adjunct_3df04b74cbeb", "locative_11f5334b6950", "locative_582967534d0f", "locative_5e1f68070dc7", "locative_e59d5d89c0ad", "purpose_af41aad65617", "recipient_1e96e8f0a513", "recipient_a09b62601a06", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("F", "foreclosure_aa",
      "submit", "toward_the_secretary_a_request",
      ["actor_qualifier_21e8ff7af19f", "adjunct_3df04b74cbeb", "locative_11f5334b6950", "locative_582967534d0f", "locative_5e1f68070dc7", "locative_e59d5d89c0ad", "purpose_af41aad65617", "recipient_1e96e8f0a513", "recipient_a09b62601a06", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1541
end c0deb6691

-- Original draft: clause:sha256:604937c8fea070ab1d4ca313d6922a46ddcce18af4efbe4cbdbc9c2b7072ac89
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c50cf7726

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

def rule : EnumeratedObligationRule := { preamble := "Standards The standards referred to in paragraph (1)", verb := "shall", items := ["(A) provide sufficient flexibility to permit the use of various designs and materials in housing acquired with loans guaranteed under this section", "(B) require each dwelling unit in any housing acquired in the manner described in subparagraph (A) to— (i) be decent, safe, sanitary, and modest in size and design", "(ii) conform with applicable general construction standards for the region in which the housing is located", "(iii) contain a plumbing system that— (I) uses a properly installed system of piping", "(II) includes a kitchen sink and a partitional bathroom with lavatory, toilet, and bath or shower", "(III) uses water supply, plumbing, and sewage disposal systems that conform to any minimum standards established by the applicable county or State", "(iv) contain an electrical system using wiring and equipment properly installed to safely supply electrical energy for adequate lighting and for operation of appliances that conforms to any appropriate county, State, or national code", "(v) be not less than the size provided under the applicable locally adopted standards for size of dwelling units, except that the Secretary, upon request of the Department of Hawaiian Home Lands may waive the size requirements under this paragraph", "(vi) conform with the energy performance requirements for new construction established by the Secretary under section 526(a) of the National Housing Act [ ], unless the Secretary determines that the requirements are not applicable"], scope := ["(2)"], crossRefs := ["section 526(a)", "this section"] }

theorem shardTransport1559 :
    readEnumerated rule = ("Standards The standards referred to in paragraph (1)", "shall", ["(A) provide sufficient flexibility to permit the use of various designs and materials in housing acquired with loans guaranteed under this section", "(B) require each dwelling unit in any housing acquired in the manner described in subparagraph (A) to— (i) be decent, safe, sanitary, and modest in size and design", "(ii) conform with applicable general construction standards for the region in which the housing is located", "(iii) contain a plumbing system that— (I) uses a properly installed system of piping", "(II) includes a kitchen sink and a partitional bathroom with lavatory, toilet, and bath or shower", "(III) uses water supply, plumbing, and sewage disposal systems that conform to any minimum standards established by the applicable county or State", "(iv) contain an electrical system using wiring and equipment properly installed to safely supply electrical energy for adequate lighting and for operation of appliances that conforms to any appropriate county, State, or national code", "(v) be not less than the size provided under the applicable locally adopted standards for size of dwelling units, except that the Secretary, upon request of the Department of Hawaiian Home Lands may waive the size requirements under this paragraph", "(vi) conform with the energy performance requirements for new construction established by the Secretary under section 526(a) of the National Housing Act [ ], unless the Secretary determines that the requirements are not applicable"], ["(2)"], ["section 526(a)", "this section"]) := rfl

#print axioms shardTransport1559
end c50cf7726

-- Original draft: clause:sha256:605b76441a80a3edea25194ec77c90bb4df2c4aa644f45bdbeef6e1d5786a489
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c6fba7de0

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "assign", object := "obligation_plus_security", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "holder",
      "assign", "obligation_plus_security",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1540
end c6fba7de0

-- Original draft: clause:sha256:61bfd9ec9893032fb734e74da9d8e42559caf4beec215e01035ce8e3e9b2454a
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c7cd57415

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_a0b2a1a30696", "object_qualifier_71c36f32f2ab", "purpose_0e591f12d69f", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_a0b2a1a30696", "object_qualifier_71c36f32f2ab", "purpose_0e591f12d69f", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1558
end c7cd57415

-- Original draft: clause:sha256:62f0a264494cc8d0e75bcc05e0dc3545bc5ce298b3da3114abe667cb079f9948
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c3e998e4f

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

def rule : CanonicalRule := { modality := "F", actor := "payment_on_loans", action := "refuse", object := "toward_pay_a_lender_alt_holder_of_a_valid_guarantee", conditions := ["actor_qualifier_made_in_good_faith_despite_paragraphs_1_plus_b3e7bc85", "adjunct_regard", "adjunct_thatm_loan", "condition_loan_wasm_made_in_good_faith", "cross_reference_this_subsection", "recipient_whether_the_lender_alt_holder_ism_barred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("F", "payment_on_loans",
      "refuse", "toward_pay_a_lender_alt_holder_of_a_valid_guarantee",
      ["actor_qualifier_made_in_good_faith_despite_paragraphs_1_plus_b3e7bc85", "adjunct_regard", "adjunct_thatm_loan", "condition_loan_wasm_made_in_good_faith", "cross_reference_this_subsection", "recipient_whether_the_lender_alt_holder_ism_barred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1535
end c3e998e4f

-- Original draft: clause:sha256:6954707c7c3b4f8317eac4f67d202a27e92ac5035d353d01c7f863ee97778499
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c799552a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "assignment_of_the_loan", conditions := ["condition_secretary_determines_thatm_the_assignment_ism_in_the_9f54c4a5"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("P", "secretary",
      "accept", "assignment_of_the_loan",
      ["condition_secretary_determines_thatm_the_assignment_ism_in_the_9f54c4a5"], [],
      []) := rfl

#print axioms shardTransport1542
end c799552a9

-- Original draft: clause:sha256:70b418915ff14eb46d4fb491255ab00692031b8dc53876821c216043ee689edf
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cf63841b7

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_commitments_toward_guarantee_loans_plus_mortgages_a_requirement", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_appropriations_the_authority_of_the_secretary_toward_e2c10a90", "adjunct_regard", "cross_reference_this_section", "locative_appropriations_acts", "locative_such_amounts_asm_arem_alt_havem_beenm_provided", "purpose_any_fiscal_year", "purpose_whichm_such_amounts_werem_appropriated", "recipient_extent_alt", "recipient_fiscal_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "limitation_on_commitments_toward_guarantee_loans_plus_mortgages_a_requirement",
      "be_effective", "effective",
      ["actor_qualifier_of_appropriations_the_authority_of_the_secretary_toward_e2c10a90", "adjunct_regard", "cross_reference_this_section", "locative_appropriations_acts", "locative_such_amounts_asm_arem_alt_havem_beenm_provided", "purpose_any_fiscal_year", "purpose_whichm_such_amounts_werem_appropriated", "recipient_extent_alt", "recipient_fiscal_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1553
end cf63841b7

-- Original draft: clause:sha256:70d41c2a77264dbf5f0a9da3c8b88c5789f1c1af78d427b8fd12b7f2c78c5bea
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cb6f092d4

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

def rule : CanonicalRule := { modality := "O", actor := "approval_cond_the_secretary_approves_the_application", action := "issue", object := "certificate", conditions := ["actor_qualifier_submitted_under_subparagraph_a_the_secretary", "condition_secretary_approves_the_application_submitted_under_subparagraph_a", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "approval_cond_the_secretary_approves_the_application",
      "issue", "certificate",
      ["actor_qualifier_submitted_under_subparagraph_a_the_secretary", "condition_secretary_approves_the_application_submitted_under_subparagraph_a", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1524
end cb6f092d4

-- Original draft: clause:sha256:71e8df48a2f609991e4c873789bb7f2d000eceacdc9d060cb474cc47d7e1fb1e
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c06fbf84b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "guarantee", object := "amount_non", conditions := ["adjunct_eligible_loan", "cross_reference_c", "recipient_alt_asm_a_result_of_a_lack_of_access", "recipient_exceed_100_percent_of_the_unpaid_principal_plus_interest_thatm_ism_due", "recipient_native_hawaiian_families_whomarker_otherwisem_couldm_non_acquire_ad0b814c", "recipient_private_financial_markets_the_secretary", "recipient_provide_access", "recipient_sources_of_private_financing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("P", "authority",
      "guarantee", "amount_non",
      ["adjunct_eligible_loan", "cross_reference_c", "recipient_alt_asm_a_result_of_a_lack_of_access", "recipient_exceed_100_percent_of_the_unpaid_principal_plus_interest_thatm_ism_due", "recipient_native_hawaiian_families_whomarker_otherwisem_couldm_non_acquire_ad0b814c", "recipient_private_financial_markets_the_secretary", "recipient_provide_access", "recipient_sources_of_private_financing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1519
end c06fbf84b

-- Original draft: clause:sha256:7a312b9cdeb0acc888097a2328c499294e3ccbfe56ef5694dcaa519875bc0115
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cb81e0f0d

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_the_rights", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_of_the_secretary", "recipient_rights_of_the_holder_of_the_guarantee", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "subrogation_the_rights",
      "be_subrogated", "subrogated",
      ["actor_qualifier_of_the_secretary", "recipient_rights_of_the_holder_of_the_guarantee", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport1544
end cb81e0f0d

-- Original draft: clause:sha256:7f479938e177e07f7c3a94cb9f7da81ddbaca10fff52c8de81911434560494af
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cbc38c458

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_fee_1", action := "fix", object := "plus_collect_a_guarantee_fee", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "purpose_guarantee_of_a_loan", "recipient_1_percent_of_the_principal_obligation_of_the_loan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "guarantee_fee_1",
      "fix", "plus_collect_a_guarantee_fee",
      ["cross_reference_this_section", "locative_general_the_secretary", "purpose_guarantee_of_a_loan", "recipient_1_percent_of_the_principal_obligation_of_the_loan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1528
end cbc38c458

-- Original draft: clause:sha256:80ea30cae90e3d9294b26b61bc8c3ee458df58aa4925ca42e4a581223331366c
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cff407cd0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_cond", action := "sell", object := "transfer_alt_otherwisem_dispose_of_alt_alienate_the_property", conditions := ["locative_subparagraph_a", "object_qualifier_described", "recipient_another_eligible_hawaiian_family_alt", "recipient_department_of_hawaiian_home_lands", "recipient_liquidate_the_account_the_mortgagee_alt_the_secretary", "scope_b"], exceptions := ["exception_exceptm"], temporal := ["after_action_ism_taken_under_subparagraph_a_the_mortgagee_alt_the_secretary_subsequently_proceeds"] }

theorem shardTransport1549 :
    readRule rule = ("F", "limitation_cond",
      "sell", "transfer_alt_otherwisem_dispose_of_alt_alienate_the_property",
      ["locative_subparagraph_a", "object_qualifier_described", "recipient_another_eligible_hawaiian_family_alt", "recipient_department_of_hawaiian_home_lands", "recipient_liquidate_the_account_the_mortgagee_alt_the_secretary", "scope_b"], ["exception_exceptm"],
      ["after_action_ism_taken_under_subparagraph_a_the_mortgagee_alt_the_secretary_subsequently_proceeds"]) := rfl

#print axioms shardTransport1549
end cff407cd0

-- Original draft: clause:sha256:87ebab533657834f6f4b41ba606046f93a67412da9c1c60d2ce4591714f6a763
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cd6f9eaf8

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

def rule : EnumeratedObligationRule := { preamble := "Payment The fee under this subsection", verb := "shall", items := ["(A) be paid by the lender at time of issuance of the guarantee", "(B) be adequate, in the determination of the Secretary, to cover expenses and probable losses"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1529 :
    readEnumerated rule = ("Payment The fee under this subsection", "shall", ["(A) be paid by the lender at time of issuance of the guarantee", "(B) be adequate, in the determination of the Secretary, to cover expenses and probable losses"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1529
end cd6f9eaf8

-- Original draft: clause:sha256:8a78cc7a503360a5cfcd38c36794d22fe140144702fdf37c647a998b30614465
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cae3c0d00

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

def rule : CanonicalRule := { modality := "O", actor := "credits_the_guarantee_fund", action := "be_credited", object := "with_a_any_amount", conditions := ["adjunct_amounts_invested_under_paragraph_4", "cross_reference_e_plus_d_any_interest_alt_earnings", "cross_reference_this_section", "manner_secretary", "object_qualifier_claims_notes_mortgages_contracts_plus_property_acquired", "recipient_paragraph_7_c_any_guarantee_fees_collected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "credits_the_guarantee_fund",
      "be_credited", "with_a_any_amount",
      ["adjunct_amounts_invested_under_paragraph_4", "cross_reference_e_plus_d_any_interest_alt_earnings", "cross_reference_this_section", "manner_secretary", "object_qualifier_claims_notes_mortgages_contracts_plus_property_acquired", "recipient_paragraph_7_c_any_guarantee_fees_collected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1550
end cae3c0d00

-- Original draft: clause:sha256:9ea3fa7963556e7f869105fdcb66b1675517956e376466a9b2d7871ffb8944f2
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c2ecac1aa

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

def rule : CanonicalRule := { modality := "O", actor := "payment_upon_a_final_order_by_the_court_authorizing_foreclosure_plus_submission_toward_the_secretary", action := "pay", object := "toward_the_holder", conditions := ["actor_qualifier_of_a_claim_for_payment_under_the_guarantee_the_secretary", "manner_secretary", "object_qualifier_of_the_certificate_the_pro_rata_portion_of_e1d64d81", "recipient_subsection_f_plus_reasonable_fees_plus_expenses_asm_approved", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "payment_upon_a_final_order_by_the_court_authorizing_foreclosure_plus_submission_toward_the_secretary",
      "pay", "toward_the_holder",
      ["actor_qualifier_of_a_claim_for_payment_under_the_guarantee_the_secretary", "manner_secretary", "object_qualifier_of_the_certificate_the_pro_rata_portion_of_e1d64d81", "recipient_subsection_f_plus_reasonable_fees_plus_expenses_asm_approved", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport1538
end c2ecac1aa

-- Original draft: clause:sha256:aa9718674215e72acfd332a4b39cd367b37cdaec867bc9fbf141d0a74573d8dc
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace ca3df473b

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "assign", object := "obligation_plus_security", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "holder",
      "assign", "obligation_plus_security",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1545
end ca3df473b

-- Original draft: clause:sha256:b1a1bcf67a842c4e67165d1f2c8e5ebd85aa12d91a59479b272341fd825db704
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c9f1f5568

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

def rule : CanonicalRule := { modality := "P", actor := "standard", action := "approve", object := "loan", conditions := ["condition_secretary_determines_thatm_there_ism_a_reasonable_prospect_3d37af11", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_approval_the_secretary", "purpose_guarantee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("P", "standard",
      "approve", "loan",
      ["condition_secretary_determines_thatm_there_ism_a_reasonable_prospect_3d37af11", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_approval_the_secretary", "purpose_guarantee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1525
end c9f1f5568

-- Original draft: clause:sha256:bc31111232522db25d08409b791f7a5f8df777d74e8191977021b47fe6b9cc7b
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c59a086b2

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

def rule : CanonicalRule := { modality := "P", actor := "security_the_loan", action := "be_secured", object := "secured", conditions := ["manner_any_collateral_authorized_under_applicable_federal_alt_state_law", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("P", "security_the_loan",
      "be_secured", "secured",
      ["manner_any_collateral_authorized_under_applicable_federal_alt_state_law", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1521
end c59a086b2

-- Original draft: clause:sha256:c7097357df95d181041efe72667664294d748aed2d7994a8430c55978a73fd74
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c9677cacb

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_the_evidence_referred_toward", action := "be_incontestable", object := "in_the_hands_of_the_bearer", conditions := ["locative_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "evidence_the_evidence_referred_toward",
      "be_incontestable", "in_the_hands_of_the_bearer",
      ["locative_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1527
end c9677cacb

-- Original draft: clause:sha256:cde6d67cd8a9b4df2499dea58e64e631901a5b29fa1dffd1d519db822e763b44
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c3eac5931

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_outstanding_aggregate_principal_amount", action := "enter", object := "into_commitments", conditions := ["adjunct_7721ce4b9431", "condition_f6fe3dd1171b", "cross_reference_03870c04d399", "locative_a1233d2e2db1", "purpose_12242eb5fad3", "purpose_12a0b12a564b", "recipient_7579f7ec0cd5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("P", "limitation_on_outstanding_aggregate_principal_amount",
      "enter", "into_commitments",
      ["adjunct_7721ce4b9431", "condition_f6fe3dd1171b", "cross_reference_03870c04d399", "locative_a1233d2e2db1", "purpose_12242eb5fad3", "purpose_12a0b12a564b", "recipient_7579f7ec0cd5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1556
end c3eac5931

-- Original draft: clause:sha256:dc5f9fd7c08212c5165fe01eaa577c079efb5a1e456ebab0792270f39782e5f0
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c4cff53f7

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

def rule : CanonicalRule := { modality := "P", actor := "disqualification", action := "take", object := "action_under_subparagraph_b", conditions := ["actor_qualifier_2fc3bd0062b4", "condition_855d18adce78", "condition_96ff569c4f85", "cross_reference_813ee393b67c", "cross_reference_978059964564", "locative_c75a9a096db1", "recipient_08cd54b24f90", "recipient_6e7df2217e16", "recipient_72d6b2adaea1", "recipient_cb2e5d1ab09c", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("P", "disqualification",
      "take", "action_under_subparagraph_b",
      ["actor_qualifier_2fc3bd0062b4", "condition_855d18adce78", "condition_96ff569c4f85", "cross_reference_813ee393b67c", "cross_reference_978059964564", "locative_c75a9a096db1", "recipient_08cd54b24f90", "recipient_6e7df2217e16", "recipient_72d6b2adaea1", "recipient_cb2e5d1ab09c", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1533
end c4cff53f7

-- Original draft: clause:sha256:e450bf10183d94000477547feeacb90e4776be8033f3e3d1457c7b926f8c2e67
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cd1b12960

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

def rule : CanonicalRule := { modality := "O", actor := "payment_upon_assignment_the_secretary", action := "pay", object := "toward_the_holder", conditions := ["cross_reference_f", "object_qualifier_of_the_guarantee_the_pro_rata_portion_of_7053c7b8", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "payment_upon_assignment_the_secretary",
      "pay", "toward_the_holder",
      ["cross_reference_f", "object_qualifier_of_the_guarantee_the_pro_rata_portion_of_7053c7b8", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport1543
end cd1b12960

-- Original draft: clause:sha256:e5bfd0a171217773ede2cb0a41aa3ec1cca9a42a25935edcda49e71ce280eba5
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c79c4b339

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_costs", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_guarantees_the_authority_of_the_secretary_toward_4a2a9ebd", "cross_reference_this_section", "locative_appropriations_acts", "locative_guarantee_fund_arem_alt_havem_beenm_made_available", "locative_of_such_loan_guarantees", "purpose_any_fiscal_year_only", "purpose_such_fiscal_year", "recipient_cover_the_costs_asm_thatm_term_ism_defined", "recipient_extent_thatm_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "limitations_on_costs",
      "be_effective", "effective",
      ["actor_qualifier_of_guarantees_the_authority_of_the_secretary_toward_4a2a9ebd", "cross_reference_this_section", "locative_appropriations_acts", "locative_guarantee_fund_arem_alt_havem_beenm_made_available", "locative_of_such_loan_guarantees", "purpose_any_fiscal_year_only", "purpose_such_fiscal_year", "recipient_cover_the_costs_asm_thatm_term_ism_defined", "recipient_extent_thatm_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1554
end c79c4b339

-- Original draft: clause:sha256:f79f20e5f0938742e7a917d7344286c1197d738a14f91f7bc41ad36f0c44dc9c
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace cf1ecd481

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_liquidation_a", action := "pursue", object := "liquidation", conditions := ["adjunct_loan_guaranteed", "condition_borrower_defaults", "condition_borrower_defaults_on_a_loan_guaranteed_under_this_5191fb35", "condition_only", "cross_reference_this_section", "locative_general", "locative_restricted_hawaiian_home_land_property_the_mortgagee_alt_the_secretary", "recipient_another_eligible_hawaiian_family_alt_the_department_of_hawaiian_home_lands", "recipient_transfer_the_account", "scope_2"], exceptions := [], temporal := ["after_offering"] }

theorem shardTransport1548 :
    readRule rule = ("O", "limitations_on_liquidation_a",
      "pursue", "liquidation",
      ["adjunct_loan_guaranteed", "condition_borrower_defaults", "condition_borrower_defaults_on_a_loan_guaranteed_under_this_5191fb35", "condition_only", "cross_reference_this_section", "locative_general", "locative_restricted_hawaiian_home_land_property_the_mortgagee_alt_the_secretary", "recipient_another_eligible_hawaiian_family_alt_the_department_of_hawaiian_home_lands", "recipient_transfer_the_account", "scope_2"], [],
      ["after_offering"]) := rfl

#print axioms shardTransport1548
end cf1ecd481

-- Original draft: clause:sha256:f928dc880c6c619540ab92c5fef7c5e0034fd1b399dc438195170ade0313ac7d
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c297f1450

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

def rule : CanonicalRule := { modality := "O", actor := "liabilities_all_liabilities_plus_obligations", action := "be_liabilities", object := "plus_obligations_of_the_guarantee_fund", conditions := ["actor_qualifier_of_the_assets_credited_toward_the_guarantee_fund", "actor_qualifier_under_paragraph_2_a", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "liabilities_all_liabilities_plus_obligations",
      "be_liabilities", "plus_obligations_of_the_guarantee_fund",
      ["actor_qualifier_of_the_assets_credited_toward_the_guarantee_fund", "actor_qualifier_under_paragraph_2_a", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1557
end c297f1450

-- Original draft: clause:sha256:fbebe5c777e3f9146db5f8afe9aa1fa4541f36c7687f8542880100e89c75cc94
-- 12 U.S.C. § 1715z-13b (kernel_status=pass)
namespace c4829d80a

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_appropriated_pursuant_toward_this_subparagraph", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1555 :
    readRule rule = ("O", "any_amounts_appropriated_pursuant_toward_this_subparagraph",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1555
end c4829d80a

-- Registration of usc:us:12:1715z-13b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z13b
