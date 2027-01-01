-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0245d37c44afd50e21b73fa995774e99d5aa3d19727acd78a255269e4071f562
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ca4fa9bc5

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

def rule : EnumeratedObligationRule := { preamble := "Notice requirements The Corporation, as receiver for a covered financial company, in any case involving the liquidation or winding up of the affairs of a covered financial company,", verb := "shall", items := ["(i) promptly publish a notice to the creditors of the covered financial company to present their claims, together with proof, to the receiver by a date specified in the notice, which shall be not earlier than 90 days after the date of publication of such notice", "(ii) republish such notice 1 month and 2 months, respectively, after the date of publication under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7405 :
    readEnumerated rule = ("Notice requirements The Corporation, as receiver for a covered financial company, in any case involving the liquidation or winding up of the affairs of a covered financial company,", "shall", ["(i) promptly publish a notice to the creditors of the covered financial company to present their claims, together with proof, to the receiver by a date specified in the notice, which shall be not earlier than 90 days after the date of publication of such notice", "(ii) republish such notice 1 month and 2 months, respectively, after the date of publication under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport7405
end ca4fa9bc5

-- Original draft: clause:sha256:03e7c493e27c60a3c4ab4f434f4704269e686a9f4bc33c706b8941cb1303ebfc
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cc81070f5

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_contracts", action := "be_required", object := "required", conditions := ["condition_4deab61dfbd6", "condition_85ea55bf3845", "locative_8deb94715aba", "manner_75009979dcba", "manner_ffa84b868516", "object_qualifier_7affc06e709f", "purpose_a0f53563d7b3", "recipient_45e2dd419c37", "recipient_fe2b37efb284", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7455 :
    readRule rule = ("F", "transfer_of_contracts",
      "be_required", "required",
      ["condition_4deab61dfbd6", "condition_85ea55bf3845", "locative_8deb94715aba", "manner_75009979dcba", "manner_ffa84b868516", "object_qualifier_7affc06e709f", "purpose_a0f53563d7b3", "recipient_45e2dd419c37", "recipient_fe2b37efb284", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7455
end cc81070f5

-- Original draft: clause:sha256:04695ecf6fcc8c6f1ebb655548b43543e6d94ef8502b931f645096762547175a
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ceb1d02e9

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

def rule : ConstitutiveRule := { preamble := "If a master agreement contains provisions relating to agreements or transactions that are not themselves qualified financial contracts, the master agreement", verb := "shall be deemed", complement := "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", scope := [], crossRefs := [] }

theorem shardTransport7448 :
    readConstitutive rule = ("If a master agreement contains provisions relating to agreements or transactions that are not themselves qualified financial contracts, the master agreement", "shall be deemed", "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", [], []) := rfl

#print axioms shardTransport7448
end ceb1d02e9

-- Original draft: clause:sha256:0475f826108c95b0e418f65cda05f32e8a30e37ca5c6683bc5cefe42ab135a3e
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c7443cbba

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "impose", object := "on_covered_financial_companies_such_collection_of_information_requirements", conditions := ["actor_qualifier_of_information_the_corporation", "object_qualifier_asm_the_corporation_deems_necessary", "recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := ["after_the_appointment_of_the_corporation_asm_receiver_under_this_subchapter"] }

theorem shardTransport7529 :
    readRule rule = ("P", "collection",
      "impose", "on_covered_financial_companies_such_collection_of_information_requirements",
      ["actor_qualifier_of_information_the_corporation", "object_qualifier_asm_the_corporation_deems_necessary", "recipient_carry_out_this_subsection", "scope_5"], [],
      ["after_the_appointment_of_the_corporation_asm_receiver_under_this_subchapter"]) := rfl

#print axioms shardTransport7529
end c7443cbba

-- Original draft: clause:sha256:0507c5a373c6b54488bd8058a964f1ed6ad7a38c96457e1b1934023a239bd4e5
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c87504012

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_of_the_appeal"], exceptions := [], temporal := ["after_the_date_of_the_notice_of_appeal"] }

theorem shardTransport7504 :
    readRule rule = ("O", "hearing",
      "be_held", "non_later_thanm_120_days",
      ["actor_qualifier_of_the_appeal"], [],
      ["after_the_date_of_the_notice_of_appeal"]) := rfl

#print axioms shardTransport7504
end c87504012

-- Original draft: clause:sha256:06b77015c47d0faafce566879c697480f10c3d4b9b54ea2b9b892fe6ce18419d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c4734b73a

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

def rule : CanonicalRule := { modality := "O", actor := "setoff", action := "be_subject", object := "subject", conditions := ["adjunct_receiver_including_a_bridge_financial_company", "condition_other_provisions_of_this_subchapter_any_transferee_of_assets", "locative_such_assets_under_applicable_noninsolvency_law", "object_qualifier_asm_wouldm_prevail_over_the_rights_of_such_transferee", "recipient_such_claims_alt_rights", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7396 :
    readRule rule = ("O", "setoff",
      "be_subject", "subject",
      ["adjunct_receiver_including_a_bridge_financial_company", "condition_other_provisions_of_this_subchapter_any_transferee_of_assets", "locative_such_assets_under_applicable_noninsolvency_law", "object_qualifier_asm_wouldm_prevail_over_the_rights_of_such_transferee", "recipient_such_claims_alt_rights", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7396
end c4734b73a

-- Original draft: clause:sha256:06d8e0286d935fcaa8dc8259d2b09f59a99af1eb5d8f479af62df9104cc513d2
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ca206b3e5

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

def rule : CanonicalRule := { modality := "F", actor := "liability_later_assignment_plus_sale_cond_an_assignment_plus_sale", action := "havem", object := "none_further_liability_under_the_contract", conditions := ["actor_qualifier_1d21bc5a119e", "adjunct_0b84f473fa9c", "condition_5400c39ec6c3", "locative_700ce2e469ae", "object_qualifier_4249a1a0ce3a", "recipient_c44c60b6c8b7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7445 :
    readRule rule = ("F", "liability_later_assignment_plus_sale_cond_an_assignment_plus_sale",
      "havem", "none_further_liability_under_the_contract",
      ["actor_qualifier_1d21bc5a119e", "adjunct_0b84f473fa9c", "condition_5400c39ec6c3", "locative_700ce2e469ae", "object_qualifier_4249a1a0ce3a", "recipient_c44c60b6c8b7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7445
end ca206b3e5

-- Original draft: clause:sha256:06feca46764c1eacda1957a4ab1fd8ab8de66b3e7af13b8d3c6bccc2bc48835d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c469aec9d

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

def rule : CanonicalRule := { modality := "P", actor := "investments_at_the_request", action := "invest", object := "such_portion_of_amounts_held", conditions := ["actor_qualifier_of_the_corporation_the_secretary", "locative_fund_thatm_arem_non", "locative_judgment_of_the_corporation_required", "locative_obligations_of_the_united_states_having_suitable_maturities_asm_determined", "manner_corporation", "recipient_meet_the_current_needs_of_the_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7513 :
    readRule rule = ("P", "investments_at_the_request",
      "invest", "such_portion_of_amounts_held",
      ["actor_qualifier_of_the_corporation_the_secretary", "locative_fund_thatm_arem_non", "locative_judgment_of_the_corporation_required", "locative_obligations_of_the_united_states_having_suitable_maturities_asm_determined", "manner_corporation", "recipient_meet_the_current_needs_of_the_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7513
end c469aec9d

-- Original draft: clause:sha256:0e90051ce37f0fde70a0b809cd9e5c95d499361bc6cd6f2e66776eba191b63e3
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c77af6289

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reports_any_report_prepared_pursuant_toward_subparagraph_b_plus", "manner_corporation", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7437 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_reports_any_report_prepared_pursuant_toward_subparagraph_b_plus", "manner_corporation", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7437
end c77af6289

-- Original draft: clause:sha256:105b967a059ddd3d96a4262e65772966d99f4545ba947c2bda0b1119bda10fdb
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c533430ba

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

def rule : CanonicalRule := { modality := "P", actor := "additional_payments_authorized_a", action := "make", object := "additional_payments_alt_credit_additional_amounts", conditions := ["adjunct_0268f0f77910", "adjunct_0b84f473fa9c", "adjunct_19c148696d50", "condition_2af70ea4c2aa", "condition_359215c4ea86", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_493f07f4c400", "recipient_24bd48711b0a", "recipient_80e6e4422d19", "recipient_833f03a8bf91", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7470 :
    readRule rule = ("P", "additional_payments_authorized_a",
      "make", "additional_payments_alt_credit_additional_amounts",
      ["adjunct_0268f0f77910", "adjunct_0b84f473fa9c", "adjunct_19c148696d50", "condition_2af70ea4c2aa", "condition_359215c4ea86", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_493f07f4c400", "recipient_24bd48711b0a", "recipient_80e6e4422d19", "recipient_833f03a8bf91", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7470
end c533430ba

-- Original draft: clause:sha256:11f04f92bd0a031c31b87564ec41216272e798252820a857ce127135425184d3
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c0a36db69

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_corporation_plus_the_secretary", action := "jointly", object := "in_consultation", conditions := ["adjunct_council_prescribe_regulations_governing_the_calculation_of_the_maximum_obligation_limitation_defined", "locative_this_paragraph", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7516 :
    readRule rule = ("O", "rulemaking_the_corporation_plus_the_secretary",
      "jointly", "in_consultation",
      ["adjunct_council_prescribe_regulations_governing_the_calculation_of_the_maximum_obligation_limitation_defined", "locative_this_paragraph", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7516
end c0a36db69

-- Original draft: clause:sha256:121775945083666747ab02854f3ef57da9cf5abd3592d277146fdec9bd785f8d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c29e31e0e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_plus_sipc", action := "cooperate", object := "in_the_sharing_of_any_information_necessary", conditions := ["manner_65d9acf9b6bf", "manner_c6f3d5b47345", "purpose_06ecfaace870", "recipient_3ea2acdc3a3b", "recipient_433664cdfed0"], exceptions := [], temporal := [] }

theorem shardTransport7402 :
    readRule rule = ("O", "corporation_plus_sipc",
      "cooperate", "in_the_sharing_of_any_information_necessary",
      ["manner_65d9acf9b6bf", "manner_c6f3d5b47345", "purpose_06ecfaace870", "recipient_3ea2acdc3a3b", "recipient_433664cdfed0"], [],
      []) := rfl

#print axioms shardTransport7402
end c29e31e0e

-- Original draft: clause:sha256:129a1ba248b2dc3ef0eaa7a81c670695678bf0a246b82c898f9f0252c6663bb6
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c2e21311b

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "be_stayed", object := "from_further_proceedings", conditions := ["actor_qualifier_of_judicial_action_any_judicial_action_toward", "actor_qualifier_whichm_a_bridge_financial_company_becomes_a_party", "manner_virtue_of_its_acquisition_of_any_assets_alt_a04d8c1d", "purpose_period_of_non_longer_thanm_45_days_alt_6044d5b8", "recipient_upon_the_consent_of_all_parties_at_the_4601738f", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7486 :
    readRule rule = ("O", "stay",
      "be_stayed", "from_further_proceedings",
      ["actor_qualifier_of_judicial_action_any_judicial_action_toward", "actor_qualifier_whichm_a_bridge_financial_company_becomes_a_party", "manner_virtue_of_its_acquisition_of_any_assets_alt_a04d8c1d", "purpose_period_of_non_longer_thanm_45_days_alt_6044d5b8", "recipient_upon_the_consent_of_all_parties_at_the_4601738f", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7486
end c2e21311b

-- Original draft: clause:sha256:146f638e37fb3806887c1735f3e4e06eff2c10fd157a80a008583d34b77062ab
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb2c77526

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

def rule : CanonicalRule := { modality := "O", actor := "orderly_liquidation_fund_1_establishment_there_ism_established", action := "be_available", object := "available", conditions := ["adjunct_obligations_issued_under_paragraph_5_plus_the_exercise_8bb772b5", "locative_this_subchapter", "locative_treasury_of_the_united_states_a_separate_fund", "manner_corporation", "manner_this_subchapter_including_the_orderly_liquidation_of_covered_6ba23227", "purpose_cost_of_actions_authorized", "recipient_be_known_asm_the_orderly_liquidation_fund_whichm", "recipient_carry_out_the_authorities_contained", "recipient_corporation", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport7510 :
    readRule rule = ("O", "orderly_liquidation_fund_1_establishment_there_ism_established",
      "be_available", "available",
      ["adjunct_obligations_issued_under_paragraph_5_plus_the_exercise_8bb772b5", "locative_this_subchapter", "locative_treasury_of_the_united_states_a_separate_fund", "manner_corporation", "manner_this_subchapter_including_the_orderly_liquidation_of_covered_6ba23227", "purpose_cost_of_actions_authorized", "recipient_be_known_asm_the_orderly_liquidation_fund_whichm", "recipient_carry_out_the_authorities_contained", "recipient_corporation", "scope_n"], [],
      []) := rfl

#print axioms shardTransport7510
end cb2c77526

-- Original draft: clause:sha256:18a1890eadbb9eeae281539c0c63eba83e3c2b2379a89e51ae6b32f9e43aae26
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c969c4169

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

def rule : CanonicalRule := { modality := "P", actor := "organization", action := "organize", object := "bridge_financial_company", conditions := ["actor_qualifier_of_bridge_companies_the_corporation_asm_receiver_for_a_covered_financial_company", "cross_reference_h", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7395 :
    readRule rule = ("P", "organization",
      "organize", "bridge_financial_company",
      ["actor_qualifier_of_bridge_companies_the_corporation_asm_receiver_for_a_covered_financial_company", "cross_reference_h", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7395
end c969c4169

-- Original draft: clause:sha256:1abf848575ae4f0e417cac0559262ac96e9a87b35974ed623f2139e86d93bd06
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb7a6efe0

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "determine", object := "whether_alt_non", conditions := ["actor_qualifier_of_repudiation_the_corporation_asm_receiver_for_any_covered_financial_company", "cross_reference_this_section", "recipient_exercise_the_rights_of_repudiation", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport7440 :
    readRule rule = ("O", "timing",
      "determine", "whether_alt_non",
      ["actor_qualifier_of_repudiation_the_corporation_asm_receiver_for_any_covered_financial_company", "cross_reference_this_section", "recipient_exercise_the_rights_of_repudiation", "scope_2"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport7440
end cb7a6efe0

-- Original draft: clause:sha256:1c43d0390fcbaab6e74103ffa110f2dc5ee945163f9228c5ed8c5b0b5c616476
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c8aea71e2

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

def rule : ConstitutiveRule := { preamble := "Treatment of bridge financial company For purposes of paragraph (9), a bridge financial company", verb := "shall not be considered", complement := "to be a financial institution for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed, or which is otherwise the subject of a bankruptcy or insolvency proceeding", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7460 :
    readConstitutive rule = ("Treatment of bridge financial company For purposes of paragraph (9), a bridge financial company", "shall not be considered", "to be a financial institution for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed, or which is otherwise the subject of a bankruptcy or insolvency proceeding", ["(C)"], []) := rfl

#print axioms shardTransport7460
end c8aea71e2

-- Original draft: clause:sha256:1e9bca8a4538350074e16d1881a51f013cde900caabe4004049ddfb0b88a1cb6
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c3230a406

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

def rule : CanonicalRule := { modality := "P", actor := "functions", action := "provide", object := "exercise_of_any_function", conditions := ["actor_coordination_directors_plus_shareholders_the_corporation", "actor_qualifier_of_covered_financial_company_officers", "manner_any_member_alt_stockholder_director_alt_officer_of_any_covered_financial_company", "purpose_whichm_the_corporation_hasm_beenm_appointed_asm_receiver_under_this_subchapter", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7393 :
    readRule rule = ("P", "functions",
      "provide", "exercise_of_any_function",
      ["actor_coordination_directors_plus_shareholders_the_corporation", "actor_qualifier_of_covered_financial_company_officers", "manner_any_member_alt_stockholder_director_alt_officer_of_any_covered_financial_company", "purpose_whichm_the_corporation_hasm_beenm_appointed_asm_receiver_under_this_subchapter", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7393
end c3230a406

-- Original draft: clause:sha256:259159a3ef0822b4f905924c71c520754693c7e530fb7bce2f25f9e08dbe9b97
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c06c1d8df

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_superior", object := "superior", conditions := ["cross_reference_this_section", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_g"], exceptions := ["exception_federal_agency_under_the_bankruptcy_code"], temporal := [] }

theorem shardTransport7431 :
    readRule rule = ("O", "rights",
      "be_superior", "superior",
      ["cross_reference_this_section", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_g"], ["exception_federal_agency_under_the_bankruptcy_code"],
      []) := rfl

#print axioms shardTransport7431
end c06c1d8df

-- Original draft: clause:sha256:26152a95678b5d39ca73c11ae13cb50678551c583387fc72a71a4ebd199c111e
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c39dc6b49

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

def rule : CanonicalRule := { modality := "O", actor := "time_frame_the_federal_primary_financial_regulatory_agencies", action := "prescribe", object := "joint_final_alt_interim_final_regulations", conditions := ["scope_ii"], exceptions := [], temporal := ["after_july_21_2010", "within_24_months"] }

theorem shardTransport7452 :
    readRule rule = ("O", "time_frame_the_federal_primary_financial_regulatory_agencies",
      "prescribe", "joint_final_alt_interim_final_regulations",
      ["scope_ii"], [],
      ["after_july_21_2010", "within_24_months"]) := rfl

#print axioms shardTransport7452
end c39dc6b49

-- Original draft: clause:sha256:26443af406658cb22a403c6da39dcba1830e6ffb740323d5951eafe3748868c0
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c6e786919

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

def rule : CanonicalRule := { modality := "O", actor := "cost_considerations", action := "weigh", object := "financial_plus_deterrent_benefits", conditions := ["locative_seeking", "object_qualifier_of_such_recovery_against_the_cost_of_executing_the_recovery", "recipient_recover_any_such_compensation_the_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7535 :
    readRule rule = ("O", "cost_considerations",
      "weigh", "financial_plus_deterrent_benefits",
      ["locative_seeking", "object_qualifier_of_such_recovery_against_the_cost_of_executing_the_recovery", "recipient_recover_any_such_compensation_the_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7535
end c6e786919

-- Original draft: clause:sha256:2c893f927db6ae08493bf6016fadd56da0470e6ef2ba5e907da49955793e08f2
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c54634f58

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "services_of_private_persons", conditions := ["actor_qualifier_of_private_sector_in_carrying_out_its_responsibilities", "adjunct_covered_financial_company_the_corporation_asm_receiver", "condition_such_services_arem_available", "condition_such_services_arem_available_in_the_private_sector", "locative_management_plus_disposition_of_assets", "locative_private_sector_plus_the_corporation_determines_thatm_utilization_a20ebca9", "object_qualifier_including_real_estate_plus_loan_portfolio_asset_management_b54d9b28", "purpose_covered_financial_company", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport7397 :
    readRule rule = ("P", "utilization",
      "utilize", "services_of_private_persons",
      ["actor_qualifier_of_private_sector_in_carrying_out_its_responsibilities", "adjunct_covered_financial_company_the_corporation_asm_receiver", "condition_such_services_arem_available", "condition_such_services_arem_available_in_the_private_sector", "locative_management_plus_disposition_of_assets", "locative_private_sector_plus_the_corporation_determines_thatm_utilization_a20ebca9", "object_qualifier_including_real_estate_plus_loan_portfolio_asset_management_b54d9b28", "purpose_covered_financial_company", "scope_l"], [],
      []) := rfl

#print axioms shardTransport7397
end c54634f58

-- Original draft: clause:sha256:2de9dc980a265990fadd5c168ccb8dd09aafe51ceeba36837eb3f623e0ff4b27
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c3dd0c611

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

def rule : ConstitutiveRule := { preamble := "Clarification No provision of law", verb := "shall be construed", complement := "as limiting the right or power of the Corporation, or authorizing any court or agency to limit or delay, in any manner, the right or power of the Corporation to transfer any qualified financial contract or to disaffirm or repudiate any such contract in accordance with this subsection", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport7449 :
    readConstitutive rule = ("Clarification No provision of law", "shall be construed", "as limiting the right or power of the Corporation, or authorizing any court or agency to limit or delay, in any manner, the right or power of the Corporation to transfer any qualified financial contract or to disaffirm or repudiate any such contract in accordance with this subsection", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport7449
end c3dd0c611

-- Original draft: clause:sha256:2e57e66bcc1fd1f7bf795945ac38edc6b83fd7f71198b5971ea5d5fbb891f742
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cf458a95e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consult", object := "with_the_secretary", conditions := ["locative_development_plus_finalization_of_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7531 :
    readRule rule = ("O", "corporation",
      "consult", "with_the_secretary",
      ["locative_development_plus_finalization_of_such_regulations"], [],
      []) := rfl

#print axioms shardTransport7531
end cf458a95e

-- Original draft: clause:sha256:2e67b79d1e04487bef99504fb122f33a59b9ca4e83c76f67173fbc13ee24851c
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cc6440205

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

def rule : CanonicalRule := { modality := "O", actor := "special_provision", action := "be", object := "a_equal", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_corporation_ism_appointed_asm_receiver", "locative_case_initiated", "locative_its_corporate_capacity", "manner_sipc_the_maximum_liability_of_the_corporation_acting_asm_receiver_alt", "manner_sipc_under_the_securities_investor_protection_act_of_47d039b2", "purpose_any_covered_broker_alt_dealer", "purpose_orderly_liquidation", "recipient_amount_thatm_such_customer_wouldm_havem_received", "recipient_any_customer_of_such_covered_broker_alt_dealer", "recipient_customer_property_of_such_customer", "recipient_such_customer_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("O", "special_provision",
      "be", "a_equal",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_corporation_ism_appointed_asm_receiver", "locative_case_initiated", "locative_its_corporate_capacity", "manner_sipc_the_maximum_liability_of_the_corporation_acting_asm_receiver_alt", "manner_sipc_under_the_securities_investor_protection_act_of_47d039b2", "purpose_any_covered_broker_alt_dealer", "purpose_orderly_liquidation", "recipient_amount_thatm_such_customer_wouldm_havem_received", "recipient_any_customer_of_such_covered_broker_alt_dealer", "recipient_customer_property_of_such_customer", "recipient_such_customer_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7469
end cc6440205

-- Original draft: clause:sha256:2edb1447db9fcec21c4e0f348fa62e0c4c3c392b3d3fde4d8b7712443eb64e8a
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c6897ee01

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_asm_receiver", action := "determine", object := "claims", conditions := ["condition_subject_toward_paragraph_4_of_this_subsection", "manner_requirements_of_this_subsection_plus_regulations_prescribed_under", "purpose_covered_financial_company"], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("O", "corporation_asm_receiver",
      "determine", "claims",
      ["condition_subject_toward_paragraph_4_of_this_subsection", "manner_requirements_of_this_subsection_plus_regulations_prescribed_under", "purpose_covered_financial_company"], [],
      []) := rfl

#print axioms shardTransport7404
end c6897ee01

-- Original draft: clause:sha256:2f4ca2a8655935a6b2ddd4cb9d2d24199d97ecf007dc576ac7e706bfcda7efde
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c94ed8954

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "havem", object := "power", conditions := ["actor_qualifier_6baa8be687f4", "adjunct_0b84f473fa9c", "adjunct_c19e94645623", "condition_24a714d891dc", "condition_7355c1e3c16b", "locative_43dd76687a84", "locative_b0e7bb7160ab", "manner_22d62510121e", "manner_f1f6109cfed7", "purpose_1874d789f6af", "purpose_32f294b09a3c", "purpose_7aa725161b04", "purpose_a0b941c1526d", "recipient_05df95c84d92", "recipient_19ea24cf0647", "recipient_2ce2cd73102f", "recipient_66d1bcc4a0c2", "recipient_8c62fd1813a1", "recipient_a3acfbc9858f", "scope_a186b156d012"], exceptions := ["exception_bb1d72f9fc0c", "exception_ea4fc905097c"], temporal := ["within_the_same_period_of_time_asm_the_corporation_ism_entitled"] }

theorem shardTransport7465 :
    readRule rule = ("O", "enforcement",
      "havem", "power",
      ["actor_qualifier_6baa8be687f4", "adjunct_0b84f473fa9c", "adjunct_c19e94645623", "condition_24a714d891dc", "condition_7355c1e3c16b", "locative_43dd76687a84", "locative_b0e7bb7160ab", "manner_22d62510121e", "manner_f1f6109cfed7", "purpose_1874d789f6af", "purpose_32f294b09a3c", "purpose_7aa725161b04", "purpose_a0b941c1526d", "recipient_05df95c84d92", "recipient_19ea24cf0647", "recipient_2ce2cd73102f", "recipient_66d1bcc4a0c2", "recipient_8c62fd1813a1", "recipient_a3acfbc9858f", "scope_a186b156d012"], ["exception_bb1d72f9fc0c", "exception_ea4fc905097c"],
      ["within_the_same_period_of_time_asm_the_corporation_ism_entitled"]) := rfl

#print axioms shardTransport7465
end c94ed8954

-- Original draft: clause:sha256:30765a27ba1a79e69d9ab08ed12007a9c6647f22cfa8aa8c858c5e4276309307
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cce28f2e2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction (A) In general Nothing in this section", verb := "shall be construed", complement := "to affect the authority of the Corporation under subsection (a) or (b) of or , the management of the Deposit Insurance Fund by the Corporation, or the resolution of insured depository institutions, provided that— (i) the authorities of the Corporation contained in this subchapter shall not be used to assist the Deposit Insurance Fund or to assist any financial company under applicable law other than this Act; (ii) the authorities of the Corporation relating to the Deposit Insurance Fund, or any other responsibilities of the Corporation under applicable law other than this subchapter, shall not be used to assist a covered financial company pursuant to this subchapter; and (iii) the Deposit Insurance Fund may not be used in any manner to otherwise circumvent the purposes of this subchapter", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport7517 :
    readConstitutive rule = ("Rule of construction (A) In general Nothing in this section", "shall be construed", "to affect the authority of the Corporation under subsection (a) or (b) of or , the management of the Deposit Insurance Fund by the Corporation, or the resolution of insured depository institutions, provided that— (i) the authorities of the Corporation contained in this subchapter shall not be used to assist the Deposit Insurance Fund or to assist any financial company under applicable law other than this Act; (ii) the authorities of the Corporation relating to the Deposit Insurance Fund, or any other responsibilities of the Corporation under applicable law other than this subchapter, shall not be used to assist a covered financial company pursuant to this subchapter; and (iii) the Deposit Insurance Fund may not be used in any manner to otherwise circumvent the purposes of this subchapter", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport7517
end cce28f2e2

-- Original draft: clause:sha256:323fd8f46e7591fc968936e0b95b6b87fbadc495c795c8d0981ec47ca8886425
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c28313eca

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_charter_following_the_consummation", action := "be_amended", object := "amended", conditions := ["actor_qualifier_described_in_subparagraph_a_b_c_alt_d_feeacbfd", "actor_qualifier_of_a_transaction", "condition_appropriate", "recipient_reflect_the_termination_of_bridge_financial_company_status", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7497 :
    readRule rule = ("O", "amendments_toward_charter_following_the_consummation",
      "be_amended", "amended",
      ["actor_qualifier_described_in_subparagraph_a_b_c_alt_d_feeacbfd", "actor_qualifier_of_a_transaction", "condition_appropriate", "recipient_reflect_the_termination_of_bridge_financial_company_status", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7497
end c28313eca

-- Original draft: clause:sha256:3297c26936a6138c5a413a070b213fcdcb7e0579d6f3b673094510da6a788f49
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb08ef1c3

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

def rule : CanonicalRule := { modality := "P", actor := "assumption", action := "be_dissolved", object := "at_the_election_of_the_corporation", conditions := ["actor_qualifier_alt_the_sale_of_all_alt_substantially_all_9aaaf2e5", "actor_qualifier_of_liabilities_plus_sale_of_assets_following_the_f52cd99a", "locative_paragraph_13_d_at_the_election_of_the_b3461181", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7496 :
    readRule rule = ("P", "assumption",
      "be_dissolved", "at_the_election_of_the_corporation",
      ["actor_qualifier_alt_the_sale_of_all_alt_substantially_all_9aaaf2e5", "actor_qualifier_of_liabilities_plus_sale_of_assets_following_the_f52cd99a", "locative_paragraph_13_d_at_the_election_of_the_b3461181", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7496
end cb08ef1c3

-- Original draft: clause:sha256:373e60945a35b33070fe3a31c419e5df4332af763db9a81a14d289e18d693f7d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd968d8fc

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "havem", object := "all_the_rights_privileges", conditions := ["actor_qualifier_of_customers_exceptm_asm_otherwisem_provided", "adjunct_covered_financial_company_under_this_subparagraph", "condition_account_werem_non_transferred", "manner_this_subchapter_any_customer_of_the_covered_broker_f8393d5d", "object_qualifier_plus_protections_under_plus_under_the_securities_investor_9a129430", "object_qualifier_thatm_such_customer_wouldm_havem_had", "recipient_bridge_financial_company", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7480 :
    readRule rule = ("O", "treatment",
      "havem", "all_the_rights_privileges",
      ["actor_qualifier_of_customers_exceptm_asm_otherwisem_provided", "adjunct_covered_financial_company_under_this_subparagraph", "condition_account_werem_non_transferred", "manner_this_subchapter_any_customer_of_the_covered_broker_f8393d5d", "object_qualifier_plus_protections_under_plus_under_the_securities_investor_9a129430", "object_qualifier_thatm_such_customer_wouldm_havem_had", "recipient_bridge_financial_company", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7480
end cd968d8fc

-- Original draft: clause:sha256:3a2142ec5d61902c0edb60908a382097aa1ce60a4b9be3c9339e6c4c098b427b
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c0edd0b77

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

def rule : CanonicalRule := { modality := "P", actor := "avoidable_transfers_a_fraudulent_transfers_the_corporation_asm_receiver", action := "avoid", object := "transfer_of_any_interest_of_the_covered_financial_company", conditions := ["adjunct_3dc101674012", "adjunct_8d3b237602c5", "adjunct_a2becd6ed58c", "adjunct_a44c71fba2eb", "adjunct_ad4a616bd16f", "adjunct_b5ff2c9c094e", "adjunct_f32c743ff664", "condition_a3076116f370", "locative_08ad2e738e13", "locative_302b73b02858", "locative_5a3ebc241469", "locative_5e255c14dc2f", "locative_9de5131bec02", "manner_7d144813f787", "purpose_504c7f12a04d", "purpose_5dfd65ecca4f", "purpose_648b3030ab58", "purpose_6c6c380a6d13", "purpose_cd77034e31c4", "recipient_24bd48711b0a", "recipient_52c3b9f2c42a", "recipient_71d3879c7e49", "recipient_a9c181c35c12", "recipient_d75c322a1db6", "recipient_e035688ed040", "scope_2471833ad37c"], exceptions := [], temporal := ["after_the_date", "before_the_date", "within_2_years"] }

theorem shardTransport7426 :
    readRule rule = ("P", "avoidable_transfers_a_fraudulent_transfers_the_corporation_asm_receiver",
      "avoid", "transfer_of_any_interest_of_the_covered_financial_company",
      ["adjunct_3dc101674012", "adjunct_8d3b237602c5", "adjunct_a2becd6ed58c", "adjunct_a44c71fba2eb", "adjunct_ad4a616bd16f", "adjunct_b5ff2c9c094e", "adjunct_f32c743ff664", "condition_a3076116f370", "locative_08ad2e738e13", "locative_302b73b02858", "locative_5a3ebc241469", "locative_5e255c14dc2f", "locative_9de5131bec02", "manner_7d144813f787", "purpose_504c7f12a04d", "purpose_5dfd65ecca4f", "purpose_648b3030ab58", "purpose_6c6c380a6d13", "purpose_cd77034e31c4", "recipient_24bd48711b0a", "recipient_52c3b9f2c42a", "recipient_71d3879c7e49", "recipient_a9c181c35c12", "recipient_d75c322a1db6", "recipient_e035688ed040", "scope_2471833ad37c"], [],
      ["after_the_date", "before_the_date", "within_2_years"]) := rfl

#print axioms shardTransport7426
end c0edd0b77

-- Original draft: clause:sha256:3c74b43a44d00a2fbc9debe9a3df5c4e9b311d6526b9f2eb81be9bd54a242a2f
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cf4bca078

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

def rule : CanonicalRule := { modality := "O", actor := "any_financial_company", action := "pay", object := "such_assessment", conditions := ["condition_assessment", "cross_reference_this_subsection", "manner_regulations_prescribed_pursuant", "recipient_paragraph_6"], exceptions := [], temporal := [] }

theorem shardTransport7527 :
    readRule rule = ("O", "any_financial_company",
      "pay", "such_assessment",
      ["condition_assessment", "cross_reference_this_subsection", "manner_regulations_prescribed_pursuant", "recipient_paragraph_6"], [],
      []) := rfl

#print axioms shardTransport7527
end cf4bca078

-- Original draft: clause:sha256:3c91d8fac3740d30b777bd13a1350684b6edef7cde6e35c1446196431899ffcb
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c7207135f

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

def rule : CanonicalRule := { modality := "O", actor := "scheduling_the_court", action := "expedite", object := "consideration_of_any_case_brought", conditions := ["manner_alt_providing_services", "manner_corporation_against_a_director_officer_employee_agent_attorney_dd30bf6d", "recipient_covered_financial_company", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7506 :
    readRule rule = ("O", "scheduling_the_court",
      "expedite", "consideration_of_any_case_brought",
      ["manner_alt_providing_services", "manner_corporation_against_a_director_officer_employee_agent_attorney_dd30bf6d", "recipient_covered_financial_company", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7506
end c7207135f

-- Original draft: clause:sha256:3eb22926d7971447eab625c37dffbabb91c09a13132364993dc9d2e12fdade65
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c02f2179d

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_0b18aadd0690", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7411 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_0b18aadd0690", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7411
end c02f2179d

-- Original draft: clause:sha256:3f33d6fc738d37a5105a3f289c86b95cc5893866271a90f55d84a64ee60b2e24
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c18d55237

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_determination", action := "establish", object := "procedure", conditions := ["actor_qualifier_788073e85a77", "condition_360d26861518", "locative_af5d1ad2a34c", "locative_e263ef8e4c8c", "manner_252cb0f7a9b3", "purpose_069ddd900cd4", "purpose_825b282d3a0c", "purpose_ac1178720358", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7415 :
    readRule rule = ("O", "expedited_determination",
      "establish", "procedure",
      ["actor_qualifier_788073e85a77", "condition_360d26861518", "locative_af5d1ad2a34c", "locative_e263ef8e4c8c", "manner_252cb0f7a9b3", "purpose_069ddd900cd4", "purpose_825b282d3a0c", "purpose_ac1178720358", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7415
end c18d55237

-- Original draft: clause:sha256:40d00a8205f38608d0fe31989bb87f69c6723384500020b0c6d866f7a68b3140
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ccc9199c9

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_corporation", action := "manage", object := "fund", conditions := ["manner_this_subsection_plus_the_policies_plus_procedures_established_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7512 :
    readRule rule = ("O", "management_the_corporation",
      "manage", "fund",
      ["manner_this_subsection_plus_the_policies_plus_procedures_established_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7512
end ccc9199c9

-- Original draft: clause:sha256:43f88bb20884171ce6a22a8d893be9b132243916ba50ff8cc11ee76321ed71a6
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c086c17b3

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

def rule : CanonicalRule := { modality := "O", actor := "required_waiting_period", action := "end", object := "on_the_15th_day", conditions := ["adjunct_whichm_the_attorney_general_plus_the_federal_trade_commission_receive_such_notification", "condition_cond_a_notification_ism_required_under_with_respect_toward_such_transaction"], exceptions := ["exception_waiting_period_ism_terminated_earlier_under", "exception_waiting_period_ism_terminated_earlier_under_alt_extended_under"], temporal := ["after_the_date"] }

theorem shardTransport7489 :
    readRule rule = ("O", "required_waiting_period",
      "end", "on_the_15th_day",
      ["adjunct_whichm_the_attorney_general_plus_the_federal_trade_commission_receive_such_notification", "condition_cond_a_notification_ism_required_under_with_respect_toward_such_transaction"], ["exception_waiting_period_ism_terminated_earlier_under", "exception_waiting_period_ism_terminated_earlier_under_alt_extended_under"],
      ["after_the_date"]) := rfl

#print axioms shardTransport7489
end c086c17b3

-- Original draft: clause:sha256:44a5d27eca4ca2f7904d3201550acd458fb718818861b53ff5636de9c33c6c39
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb33192cb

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

def rule : CanonicalRule := { modality := "F", actor := "leases_under", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_the_covered_financial_company_ism_the_lessee_a", "condition_corporation_asm_receiver_disaffirms_alt_repudiates_a_lease_4e7e264d", "condition_corporation_asm_receiver_disaffirms_alt_repudiates_a_lease_c2cec87f", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "recipient_subparagraph_b", "scope_4"], exceptions := ["exception_damages_determined_pursuant"], temporal := [] }

theorem shardTransport7443 :
    readRule rule = ("F", "leases_under",
      "be_liable", "liable",
      ["actor_qualifier_whichm_the_covered_financial_company_ism_the_lessee_a", "condition_corporation_asm_receiver_disaffirms_alt_repudiates_a_lease_4e7e264d", "condition_corporation_asm_receiver_disaffirms_alt_repudiates_a_lease_c2cec87f", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "recipient_subparagraph_b", "scope_4"], ["exception_damages_determined_pursuant"],
      []) := rfl

#print axioms shardTransport7443
end cb33192cb

-- Original draft: clause:sha256:44da7a2ca7aaaeef592a298efcd74f998090b66cba37f065171d1629cb9b5957
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c831b36cb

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_foreign_financial_authorities_the_corporation_asm_receiver", action := "coordinate", object := "toward_the_maximum_extent_possible", conditions := ["adjunct_appropriate_foreign_financial_authorities_regarding_the_orderly_liquidation_3726dafd", "locative_country", "purpose_covered_financial_company", "scope_n"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("O", "coordination_with_foreign_financial_authorities_the_corporation_asm_receiver",
      "coordinate", "toward_the_maximum_extent_possible",
      ["adjunct_appropriate_foreign_financial_authorities_regarding_the_orderly_liquidation_3726dafd", "locative_country", "purpose_covered_financial_company", "scope_n"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport7399
end c831b36cb

-- Original draft: clause:sha256:45b70f32e3656c79498769951cf04ea79c2e1372430044fc1d5a2e13863cbf8a
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c5f05cc89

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

def rule : EnumeratedObligationRule := { preamble := "Measure of damages for repudiation of qualified financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", verb := "shall be", items := ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this paragraph and subsection (d), except as otherwise specifically provided in this subsection"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport7441 :
    readEnumerated rule = ("Measure of damages for repudiation of qualified financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", "shall be", ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this paragraph and subsection (d), except as otherwise specifically provided in this subsection"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport7441
end c5f05cc89

-- Original draft: clause:sha256:4b4e0bbd378c5822fdd2386cb0b299121504d871fa2a73a8245835d76da2efef
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd6c16236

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_liability_the_maximum_liability", action := "equal", object := "amount", conditions := ["actor_qualifier_having_a_claim_against_the_corporation_asm_receiver_be5e1b74", "actor_qualifier_of_the_corporation_acting_asm_receiver_for_a_45067952", "adjunct_respect", "condition_a_the_corporation_had_non_beenm_appointed_receiver", "condition_a_the_corporation_had_non_beenm_appointed_receiver_a42911e9", "object_qualifier_thatm_such_claimant_wouldm_havem_received", "recipient_alt_any_similar_provision_of_state_insolvency_law_applicable", "recipient_covered_financial_company", "recipient_covered_financial_company_plus_b_the_covered_financial_febcafeb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7468 :
    readRule rule = ("O", "maximum_liability_the_maximum_liability",
      "equal", "amount",
      ["actor_qualifier_having_a_claim_against_the_corporation_asm_receiver_be5e1b74", "actor_qualifier_of_the_corporation_acting_asm_receiver_for_a_45067952", "adjunct_respect", "condition_a_the_corporation_had_non_beenm_appointed_receiver", "condition_a_the_corporation_had_non_beenm_appointed_receiver_a42911e9", "object_qualifier_thatm_such_claimant_wouldm_havem_received", "recipient_alt_any_similar_provision_of_state_insolvency_law_applicable", "recipient_covered_financial_company", "recipient_covered_financial_company_plus_b_the_covered_financial_febcafeb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7468
end cd6c16236

-- Original draft: clause:sha256:4bb1c65741cb274d04593577a3ce06407c93d387f898ebb76f9780be83d2e9c5
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c3c6882aa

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_procedures", action := "be_filed", object := "non_later_thanm_30_days", conditions := ["locative_any_case_brought", "manner_alt_providing_services", "manner_corporation_against_a_director_officer_employee_agent_attorney_37dd764e", "purpose_certain_claims_1_time", "purpose_filing_notice_of_appeal_the_notice_of_appeal_38ebbe63", "recipient_covered_financial_company", "scope_j"], exceptions := [], temporal := ["after_the_date_of_entry_of_the_order"] }

theorem shardTransport7503 :
    readRule rule = ("O", "expedited_procedures",
      "be_filed", "non_later_thanm_30_days",
      ["locative_any_case_brought", "manner_alt_providing_services", "manner_corporation_against_a_director_officer_employee_agent_attorney_37dd764e", "purpose_certain_claims_1_time", "purpose_filing_notice_of_appeal_the_notice_of_appeal_38ebbe63", "recipient_covered_financial_company", "scope_j"], [],
      ["after_the_date_of_entry_of_the_order"]) := rfl

#print axioms shardTransport7503
end c3c6882aa

-- Original draft: clause:sha256:4d358267f293fbddb28f07b0c23cb2906bfd9bf32172c6fc1794d56d78cfed96
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c8be71af7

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_a", action := "prescribe", object := "regulations", conditions := ["locative_general_the_corporation", "recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7530 :
    readRule rule = ("O", "rulemaking_a",
      "prescribe", "regulations",
      ["locative_general_the_corporation", "recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7530
end c8be71af7

-- Original draft: clause:sha256:4da9161ce80ff17b1616f7f88a2fefd32ce922ef561332e9c8b752b9f7a70b38
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c815c953f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rights_plus_duties_a_prior_final_adjudication_the_corporation", action := "abide", object := "by_any_final", conditions := ["object_qualifier_non_appealable_judgment_of_any_court_of_competent_jurisdiction", "object_qualifier_thatm_wasm_rendered", "scope_9"], exceptions := [], temporal := ["before_the_appointment_of_the_corporation_asm_receiver"] }

theorem shardTransport7422 :
    readRule rule = ("O", "additional_rights_plus_duties_a_prior_final_adjudication_the_corporation",
      "abide", "by_any_final",
      ["object_qualifier_non_appealable_judgment_of_any_court_of_competent_jurisdiction", "object_qualifier_thatm_wasm_rendered", "scope_9"], [],
      ["before_the_appointment_of_the_corporation_asm_receiver"]) := rfl

#print axioms shardTransport7422
end c815c953f

-- Original draft: clause:sha256:5041627da674786ff7a06a599ad73f902422811e45793dc1fdee4253f959798f
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c11067c3c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_entering_secrecy_agreements_plus_protective_orders_the_corporation", action := "enter", object := "into_any_agreement_alt_approve_any_protective_order", conditions := ["adjunct_disclosing_the_terms_of_any_settlement_of_an_administrative_alt_other_action", "locative_its_capacity_asm_receiver", "manner_corporation", "object_qualifier_whichm_prohibits_the_corporation", "purpose_covered_financial_company", "purpose_damages_alt_restitution_brought", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport7509 :
    readRule rule = ("F", "prohibition_on_entering_secrecy_agreements_plus_protective_orders_the_corporation",
      "enter", "into_any_agreement_alt_approve_any_protective_order",
      ["adjunct_disclosing_the_terms_of_any_settlement_of_an_administrative_alt_other_action", "locative_its_capacity_asm_receiver", "manner_corporation", "object_qualifier_whichm_prohibits_the_corporation", "purpose_covered_financial_company", "purpose_damages_alt_restitution_brought", "scope_l"], [],
      []) := rfl

#print axioms shardTransport7509
end c11067c3c

-- Original draft: clause:sha256:53ac1ac77e1ba80479153caa576bba65c3fd7b8879e35dfd0b09fc799034eaf7
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cabd5c10d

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "havem", object := "effect_provided", conditions := ["actor_qualifier_described_in_paragraph_13_a", "actor_qualifier_of_termination_events_a_merger_alt_consolidation_a_merger_alt_consolidation", "locative_the_provisions_of_applicable_law", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport7493 :
    readRule rule = ("O", "effect",
      "havem", "effect_provided",
      ["actor_qualifier_described_in_paragraph_13_a", "actor_qualifier_of_termination_events_a_merger_alt_consolidation_a_merger_alt_consolidation", "locative_the_provisions_of_applicable_law", "scope_14"], [],
      []) := rfl

#print axioms shardTransport7493
end cabd5c10d

-- Original draft: clause:sha256:53b32cffeba379b828b942a48210f61c3f768e59f1dce3631a75776ea96f07a4
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c8c7a52ca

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the power of a receiver to exercise any rights under contract or law, including to terminate, breach, cancel, or otherwise discontinue such agreement", scope := [], crossRefs := [] }

theorem shardTransport7435 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the power of a receiver to exercise any rights under contract or law, including to terminate, breach, cancel, or otherwise discontinue such agreement", [], []) := rfl

#print axioms shardTransport7435
end c8c7a52ca

-- Original draft: clause:sha256:5463e351470d67268e4e0e916390bc9f17e619897c32d7fd5bad779509c2685b
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c1888d48f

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

def rule : CanonicalRule := { modality := "F", actor := "secured_claims_unaffected_this_section", action := "affect", object := "secured_claims_alt_security_entitlements", conditions := ["adjunct_regard", "adjunct_security", "locative_respect_of_assets_alt_property_held", "manner_covered_financial_company", "recipient_difference_between_the_claim_plus_the_amount_realized", "recipient_extent_thatm_the_security_ism_insufficient", "recipient_satisfy_the_claim_plus_then_only", "scope_5"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7439 :
    readRule rule = ("F", "secured_claims_unaffected_this_section",
      "affect", "secured_claims_alt_security_entitlements",
      ["adjunct_regard", "adjunct_security", "locative_respect_of_assets_alt_property_held", "manner_covered_financial_company", "recipient_difference_between_the_claim_plus_the_amount_realized", "recipient_extent_thatm_the_security_ism_insufficient", "recipient_satisfy_the_claim_plus_then_only", "scope_5"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7439
end c1888d48f

-- Original draft: clause:sha256:54f2e0ef813cac37265227ce1034bc8ac5fc70bff8dfc5b2ab4d340f3ddacba5
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c1d55e496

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

def rule : CanonicalRule := { modality := "P", actor := "timing_a_claim_under_subparagraph_a", action := "be_filed", object := "prior_the_end_of_the_60_day_period_beginning", conditions := ["adjunct_0b84f473fa9c", "adjunct_ff005fe7a8d8", "condition_7a85255daab7", "condition_892d5477279b", "locative_49bef45b4596", "locative_c6cc5f1ada05", "manner_da0891b95fbb", "purpose_c15a36d66ce5", "recipient_2480824d7282", "recipient_3bc1ba511746", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7413 :
    readRule rule = ("P", "timing_a_claim_under_subparagraph_a",
      "be_filed", "prior_the_end_of_the_60_day_period_beginning",
      ["adjunct_0b84f473fa9c", "adjunct_ff005fe7a8d8", "condition_7a85255daab7", "condition_892d5477279b", "locative_49bef45b4596", "locative_c6cc5f1ada05", "manner_da0891b95fbb", "purpose_c15a36d66ce5", "recipient_2480824d7282", "recipient_3bc1ba511746", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7413
end c1d55e496

-- Original draft: clause:sha256:551984254fb5aff2004354efc55b658d7a14d8f39671a3fba3e0f8deb59adf4c
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c8f66d8e5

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_held", object := "personally_liable", conditions := ["actor_qualifier_of_directors_plus_officers_1_in_general_a_85efda2a", "adjunct_assigned", "adjunct_assistance_provided_under_this_subchapter", "adjunct_behalf_of_alt_at_the_request_alt_direction_a0b3233f", "locative_any_civil_action_described", "locative_connection", "locative_paragraph_2", "locative_part", "locative_whole_alt", "manner_alt_otherwisem_conveyed", "manner_by", "manner_corporation_asm_receiver_alt_c_acting_based_upon_769d79aa", "manner_covered_financial_company_alt_its_affiliate", "purpose_benefit_of_the_corporation_a_acting_asm_receiver", "purpose_monetary_damages", "purpose_such_covered_financial_company_b_acting_based_upon_bc9b7828", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7474 :
    readRule rule = ("P", "liability",
      "be_held", "personally_liable",
      ["actor_qualifier_of_directors_plus_officers_1_in_general_a_85efda2a", "adjunct_assigned", "adjunct_assistance_provided_under_this_subchapter", "adjunct_behalf_of_alt_at_the_request_alt_direction_a0b3233f", "locative_any_civil_action_described", "locative_connection", "locative_paragraph_2", "locative_part", "locative_whole_alt", "manner_alt_otherwisem_conveyed", "manner_by", "manner_corporation_asm_receiver_alt_c_acting_based_upon_769d79aa", "manner_covered_financial_company_alt_its_affiliate", "purpose_benefit_of_the_corporation_a_acting_asm_receiver", "purpose_monetary_damages", "purpose_such_covered_financial_company_b_acting_based_upon_bc9b7828", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7474
end c8f66d8e5

-- Original draft: clause:sha256:555bc24131e5170beb52cc28d3a63e534843b699bc2a24f1cab73acee89db8d3
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c140d3aaf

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_treatment", action := "treat", object := "all_creditors_of_a_covered_financial_company", conditions := ["actor_qualifier_b02f2502b7a1", "adjunct_0b84f473fa9c", "adjunct_9a72617cdb60", "adjunct_b18ea13466de", "condition_089195a7583c", "condition_8f6b089b73ae", "cross_reference_af877ec3e02e", "cross_reference_ea1e432877af", "cross_reference_f3f8b6b0bd61", "locative_08b2758861ca", "locative_3cf6ddc8fcb1", "object_qualifier_ce8acc9a0289", "recipient_0ca680caf9b8", "recipient_24a2fe0edfcb", "recipient_7b86de563814", "recipient_aea15a29513e", "recipient_ed1fbb92de33", "recipient_f1924f747671", "recipient_f5b70f670347", "scope_cf725bc17907"], exceptions := ["exception_f8fa79a9abcb"], temporal := [] }

theorem shardTransport7484 :
    readRule rule = ("O", "equitable_treatment",
      "treat", "all_creditors_of_a_covered_financial_company",
      ["actor_qualifier_b02f2502b7a1", "adjunct_0b84f473fa9c", "adjunct_9a72617cdb60", "adjunct_b18ea13466de", "condition_089195a7583c", "condition_8f6b089b73ae", "cross_reference_af877ec3e02e", "cross_reference_ea1e432877af", "cross_reference_f3f8b6b0bd61", "locative_08b2758861ca", "locative_3cf6ddc8fcb1", "object_qualifier_ce8acc9a0289", "recipient_0ca680caf9b8", "recipient_24a2fe0edfcb", "recipient_7b86de563814", "recipient_aea15a29513e", "recipient_ed1fbb92de33", "recipient_f1924f747671", "recipient_f5b70f670347", "scope_cf725bc17907"], ["exception_f8fa79a9abcb"],
      []) := rfl

#print axioms shardTransport7484
end c140d3aaf

-- Original draft: clause:sha256:56c1d5971584bf9f8b518f6b0b6e70b8be8e0566e3aa1d384bbd06af8d7dab57
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ce0fa3fcd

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "govern", object := "rights", conditions := ["actor_coordination_8e761b905602", "actor_qualifier_d7cab4d0cb23", "object_qualifier_6953e0889d86", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7467 :
    readRule rule = ("O", "valuation",
      "govern", "rights",
      ["actor_coordination_8e761b905602", "actor_qualifier_d7cab4d0cb23", "object_qualifier_6953e0889d86", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7467
end ce0fa3fcd

-- Original draft: clause:sha256:5a0a99466affcdcd0a698c76e9a5c2b7fe36a76c8d4dc5f3c6b9ca491613d467
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c32a5c940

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_required_the_corporation_asm_receiver", action := "mail", object := "notice_similar", conditions := ["adjunct_5d7faae61657", "adjunct_618b06418dd1", "locative_6feb7c6f1a87", "locative_eb39b7263a78", "manner_826521d30315", "recipient_23055ef3c04b", "recipient_ca51e9fd9a7a", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date_of_the_discovery_of_such_name_plus_address", "within_30_days"] }

theorem shardTransport7406 :
    readRule rule = ("O", "mailing_required_the_corporation_asm_receiver",
      "mail", "notice_similar",
      ["adjunct_5d7faae61657", "adjunct_618b06418dd1", "locative_6feb7c6f1a87", "locative_eb39b7263a78", "manner_826521d30315", "recipient_23055ef3c04b", "recipient_ca51e9fd9a7a", "scope_ab0531c9d894"], [],
      ["after_the_date_of_the_discovery_of_such_name_plus_address", "within_30_days"]) := rfl

#print axioms shardTransport7406
end c32a5c940

-- Original draft: clause:sha256:5fe363ae8bdb0c7e0c5332f2a6e42fa8bd927bbd26eb0d6712d9c76869eec6af
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c765f1cfc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "give", object := "such_case_priority", conditions := ["adjunct_its_docket", "unclassified_prefix_asm_far_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport7507 :
    readRule rule = ("O", "court",
      "give", "such_case_priority",
      ["adjunct_its_docket", "unclassified_prefix_asm_far_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport7507
end c765f1cfc

-- Original draft: clause:sha256:60226bfba2dabae0aea821bd8c8a32f4c3d7583dc2aee345d27a19792508fbcd
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c5b6e86ed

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_the_corporation", action := "charge", object := "one_alt_more_risk_based_assessments", conditions := ["condition_4706ec903e4f", "locative_d3e9da482b04", "manner_46068c9bbeae", "manner_55556bb29c53", "recipient_13ba1fdd8154", "recipient_c1f08713029f", "scope_79398e2d8cad", "temporal_c3526f1300d5"], exceptions := [], temporal := [] }

theorem shardTransport7523 :
    readRule rule = ("O", "assessments_the_corporation",
      "charge", "one_alt_more_risk_based_assessments",
      ["condition_4706ec903e4f", "locative_d3e9da482b04", "manner_46068c9bbeae", "manner_55556bb29c53", "recipient_13ba1fdd8154", "recipient_c1f08713029f", "scope_79398e2d8cad", "temporal_c3526f1300d5"], [],
      []) := rfl

#print axioms shardTransport7523
end c5b6e86ed

-- Original draft: clause:sha256:6072172bd122b2605f86f75bd02e2bb90b0aefbee12b93e14b25ae93733ba030
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cc7129c2b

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

def rule : ConstitutiveRule := { preamble := "Notice For purposes of this paragraph, the Corporation as receiver for a covered financial company", verb := "shall be deemed", complement := "to have notified a person who is a party to a qualified financial contract with such covered financial company, if the Corporation has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (A)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7459 :
    readConstitutive rule = ("Notice For purposes of this paragraph, the Corporation as receiver for a covered financial company", "shall be deemed", "to have notified a person who is a party to a qualified financial contract with such covered financial company, if the Corporation has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (A)", ["(ii)"], []) := rfl

#print axioms shardTransport7459
end cc7129c2b

-- Original draft: clause:sha256:60cd762fbb4c230998241396ea43d9b278636dd71433cc3c169ad2dd130f675d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c45e04f85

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

def rule : EnumeratedObligationRule := { preamble := "Agreements against interest of the receiver No agreement that tends to diminish or defeat the interest of the Corporation as receiver in any asset acquired by the receiver under this section", verb := "shall be valid against the receiver, unless such agreement", items := ["(A) is in writing", "(B) was executed by an authorized officer or representative of the covered financial company, or confirmed in the ordinary course of business by the covered financial company", "(C) has been, since the time of its execution, an official record of the company or the party claiming under the agreement provides documentation, acceptable to the receiver, of such agreement and its authorized execution or confirmation by the covered financial company"], scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport7419 :
    readEnumerated rule = ("Agreements against interest of the receiver No agreement that tends to diminish or defeat the interest of the Corporation as receiver in any asset acquired by the receiver under this section", "shall be valid against the receiver, unless such agreement", ["(A) is in writing", "(B) was executed by an authorized officer or representative of the covered financial company, or confirmed in the ordinary course of business by the covered financial company", "(C) has been, since the time of its execution, an official record of the company or the party claiming under the agreement provides documentation, acceptable to the receiver, of such agreement and its authorized execution or confirmation by the covered financial company"], ["(6)"], ["this section"]) := rfl

#print axioms shardTransport7419
end c45e04f85

-- Original draft: clause:sha256:621b6cef10c6a44a8d9e6ced73854f74d58c65efccd6237ea96fc4e8d48976c4
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c894835de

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_toward_foreign_bank_financial_institution_alt_branch_alt_agency_thereof", action := "make", object := "such_transfer", conditions := ["cross_reference_this_section", "locative_transferring_any_qualified_financial_contracts_plus_related_claims_c349b46f", "purpose_covered_financial_company", "recipient_alt_a_branch_alt_agency_of_a_foreign_bank_alt_financial_institution", "recipient_any_netting_contract_any_security_agreement_alt_arrangement_015c99b0", "recipient_foreign_bank_financial_institution_organized_under_the_laws_of_a_foreign_country", "recipient_one_alt_more_qualified_financial_contracts_the_contractual_rights_of_the_parties", "recipient_qualified_financial_contracts_plus", "recipient_same_extent_asm_permitted", "recipient_such_bank_financial_institution_branch_alt_agency", "recipient_such_qualified_financial_contracts_netting_contracts_security_agreements_5d56e334", "scope_b"], exceptions := ["exception_under_the_law_applicable"], temporal := [] }

theorem shardTransport7454 :
    readRule rule = ("F", "transfer_toward_foreign_bank_financial_institution_alt_branch_alt_agency_thereof",
      "make", "such_transfer",
      ["cross_reference_this_section", "locative_transferring_any_qualified_financial_contracts_plus_related_claims_c349b46f", "purpose_covered_financial_company", "recipient_alt_a_branch_alt_agency_of_a_foreign_bank_alt_financial_institution", "recipient_any_netting_contract_any_security_agreement_alt_arrangement_015c99b0", "recipient_foreign_bank_financial_institution_organized_under_the_laws_of_a_foreign_country", "recipient_one_alt_more_qualified_financial_contracts_the_contractual_rights_of_the_parties", "recipient_qualified_financial_contracts_plus", "recipient_same_extent_asm_permitted", "recipient_such_bank_financial_institution_branch_alt_agency", "recipient_such_qualified_financial_contracts_netting_contracts_security_agreements_5d56e334", "scope_b"], ["exception_under_the_law_applicable"],
      []) := rfl

#print axioms shardTransport7454
end c894835de

-- Original draft: clause:sha256:6530292bc84f5e0a8ff5cd2f2cd84a82d05a28a40043598719d739cfa457734e
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cfcffb53d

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

def rule : EnumeratedObligationRule := { preamble := "Agreements against interest of the bridge financial company No agreement that tends to diminish or defeat the interest of the bridge financial company in any asset of a covered financial company acquired by the bridge financial company", verb := "shall be valid against the bridge financial company, unless such agreement", items := ["(A) is in writing", "(B) was executed by an authorized officer or representative of the covered financial company or confirmed in the ordinary course of business by the covered financial company", "(C) has been on the official record of the company, since the time of its execution, or with which, the party claiming under the agreement provides documentation of such agreement and its authorized execution or confirmation by the covered financial company that is acceptable to the receiver"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport7487 :
    readEnumerated rule = ("Agreements against interest of the bridge financial company No agreement that tends to diminish or defeat the interest of the bridge financial company in any asset of a covered financial company acquired by the bridge financial company", "shall be valid against the bridge financial company, unless such agreement", ["(A) is in writing", "(B) was executed by an authorized officer or representative of the covered financial company or confirmed in the ordinary course of business by the covered financial company", "(C) has been on the official record of the company, since the time of its execution, or with which, the party claiming under the agreement provides documentation of such agreement and its authorized execution or confirmation by the covered financial company that is acceptable to the receiver"], ["(7)"], []) := rfl

#print axioms shardTransport7487
end cfcffb53d

-- Original draft: clause:sha256:682c478c0a6fc35c6624bba0adc7b482913013477defb31aae95197cbf9f680e
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c91210cd6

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

def rule : CanonicalRule := { modality := "F", actor := "convicted_debtors_exceptm_asm_provided", action := "purchase", object := "any_asset_of_such_institution", conditions := ["adjunct_any_loan_alt_other_extension_of_credit", "adjunct_receiver", "adjunct_such_covered_financial_company_whichm", "condition_non_paid_will_cause_substantial_loss", "condition_thatm_person_a_hasm_beenm_convicted_of_an_offense", "condition_thatm_person_a_hasm_beenm_convicted_of_an_offense_under_section_215", "cross_reference_section_215", "locative_default", "locative_paragraph_3_a_person", "recipient_commit_such_an_offense_affecting_any_covered_financial_company_plus_b_ism", "recipient_fund_alt_the_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7533 :
    readRule rule = ("F", "convicted_debtors_exceptm_asm_provided",
      "purchase", "any_asset_of_such_institution",
      ["adjunct_any_loan_alt_other_extension_of_credit", "adjunct_receiver", "adjunct_such_covered_financial_company_whichm", "condition_non_paid_will_cause_substantial_loss", "condition_thatm_person_a_hasm_beenm_convicted_of_an_offense", "condition_thatm_person_a_hasm_beenm_convicted_of_an_offense_under_section_215", "cross_reference_section_215", "locative_default", "locative_paragraph_3_a_person", "recipient_commit_such_an_offense_affecting_any_covered_financial_company_plus_b_ism", "recipient_fund_alt_the_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7533
end c91210cd6

-- Original draft: clause:sha256:697a7167fecf390b82cf225553d0ea5408d5f42fb27f96fabd47265343a5aca4
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c337c5f31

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

def rule : EnumeratedObligationRule := { preamble := "Rights and remedies of receiver In the event of any appealable judgment, the Corporation as receiver", verb := "shall", items := ["(i) have all the rights and remedies available to the covered financial company (before the date of appointment of the Corporation as receiver under ) and the Corporation, including removal to Federal court and all appellate rights", "(ii) not be required to post any bond in order to pursue such remedies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7423 :
    readEnumerated rule = ("Rights and remedies of receiver In the event of any appealable judgment, the Corporation as receiver", "shall", ["(i) have all the rights and remedies available to the covered financial company (before the date of appointment of the Corporation as receiver under ) and the Corporation, including removal to Federal court and all appellate rights", "(ii) not be required to post any bond in order to pursue such remedies"], ["(B)"], []) := rfl

#print axioms shardTransport7423
end c337c5f31

-- Original draft: clause:sha256:6a77cc7bf153776148857c55b965d35dcd38f90a0cbb92db077ca1c23d4a2415
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c8a1905f9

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_records_cond_the_corporation_hasm_beenm_appointed_asm_receiver", action := "make", object := "all_records_relating", conditions := ["condition_ce462de69265", "locative_fd89185973ef", "manner_46068c9bbeae", "purpose_cca902999a4c", "recipient_09168c88f929", "recipient_7bf9c12b259b", "recipient_c3a675130c3f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7502 :
    readRule rule = ("O", "sharing_records_cond_the_corporation_hasm_beenm_appointed_asm_receiver",
      "make", "all_records_relating",
      ["condition_ce462de69265", "locative_fd89185973ef", "manner_46068c9bbeae", "purpose_cca902999a4c", "recipient_09168c88f929", "recipient_7bf9c12b259b", "recipient_c3a675130c3f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7502
end c8a1905f9

-- Original draft: clause:sha256:6ad2c7f368c986532be0478a877761fdf9d8fb0bd962d758d58a15eadbff2aeb
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c096a9256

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_receiver", "condition_paragraph_8_the_filing_of_a_claim", "purpose_covered_financial_company", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_date_of_appointment_of_the_receiver"] }

theorem shardTransport7412 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_receiver", "condition_paragraph_8_the_filing_of_a_claim", "purpose_covered_financial_company", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_date_of_appointment_of_the_receiver"]) := rfl

#print axioms shardTransport7412
end c096a9256

-- Original draft: clause:sha256:6b24a87432120e7ee8b7aee3a51d6b374a463f35a25feec1bc9cfd1f49140179
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c51a63ee9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_powers", action := "appoint", object := "itself", conditions := ["adjunct_05e0ce922ee0", "adjunct_0b84f473fa9c", "adjunct_a51f3ea23735", "condition_76d5e6f1b503", "condition_bdd173fa808d", "locative_4ebd4080e288", "locative_9fec5ada4776", "locative_ace892cd0778", "locative_e59d5d89c0ad", "locative_f349134ea353", "object_qualifier_68ed265279a7", "purpose_9df709ee1ff7", "recipient_2bd68ef2743a", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7394 :
    readRule rule = ("P", "additional_powers",
      "appoint", "itself",
      ["adjunct_05e0ce922ee0", "adjunct_0b84f473fa9c", "adjunct_a51f3ea23735", "condition_76d5e6f1b503", "condition_bdd173fa808d", "locative_4ebd4080e288", "locative_9fec5ada4776", "locative_ace892cd0778", "locative_e59d5d89c0ad", "locative_f349134ea353", "object_qualifier_68ed265279a7", "purpose_9df709ee1ff7", "recipient_2bd68ef2743a", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7394
end c51a63ee9

-- Original draft: clause:sha256:6b74eec333c17b1ca0aa667d664d8097555cdbbe4607cfbc5907cabfa3bfc5b3
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ce6b0e96e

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_of_property_sipc", action := "provide", object := "any_plus_all_reasonable_assistance_necessary", conditions := ["actor_coordination_asm_trustee_for_the_liquidation_of_the_covered_8f26a43d", "manner_corporation", "recipient_complete_such_transfers", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7400 :
    readRule rule = ("O", "transfer_of_property_sipc",
      "provide", "any_plus_all_reasonable_assistance_necessary",
      ["actor_coordination_asm_trustee_for_the_liquidation_of_the_covered_8f26a43d", "manner_corporation", "recipient_complete_such_transfers", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7400
end ce6b0e96e

-- Original draft: clause:sha256:71da86edb036e4e53878e77fc268e59eec9744a1d69607aaea8ebf163ce84591
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd205c981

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "havem", object := "all", conditions := ["actor_qualifier_asm_provided_in_paragraph_13_c_the_company", "actor_qualifier_of_stock_following_the_sale_of_80_percent_c7b5817a", "object_qualifier_of_the_rights_powers_plus_privileges_under_its_2043d09b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7494 :
    readRule rule = ("O", "sale",
      "havem", "all",
      ["actor_qualifier_asm_provided_in_paragraph_13_c_the_company", "actor_qualifier_of_stock_following_the_sale_of_80_percent_c7b5817a", "object_qualifier_of_the_rights_powers_plus_privileges_under_its_2043d09b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7494
end cd205c981

-- Original draft: clause:sha256:757a59ced19874d6c4b4fb1f8cae6c3615b3bbd0bd5e5fe62ab583c66dc3211f
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c5983ff45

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

def rule : ConstitutiveRule := { preamble := "Exception for certain transfers Clause (i)", verb := "shall not apply", complement := "to any transfer of money or other property in connection with any qualified financial contract with a covered financial company if the transferee had actual intent to hinder, delay, or defraud such company, the creditors of such company, or the Corporation as receiver appointed for such company", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7446 :
    readConstitutive rule = ("Exception for certain transfers Clause (i)", "shall not apply", "to any transfer of money or other property in connection with any qualified financial contract with a covered financial company if the transferee had actual intent to hinder, delay, or defraud such company, the creditors of such company, or the Corporation as receiver appointed for such company", ["(ii)"], []) := rfl

#print axioms shardTransport7446
end c5983ff45

-- Original draft: clause:sha256:76a511a951d2ed5e7fbfaa736ffbc7d5c304c6d522a52a76fcb9e7cac5d0b2dc
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c1a60080c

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

def rule : EnumeratedObligationRule := { preamble := "Application of assessments To meet the requirements of subparagraph (B), the Corporation", verb := "shall", items := ["(i) impose assessments, as soon as practicable, on any claimant that received additional payments or amounts from the Corporation pursuant to subsection (b)(4), (d)(4), or (h)(5)(E), except for payments or amounts necessary to initiate and continue operations essential to implementation of the receivership or any bridge financial company, to recover on a cumulative basis, the entire difference between— (I) the aggregate value the claimant received from the Corporation on a claim pursuant to this subchapter (including pursuant to subsection (b)(4), (d)(4), and (h)(5)(E)), as of the date on which such value was received", "(II) the value the claimant was entitled to receive from the Corporation on such claim solely from the proceeds of the liquidation of the covered financial company under this subchapter", "(ii) if the amounts to be recovered on a cumulative basis under clause (i) are insufficient to meet the requirements of subparagraph (B), after taking into account the considerations set forth in paragraph (4), impose assessments on— (I) eligible financial companies", "(II) financial companies with total consolidated assets equal to or greater than $50,000,000,000 that are not eligible financial companies"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport7524 :
    readEnumerated rule = ("Application of assessments To meet the requirements of subparagraph (B), the Corporation", "shall", ["(i) impose assessments, as soon as practicable, on any claimant that received additional payments or amounts from the Corporation pursuant to subsection (b)(4), (d)(4), or (h)(5)(E), except for payments or amounts necessary to initiate and continue operations essential to implementation of the receivership or any bridge financial company, to recover on a cumulative basis, the entire difference between— (I) the aggregate value the claimant received from the Corporation on a claim pursuant to this subchapter (including pursuant to subsection (b)(4), (d)(4), and (h)(5)(E)), as of the date on which such value was received", "(II) the value the claimant was entitled to receive from the Corporation on such claim solely from the proceeds of the liquidation of the covered financial company under this subchapter", "(ii) if the amounts to be recovered on a cumulative basis under clause (i) are insufficient to meet the requirements of subparagraph (B), after taking into account the considerations set forth in paragraph (4), impose assessments on— (I) eligible financial companies", "(II) financial companies with total consolidated assets equal to or greater than $50,000,000,000 that are not eligible financial companies"], ["(D)"], []) := rfl

#print axioms shardTransport7524
end c1a60080c

-- Original draft: clause:sha256:77ce3c93cc74cce07e28b64798b4e6334e9a6735c742b0c71b095dfcf143c7f5
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd45312cf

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

def rule : EnumeratedObligationRule := { preamble := "Termination of bridge financial company status The status of any bridge financial company as such", verb := "shall terminate upon the earliest of", items := ["(A) the date of the merger or consolidation of the bridge financial company with a company that is not a bridge financial company", "(B) at the election of the Corporation, the sale of a majority of the capital stock of the bridge financial company to a company other than the Corporation and other than another bridge financial company", "(C) the sale of 80 percent, or more, of the capital stock of the bridge financial company to a person other than the Corporation and other than another bridge financial company", "(D) at the election of the Corporation, either the assumption of all or substantially all of the liabilities of the bridge financial company by a company that is not a bridge financial company, or the acquisition of all or substantially all of the assets of the bridge financial company by a company that is not a bridge financial company, or other entity as permitted under applicable law", "(E) the expiration of the period provided in paragraph (12), or the earlier dissolution of the bridge financial company, as provided in paragraph (15)"], scope := ["(13)"], crossRefs := [] }

theorem shardTransport7491 :
    readEnumerated rule = ("Termination of bridge financial company status The status of any bridge financial company as such", "shall terminate upon the earliest of", ["(A) the date of the merger or consolidation of the bridge financial company with a company that is not a bridge financial company", "(B) at the election of the Corporation, the sale of a majority of the capital stock of the bridge financial company to a company other than the Corporation and other than another bridge financial company", "(C) the sale of 80 percent, or more, of the capital stock of the bridge financial company to a person other than the Corporation and other than another bridge financial company", "(D) at the election of the Corporation, either the assumption of all or substantially all of the liabilities of the bridge financial company by a company that is not a bridge financial company, or the acquisition of all or substantially all of the assets of the bridge financial company by a company that is not a bridge financial company, or other entity as permitted under applicable law", "(E) the expiration of the period provided in paragraph (12), or the earlier dissolution of the bridge financial company, as provided in paragraph (15)"], ["(13)"], []) := rfl

#print axioms shardTransport7491
end cd45312cf

-- Original draft: clause:sha256:7826c5514d067e212fddc1c7da1e519f08d4046e0c3352615cb569e942ccaec8
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd19ef893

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

def rule : ConstitutiveRule := { preamble := "Treatment of master agreement as one agreement Any master agreement for any contract or agreement described in any of clauses (i) through (vi) (or any master agreement for such master agreement or agreements), together with all supplements to such master agreement,", verb := "shall be treated", complement := "as a single agreement and a single qualified financial contact", scope := ["(viii)"], crossRefs := [] }

theorem shardTransport7447 :
    readConstitutive rule = ("Treatment of master agreement as one agreement Any master agreement for any contract or agreement described in any of clauses (i) through (vi) (or any master agreement for such master agreement or agreements), together with all supplements to such master agreement,", "shall be treated", "as a single agreement and a single qualified financial contact", ["(viii)"], []) := rfl

#print axioms shardTransport7447
end cd19ef893

-- Original draft: clause:sha256:7b4a47fd8e1130fca2dc9b8f3567545dbade074cc59a8fbffe6386533b490231
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c04447ab0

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

def rule : EnumeratedObligationRule := { preamble := "Disposition of assets In exercising any right, power, privilege, or authority as receiver in connection with any covered financial company for which the Corporation is acting as receiver under this section, the Corporation", verb := "shall, to the greatest extent practicable, conduct its operations in a manner that", items := ["(i) maximizes the net present value return from the sale or disposition of such assets", "(ii) minimizes the amount of any loss realized in the resolution of cases", "(iii) mitigates the potential for serious adverse effects to the financial system", "(iv) ensures timely and adequate competition and fair and consistent treatment of offerors", "(v) prohibits discrimination on the basis of race, sex, or ethnic group in the solicitation and consideration of offers"], scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport7424 :
    readEnumerated rule = ("Disposition of assets In exercising any right, power, privilege, or authority as receiver in connection with any covered financial company for which the Corporation is acting as receiver under this section, the Corporation", "shall, to the greatest extent practicable, conduct its operations in a manner that", ["(i) maximizes the net present value return from the sale or disposition of such assets", "(ii) minimizes the amount of any loss realized in the resolution of cases", "(iii) mitigates the potential for serious adverse effects to the financial system", "(iv) ensures timely and adequate competition and fair and consistent treatment of offerors", "(v) prohibits discrimination on the basis of race, sex, or ethnic group in the solicitation and consideration of offers"], ["(E)"], ["this section"]) := rfl

#print axioms shardTransport7424
end c04447ab0

-- Original draft: clause:sha256:7c942d61db716c92d5b5f6800935c874693758068a2cc2b189c83770614cba95
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c632c43cd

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

def rule : ConstitutiveRule := { preamble := "Certain security and customer interests not avoidable No provision of this subsection", verb := "shall be construed", complement := "as permitting the avoidance of any— (A) legally enforceable or perfected security interest in any of the assets of any covered financial company, except in accordance with subsection (a)(11); or (B) legally enforceable interest in customer property, security entitlements in respect of assets or property held by the covered financial company for any security entitlement holder", scope := ["(12)"], crossRefs := ["this subsection"] }

theorem shardTransport7461 :
    readConstitutive rule = ("Certain security and customer interests not avoidable No provision of this subsection", "shall be construed", "as permitting the avoidance of any— (A) legally enforceable or perfected security interest in any of the assets of any covered financial company, except in accordance with subsection (a)(11); or (B) legally enforceable interest in customer property, security entitlements in respect of assets or property held by the covered financial company for any security entitlement holder", ["(12)"], ["this subsection"]) := rfl

#print axioms shardTransport7461
end c632c43cd

-- Original draft: clause:sha256:7e3ec4f9b1302143f67c3490119532f7823e440eded0b6003c8a6873982b78ad
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd7a48489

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

def rule : CanonicalRule := { modality := "O", actor := "orderly_liquidation_plan", action := "provide", object := "coordination", conditions := ["adjunct_primary_financial_regulatory_agencies_asm_appropriate", "recipient_ensure_thatm_such_actions_arem_taken", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7520 :
    readRule rule = ("O", "orderly_liquidation_plan",
      "provide", "coordination",
      ["adjunct_primary_financial_regulatory_agencies_asm_appropriate", "recipient_ensure_thatm_such_actions_arem_taken", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7520
end cd7a48489

-- Original draft: clause:sha256:7e73638cac6c5e82127666a0273e937d3f4791c3a9fb4cdb96dcab478c3f848a
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cea71a918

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

def rule : CanonicalRule := { modality := "O", actor := "orderly_liquidation_plus_repayment_plans_a_orderly_liquidation_plan_amounts", action := "be_available", object := "available", conditions := ["adjunct_regard", "locative_fund", "purpose_whichm_the_corporation_ism_appointed_receiver", "recipient_corporation", "recipient_covered_financial_company", "recipient_secretary", "recipient_such_covered_financial_company_including_the_provision_plus_06612b8e", "recipient_third_parties", "scope_9"], exceptions := [], temporal := ["after_the_corporation_hasm_developed_an_orderly_liquidation_plan_thatm_ism_acceptable"] }

theorem shardTransport7518 :
    readRule rule = ("O", "orderly_liquidation_plus_repayment_plans_a_orderly_liquidation_plan_amounts",
      "be_available", "available",
      ["adjunct_regard", "locative_fund", "purpose_whichm_the_corporation_ism_appointed_receiver", "recipient_corporation", "recipient_covered_financial_company", "recipient_secretary", "recipient_such_covered_financial_company_including_the_provision_plus_06612b8e", "recipient_third_parties", "scope_9"], [],
      ["after_the_corporation_hasm_developed_an_orderly_liquidation_plan_thatm_ism_acceptable"]) := rfl

#print axioms shardTransport7518
end cea71a918

-- Original draft: clause:sha256:806ab7ace5c561ba94f03ff8f4a66a8184a62b44905e50afba1ad7ebd2f2eada
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c9805d545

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

def rule : CanonicalRule := { modality := "P", actor := "bridge_financial_companies_1_organization_a_purpose_the_corporation_asm_receiver", action := "organize", object := "one_alt_more_bridge_financial_companies", conditions := ["locative_anticipation_of_being_appointed_receiver", "manner_this_subsection", "purpose_one_alt_more_covered_financial_companies", "purpose_one_alt_more_covered_financial_companies_alt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7475 :
    readRule rule = ("P", "bridge_financial_companies_1_organization_a_purpose_the_corporation_asm_receiver",
      "organize", "one_alt_more_bridge_financial_companies",
      ["locative_anticipation_of_being_appointed_receiver", "manner_this_subsection", "purpose_one_alt_more_covered_financial_companies", "purpose_one_alt_more_covered_financial_companies_alt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7475
end c9805d545

-- Original draft: clause:sha256:82482340fe4c0b2d35bd893f35e724773d976231dd88346d74bb6f13a728500a
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c907abd4d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "obtain", object := "unsecured_credit_plus_issue_unsecured_debt", conditions := ["locative_general_a_bridge_financial_company", "recipient_obtain_credit_a", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport7500 :
    readRule rule = ("P", "authority",
      "obtain", "unsecured_credit_plus_issue_unsecured_debt",
      ["locative_general_a_bridge_financial_company", "recipient_obtain_credit_a", "scope_16"], [],
      []) := rfl

#print axioms shardTransport7500
end c907abd4d

-- Original draft: clause:sha256:8811c5a743f66524174059ddde209278edf5f802a4341ba7096ab02711a9b4f5
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ca6f3a1ad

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "identify", object := "toward_sipc_the_customer_accounts_plus_associated_customer_name_securities_plus_customer_property_transferred", conditions := ["actor_qualifier_of_sipc_plus_sharing_of_information_the_corporation", "recipient_bridge_financial_company", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("O", "notification",
      "identify", "toward_sipc_the_customer_accounts_plus_associated_customer_name_securities_plus_customer_property_transferred",
      ["actor_qualifier_of_sipc_plus_sharing_of_information_the_corporation", "recipient_bridge_financial_company", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7401
end ca6f3a1ad

-- Original draft: clause:sha256:8868754c1a12f3f784972e93e254ed4e25c364b7553b9c1b87b0f07f45fb8bf7
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c0a07c021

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

def rule : CanonicalRule := { modality := "P", actor := "inability", action := "authorize", object := "obtaining_of_credit_alt_the_issuance_of_debt", conditions := ["adjunct_75abb181ba85", "adjunct_784ece9decc8", "adjunct_931c7cc8ab6d", "condition_3bc88618024b", "condition_50f020b3b737", "condition_800321d83e27", "condition_98855247f7f5", "manner_4ebfed36fad3", "manner_6cc6d367ce3a", "manner_c3aa20c75c0b", "recipient_3d07d60a70ae", "recipient_595326fd565a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7501 :
    readRule rule = ("P", "inability",
      "authorize", "obtaining_of_credit_alt_the_issuance_of_debt",
      ["adjunct_75abb181ba85", "adjunct_784ece9decc8", "adjunct_931c7cc8ab6d", "condition_3bc88618024b", "condition_50f020b3b737", "condition_800321d83e27", "condition_98855247f7f5", "manner_4ebfed36fad3", "manner_6cc6d367ce3a", "manner_c3aa20c75c0b", "recipient_3d07d60a70ae", "recipient_595326fd565a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7501
end c0a07c021

-- Original draft: clause:sha256:887bd2f941c5dbf2245919e76a657e016e810489b2d4a4b6be48c17bf9607418
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ca43589b2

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

def rule : ConstitutiveRule := { preamble := "Statute of limitations If any claimant fails to file suit on such claim (or to continue an action on such claim commenced before the date of appointment of the Corporation as receiver) prior to the end of the 60-day period described in subparagraph (B), the claim", verb := "shall be deemed", complement := "to be disallowed (other than any portion of such claim which was allowed by the receiver) as of the end of such period, such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7414 :
    readConstitutive rule = ("Statute of limitations If any claimant fails to file suit on such claim (or to continue an action on such claim commenced before the date of appointment of the Corporation as receiver) prior to the end of the 60-day period described in subparagraph (B), the claim", "shall be deemed", "to be disallowed (other than any portion of such claim which was allowed by the receiver) as of the end of such period, such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim", ["(C)"], []) := rfl

#print axioms shardTransport7414
end ca43589b2

-- Original draft: clause:sha256:8c1a961b3b1ec2f8c32c653ff56efea3551c50c513055b11ac444766412eff73
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cc291c2ab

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

def rule : CanonicalRule := { modality := "O", actor := "certain_obligations_toward_clearing_organizations", action := "use", object := "its_best_efforts", conditions := ["actor_qualifier_thatm_the_corporation_hasm_beenm_appointed_asm_receiver", "condition_due", "condition_rules_of_a_clearing_organization_asm_defined", "locative_event", "locative_paragraph_9_d_the_receiver", "manner_alt", "manner_rules_of_the_clearing_organization", "purpose_covered_financial_company_whichm_ism_a_party", "recipient_any_qualified_financial_contract_cleared", "recipient_meet_all_margin_collateral_plus_settlement_obligations_of_96d3f997", "scope_g"], exceptions := ["exception_any_margin_collateral_alt_settlement_obligation_thatm_ism_064f3d96"], temporal := [] }

theorem shardTransport7451 :
    readRule rule = ("O", "certain_obligations_toward_clearing_organizations",
      "use", "its_best_efforts",
      ["actor_qualifier_thatm_the_corporation_hasm_beenm_appointed_asm_receiver", "condition_due", "condition_rules_of_a_clearing_organization_asm_defined", "locative_event", "locative_paragraph_9_d_the_receiver", "manner_alt", "manner_rules_of_the_clearing_organization", "purpose_covered_financial_company_whichm_ism_a_party", "recipient_any_qualified_financial_contract_cleared", "recipient_meet_all_margin_collateral_plus_settlement_obligations_of_96d3f997", "scope_g"], ["exception_any_margin_collateral_alt_settlement_obligation_thatm_ism_064f3d96"],
      []) := rfl

#print axioms shardTransport7451
end cc291c2ab

-- Original draft: clause:sha256:8c4798d427a44ebd40d46956ae8e4be00c222eec3c5760c1f407b7c20afa9081
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c7b4821de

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

def rule : CanonicalRule := { modality := "O", actor := "graduated_assessment_rate_the_corporation", action := "impose", object := "assessments", conditions := ["adjunct_financial_companies_having_greater_assets_plus_risk_being_cf80de39", "adjunct_graduated_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7525 :
    readRule rule = ("O", "graduated_assessment_rate_the_corporation",
      "impose", "assessments",
      ["adjunct_financial_companies_having_greater_assets_plus_risk_being_cf80de39", "adjunct_graduated_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7525
end c7b4821de

-- Original draft: clause:sha256:8dc223bcb6c3ae0ef4b49ac5a40a55c6345f1d92d442d4becdcd41843d77b081
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c10ee25e7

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

def rule : CanonicalRule := { modality := "F", actor := "operation", action := "operate", object := "any_bridge_financial_company_created", conditions := ["actor_qualifier_of_bridge_brokers_alt_dealers_despite_any_other_4a8b231a", "adjunct_respect", "locative_such_a_manner_asm", "manner_applicable_law", "manner_corporation_under_this_subchapter", "recipient_adversely_affect_the_ability_of_customers", "recipient_covered_broker_alt_dealer", "recipient_promptly_access_their_customer_property", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7481 :
    readRule rule = ("F", "operation",
      "operate", "any_bridge_financial_company_created",
      ["actor_qualifier_of_bridge_brokers_alt_dealers_despite_any_other_4a8b231a", "adjunct_respect", "locative_such_a_manner_asm", "manner_applicable_law", "manner_corporation_under_this_subchapter", "recipient_adversely_affect_the_ability_of_customers", "recipient_covered_broker_alt_dealer", "recipient_promptly_access_their_customer_property", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7481
end c10ee25e7

-- Original draft: clause:sha256:8f4137419c622c378ef7ad8d602b33b44345beccda83436bfcae803d0fa21893
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c97462e68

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

def rule : CanonicalRule := { modality := "O", actor := "other_requirements_exceptm_asm_provided", action := "be_subject", object := "subject", conditions := ["actor_coordination_656234daa2e8", "adjunct_0b84f473fa9c", "adjunct_a600bea7a66b", "locative_59993aefc0fa", "locative_96e87a1ab4b3", "manner_f8613681aeb7", "purpose_2198ba9f7c7b", "recipient_0d2e7ade1f6d", "recipient_b2eb5ed93e98", "scope_18e46062c2ae"], exceptions := ["exception_7d3c7918ff10", "exception_b5bc4873ed25"], temporal := [] }

theorem shardTransport7479 :
    readRule rule = ("O", "other_requirements_exceptm_asm_provided",
      "be_subject", "subject",
      ["actor_coordination_656234daa2e8", "adjunct_0b84f473fa9c", "adjunct_a600bea7a66b", "locative_59993aefc0fa", "locative_96e87a1ab4b3", "manner_f8613681aeb7", "purpose_2198ba9f7c7b", "recipient_0d2e7ade1f6d", "recipient_b2eb5ed93e98", "scope_18e46062c2ae"], ["exception_7d3c7918ff10", "exception_b5bc4873ed25"],
      []) := rfl

#print axioms shardTransport7479
end c97462e68

-- Original draft: clause:sha256:8f96bc9729fcb73d76e06b90ed864ef6391a6962389588e67c932cc3d079fcbe
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cf676e2f6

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_receiver", "condition_paragraph_8_the_filing_of_a_claim", "purpose_covered_financial_company", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_appointment_of_the_corporation_asm_receiver"] }

theorem shardTransport7418 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_receiver", "condition_paragraph_8_the_filing_of_a_claim", "purpose_covered_financial_company", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_appointment_of_the_corporation_asm_receiver"]) := rfl

#print axioms shardTransport7418
end cf676e2f6

-- Original draft: clause:sha256:96b3867c7cfa107057b7eb456b19456706e768c0194a351d3e5cc24a6785b26d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c3af3ffe6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enforce_contracts_a", action := "enforce", object := "any_contract", conditions := ["locative_connection_therewith_alt_asm_a_result_thereof_pursuant", "locative_general_the_corporation_asm_receiver", "locative_into", "manner_corporation_asm_receiver_the_filing_of_the_petition_pursuant", "manner_covered_financial_company", "manner_reason_of_insolvency_the_appointment_of_alt_the_498d1cab", "purpose_covered_financial_company", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "recipient_alt_the_issuance_of_the_recommendations_alt_determination_b203a009", "recipient_toward", "scope_13"], exceptions := ["exception_any_provision_of_the_contract_providing", "exception_liability_insurance_contract_of_a_director_alt_officer_ed9657b1"], temporal := [] }

theorem shardTransport7462 :
    readRule rule = ("P", "authority_toward_enforce_contracts_a",
      "enforce", "any_contract",
      ["locative_connection_therewith_alt_asm_a_result_thereof_pursuant", "locative_general_the_corporation_asm_receiver", "locative_into", "manner_corporation_asm_receiver_the_filing_of_the_petition_pursuant", "manner_covered_financial_company", "manner_reason_of_insolvency_the_appointment_of_alt_the_498d1cab", "purpose_covered_financial_company", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "recipient_alt_the_issuance_of_the_recommendations_alt_determination_b203a009", "recipient_toward", "scope_13"], ["exception_any_provision_of_the_contract_providing", "exception_liability_insurance_contract_of_a_director_alt_officer_ed9657b1"],
      []) := rfl

#print axioms shardTransport7462
end c3af3ffe6

-- Original draft: clause:sha256:9b21577749b4dc64c7ac759f6d84a889ec7074cad87236cb78b2517113ad1a3a
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c9a7792ab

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

def rule : CanonicalRule := { modality := "O", actor := "limited_suspension", action := "be_suspended", object := "from_the_time_at", conditions := ["actor_qualifier_cb73fdd91feb", "adjunct_993a70511705", "locative_e28034d8b650", "object_qualifier_3bd4d3a76c9a", "recipient_663ea1bfffe5", "recipient_66931c4c2d2b", "recipient_a71af3028f4f", "scope_18e46062c2ae", "temporal_ff0dbab50b4b"], exceptions := [], temporal := [] }

theorem shardTransport7450 :
    readRule rule = ("O", "limited_suspension",
      "be_suspended", "from_the_time_at",
      ["actor_qualifier_cb73fdd91feb", "adjunct_993a70511705", "locative_e28034d8b650", "object_qualifier_3bd4d3a76c9a", "recipient_663ea1bfffe5", "recipient_66931c4c2d2b", "recipient_a71af3028f4f", "scope_18e46062c2ae", "temporal_ff0dbab50b4b"], [],
      []) := rfl

#print axioms shardTransport7450
end c9a7792ab

-- Original draft: clause:sha256:9b7f785f822687bc7a1c4dfab88d4839368464db42dd3e3f09b315369e9523be
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb58560e0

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

def rule : CanonicalRule := { modality := "O", actor := "management_upon_its_establishment_a_bridge_financial_company", action := "be_under", object := "management_of_a_board_of_directors_appointed", conditions := ["manner_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7477 :
    readRule rule = ("O", "management_upon_its_establishment_a_bridge_financial_company",
      "be_under", "management_of_a_board_of_directors_appointed",
      ["manner_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7477
end cb58560e0

-- Original draft: clause:sha256:9c9e69ed7b44746ac869f316c4913b7bf12e54fc15eb774022b8b1852899a6df
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd0071954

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "request", object := "stay", conditions := ["actor_qualifier_of_legal_actions_a_in_general_later_the_7a6fbb92", "locative_any_judicial_action_alt_proceeding", "locative_whichm_such_covered_financial_company_ism_alt_becomes_a_party", "purpose_period_of_non", "recipient_exceed_90_days", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7420 :
    readRule rule = ("P", "suspension",
      "request", "stay",
      ["actor_qualifier_of_legal_actions_a_in_general_later_the_7a6fbb92", "locative_any_judicial_action_alt_proceeding", "locative_whichm_such_covered_financial_company_ism_alt_becomes_a_party", "purpose_period_of_non", "recipient_exceed_90_days", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7420
end cd0071954

-- Original draft: clause:sha256:9ea81c448bb63560051ba8652f816f1b9c3e4e67b31c29288b3f09f8d2454a85
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd92b4dea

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_0b18aadd0690", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7417 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_0b18aadd0690", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7417
end cd92b4dea

-- Original draft: clause:sha256:9f5f818601fcd145febd54a6373d0f5e1680b3a65d569878f207ddc2fb5d104d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ca2238bc5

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

def rule : CanonicalRule := { modality := "P", actor := "charter_plus_establishment_a_establishment_exceptm_asm_provided", action := "grant", object := "federal_charter", conditions := ["adjunct_respect", "condition_covered_financial_company_ism_a_covered_broker_alt_6a8bf8ef", "condition_such_charter_articles_plus_this_section", "locative_subparagraph_h", "manner_operation_of_law_plus_immediately_upon_issuance_of_d589ed9f", "manner_plus", "purpose_covered_financial_company", "purpose_one_alt_more_bridge_financial_company_alt_companies", "recipient_plus_approve_articles_of_association", "recipient_such_covered_financial_company_whichm_shallm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7476 :
    readRule rule = ("P", "charter_plus_establishment_a_establishment_exceptm_asm_provided",
      "grant", "federal_charter",
      ["adjunct_respect", "condition_covered_financial_company_ism_a_covered_broker_alt_6a8bf8ef", "condition_such_charter_articles_plus_this_section", "locative_subparagraph_h", "manner_operation_of_law_plus_immediately_upon_issuance_of_d589ed9f", "manner_plus", "purpose_covered_financial_company", "purpose_one_alt_more_bridge_financial_company_alt_companies", "recipient_plus_approve_articles_of_association", "recipient_such_covered_financial_company_whichm_shallm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7476
end ca2238bc5

-- Original draft: clause:sha256:a10dc14fabec853e5a4cfd7a9ff89e470c1986382b051317eb7ee688278f5efd
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c00c2c23a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_amounts_received_by_the_corporation", action := "be_deposited", object := "into_the_fund", conditions := ["actor_qualifier_including_assessments_received", "adjunct_investments_plus_repayments", "cross_reference_o_proceeds_of_obligations_issued_under_paragraph_5_interest_plus_other_earnings", "manner_covered_financial_companies", "recipient_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7511 :
    readRule rule = ("O", "proceeds_amounts_received_by_the_corporation",
      "be_deposited", "into_the_fund",
      ["actor_qualifier_including_assessments_received", "adjunct_investments_plus_repayments", "cross_reference_o_proceeds_of_obligations_issued_under_paragraph_5_interest_plus_other_earnings", "manner_covered_financial_companies", "recipient_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7511
end c00c2c23a

-- Original draft: clause:sha256:a8346ad3483d5440d43d52ceb593899739a29e343ae8d0ca9905ffad45af5fe1
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb103b9fa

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

def rule : CanonicalRule := { modality := "F", actor := "obligation_despite_any_other_provision", action := "be_obligated", object := "asm_a_result_of_having", conditions := ["actor_qualifier_of_federal_alt_state_law_alt_the_constitution_323f8e48", "adjunct_respect", "locative_subparagraph_a", "object_qualifier_made_any_payment_under_subparagraph_a_alt_credited_any_amount_described", "purpose_account_of_any_claimant_alt_category_of_claimants", "recipient_alt", "recipient_any_other_claimant_alt_category_of_claimants", "recipient_make_payments", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7471 :
    readRule rule = ("F", "obligation_despite_any_other_provision",
      "be_obligated", "asm_a_result_of_having",
      ["actor_qualifier_of_federal_alt_state_law_alt_the_constitution_323f8e48", "adjunct_respect", "locative_subparagraph_a", "object_qualifier_made_any_payment_under_subparagraph_a_alt_credited_any_amount_described", "purpose_account_of_any_claimant_alt_category_of_claimants", "recipient_alt", "recipient_any_other_claimant_alt_category_of_claimants", "recipient_make_payments", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7471
end cb103b9fa

-- Original draft: clause:sha256:a90a8feb3bc857baf3ecfb6f595636a18f5604e7ac2bdd9068212effc2c1c5cb
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cc21cdf89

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_corporation_asm_receiver", action := "notify", object := "any_person", conditions := ["locative_e290dc6a992b", "object_qualifier_045c98474402", "purpose_03bcc058f41f", "recipient_95550708826f", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_5_00_p_m"] }

theorem shardTransport7458 :
    readRule rule = ("O", "timing_the_corporation_asm_receiver",
      "notify", "any_person",
      ["locative_e290dc6a992b", "object_qualifier_045c98474402", "purpose_03bcc058f41f", "recipient_95550708826f", "scope_18e46062c2ae"], [],
      ["within_5_00_p_m"]) := rfl

#print axioms shardTransport7458
end cc21cdf89

-- Original draft: clause:sha256:ad37c11a874ff37adcc2201d6553e84d95fe6dab882340383379b4b1512eabe3
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c4bba0b13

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

def rule : CanonicalRule := { modality := "P", actor := "state_proceeding_cond", action := "be_requested", object := "under_the_laws_of_such_state", conditions := ["actor_qualifier_thatm_rules_of_civil_procedure_available_under_the_fcf47dae", "adjunct_respect", "condition_any_proceeding", "locative_state_court_the_court_determines", "manner_corporation_pursuant", "manner_subparagraph_a_the_relief_sought", "recipient_due_process_asm_provided_under_rule_65_asm_modified", "recipient_paragraph_14", "recipient_such_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7433 :
    readRule rule = ("P", "state_proceeding_cond",
      "be_requested", "under_the_laws_of_such_state",
      ["actor_qualifier_thatm_rules_of_civil_procedure_available_under_the_fcf47dae", "adjunct_respect", "condition_any_proceeding", "locative_state_court_the_court_determines", "manner_corporation_pursuant", "manner_subparagraph_a_the_relief_sought", "recipient_due_process_asm_provided_under_rule_65_asm_modified", "recipient_paragraph_14", "recipient_such_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7433
end c4bba0b13

-- Original draft: clause:sha256:aee6e27e59e42db85979f5127690ba1d40f54ddd165185cc6808423444d520ca
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cc460a4eb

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_asm_receiver", action := "wind", object := "up_the_affairs_of_the_bridge_financial_company", conditions := ["adjunct_provisions_of_law_relating", "locative_conformity", "purpose_bridge_financial_company", "recipient_liquidation_of_covered_financial_companies_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport7499 :
    readRule rule = ("O", "corporation_asm_receiver",
      "wind", "up_the_affairs_of_the_bridge_financial_company",
      ["adjunct_provisions_of_law_relating", "locative_conformity", "purpose_bridge_financial_company", "recipient_liquidation_of_covered_financial_companies_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport7499
end cc460a4eb

-- Original draft: clause:sha256:af6554fd4d629fb10989050c5a6ac315a205982669a1870b6e873da37cd15233
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ce572f0aa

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

def rule : CanonicalRule := { modality := "O", actor := "measure", action := "be_none", object := "less_thanm_the_amount_lent_plus_accrued_interest_plus_any_accreted_original_issue_discount", conditions := ["actor_qualifier_of_damages_for_repudiation_alt_disaffirmance_of_debt_obligation", "adjunct_date_of_repudiation_alt_disaffirmance_such_accrued_interest_pursuant", "condition_any_debt", "manner_property_the_value_of_whichm_ism_greater_thanm_83395cc7", "manner_security_actual_direct_compensatory_damages", "object_qualifier_asm_of_the_date_the_corporation_wasm_appointed_4db8930d", "purpose_borrowed_money_alt_evidenced", "recipient_extent_thatm_an_allowed_secured_claim_ism_secured", "recipient_paragraph_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7442 :
    readRule rule = ("O", "measure",
      "be_none", "less_thanm_the_amount_lent_plus_accrued_interest_plus_any_accreted_original_issue_discount",
      ["actor_qualifier_of_damages_for_repudiation_alt_disaffirmance_of_debt_obligation", "adjunct_date_of_repudiation_alt_disaffirmance_such_accrued_interest_pursuant", "condition_any_debt", "manner_property_the_value_of_whichm_ism_greater_thanm_83395cc7", "manner_security_actual_direct_compensatory_damages", "object_qualifier_asm_of_the_date_the_corporation_wasm_appointed_4db8930d", "purpose_borrowed_money_alt_evidenced", "recipient_extent_thatm_an_allowed_secured_claim_ism_secured", "recipient_paragraph_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7442
end ce572f0aa

-- Original draft: clause:sha256:b1cd78ff7ba61a75d93f4ce8dee6ec8788c877b58d549f373216c055115a627f
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c82fc13c7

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

def rule : ConstitutiveRule := { preamble := "Mailing of notice sufficient The requirements of clause (i)", verb := "shall be deemed", complement := "to be satisfied if the notice of any decision with respect to any claim is mailed to the last address of the claimant which appears— (I) on the books, records, or both of the covered financial company; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7408 :
    readConstitutive rule = ("Mailing of notice sufficient The requirements of clause (i)", "shall be deemed", "to be satisfied if the notice of any decision with respect to any claim is mailed to the last address of the claimant which appears— (I) on the books, records, or both of the covered financial company; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", ["(iii)"], []) := rfl

#print axioms shardTransport7408
end c82fc13c7

-- Original draft: clause:sha256:b5810dab0aef5f18a62ac4a259d542f83b5d80772ea041a628c5605da66cfef4
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c9ea6d7c3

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_corporation", action := "remain", object := "receiver", conditions := ["purpose_bridge_financial_company", "purpose_purpose_of_dissolving_the_bridge_financial_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7498 :
    readRule rule = ("O", "procedures_the_corporation",
      "remain", "receiver",
      ["purpose_bridge_financial_company", "purpose_purpose_of_dissolving_the_bridge_financial_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7498
end c9ea6d7c3

-- Original draft: clause:sha256:b75b0289aaef7fd860efd5487966c8b362ed39842ba78d3d85f21db0bdd847f4
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c34de5c88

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "recover", object := "for_the_benefit", conditions := ["actor_qualifier_84e5257c73f8", "actor_qualifier_f8b79f46df34", "adjunct_76867b55ed1b", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_ffde8cc51c73", "purpose_bac37af9a0da", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("P", "right",
      "recover", "for_the_benefit",
      ["actor_qualifier_84e5257c73f8", "actor_qualifier_f8b79f46df34", "adjunct_76867b55ed1b", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_ffde8cc51c73", "purpose_bac37af9a0da", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7429
end c34de5c88

-- Original draft: clause:sha256:ba45ef1ce39fa2d3f8b504916964bf909170f2e1e529591e5da693543405ba31
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c886617cf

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_plus_the_proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_sale_alt_redemption_of_such_obligations", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport7514 :
    readRule rule = ("O", "interest_on_plus_the_proceeds",
      "be_credited", "credited",
      ["adjunct_sale_alt_redemption_of_such_obligations", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport7514
end c886617cf

-- Original draft: clause:sha256:ba87b44d97691f67d120013a6ca8882e649b57f56136f0dcbf557a60bbff5ab3
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c079a2950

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_decided", object := "non_later_thanm_180_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_notice_of_appeal"] }

theorem shardTransport7505 :
    readRule rule = ("O", "appeal",
      "be_decided", "non_later_thanm_180_days",
      [], [],
      ["after_the_date_of_the_notice_of_appeal"]) := rfl

#print axioms shardTransport7505
end c079a2950

-- Original draft: clause:sha256:bc87edb17a74dbcba9429ec4801e3c5287301b76d74bea04f888c81b434012f5
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cd2a09aba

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

def rule : ConstitutiveRule := { preamble := "Bridge financial company treated as being in default for certain purposes A bridge financial company", verb := "shall be treated", complement := "as a covered financial company in default at such times and for such purposes as the Corporation may, in its discretion, determine", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7482 :
    readConstitutive rule = ("Bridge financial company treated as being in default for certain purposes A bridge financial company", "shall be treated", "as a covered financial company in default at such times and for such purposes as the Corporation may, in its discretion, determine", ["(4)"], []) := rfl

#print axioms shardTransport7482
end cd2a09aba

-- Original draft: clause:sha256:bd075a6df856b800e7083c790dcbce31a7a684eb016bad69e5a7c02cbb9fe8c1
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ce2435145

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

def rule : ConstitutiveRule := { preamble := "Assignment and sale allowed (i) In general No provision of this paragraph", verb := "shall be construed", complement := "as limiting the right of the Corporation as receiver to assign the contract described in subparagraph (A) and sell the property, subject to the contract and the provisions of this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7444 :
    readConstitutive rule = ("Assignment and sale allowed (i) In general No provision of this paragraph", "shall be construed", "as limiting the right of the Corporation as receiver to assign the contract described in subparagraph (A) and sell the property, subject to the contract and the provisions of this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport7444
end ce2435145

-- Original draft: clause:sha256:c389b606ff6582f8c868bb044ab475686eb84d68079b99fb45aa0df85782b15b
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ce8a581be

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

def rule : CanonicalRule := { modality := "P", actor := "preferential_transfers_the_corporation_asm_receiver", action := "avoid", object := "transfer_of_an_interest_of_the_covered_financial_company", conditions := ["adjunct_1ac22fc2631b", "adjunct_ae72c908be12", "adjunct_b5ff2c9c094e", "condition_9a8c2e5d0df7", "condition_9cea35699a31", "condition_a66eefa38880", "locative_6edeb518eaa8", "manner_252cb0f7a9b3", "manner_8f12e4a8b1ab", "purpose_18c7049b2e35", "purpose_3c8723131d32", "purpose_504c7f12a04d", "recipient_057e05a5138f", "recipient_24bd48711b0a", "recipient_aa0fb0b9bcb6", "scope_79398e2d8cad", "temporal_3e1a8ac1ea18", "temporal_80087b63a5a4"], exceptions := [], temporal := [] }

theorem shardTransport7427 :
    readRule rule = ("P", "preferential_transfers_the_corporation_asm_receiver",
      "avoid", "transfer_of_an_interest_of_the_covered_financial_company",
      ["adjunct_1ac22fc2631b", "adjunct_ae72c908be12", "adjunct_b5ff2c9c094e", "condition_9a8c2e5d0df7", "condition_9cea35699a31", "condition_a66eefa38880", "locative_6edeb518eaa8", "manner_252cb0f7a9b3", "manner_8f12e4a8b1ab", "purpose_18c7049b2e35", "purpose_3c8723131d32", "purpose_504c7f12a04d", "recipient_057e05a5138f", "recipient_24bd48711b0a", "recipient_aa0fb0b9bcb6", "scope_79398e2d8cad", "temporal_3e1a8ac1ea18", "temporal_80087b63a5a4"], [],
      []) := rfl

#print axioms shardTransport7427
end ce8a581be

-- Original draft: clause:sha256:c3ebfed5e1fcdb335ea047df73764874cbc90a7a54536c6332a5fcdf95352fa0
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c49b456ca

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_discretion_the_court", action := "modify", object := "schedule_plus_limitations_stated", conditions := ["adjunct_specific_finding_thatm_the_ends_of_justice_thatm_wouldm_be_served", "locative_having_the_case_resolved_expeditiously", "locative_paragraphs_1_plus_2", "locative_particular_case_based", "manner_making_such_a_modification_wouldm_outweigh_the_best_interest_of_the_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7508 :
    readRule rule = ("P", "judicial_discretion_the_court",
      "modify", "schedule_plus_limitations_stated",
      ["adjunct_specific_finding_thatm_the_ends_of_justice_thatm_wouldm_be_served", "locative_having_the_case_resolved_expeditiously", "locative_paragraphs_1_plus_2", "locative_particular_case_based", "manner_making_such_a_modification_wouldm_outweigh_the_best_interest_of_the_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7508
end c49b456ca

-- Original draft: clause:sha256:c512fb0c55b01a55fc9edfafb286af92c897ba9f9f4ceb50ebcc19873268bc56
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c5dc16d06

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

def rule : ConstitutiveRule := { preamble := "Implementation expenses (A) In general Reasonable implementation expenses of the Corporation incurred after July 21, 2010 ,", verb := "shall be treated", complement := "as expenses of the Council", scope := ["(10)"], crossRefs := [] }

theorem shardTransport7522 :
    readConstitutive rule = ("Implementation expenses (A) In general Reasonable implementation expenses of the Corporation incurred after July 21, 2010 ,", "shall be treated", "as expenses of the Council", ["(10)"], []) := rfl

#print axioms shardTransport7522
end c5dc16d06

-- Original draft: clause:sha256:c68ca4b4dc61fc3dfc2b5ca7b9e955a9bd13cd23b888a0a14a7c36143cc55b4f
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c5aee4604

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency_approval_antitrust_review_cond_a_transaction_involving_the_merger_alt_sale", action := "be_consummated", object := "prior_the_5th_calendar_day", conditions := ["actor_qualifier_of_a_bridge_financial_company_requires_approval_by_9bdd37e7", "adjunct_respect_thereto", "condition_transaction_involving_the_merger_alt_sale_of_a_2f8ecb50", "manner_federal_agency_responsible", "purpose_such_approval", "scope_11"], exceptions := [], temporal := ["after_the_date_of_approval"] }

theorem shardTransport7488 :
    readRule rule = ("F", "federal_agency_approval_antitrust_review_cond_a_transaction_involving_the_merger_alt_sale",
      "be_consummated", "prior_the_5th_calendar_day",
      ["actor_qualifier_of_a_bridge_financial_company_requires_approval_by_9bdd37e7", "adjunct_respect_thereto", "condition_transaction_involving_the_merger_alt_sale_of_a_2f8ecb50", "manner_federal_agency_responsible", "purpose_such_approval", "scope_11"], [],
      ["after_the_date_of_approval"]) := rfl

#print axioms shardTransport7488
end c5aee4604

-- Original draft: clause:sha256:c992685279400d7d49f6a17a25ad526046729d14b5ec746e7b1bab4c3271061e
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c818db2c7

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_treatment_the_regulations_prescribed_under_subparagraph_a", action := "take", object := "into_account_the_differences", conditions := ["cross_reference_this_subsection", "locative_liability_structures_of_financial_companies_plus_the_different_bases", "locative_risks_posed", "manner_financial_companies_the_differences", "purpose_other_assessments_thatm_such_financial_companies_maym_be_required", "recipient_ensure_thatm_assessed_financial_companies_arem_treated_equitably_plus_thatm_assessments", "recipient_financial_stability_of_the_united_states", "recipient_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7532 :
    readRule rule = ("O", "equitable_treatment_the_regulations_prescribed_under_subparagraph_a",
      "take", "into_account_the_differences",
      ["cross_reference_this_subsection", "locative_liability_structures_of_financial_companies_plus_the_different_bases", "locative_risks_posed", "manner_financial_companies_the_differences", "purpose_other_assessments_thatm_such_financial_companies_maym_be_required", "recipient_ensure_thatm_assessed_financial_companies_arem_treated_equitably_plus_thatm_assessments", "recipient_financial_stability_of_the_united_states", "recipient_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7532
end c818db2c7

-- Original draft: clause:sha256:cb6e65aed66b041ecfe70ca492ae00abced2b32e7747cc9f4e4521c73c46bdb2
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c73ecd6dd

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "provide", object := "notice", conditions := ["actor_qualifier_8c320ea13107", "condition_7244cd95a6a1", "condition_91eea0191cb6", "locative_42e3569ed404", "locative_9fec5ada4776", "locative_e8b3cb0754a6", "manner_7d3e3137a96e", "purpose_03bcc058f41f", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport7457 :
    readRule rule = ("O", "notification",
      "provide", "notice",
      ["actor_qualifier_8c320ea13107", "condition_7244cd95a6a1", "condition_91eea0191cb6", "locative_42e3569ed404", "locative_9fec5ada4776", "locative_e8b3cb0754a6", "manner_7d3e3137a96e", "purpose_03bcc058f41f", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport7457
end c73ecd6dd

-- Original draft: clause:sha256:cd0f0f8b3511e99919b1523fccc573ee90c962f782c71f1a387d61a72bb96704
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c71bed925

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "allow", object := "any_claim_received", conditions := ["actor_qualifier_4fd29f927bb2", "adjunct_8d3b237602c5", "locative_cb1f4a1f62f2", "manner_dd99e98ab893", "recipient_0b152b956204", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date_specified"] }

theorem shardTransport7410 :
    readRule rule = ("O", "allowance",
      "allow", "any_claim_received",
      ["actor_qualifier_4fd29f927bb2", "adjunct_8d3b237602c5", "locative_cb1f4a1f62f2", "manner_dd99e98ab893", "recipient_0b152b956204", "scope_79398e2d8cad"], [],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport7410
end c71bed925

-- Original draft: clause:sha256:cd2021eceff9599dc6f6dbcd36424645b8621ec9f12f9938316a34635040839d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ce2164989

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

def rule : ConstitutiveRule := { preamble := "Exceptions No provision of this subparagraph", verb := "shall apply", complement := "to a director or officer liability insurance contract or a financial institution bond, to the rights of parties to certain qualified financial contracts pursuant to paragraph (8), or to the rights of parties to netting contracts pursuant to subtitle A of title IV of the Federal Deposit Insurance Corporation Improvement Act of 1991 ( et seq.), or shall be construed as permitting the Corporation as receiver to fail to comply with otherwise enforceable provisions of such contract", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7463 :
    readConstitutive rule = ("Exceptions No provision of this subparagraph", "shall apply", "to a director or officer liability insurance contract or a financial institution bond, to the rights of parties to certain qualified financial contracts pursuant to paragraph (8), or to the rights of parties to netting contracts pursuant to subtitle A of title IV of the Federal Deposit Insurance Corporation Improvement Act of 1991 ( et seq.), or shall be construed as permitting the Corporation as receiver to fail to comply with otherwise enforceable provisions of such contract", ["(ii)"], []) := rfl

#print axioms shardTransport7463
end ce2164989

-- Original draft: clause:sha256:d1daf64688e2f2227d3a1372985510bf15e444cb8322d9be1f48f09e5cba21ea
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cbf081271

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with and report to Congress The Secretary and the Corporation", verb := "shall", items := ["(I) consult with the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives on the terms of any repayment schedule agreement", "(II) submit a copy of the repayment schedule agreement to the Committees described in subclause (I) before the end of the 30-day period beginning on the date on which any amount is provided by the Secretary to the Corporation under paragraph (5)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7521 :
    readEnumerated rule = ("Consultation with and report to Congress The Secretary and the Corporation", "shall", ["(I) consult with the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives on the terms of any repayment schedule agreement", "(II) submit a copy of the repayment schedule agreement to the Committees described in subclause (I) before the end of the 30-day period beginning on the date on which any amount is provided by the Secretary to the Corporation under paragraph (5)"], ["(ii)"], []) := rfl

#print axioms shardTransport7521
end cbf081271

-- Original draft: clause:sha256:d2bd7e6cbe02ef98d57d1f68f5f1ba6b24d5d919e353aef70cc7f6b76f1b1f7e
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb0c9e231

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

def rule : CanonicalRule := { modality := "O", actor := "annual_accounting_alt_report", action := "make", object := "annual_accounting_alt_report", conditions := ["adjunct_05bac205707c", "object_qualifier_3f8c876b1a7b", "recipient_2cc66d120aef", "recipient_b95a06ccb6f1", "recipient_baa5a81da094", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7436 :
    readRule rule = ("O", "annual_accounting_alt_report",
      "make", "annual_accounting_alt_report",
      ["adjunct_05bac205707c", "object_qualifier_3f8c876b1a7b", "recipient_2cc66d120aef", "recipient_b95a06ccb6f1", "recipient_baa5a81da094", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7436
end cb0c9e231

-- Original draft: clause:sha256:d62f6983cd8a1e1c5aa7977390749102f0621ec317cb75c9e1e25fb1b7ce369d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c15031215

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_toward_extend_credit_despite_any_other_provision", action := "be_paid", object := "paid", conditions := ["condition_corporation_asm_receiver_enforces_any_contract", "condition_corporation_asm_receiver_enforces_any_contract_toward_extend_e5b66579", "locative_this_subchapter", "manner_corporation", "object_qualifier_asm_receiver_asm_an_administrative_expense_of_the_receivership", "recipient_covered_financial_company_alt_bridge_financial_company_any_valid_plus_enforceable_obligation", "recipient_extend_credit", "recipient_repay_such_debt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7464 :
    readRule rule = ("O", "contracts_toward_extend_credit_despite_any_other_provision",
      "be_paid", "paid",
      ["condition_corporation_asm_receiver_enforces_any_contract", "condition_corporation_asm_receiver_enforces_any_contract_toward_extend_e5b66579", "locative_this_subchapter", "manner_corporation", "object_qualifier_asm_receiver_asm_an_administrative_expense_of_the_receivership", "recipient_covered_financial_company_alt_bridge_financial_company_any_valid_plus_enforceable_obligation", "recipient_extend_credit", "recipient_repay_such_debt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7464
end c15031215

-- Original draft: clause:sha256:d66d93de97c36ac862cf987c93e1dc7fd1c549629b28395a7469d81d8e768c9b
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c82d8ea74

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "make", object := "such_payments_alt_credit_such_amounts", conditions := ["actor_qualifier_of_payment_the_corporation", "adjunct_respect_thereto", "locative_order", "purpose_such_claims", "recipient_accept_liability", "recipient_company", "recipient_induce_such_other_company", "scope_c"], exceptions := ["exception_covered_financial_company_alt_a_bridge_financial_company_established"], temporal := [] }

theorem shardTransport7473 :
    readRule rule = ("P", "manner",
      "make", "such_payments_alt_credit_such_amounts",
      ["actor_qualifier_of_payment_the_corporation", "adjunct_respect_thereto", "locative_order", "purpose_such_claims", "recipient_accept_liability", "recipient_company", "recipient_induce_such_other_company", "scope_c"], ["exception_covered_financial_company_alt_a_bridge_financial_company_established"],
      []) := rfl

#print axioms shardTransport7473
end c82d8ea74

-- Original draft: clause:sha256:d88479bd29c02eac4d89a3d71514bf19ab658a262922bef035ecbd53ca0e05f5
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c5256ee60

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

def rule : ConstitutiveRule := { preamble := "Rule of construction For purposes of this paragraph, a bridge financial company", verb := "shall not be considered", complement := "to be a third party for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed, or which is otherwise the subject of a bankruptcy or insolvency proceeding", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7466 :
    readConstitutive rule = ("Rule of construction For purposes of this paragraph, a bridge financial company", "shall not be considered", "to be a third party for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed, or which is otherwise the subject of a bankruptcy or insolvency proceeding", ["(B)"], []) := rfl

#print axioms shardTransport7466
end c5256ee60

-- Original draft: clause:sha256:dcc245308594fd07195c820d4a68d0950e1a2affcb7f4ddb9e947ce0d2c3e62c
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c62be91fd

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

def rule : CanonicalRule := { modality := "P", actor := "post_receivership_transactions_the_corporation_asm_receiver", action := "avoid", object := "transfer_of_property_of_the_receivership", conditions := ["manner_corporation_asm_receiver", "object_qualifier_thatm_occurred", "purpose_any_covered_financial_company", "scope_c"], exceptions := [], temporal := ["after_the_corporation_wasm_appointed_receiver_thatm_wasm_non_authorized_under_this_subchapter"] }

theorem shardTransport7428 :
    readRule rule = ("P", "post_receivership_transactions_the_corporation_asm_receiver",
      "avoid", "transfer_of_property_of_the_receivership",
      ["manner_corporation_asm_receiver", "object_qualifier_thatm_occurred", "purpose_any_covered_financial_company", "scope_c"], [],
      ["after_the_corporation_wasm_appointed_receiver_thatm_wasm_non_authorized_under_this_subchapter"]) := rfl

#print axioms shardTransport7428
end c62be91fd

-- Original draft: clause:sha256:e019516027fdc88bc494eeedcd1b5b051f4dae8f05ea54d35db00a7c71d516ab
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c36ea0e4d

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

def rule : CanonicalRule := { modality := "O", actor := "back_up_rulemaking_authority_cond_the_federal_primary_financial_regulatory_agencies_do_non_prescribe_joint_final_alt_interim_final_regulations_inside_the_time_frame", action := "prescribe", object := "in_consultation", conditions := ["adjunct_ac002f6bd650", "condition_8f7fa0b21dab", "locative_56dafc95ed29", "manner_5db21e26f81c", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7453 :
    readRule rule = ("O", "back_up_rulemaking_authority_cond_the_federal_primary_financial_regulatory_agencies_do_non_prescribe_joint_final_alt_interim_final_regulations_inside_the_time_frame",
      "prescribe", "in_consultation",
      ["adjunct_ac002f6bd650", "condition_8f7fa0b21dab", "locative_56dafc95ed29", "manner_5db21e26f81c", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7453
end c36ea0e4d

-- Original draft: clause:sha256:e0d48bcbb0cbd1da9af0c2ef1474ff24ea32e2e22ce0e8baba190ef8a33aa395
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c0fec85f8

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "report", object := "on_claims", conditions := ["actor_qualifier_of_claims_a_in_general_the_corporation_asm_a76e9a8f", "locative_in", "object_qualifier_asm_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7403 :
    readRule rule = ("O", "determination",
      "report", "on_claims",
      ["actor_qualifier_of_claims_a_in_general_the_corporation_asm_a76e9a8f", "locative_in", "object_qualifier_asm_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7403
end c0fec85f8

-- Original draft: clause:sha256:e63198af004fb737d3d19c556ee0d45039f246ae3744d4daa7ad594538e58a3a
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c57ec28ab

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice of disallowance If the Corporation as receiver disallows any claim filed under clause (i), the notice to the claimant", verb := "shall contain", items := ["(I) a statement of each reason for the disallowance", "(II) the procedures required to file or continue an action in court, as provided in paragraph (4)"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7409 :
    readEnumerated rule = ("Contents of notice of disallowance If the Corporation as receiver disallows any claim filed under clause (i), the notice to the claimant", "shall contain", ["(I) a statement of each reason for the disallowance", "(II) the procedures required to file or continue an action in court, as provided in paragraph (4)"], ["(iv)"], []) := rfl

#print axioms shardTransport7409
end c57ec28ab

-- Original draft: clause:sha256:e67c8b7d30052ac3de78b6fbd884eb13d367aefffd3d63ff0ec0d3767e93f0d9
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c0b84ed99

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_time_by_written_agreement_executed_non_later_0c0840a3", "actor_qualifier_whichm_a_claim_against_a_covered_financial_company_4ae56db2", "manner_written_agreement_between_the_claimant_plus_the_corporation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7407 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_of_time_by_written_agreement_executed_non_later_0c0840a3", "actor_qualifier_whichm_a_claim_against_a_covered_financial_company_4ae56db2", "manner_written_agreement_between_the_claimant_plus_the_corporation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7407
end c0b84ed99

-- Original draft: clause:sha256:e80199e59959f01311323cb3241d3f194606bb3e5dbe8f5e1420b6bec2ff8bcf
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cc4fd6b12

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "terminate", object := "at_the_end_of_the_2_year_period_following_the_date", conditions := ["actor_qualifier_cd33d12f0ac1", "adjunct_b2260796cbe8", "condition_2f76354848b0", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport7490 :
    readRule rule = ("O", "duration",
      "terminate", "at_the_end_of_the_2_year_period_following_the_date",
      ["actor_qualifier_cd33d12f0ac1", "adjunct_b2260796cbe8", "condition_2f76354848b0", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport7490
end cc4fd6b12

-- Original draft: clause:sha256:ea4144154fef4fb02d09816d3c95cb10b760c67947335cb04bc5e9b4142ba60d
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c108fe05f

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_assessment_considerations", action := "use", object := "risk_matrix", conditions := ["actor_qualifier_under_paragraph_1_d_ii_the_corporation", "locative_imposing_assessments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7528 :
    readRule rule = ("O", "risk_based_assessment_considerations",
      "use", "risk_matrix",
      ["actor_qualifier_under_paragraph_1_d_ii_the_corporation", "locative_imposing_assessments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7528
end c108fe05f

-- Original draft: clause:sha256:eba26ad7e03800530db67046852252cff83b420ae2ee49142ca66f1b4d7c1a9c
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c4b4d3b13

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_paid", object := "asm_an_administrative_expense_of_the_receiver", conditions := ["actor_qualifier_of_claims_arising_from_breach_of_contracts_executed", "manner_corporation", "manner_corporation_asm_receiver", "purpose_breach_of_an_agreement_executed_alt_approved", "purpose_covered_financial_company", "purpose_monetary_damages_entered_against_the_corporation_asm_receiver", "scope_15"], exceptions := ["exception_any_other_provision_of_this_subchapter_any_final_plus_non_appealable_judgment"], temporal := ["after_the_date_of_its_appointment"] }

theorem shardTransport7434 :
    readRule rule = ("O", "treatment",
      "be_paid", "asm_an_administrative_expense_of_the_receiver",
      ["actor_qualifier_of_claims_arising_from_breach_of_contracts_executed", "manner_corporation", "manner_corporation_asm_receiver", "purpose_breach_of_an_agreement_executed_alt_approved", "purpose_covered_financial_company", "purpose_monetary_damages_entered_against_the_corporation_asm_receiver", "scope_15"], ["exception_any_other_provision_of_this_subchapter_any_final_plus_non_appealable_judgment"],
      ["after_the_date_of_its_appointment"]) := rfl

#print axioms shardTransport7434
end c4b4d3b13

-- Original draft: clause:sha256:ebcf332958ec0604b0fa4963a2a40871939270fb2a0267e00713d0f9129ff084
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb69e53f3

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "ensure", object := "shareholders_plus_unsecured_creditors_bear_losses_consistent", conditions := ["adjunct_priority_of_claims_provisions", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7398 :
    readRule rule = ("O", "corporation",
      "ensure", "shareholders_plus_unsecured_creditors_bear_losses_consistent",
      ["adjunct_priority_of_claims_provisions", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport7398
end cb69e53f3

-- Original draft: clause:sha256:efb4161af395cf12b165c8431dcf3c84eb82083ddff0383335df85301a267735
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c24f04298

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

def rule : ConstitutiveRule := { preamble := "Settlement of claims Paragraphs (1) and (2)", verb := "shall not apply", complement := "to the sale or transfer by the Corporation of any asset of any covered financial company to any person, if the sale or transfer of the asset resolves or settles, or is part of the resolution or settlement, of 1 or more claims that have been, or could have been, asserted by the Corporation against the person", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7534 :
    readConstitutive rule = ("Settlement of claims Paragraphs (1) and (2)", "shall not apply", "to the sale or transfer by the Corporation of any asset of any covered financial company to any person, if the sale or transfer of the asset resolves or settles, or is part of the resolution or settlement, of 1 or more claims that have been, or could have been, asserted by the Corporation against the person", ["(3)"], []) := rfl

#print axioms shardTransport7534
end c24f04298

-- Original draft: clause:sha256:f15365a061c2ebc0e0674be24052c858f0b4185f2197f8820f99129994ed460f
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cc74dac47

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

def rule : DefinitionRule := { terms := ["financial institution"], verb := "means", body := "a broker or dealer, a depository institution, a futures commission merchant, a bridge financial company, or any other institution determined by the Corporation, by regulation, to be a financial institution; and (ii) the term “clearing organization” has the same meaning as in section 402 of the Federal Deposit Insurance Corporation Improvement Act of 1991 [ ]", scope := ["(D)", "Definitions For purposes of this paragraph—", "(i)"], crossRefs := ["section 402"] }

theorem shardTransport7456 :
    readDefinition rule = (["financial institution"], "means", "a broker or dealer, a depository institution, a futures commission merchant, a bridge financial company, or any other institution determined by the Corporation, by regulation, to be a financial institution; and (ii) the term “clearing organization” has the same meaning as in section 402 of the Federal Deposit Insurance Corporation Improvement Act of 1991 [ ]", ["(D)", "Definitions For purposes of this paragraph—", "(i)"], ["section 402"]) := rfl

#print axioms shardTransport7456
end cc74dac47

-- Original draft: clause:sha256:f1d54c26232e0d8e8066a8b333cb59f244ec87b7ae0ab802dbeebddcb1ed113e
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c6a1b10dc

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

def rule : CanonicalRule := { modality := "P", actor := "setoff_a_generally_exceptm_asm_otherwisem_provided", action := "be_asserted", object := "asserted", conditions := ["actor_qualifier_adc20c4a58db", "adjunct_65a168621931", "adjunct_6f8886328a6e", "adjunct_9a1c19d20f67", "condition_f7d36bc0d6a0", "locative_001c16677bdc", "locative_284b10f0d835", "manner_67d01e22be36", "manner_9b4ef390d5f7", "manner_b3ef3abfade3", "purpose_1a2b213492a0", "purpose_99eafe75f8da", "purpose_bb03b5e3dc52", "purpose_ed530034856c", "recipient_38511cbd3aab", "recipient_416c10cd5d17", "recipient_9274e319216e", "recipient_9a63179e8c0f", "recipient_c35e0e305a14", "scope_a0bac4a52423"], exceptions := ["exception_76e493fc4385", "exception_b11279547bc4"], temporal := ["after_the_90_day_period_preceding_the_date", "after_the_corporation_wasm_appointed_asm_receiver_of_the_covered_financial_company_alt_ii_aa"] }

theorem shardTransport7432 :
    readRule rule = ("P", "setoff_a_generally_exceptm_asm_otherwisem_provided",
      "be_asserted", "asserted",
      ["actor_qualifier_adc20c4a58db", "adjunct_65a168621931", "adjunct_6f8886328a6e", "adjunct_9a1c19d20f67", "condition_f7d36bc0d6a0", "locative_001c16677bdc", "locative_284b10f0d835", "manner_67d01e22be36", "manner_9b4ef390d5f7", "manner_b3ef3abfade3", "purpose_1a2b213492a0", "purpose_99eafe75f8da", "purpose_bb03b5e3dc52", "purpose_ed530034856c", "recipient_38511cbd3aab", "recipient_416c10cd5d17", "recipient_9274e319216e", "recipient_9a63179e8c0f", "recipient_c35e0e305a14", "scope_a0bac4a52423"], ["exception_76e493fc4385", "exception_b11279547bc4"],
      ["after_the_90_day_period_preceding_the_date", "after_the_corporation_wasm_appointed_asm_receiver_of_the_covered_financial_company_alt_ii_aa"]) := rfl

#print axioms shardTransport7432
end c6a1b10dc

-- Original draft: clause:sha256:f2bd737bbdcae5733a9ff9ed7071d6d78df5cfdd56f98951db977d3e9eb0a0f6
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cf28eea66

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_payment_the_corporation", action := "notify", object := "financial_company_of", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_71e3662b90c2", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7526 :
    readRule rule = ("O", "notification_plus_payment_the_corporation",
      "notify", "financial_company_of",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_71e3662b90c2", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7526
end cf28eea66

-- Original draft: clause:sha256:f3fc2d17f02dc887c2370397eeffdc3b0cb2a7fabd7be184485142d775ffadfb
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c2bd79dcc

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "any_assets_plus_liabilities", conditions := ["actor_qualifier_of_assets_plus_liabilities_a_authority_of_corporation_ff17f4dc", "adjunct_any_trust_alt_custody_business", "condition_restrictions_of_paragraph_1", "manner_plus", "object_qualifier_of_a_covered_financial_company_including_any_assets_alt_liabilities_associated", "recipient_one_alt_more_bridge_financial_companies", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7483 :
    readRule rule = ("P", "transfer",
      "transfer", "any_assets_plus_liabilities",
      ["actor_qualifier_of_assets_plus_liabilities_a_authority_of_corporation_ff17f4dc", "adjunct_any_trust_alt_custody_business", "condition_restrictions_of_paragraph_1", "manner_plus", "object_qualifier_of_a_covered_financial_company_including_any_assets_alt_liabilities_associated", "recipient_one_alt_more_bridge_financial_companies", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7483
end c2bd79dcc

-- Original draft: clause:sha256:f5077a00eb8f01020a5e16868fb4fa6091304a26d63aa5b50b6b3b116cf57075
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c0b0d9928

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_3986564d7fc1", "adjunct_644be85f4afa", "object_qualifier_d0481a767ebf", "purpose_1f466031bfef", "purpose_2743c09cc5df", "recipient_6f59f8b61d0f", "recipient_c6ef9a25ddca", "scope_ab0531c9d894", "temporal_5d2f126bed33", "temporal_7337ea0288ca"], exceptions := [], temporal := [] }

theorem shardTransport7416 :
    readRule rule = ("O", "period",
      "be_permitted", "permitted",
      ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_3986564d7fc1", "adjunct_644be85f4afa", "object_qualifier_d0481a767ebf", "purpose_1f466031bfef", "purpose_2743c09cc5df", "recipient_6f59f8b61d0f", "recipient_c6ef9a25ddca", "scope_ab0531c9d894", "temporal_5d2f126bed33", "temporal_7337ea0288ca"], [],
      []) := rfl

#print axioms shardTransport7416
end c0b0d9928

-- Original draft: clause:sha256:f8e6687546f17faf0641d413a7d4c71436b955297986f13339b9b98f70729b17
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c823e88ba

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "such_stay", conditions := ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_7905a2d5", "object_qualifier_asm", "recipient_all_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7421 :
    readRule rule = ("O", "grant",
      "grant", "such_stay",
      ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_7905a2d5", "object_qualifier_asm", "recipient_all_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7421
end c823e88ba

-- Original draft: clause:sha256:fb152e3b6e437ac800c87cdc7f2d3ccff47c16ef0f016dfbef0995ec9bb0c2f5
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c4a53e52d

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

def rule : EnumeratedObligationRule := { preamble := "Terms of charter; rights and privileges Subject to and in accordance with the provisions of this subsection, the Corporation", verb := "shall", items := ["(i) establish the terms of the charter of a bridge financial company and the rights, powers, authorities, and privileges of a bridge financial company granted by the charter or as an incident thereto", "(ii) provide for, and establish the terms and conditions governing, the management (including the bylaws and the number of directors of the board of directors) and operations of the bridge financial company"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport7478 :
    readEnumerated rule = ("Terms of charter; rights and privileges Subject to and in accordance with the provisions of this subsection, the Corporation", "shall", ["(i) establish the terms of the charter of a bridge financial company and the rights, powers, authorities, and privileges of a bridge financial company granted by the charter or as an incident thereto", "(ii) provide for, and establish the terms and conditions governing, the management (including the bylaws and the number of directors of the board of directors) and operations of the bridge financial company"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport7478
end c4a53e52d

-- Original draft: clause:sha256:fbb354eb583a3143171b12cbe04f7bad66db10925196aa5813c166beb02b92a8
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace cb20c265e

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "recover", object := "under_subparagraph_d_ii", conditions := ["actor_qualifier_1a87a446cf1e", "adjunct_4cbbe3929d05", "adjunct_96b593a27db7", "locative_833493991ae0", "locative_f4e02096b831", "purpose_09aa3a5dfd7f", "recipient_0289c7953ba0", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7430 :
    readRule rule = ("F", "rights",
      "recover", "under_subparagraph_d_ii",
      ["actor_qualifier_1a87a446cf1e", "adjunct_4cbbe3929d05", "adjunct_96b593a27db7", "locative_833493991ae0", "locative_f4e02096b831", "purpose_09aa3a5dfd7f", "recipient_0289c7953ba0", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7430
end cb20c265e

-- Original draft: clause:sha256:fca301c1e2bf2d789781b09130bc1027dc85ad325bfbb9bb4b6304791b487b35
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c939d4474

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "havem", object := "priority", conditions := ["actor_qualifier_of_expenses_plus_unsecured_claims_1", "cross_reference_this_section", "locative_following_order_a_administrative_expenses_of_the_receiver", "locative_general_unsecured_claims_against_a_covered_financial_company_bd3d6538", "purpose_such_covered_financial_company", "recipient_satisfaction_of_the_receiver", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7438 :
    readRule rule = ("O", "priority",
      "havem", "priority",
      ["actor_qualifier_of_expenses_plus_unsecured_claims_1", "cross_reference_this_section", "locative_following_order_a_administrative_expenses_of_the_receiver", "locative_general_unsecured_claims_against_a_covered_financial_company_bd3d6538", "purpose_such_covered_financial_company", "recipient_satisfaction_of_the_receiver", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7438
end c939d4474

-- Original draft: clause:sha256:fd15a3ea2c8a56018670bf1ca8a5e9b077487c3ee4e7a77a0ba2c2ae809f8d1e
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c81b287ac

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

def rule : ConstitutiveRule := { preamble := "Public debt transactions All purchases and sales by the Secretary of such obligations under this paragraph", verb := "shall be treated", complement := "as public debt transactions of the United States, and the proceeds from the sale of any obligations acquired by the Secretary under this paragraph shall be deposited into the Treasury of the United States as miscellaneous receipts", scope := ["(E)"], crossRefs := [] }

theorem shardTransport7515 :
    readConstitutive rule = ("Public debt transactions All purchases and sales by the Secretary of such obligations under this paragraph", "shall be treated", "as public debt transactions of the United States, and the proceeds from the sale of any obligations acquired by the Secretary under this paragraph shall be deposited into the Treasury of the United States as miscellaneous receipts", ["(E)"], []) := rfl

#print axioms shardTransport7515
end c81b287ac

-- Original draft: clause:sha256:fdb9c952a48b4675cc60e4e05ceba3090a2abfa6232a097bee75e3ed3da79916
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace c8f577029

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

def rule : CanonicalRule := { modality := "P", actor := "revival", action := "bring", object := "action", conditions := ["actor_qualifier_083fe252c815", "actor_qualifier_77354fb25c0a", "adjunct_c38e5660d3cb", "adjunct_eedbc4137330", "object_qualifier_9c8cd17130b5", "purpose_d3d9d226cd59", "recipient_8c6c8a597d0a", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_date_of_appointment_of_the_corporation_asm_receiver"] }

theorem shardTransport7425 :
    readRule rule = ("P", "revival",
      "bring", "action",
      ["actor_qualifier_083fe252c815", "actor_qualifier_77354fb25c0a", "adjunct_c38e5660d3cb", "adjunct_eedbc4137330", "object_qualifier_9c8cd17130b5", "purpose_d3d9d226cd59", "recipient_8c6c8a597d0a", "scope_ab0531c9d894"], [],
      ["before_the_date_of_appointment_of_the_corporation_asm_receiver"]) := rfl

#print axioms shardTransport7425
end c8f577029

-- Original draft: clause:sha256:fea5ecf25ea8df5162b19b781effde08ceed6bc2f18a9d800688bcad3e1cac3f
-- 12 U.S.C. § 5390 (kernel_status=pass)
namespace ccc3ad063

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_transfer", action := "exceed", object := "aggregate_amount_of_the_assets", conditions := ["actor_qualifier_of_liabilities_despite_any_other_provision_of_law_21c9b015", "actor_qualifier_thatm_arem_transferred_toward_alt_assumed_by_a_5121c7ae", "adjunct_covered_financial_company", "manner_the_bridge_financial_company", "object_qualifier_of_the_covered_financial_company", "object_qualifier_thatm_arem_transferred", "recipient_alt_purchased", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7485 :
    readRule rule = ("F", "limitation_on_transfer",
      "exceed", "aggregate_amount_of_the_assets",
      ["actor_qualifier_of_liabilities_despite_any_other_provision_of_law_21c9b015", "actor_qualifier_thatm_arem_transferred_toward_alt_assumed_by_a_5121c7ae", "adjunct_covered_financial_company", "manner_the_bridge_financial_company", "object_qualifier_of_the_covered_financial_company", "object_qualifier_thatm_arem_transferred", "recipient_alt_purchased", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7485
end ccc3ad063

-- Registration of usc:us:12:5390 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5390
