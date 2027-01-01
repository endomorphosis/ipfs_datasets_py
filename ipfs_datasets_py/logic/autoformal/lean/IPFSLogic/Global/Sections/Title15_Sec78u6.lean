-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78u6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a23412acc7b31c4d2d5fe4b8d25a0b8dc5841cb21fa67b7460e77655c9fe6e
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace ce26ddc48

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

def rule : CanonicalRule := { modality := "O", actor := "awards_1", action := "pay", object := "award_alt_awards", conditions := ["condition_subsection_c", "locative_action_alt_related_actions", "locative_action_alt_related_actions_plus_b_non_more_thanm_30_percent", "locative_aggregate_amount_equal", "locative_any_covered_judicial_alt_administrative_action_alt_related_27491f0f", "locative_general", "locative_total_of_what_hasm_beenm_collected_of_the_monetary_sanctions_imposed", "manner_commission_plus", "recipient_1_alt_more_whistleblowers_whomarker_voluntarily_provided_original_information", "recipient_a_non_less_thanm_10_percent", "recipient_commission_thatm_led", "recipient_successful_enforcement_of_the_covered_judicial_alt_administrative_action_alt_related_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9702 :
    readRule rule = ("O", "awards_1",
      "pay", "award_alt_awards",
      ["condition_subsection_c", "locative_action_alt_related_actions", "locative_action_alt_related_actions_plus_b_non_more_thanm_30_percent", "locative_aggregate_amount_equal", "locative_any_covered_judicial_alt_administrative_action_alt_related_27491f0f", "locative_general", "locative_total_of_what_hasm_beenm_collected_of_the_monetary_sanctions_imposed", "manner_commission_plus", "recipient_1_alt_more_whistleblowers_whomarker_voluntarily_provided_original_information", "recipient_a_non_less_thanm_10_percent", "recipient_commission_thatm_led", "recipient_successful_enforcement_of_the_covered_judicial_alt_administrative_action_alt_related_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9702
end ce26ddc48

-- Original draft: clause:sha256:13099205c65edde9cf0848552700a9795df8c902b7a4680d14873e83a0e755e8
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c9656df34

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_plus_credits_a", action := "be_deposited", object := "into_alt_credited", conditions := ["adjunct_c733f9a80b7d", "cross_reference_266b4834f008", "cross_reference_f9868e37d6ce", "locative_285b51bfeec0", "locative_ba6408b96700", "manner_64b3f32361b8", "manner_98b84997eb6d", "purpose_aeabc9422b7c", "recipient_06e73042df3f", "recipient_3a80e4f9e493", "recipient_954421bc964f", "recipient_b08c9205b988", "recipient_e13c4a76ec2e", "recipient_e483159c3c58", "recipient_ef21e563a9df", "scope_46f789d1efee"], exceptions := ["exception_0808c85854cd", "exception_3106cbfdfe9c", "exception_da15b203d915"], temporal := [] }

theorem shardTransport9711 :
    readRule rule = ("O", "deposits_plus_credits_a",
      "be_deposited", "into_alt_credited",
      ["adjunct_c733f9a80b7d", "cross_reference_266b4834f008", "cross_reference_f9868e37d6ce", "locative_285b51bfeec0", "locative_ba6408b96700", "manner_64b3f32361b8", "manner_98b84997eb6d", "purpose_aeabc9422b7c", "recipient_06e73042df3f", "recipient_3a80e4f9e493", "recipient_954421bc964f", "recipient_b08c9205b988", "recipient_e13c4a76ec2e", "recipient_e483159c3c58", "recipient_ef21e563a9df", "scope_46f789d1efee"], ["exception_0808c85854cd", "exception_3106cbfdfe9c", "exception_da15b203d915"],
      []) := rfl

#print axioms shardTransport9711
end c9656df34

-- Original draft: clause:sha256:1a7d7d15b58413c99130250d0fb43ac6497581c122085faf90246319251566b2
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c2a5cb4f9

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_authority_the_commission", action := "havem", object := "authority", conditions := ["adjunct_purposes_of_this_section", "recipient_implement_the_provisions_of_this_section_consistent", "recipient_issue_such_rules_plus_regulations_asm_maym_be_necessary_alt_appropriate", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9722 :
    readRule rule = ("O", "rulemaking_authority_the_commission",
      "havem", "authority",
      ["adjunct_purposes_of_this_section", "recipient_implement_the_provisions_of_this_section_consistent", "recipient_issue_such_rules_plus_regulations_asm_maym_be_necessary_alt_appropriate", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9722
end c2a5cb4f9

-- Original draft: clause:sha256:25015ad81ec65b9accc3875c9bd9957db433bda546f3ac5156d5719183ff54ca
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c050b99d5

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_a", action := "disclose", object := "any_information", conditions := ["adjunct_public_proceeding_instituted", "locative_connection", "locative_general", "locative_subparagraph_c", "locative_subparagraphs_b_plus_c_the_commission_plus_any_7ee02ff8", "manner_commission_alt_any_entity_described", "manner_provisions_of", "manner_whistleblower", "object_qualifier_including_information_provided", "recipient_be_disclosed", "recipient_commission_whichm_couldm_reasonably_be_expected", "recipient_defendant_alt_respondent", "recipient_reveal_the_identity_of_a_whistleblower", "scope_2"], exceptions := ["exception_asm_provided", "exception_exceptm", "exception_plus", "exception_plus_till_required_toward_be_disclosed"], temporal := ["until_required"] }

theorem shardTransport9718 :
    readRule rule = ("F", "confidentiality_a",
      "disclose", "any_information",
      ["adjunct_public_proceeding_instituted", "locative_connection", "locative_general", "locative_subparagraph_c", "locative_subparagraphs_b_plus_c_the_commission_plus_any_7ee02ff8", "manner_commission_alt_any_entity_described", "manner_provisions_of", "manner_whistleblower", "object_qualifier_including_information_provided", "recipient_be_disclosed", "recipient_commission_whichm_couldm_reasonably_be_expected", "recipient_defendant_alt_respondent", "recipient_reveal_the_identity_of_a_whistleblower", "scope_2"], ["exception_asm_provided", "exception_exceptm", "exception_plus", "exception_plus_till_required_toward_be_disclosed"],
      ["until_required"]) := rfl

#print axioms shardTransport9718
end c050b99d5

-- Original draft: clause:sha256:2e658e56a6e19fed85e1c2b375f2de8481f1bb407228977a9625b17d31887ed8
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c2225476e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund_the_fund", "adjunct_further_appropriation_alt_fiscal_year_limitation", "locative_subsection_b", "purpose_paying_awards", "recipient_commission", "recipient_whistleblowers_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9710 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_fund_the_fund", "adjunct_further_appropriation_alt_fiscal_year_limitation", "locative_subsection_b", "purpose_paying_awards", "recipient_commission", "recipient_whistleblowers_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9710
end c2225476e

-- Original draft: clause:sha256:3c75dfc65433e4737b5d3e0509a1d56c81af029a58fc9b75d233d3828b1d4987
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace cf90885ad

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_determination_exceptm_the_determination", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_made_in_accordance_with_subsection_b", "actor_qualifier_of_the_amount_of_an_award_cond_the_award_wasm", "condition_award_wasm_made_in_accordance_with_subsection_b", "manner_commission", "object_qualifier_of_appeals_of_the_united_states_non_more_thanm_30_days", "recipient_appropriate_court"], exceptions := [], temporal := ["after_the_determination_ism_issued"] }

theorem shardTransport9708 :
    readRule rule = ("P", "any_such_determination_exceptm_the_determination",
      "be_appealed", "appealed",
      ["actor_qualifier_made_in_accordance_with_subsection_b", "actor_qualifier_of_the_amount_of_an_award_cond_the_award_wasm", "condition_award_wasm_made_in_accordance_with_subsection_b", "manner_commission", "object_qualifier_of_appeals_of_the_united_states_non_more_thanm_30_days", "recipient_appropriate_court"], [],
      ["after_the_determination_ism_issued"]) := rfl

#print axioms shardTransport9708
end cf90885ad

-- Original draft: clause:sha256:42229d25cf0dad55a49752e57b185c17a1b9f2fc6ae2e0379e0ac0f31656719e
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace ca526b499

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_the_fund", conditions := ["actor_qualifier_of_awards_any_amount_paid", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9703 :
    readRule rule = ("O", "payment",
      "be_paid", "from_the_fund",
      ["actor_qualifier_of_awards_any_amount_paid", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9703
end ca526b499

-- Original draft: clause:sha256:64a976d6f280dca1751541e58aedd96331979fc104a2b89c72913f6ed5920458
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace cd8e40cbc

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

def rule : CanonicalRule := { modality := "P", actor := "representation_1_permitted_representation_any_whistleblower", action := "be_represented", object := "represented", conditions := ["actor_qualifier_whomarker_makes_a_claim_for_an_award_under_subsection_b", "manner_counsel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9705 :
    readRule rule = ("P", "representation_1_permitted_representation_any_whistleblower",
      "be_represented", "represented",
      ["actor_qualifier_whomarker_makes_a_claim_for_an_award_under_subsection_b", "manner_counsel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9705
end cd8e40cbc

-- Original draft: clause:sha256:64cadc90375b37f53f95ce7c7ea06216e8ad324899f37bd3903f797745eb065b
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c1d048f80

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_investments_investments", action := "be_made", object := "made", conditions := ["adjunct_maturities_suitable", "adjunct_record", "locative_obligations_of_the_united_states_alt_obligations_thatm_arem_guaranteed_asm", "manner_commission", "manner_secretary_of_the_treasury", "manner_united_states", "recipient_needs_of_the_fund_asm_determined", "recipient_principal_plus_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9713 :
    readRule rule = ("O", "eligible_investments_investments",
      "be_made", "made",
      ["adjunct_maturities_suitable", "adjunct_record", "locative_obligations_of_the_united_states_alt_obligations_thatm_arem_guaranteed_asm", "manner_commission", "manner_secretary_of_the_treasury", "manner_united_states", "recipient_needs_of_the_fund_asm_determined", "recipient_principal_plus_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9713
end c1d048f80

-- Original draft: clause:sha256:64dd52559369faae63c148d41c3e99c6c3eaf5d289c260342c9150928df5a71f
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c500d1f88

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_any_determination", action := "be_in", object := "discretion_of_the_commission", conditions := ["actor_qualifier_including_whether_toward_whommarker_alt_in_what_amount_toward_make_awards", "actor_qualifier_made_under_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9707 :
    readRule rule = ("O", "appeals_any_determination",
      "be_in", "discretion_of_the_commission",
      ["actor_qualifier_including_whether_toward_whommarker_alt_in_what_amount_toward_make_awards", "actor_qualifier_made_under_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9707
end c500d1f88

-- Original draft: clause:sha256:6569cf28d107fd8dcc0dbcbbeb3950dfa840e48e24841b1dd1c178d7c7e116c2
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c25a7f542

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_0f9631177702", "condition_71bf4452011c", "condition_72002a0e7977", "condition_c974dbe7596a", "condition_fec91b5f00ad", "cross_reference_03870c04d399", "recipient_0bc77aa01d39", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9721 :
    readRule rule = ("F", "provision",
      "be_entitled", "entitled",
      ["actor_qualifier_0f9631177702", "condition_71bf4452011c", "condition_72002a0e7977", "condition_c974dbe7596a", "condition_fec91b5f00ad", "cross_reference_03870c04d399", "recipient_0bc77aa01d39", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9721
end c25a7f542

-- Original draft: clause:sha256:6c2818b68e051d61a5fa923d47e2b800da3fbe668e234361befc520f917690ed
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace ca364b556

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

def rule : ConstitutiveRule := { preamble := "Rights retained Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any whistleblower under any Federal or State law, or under any collective bargaining agreement", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport9720 :
    readConstitutive rule = ("Rights retained Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any whistleblower under any Federal or State law, or under any collective bargaining agreement", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport9720
end ca364b556

-- Original draft: clause:sha256:924dcbbd2da4f03531e70b921de9f8c4de2ebb1b705f52c70bf3c9e3a618da24
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c2b5acbdd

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

def rule : CanonicalRule := { modality := "F", actor := "statute", action := "be_brought", object := "aa_more_thanm_6_years", conditions := ["actor_qualifier_bcc2e6c582ea", "adjunct_4ada75fb0df1", "condition_e88f845f28cc", "cross_reference_f3f8b6b0bd61", "manner_44096bfc557c", "recipient_647385eae5ed", "scope_212f47543151"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport9716 :
    readRule rule = ("F", "statute",
      "be_brought", "aa_more_thanm_6_years",
      ["actor_qualifier_bcc2e6c582ea", "adjunct_4ada75fb0df1", "condition_e88f845f28cc", "cross_reference_f3f8b6b0bd61", "manner_44096bfc557c", "recipient_647385eae5ed", "scope_212f47543151"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport9716
end c2b5acbdd

-- Original draft: clause:sha256:9608e5a5a8fbf98ebc6c3d51cbc6a872f65dce900e1d6fc02560004bb7fa9ecc
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c51f2826f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_amounts_cond_the_amounts_deposited_into_alt_credited_toward_the_fund_under_subparagraph_a_arem_non_sufficient_toward_satisfy_an_award", action := "be_deposited", object := "into_alt_credited", conditions := ["actor_qualifier_made_under_subsection_b_there", "adjunct_any_monetary_sanction_collected", "adjunct_whichm_the_award_ism_based", "condition_amounts_deposited_into_alt_credited_toward_the_fund_dee32e6b", "locative_covered_judicial_alt_administrative_action", "manner_commission", "recipient_fund_an_amount_equal", "recipient_unsatisfied_portion_of_the_award", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9712 :
    readRule rule = ("O", "additional_amounts_cond_the_amounts_deposited_into_alt_credited_toward_the_fund_under_subparagraph_a_arem_non_sufficient_toward_satisfy_an_award",
      "be_deposited", "into_alt_credited",
      ["actor_qualifier_made_under_subsection_b_there", "adjunct_any_monetary_sanction_collected", "adjunct_whichm_the_award_ism_based", "condition_amounts_deposited_into_alt_credited_toward_the_fund_dee32e6b", "locative_covered_judicial_alt_administrative_action", "manner_commission", "recipient_fund_an_amount_equal", "recipient_unsatisfied_portion_of_the_award", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9712
end c51f2826f

-- Original draft: clause:sha256:97bc1d48838dfeb687892e054815653b3cc620d43fb97c8f339cd09977195916
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c265a89ad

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "determination", conditions := ["manner_commission", "manner_in_accordance_with", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport9709 :
    readRule rule = ("O", "court",
      "review", "determination",
      ["manner_commission", "manner_in_accordance_with", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport9709
end c265a89ad

-- Original draft: clause:sha256:97c5eb51569089c39a8b88d66f27e376796c22499c04d8d260ba3a266cff804d
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c35877945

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

def rule : CanonicalRule := { modality := "O", actor := "required_representation_a", action := "be_represented", object := "represented", conditions := ["actor_qualifier_whomarker_anonymously_makes_a_claim_for_an_award_under_subsection_b", "condition_whistleblower_anonymously_submits_the_information_upon_whichm_the_claim_ism_based", "locative_general_any_whistleblower", "manner_counsel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9706 :
    readRule rule = ("O", "required_representation_a",
      "be_represented", "represented",
      ["actor_qualifier_whomarker_anonymously_makes_a_claim_for_an_award_under_subsection_b", "condition_whistleblower_anonymously_submits_the_information_upon_whichm_the_claim_ism_based", "locative_general_any_whistleblower", "manner_counsel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9706
end c35877945

-- Original draft: clause:sha256:9f3e0750252212b167a560938bcfd3830e59f3e4d53633121544a161243ab2fc
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace cada85dc6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section is intended to limit, or", verb := "shall be construed", complement := "to limit, the ability of the Attorney General to present such evidence to a grand jury or to share such evidence with potential witnesses or defendants in the course of an ongoing criminal investigation", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport9719 :
    readConstitutive rule = ("Rule of construction Nothing in this section is intended to limit, or", "shall be construed", "to limit, the ability of the Attorney General to present such evidence to a grand jury or to share such evidence with potential witnesses or defendants in the course of an ongoing criminal investigation", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport9719
end cada85dc6

-- Original draft: clause:sha256:ae50d52cf3823bc1e1e1af44f1a903bf825f218e0cb4149642c8c1a9c8d66fb1
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace cbac809b8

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_a_subpoena_requiring_the_attendance", action := "be_served", object := "at_any_place", conditions := ["actor_qualifier_of_a_witness_at_a_trial_alt_hearing_conducted", "cross_reference_this_section", "locative_united_states", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9715 :
    readRule rule = ("P", "subpoenas_a_subpoena_requiring_the_attendance",
      "be_served", "at_any_place",
      ["actor_qualifier_of_a_witness_at_a_trial_alt_hearing_conducted", "cross_reference_this_section", "locative_united_states", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9715
end cbac809b8

-- Original draft: clause:sha256:c611e7af15f2a4da854829e1c9d3e44232d02d2be42e1ff9f07e005a54164991
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace cb41da70f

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

def rule : ConstitutiveRule := { preamble := "Relief Relief for an individual prevailing in an action brought under subparagraph (B)", verb := "shall include", complement := "— (i) reinstatement with the same seniority status that the individual would have had, but for the discrimination; (ii) 2 times the amount of back pay otherwise owed to the individual, with interest; and (iii) compensation for litigation costs, expert witness fees, and reasonable attorneys’ fees", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9717 :
    readConstitutive rule = ("Relief Relief for an individual prevailing in an action brought under subparagraph (B)", "shall include", "— (i) reinstatement with the same seniority status that the individual would have had, but for the discrimination; (ii) 2 times the amount of back pay otherwise owed to the individual, with interest; and (iii) compensation for litigation costs, expert witness fees, and reasonable attorneys’ fees", ["(C)"], []) := rfl

#print axioms shardTransport9717
end cb41da70f

-- Original draft: clause:sha256:c836eef5e80c13a60040dce5d10674f792499245c262ddaf925e2561cc0e60fd
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace c08e9f120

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_in", object := "discretion_of_the_commission", conditions := ["actor_qualifier_made_under_subsection_b", "actor_qualifier_of_amount_of_award_denial_of_award_1_b2c12d52", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9704 :
    readRule rule = ("O", "determination",
      "be_in", "discretion_of_the_commission",
      ["actor_qualifier_made_under_subsection_b", "actor_qualifier_of_amount_of_award_denial_of_award_1_b2c12d52", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9704
end c08e9f120

-- Original draft: clause:sha256:fd4d6d441bda2bf17b0682e6f75048c79eeb5bca5cffe24c08f6b1c5fe1c8751
-- 15 U.S.C. § 78u-6 (kernel_status=pass)
namespace cb3fde192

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_proceeds_credited_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9714 :
    readRule rule = ("O", "interest_plus_proceeds_credited_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9714
end cb3fde192

-- Registration of usc:us:15:78u-6 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78u6
