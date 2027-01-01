-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e2cfa97ad5f2a53a65a0aabfc47b39aa7b58f30ef728b8c017f1986e887bbb
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cce1284f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "holding_company", action := "be_required", object := "required", conditions := ["locative_amount_necessary", "purpose_toward_the_extent_the_association_cannot_provide_money_2739cd20", "recipient_prevent_any_deficiency", "recipient_transfer_money_alt_qualifying_obligations", "recipient_trust"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "holding_company",
      "be_required", "required",
      ["locative_amount_necessary", "purpose_toward_the_extent_the_association_cannot_provide_money_2739cd20", "recipient_prevent_any_deficiency", "recipient_transfer_money_alt_qualifying_obligations", "recipient_trust"], [],
      []) := rfl

#print axioms shardTransport1489
end cce1284f6

-- Original draft: clause:sha256:0920ce42719b33c167e43a80d9bffdcafa3c409787435a87baeef9f478f9ebc4
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cd3745c4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exercise_price", action := "be_an", object := "amount_equal", conditions := ["adjunct_exchange_alt_market_whichm_ism_then_the_primary_exchange_alt_market", "purpose_20_business_days_prior", "purpose_common_stock_of_the_association", "purpose_such_warrants", "recipient_average_closing_price_of_the_common_stock_of_the_association", "recipient_september_30_1996"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "exercise_price",
      "be_an", "amount_equal",
      ["adjunct_exchange_alt_market_whichm_ism_then_the_primary_exchange_alt_market", "purpose_20_business_days_prior", "purpose_common_stock_of_the_association", "purpose_such_warrants", "recipient_average_closing_price_of_the_common_stock_of_the_association", "recipient_september_30_1996"], [],
      []) := rfl

#print axioms shardTransport1484
end cd3745c4b

-- Original draft: clause:sha256:09eef4fc7bfbefa3e34cec2f6a93581cfd653f6d58d7f2fe9e324308a4cd1c76
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c3f05b9ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "holding_company_plus_any_subsidiary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_holding_company_other_thanm_the_association", "locative_this_section", "recipient_association_under", "recipient_limitations_plus_restrictions_applicable"], exceptions := ["exception_asm_specifically_provided"], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("F", "holding_company_plus_any_subsidiary",
      "be_subject", "subject",
      ["actor_qualifier_of_the_holding_company_other_thanm_the_association", "locative_this_section", "recipient_association_under", "recipient_limitations_plus_restrictions_applicable"], ["exception_asm_specifically_provided"],
      []) := rfl

#print axioms shardTransport1462
end c3f05b9ce

-- Original draft: clause:sha256:1069e1cc359821812a3e500128a8e6f09addafb74bec09736d1e0ace8af1cc27
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cd3d0e11b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "holding_company_plus_any_subsidiary", action := "purchase", object := "loans_insured", conditions := ["actor_qualifier_of_the_holding_company_other_thanm_the_association_a28094db", "adjunct_secretary_described", "condition_association_ism_merely_continuing", "cross_reference_this_chapter", "locative_paragraph_6", "recipient_acquire_loans_asm_a_lender_of_last_resort_pursuant", "recipient_alt_under_an_agreement"], exceptions := ["exception_holding_company_maym_purchase_such_loans"], temporal := ["until_such_time_asm_the_association_ceases_acquiring_such_loans"] }

theorem shardTransport1463 :
    readRule rule = ("F", "holding_company_plus_any_subsidiary",
      "purchase", "loans_insured",
      ["actor_qualifier_of_the_holding_company_other_thanm_the_association_a28094db", "adjunct_secretary_described", "condition_association_ism_merely_continuing", "cross_reference_this_chapter", "locative_paragraph_6", "recipient_acquire_loans_asm_a_lender_of_last_resort_pursuant", "recipient_alt_under_an_agreement"], ["exception_holding_company_maym_purchase_such_loans"],
      ["until_such_time_asm_the_association_ceases_acquiring_such_loans"]) := rfl

#print axioms shardTransport1463
end cd3d0e11b

-- Original draft: clause:sha256:1de4ebc0a69683adf36843ce20ebeaff05c704a970f5835031d0d40c2b0a2235
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c7992b47e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reorganization", action := "occur", object := "on_the_reorganization_effective_date", conditions := ["condition_plan_of_reorganization_hasm_beenm_approved", "condition_plan_of_reorganization_hasm_beenm_approved_by_the_affirmative_votes", "locative_person_alt", "manner_affirmative_votes_cast", "manner_proxy_of_the_holders_of_a_majority_of_fa09e648"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "reorganization",
      "occur", "on_the_reorganization_effective_date",
      ["condition_plan_of_reorganization_hasm_beenm_approved", "condition_plan_of_reorganization_hasm_beenm_approved_by_the_affirmative_votes", "locative_person_alt", "manner_affirmative_votes_cast", "manner_proxy_of_the_holders_of_a_majority_of_fa09e648"], [],
      []) := rfl

#print axioms shardTransport1460
end c7992b47e

-- Original draft: clause:sha256:1df08d3dfd9c49459d991744c9936fe4cd8dee2954607053778f0efaa859764c
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c33b39740

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "district", action := "deposit", object := "into_the_account_established", conditions := ["actor_qualifier_of_columbia_financial_responsibility_plus_management_assistance_authority", "adjunct_exercise_of_the_stock_warrants_pursuant", "adjunct_sale_plus_proceeds_resulting", "cross_reference_section_1155_e", "recipient_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "district",
      "deposit", "into_the_account_established",
      ["actor_qualifier_of_columbia_financial_responsibility_plus_management_assistance_authority", "adjunct_exercise_of_the_stock_warrants_pursuant", "adjunct_sale_plus_proceeds_resulting", "cross_reference_section_1155_e", "recipient_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1486
end c33b39740

-- Original draft: clause:sha256:2304d4e9c9d04eff240b63721690c87a233714cc93b10073a5181b64e5ab74ff
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c69f61ee9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "shareholder_approval_the_plan", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_reorganization_adopted_by_the_board_of_directors_pursuant_toward_subsection_a", "purpose_their_approval", "recipient_common_shareholders_of_the_association", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "shareholder_approval_the_plan",
      "be_submitted", "submitted",
      ["actor_qualifier_of_reorganization_adopted_by_the_board_of_directors_pursuant_toward_subsection_a", "purpose_their_approval", "recipient_common_shareholders_of_the_association", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1459
end c69f61ee9

-- Original draft: clause:sha256:2ec1a185dd9bd0fcbf599097ba14ad4835eff3971e1095984922bb43214f384b
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cfa9e8f73

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_transfer", action := "sell", object := "pledge", conditions := ["actor_qualifier_of_association_shares_plus_bankruptcy_of_association_later_85dcdc33", "adjunct_prior_approval_of_the_secretary_of_the_treasury_341f6404", "object_qualifier_alt_otherwisem_transfer_the_outstanding_shares_of_the_association_alt_agree", "purpose_bankruptcy_under_title_11", "recipient_alt_cause_the_liquidation_of_the_association_alt_cause_the_association", "recipient_file_a_petition", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("F", "restrictions_on_transfer",
      "sell", "pledge",
      ["actor_qualifier_of_association_shares_plus_bankruptcy_of_association_later_85dcdc33", "adjunct_prior_approval_of_the_secretary_of_the_treasury_341f6404", "object_qualifier_alt_otherwisem_transfer_the_outstanding_shares_of_the_association_alt_agree", "purpose_bankruptcy_under_title_11", "recipient_alt_cause_the_liquidation_of_the_association_alt_cause_the_association", "recipient_file_a_petition", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1487
end cfa9e8f73

-- Original draft: clause:sha256:2efa382bbea447128763a20aee3c5b5872bfe6ff58924dc63de64edf2492b138
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c2939af02

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_adjusted", object := "asm_necessary", conditions := ["actor_qualifier_a6541a963762", "condition_21b82b52cde0", "condition_70f75a60c167", "locative_2152bb8bb3f8", "manner_3bc5e174f8e4", "manner_5852f0a6d6df", "manner_5f08fc520da1", "recipient_181e6aa861e3", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "number",
      "be_adjusted", "asm_necessary",
      ["actor_qualifier_a6541a963762", "condition_21b82b52cde0", "condition_70f75a60c167", "locative_2152bb8bb3f8", "manner_3bc5e174f8e4", "manner_5852f0a6d6df", "manner_5f08fc520da1", "recipient_181e6aa861e3", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport1485
end c2939af02

-- Original draft: clause:sha256:331907dfd86d4967f0246b9a4a16c93ec59c459d17a2de33813f9ba6dd75bcc7
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace ce8c9ecdc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "obligations_non_transferred_toward_the_trust_the_association", action := "make", object := "proper_provision", conditions := ["purpose_all_other_obligations_of_the_association_non_transferred", "purpose_repurchase_alt_redemption_of_any_preferred_stock_of_the_association_outstanding", "recipient_trust_including_the_repurchase_alt_redemption_alt_the_making_of_proper_provision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "obligations_non_transferred_toward_the_trust_the_association",
      "make", "proper_provision",
      ["purpose_all_other_obligations_of_the_association_non_transferred", "purpose_repurchase_alt_redemption_of_any_preferred_stock_of_the_association_outstanding", "recipient_trust_including_the_repurchase_alt_redemption_alt_the_making_of_proper_provision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1491
end ce8c9ecdc

-- Original draft: clause:sha256:3f2a2d343bd4d6fb2b28a72d97211a097bde05a478416ac2a58ec4a6758924e7
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c6be4f6bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "dividends_the_association", action := "pay", object := "dividends", conditions := ["adjunct_capital_standards_plus_requirements_set_forth", "locative_compliance", "locative_form_of_cash_alt_noncash_distributions_so_long_ab3fd1dc", "locative_in", "manner_board_of_directors_of_the_association_the_association_s_capital_wouldm_be", "recipient_payment_of_such_dividends_asm_of_the_date_of_such_declaration", "scope_4"], exceptions := [], temporal := ["after_giving_effect"] }

theorem shardTransport1468 :
    readRule rule = ("P", "dividends_the_association",
      "pay", "dividends",
      ["adjunct_capital_standards_plus_requirements_set_forth", "locative_compliance", "locative_form_of_cash_alt_noncash_distributions_so_long_ab3fd1dc", "locative_in", "manner_board_of_directors_of_the_association_the_association_s_capital_wouldm_be", "recipient_payment_of_such_dividends_asm_of_the_date_of_such_declaration", "scope_4"], [],
      ["after_giving_effect"]) := rfl

#print axioms shardTransport1468
end c6be4f6bb

-- Original draft: clause:sha256:45ba46e6000dd4b78886d40252ad3b2e5ff16a2420a95961df9a7b2ee3ef7038
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c76f47f7c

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

def rule : ConstitutiveRule := { preamble := "Strict construction Except as specifically set forth in this section, nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Association as a federally chartered corporation, or of the Holding Company as a State or District of Columbia chartered corporation", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1496 :
    readConstitutive rule = ("Strict construction Except as specifically set forth in this section, nothing in this section", "shall be construed", "to limit the authority of the Association as a federally chartered corporation, or of the Holding Company as a State or District of Columbia chartered corporation", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1496
end c76f47f7c

-- Original draft: clause:sha256:4777d12ffe965b8a3abca162625414471ef74186d4a4310e1eb8d8febc3dcfef
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace ce3b65ced

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transactions_transactions_between_the_association_plus_the_holding_company_alt_any_subsidiary", action := "be_on", object := "terms_none_less_favorable", conditions := ["actor_qualifier_including_any_loan_servicing_arrangements", "actor_qualifier_of_the_holding_company", "adjunct_unrelated_third_party_offering_comparable_services", "recipient_association_thanm_the_association_couldm_obtain", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "transactions_transactions_between_the_association_plus_the_holding_company_alt_any_subsidiary",
      "be_on", "terms_none_less_favorable",
      ["actor_qualifier_including_any_loan_servicing_arrangements", "actor_qualifier_of_the_holding_company", "adjunct_unrelated_third_party_offering_comparable_services", "recipient_association_thanm_the_association_couldm_obtain", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport1478
end ce3b65ced

-- Original draft: clause:sha256:551bb41dea858e0f211bd02dca9b029b80d4f1ac0be42319e2f02ae595ce3d7b
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c73b54ab0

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

def rule : ConstitutiveRule := { preamble := "The fee provided under", verb := "shall not apply", complement := "to loans acquired under any such agreement with the Secretary", scope := [], crossRefs := [] }

theorem shardTransport1473 :
    readConstitutive rule = ("The fee provided under", "shall not apply", "to loans acquired under any such agreement with the Secretary", [], []) := rfl

#print axioms shardTransport1473
end c73b54ab0

-- Original draft: clause:sha256:55eb0d725a09594e07e14b9ca32495bad5451bb986af9f73dfa3eae8e0acc8cf
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c9e4f1170

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_any_information_provided_by_the_association_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["locative_in", "recipient_same_confidentiality_obligations_contained", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "confidentiality_any_information_provided_by_the_association_pursuant_toward_this_section",
      "be_subject", "subject",
      ["locative_in", "recipient_same_confidentiality_obligations_contained", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1482
end c9e4f1170

-- Original draft: clause:sha256:6b837399bd59f426ffb26807de33f1b5702838db04e3cc3fbb4504533130a72c
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c5d36f466

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_trust_assets_all_money_obligations_alt_financial_8417f218", "manner_trust", "manner_trustee", "recipient_payment_of_the_remaining_obligations_assumed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "use",
      "be_applied", "applied",
      ["actor_qualifier_of_trust_assets_all_money_obligations_alt_financial_8417f218", "manner_trust", "manner_trustee", "recipient_payment_of_the_remaining_obligations_assumed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1490
end c5d36f466

-- Original draft: clause:sha256:6eac554b086f3ebb852a68bf65d64eca2015e309233892eb545a0872739835ec
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c87fa6225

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure required Until 3 years after the dissolution date, the Holding Company, and any subsidiary of the Holding Company (other than the Association),", verb := "shall prominently display", items := ["(A) in any document offering the Holding Company’s securities, a statement that the obligations of the Holding Company and any subsidiary of the Holding Company are not guaranteed by the full faith and credit of the United States", "(B) in any advertisement or promotional materials which use the “Sallie Mae” name or mark, a statement that neither the Holding Company nor any subsidiary of the Holding Company is a government-sponsored enterprise or instrumentality of the United States"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1495 :
    readEnumerated rule = ("Disclosure required Until 3 years after the dissolution date, the Holding Company, and any subsidiary of the Holding Company (other than the Association),", "shall prominently display", ["(A) in any document offering the Holding Company’s securities, a statement that the obligations of the Holding Company and any subsidiary of the Holding Company are not guaranteed by the full faith and credit of the United States", "(B) in any advertisement or promotional materials which use the “Sallie Mae” name or mark, a statement that neither the Holding Company nor any subsidiary of the Holding Company is a government-sponsored enterprise or instrumentality of the United States"], ["(4)"], []) := rfl

#print axioms shardTransport1495
end c87fa6225

-- Original draft: clause:sha256:71b0c27e637a4c3d19636b73f87ad36600a39de444a91c9a18769c3f26bc903a
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c1bd54202

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction_plus_power", conditions := ["adjunct_this_section", "recipient_order_plus_require_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction_plus_power",
      ["adjunct_this_section", "recipient_order_plus_require_compliance"], [],
      []) := rfl

#print axioms shardTransport1497
end c1bd54202

-- Original draft: clause:sha256:7a71f5e263036e241c4bb1482ba9f17224b31e0617c4dc3f933d3ac392639990
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c6c992b36

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_new_business_activity_alt_acquisition", action := "engage", object := "in_any_new_business_activities_alt_acquire_any_additional_program_assets", conditions := ["actor_qualifier_c09d59bb88ff", "adjunct_3d8e09a879f8", "adjunct_c92bbdcdaae2", "adjunct_ef000b13313c", "adjunct_f416a6bc8367", "condition_a9c97e983ab9", "locative_001c16677bdc", "locative_582967534d0f", "locative_bca3b558472e", "object_qualifier_4249a1a0ce3a", "purpose_0a0e19da9d15", "purpose_9c420359f48c", "purpose_ab91fafdd8b0", "recipient_053c28c7ba63", "recipient_285033601adb", "recipient_ddfd81ca2dbc", "scope_8d8feaf7780d"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("F", "restrictions_on_new_business_activity_alt_acquisition",
      "engage", "in_any_new_business_activities_alt_acquire_any_additional_program_assets",
      ["actor_qualifier_c09d59bb88ff", "adjunct_3d8e09a879f8", "adjunct_c92bbdcdaae2", "adjunct_ef000b13313c", "adjunct_f416a6bc8367", "condition_a9c97e983ab9", "locative_001c16677bdc", "locative_582967534d0f", "locative_bca3b558472e", "object_qualifier_4249a1a0ce3a", "purpose_0a0e19da9d15", "purpose_9c420359f48c", "purpose_ab91fafdd8b0", "recipient_053c28c7ba63", "recipient_285033601adb", "recipient_ddfd81ca2dbc", "scope_8d8feaf7780d"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport1472
end c6c992b36

-- Original draft: clause:sha256:80b77160e489aef6ea26299ab2b6688630fc3839182f9568ad21e21924bba59e
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c31b45981

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "use", object := "association_s_best_efforts", conditions := ["actor_qualifier_of_certain_property_a_in_general", "adjunct_reorganization_effective_date_alt_asm_soon_asm_practicable_thereafter_the_association", "locative_this_section", "manner_holding_company_all_real_plus_personal_property_of_a4d62345", "recipient_holding_company_alt_any_subsidiary_of_the_holding_6b23827e", "recipient_transfer", "scope_2"], exceptions := ["exception_asm_provided", "exception_remaining_property"], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "transfer",
      "use", "association_s_best_efforts",
      ["actor_qualifier_of_certain_property_a_in_general", "adjunct_reorganization_effective_date_alt_asm_soon_asm_practicable_thereafter_the_association", "locative_this_section", "manner_holding_company_all_real_plus_personal_property_of_a4d62345", "recipient_holding_company_alt_any_subsidiary_of_the_holding_6b23827e", "recipient_transfer", "scope_2"], ["exception_asm_provided", "exception_remaining_property"],
      []) := rfl

#print axioms shardTransport1464
end c31b45981

-- Original draft: clause:sha256:85eabe990871f7b9a992642b3b0b14b72d2cf969e957148bf5f4a6d2d2e2f29d
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cac7bc7f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "association", action := "dissolve", object := "pursuant", conditions := ["adjunct_secretary_described", "locative_subsection_c_6", "manner_notifying_the_secretary_of_education_plus_the_secretary_493e7c4b", "recipient_alt_continues", "recipient_be_needed", "recipient_dissolve", "recipient_purchase_loans_under_an_agreement", "recipient_serve_asm_a_lender_of_last_resort_pursuant", "recipient_such_date", "recipient_this_subsection_prior", "temporal_lexeme_inside_60_days"], exceptions := ["exception_exceptmarker", "exception_inside_60_days_later_receipt_of_such_notice_d6bab198"], temporal := ["after_receipt_of_such_notice_the_secretary_of_education_notifies_the_association_thatm_the_association_continues", "within_60_days"] }

theorem shardTransport1488 :
    readRule rule = ("P", "association",
      "dissolve", "pursuant",
      ["adjunct_secretary_described", "locative_subsection_c_6", "manner_notifying_the_secretary_of_education_plus_the_secretary_493e7c4b", "recipient_alt_continues", "recipient_be_needed", "recipient_dissolve", "recipient_purchase_loans_under_an_agreement", "recipient_serve_asm_a_lender_of_last_resort_pursuant", "recipient_such_date", "recipient_this_subsection_prior", "temporal_lexeme_inside_60_days"], ["exception_exceptmarker", "exception_inside_60_days_later_receipt_of_such_notice_d6bab198"],
      ["after_receipt_of_such_notice_the_secretary_of_education_notifies_the_association_thatm_the_association_continues", "within_60_days"]) := rfl

#print axioms shardTransport1488
end cac7bc7f2

-- Original draft: clause:sha256:8b30f585dbcc2bc1ece934fffff888ac9dcdd99df09b14e1d680cf9fcb277718
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c2fa35127

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "holding_company", action := "transfer", object := "with_due_diligence", conditions := ["adjunct_capital_standards", "condition_cond_at_any_time_later_the_reorganization_effective_cab794c4", "locative_such_amounts_asm_arem_necessary", "recipient_association_additional_capital", "recipient_ensure_thatm_the_association_again_complies"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "holding_company",
      "transfer", "with_due_diligence",
      ["adjunct_capital_standards", "condition_cond_at_any_time_later_the_reorganization_effective_cab794c4", "locative_such_amounts_asm_arem_necessary", "recipient_association_additional_capital", "recipient_ensure_thatm_the_association_again_complies"], [],
      []) := rfl

#print axioms shardTransport1469
end c2fa35127

-- Original draft: clause:sha256:8b77cc7f34b90590aad5dbd6c35d75b78c971a8d5276002f609b80436ca3cc7b
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c99218e26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_remaining_assets_later_compliance_with_paragraphs_1_3b4463bc", "manner_holding_company", "object_qualifier_asm_directed", "object_qualifier_of_the_holding_company", "recipient_holding_company_alt_any_subsidiary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_remaining_assets_later_compliance_with_paragraphs_1_3b4463bc", "manner_holding_company", "object_qualifier_asm_directed", "object_qualifier_of_the_holding_company", "recipient_holding_company_alt_any_subsidiary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1493
end c99218e26

-- Original draft: clause:sha256:8cdbce6d1be91bd3b9bc47586211c2904f11ccb392ae98d1c883fee8af0f1659
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c807fb303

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit the Association from transferring remaining property from time to time to the Holding Company or any subsidiary of the Holding Company, subject to the provisions of paragraph (4)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1466 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "to prohibit the Association from transferring remaining property from time to time to the Holding Company or any subsidiary of the Holding Company, subject to the provisions of paragraph (4)", ["(B)"], []) := rfl

#print axioms shardTransport1466
end c807fb303

-- Original draft: clause:sha256:8ee996707d57c989bdc8fd4d15322c1de985ab613db59a2e0a615e947145e334
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cfe54765b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "association_however", action := "obtain", object := "such_management_plus_operational_support", conditions := ["adjunct_holding_company", "adjunct_persons_alt_entities_non_associated"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "association_however",
      "obtain", "such_management_plus_operational_support",
      ["adjunct_holding_company", "adjunct_persons_alt_entities_non_associated"], [],
      []) := rfl

#print axioms shardTransport1467
end cfe54765b

-- Original draft: clause:sha256:942f9dfc05d31506c0148ac076de8dcfdcc6c92d0a620e6e9781ccdeeb59fc95
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c3d5b5e72

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_obligations", action := "become", object := "liabilities_of_the_holding_company", conditions := ["actor_qualifier_of_the_association", "actor_qualifier_whichm_cannot_be_fully_satisfied", "object_qualifier_asm_of_the_date_of_dissolution"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "any_obligations",
      "become", "liabilities_of_the_holding_company",
      ["actor_qualifier_of_the_association", "actor_qualifier_whichm_cannot_be_fully_satisfied", "object_qualifier_asm_of_the_date_of_dissolution"], [],
      []) := rfl

#print axioms shardTransport1492
end c3d5b5e72

-- Original draft: clause:sha256:a70c44e84d16caae85b6d8d2bc53fa6f6d2bbb6fff384ee708190a02850bbe58
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c580ee8a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "cause", object := "1_the_common_shares_of_the_association", conditions := ["adjunct_applicable_state_alt_district_of_columbia_law_plus_fdf0e03a", "adjunct_one", "adjunct_reorganization_effective_date", "adjunct_securities_plus_exchange_commission", "purpose_one_basis_consistent", "recipient_be_converted", "recipient_be_registered", "recipient_common_shares_of_the_holding_company", "unclassified_prefix_asm_part_of_the_restructuring"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("P", "board_of_directors",
      "cause", "1_the_common_shares_of_the_association",
      ["adjunct_applicable_state_alt_district_of_columbia_law_plus_fdf0e03a", "adjunct_one", "adjunct_reorganization_effective_date", "adjunct_securities_plus_exchange_commission", "purpose_one_basis_consistent", "recipient_be_converted", "recipient_be_registered", "recipient_common_shares_of_the_holding_company", "unclassified_prefix_asm_part_of_the_restructuring"], [],
      []) := rfl

#print axioms shardTransport1458
end c580ee8a0

-- Original draft: clause:sha256:bedda6c86d50270e0bb9ea7aca4b7060894f65615c28f0d1bb64301864c79e37
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c02c5520b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "association", action := "remit", object := "toward_the_account_established", conditions := ["cross_reference_638ccb7019f1", "purpose_41f1d9d21733", "recipient_4654af73c223", "temporal_98aa2703a8bf"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "association",
      "remit", "toward_the_account_established",
      ["cross_reference_638ccb7019f1", "purpose_41f1d9d21733", "recipient_4654af73c223", "temporal_98aa2703a8bf"], [],
      []) := rfl

#print axioms shardTransport1494
end c02c5520b

-- Original draft: clause:sha256:c160d0fac1d22658b26468a8de204a0b0f97f989b905d6a5cbe952173db51bcc
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c68e016b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "issue", object := "debt_obligations", conditions := ["actor_qualifier_of_debt_obligations_throughout_the_transition_period_attributes_c230adb4", "adjunct_purchasing_loans_under_an_agreement", "adjunct_secretary_asm_described", "adjunct_serving_asm_a_lender_of_last_resort_pursuant", "locative_connection", "locative_paragraph_6", "object_qualifier_whichm_mature_later_thanm_september_30_2008", "recipient_alt", "scope_7"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("F", "issuance",
      "issue", "debt_obligations",
      ["actor_qualifier_of_debt_obligations_throughout_the_transition_period_attributes_c230adb4", "adjunct_purchasing_loans_under_an_agreement", "adjunct_secretary_asm_described", "adjunct_serving_asm_a_lender_of_last_resort_pursuant", "locative_connection", "locative_paragraph_6", "object_qualifier_whichm_mature_later_thanm_september_30_2008", "recipient_alt", "scope_7"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1474
end c68e016b4

-- Original draft: clause:sha256:c3beb808706d699411caf37ff7f1f3137a4486bd54f2388cf88ee24b01edeed5
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c08c50f2a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "credit_prohibition_the_association", action := "extend", object := "credit", conditions := ["recipient_any_debt_obligations_of_the_holding_company_alt_21eefcf0", "recipient_holding_company_alt_any_subsidiary_of_the_holding_7b9a957e", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("F", "credit_prohibition_the_association",
      "extend", "credit",
      ["recipient_any_debt_obligations_of_the_holding_company_alt_21eefcf0", "recipient_holding_company_alt_any_subsidiary_of_the_holding_7b9a957e", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport1479
end c08c50f2a

-- Original draft: clause:sha256:cda903150f9012a0c0c17cb044b321e6ca32439797d69c0f72c5eaf3d123a98c
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c7b2a50d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporate_office_the_association", action := "maintain", object := "corporate_office", conditions := ["adjunct_any_office_of_the_holding_company_alt_any_b0616d23", "object_qualifier_thatm_ism_physically_separate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "corporate_office_the_association",
      "maintain", "corporate_office",
      ["adjunct_any_office_of_the_holding_company_alt_any_b0616d23", "object_qualifier_thatm_ism_physically_separate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1477
end c7b2a50d0

-- Original draft: clause:sha256:d411bdd22a6177b919ea0ee23636b8cc1eb53e0fb3cee95d13d67f60d794e20e
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c28b395ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "summary_reports_the_secretary", action := "require", object := "summary_reports_of_the_information", conditions := ["actor_qualifier_of_the_treasury", "locative_subparagraph_a", "object_qualifier_described", "recipient_be_filed_none_more_frequently_thanm_quarterly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("P", "summary_reports_the_secretary",
      "require", "summary_reports_of_the_information",
      ["actor_qualifier_of_the_treasury", "locative_subparagraph_a", "object_qualifier_described", "recipient_be_filed_none_more_frequently_thanm_quarterly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1475
end c28b395ee

-- Original draft: clause:sha256:d41b5327e397c43e21027c772addb369bd21d3de3a519d1ab0c32979c71fd2d2
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c58aafb96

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to limit the right of the Association to pay dividends not otherwise prohibited under this subparagraph or to limit any liability of the Holding Company explicitly provided for in this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1480 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to limit the right of the Association to pay dividends not otherwise prohibited under this subparagraph or to limit any liability of the Holding Company explicitly provided for in this section", [], ["this section"]) := rfl

#print axioms shardTransport1480
end c58aafb96

-- Original draft: clause:sha256:de0712870c622d94fa5028a7e2f44b8a606c3fb13d4875ec3f0706dac6d3ebfa
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c19112b06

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the preceding sentence, such transferred property", verb := "shall include all right, title, and interest in", items := ["(i) direct or indirect subsidiaries of the Association (excluding special purpose funding companies in existence on September 30, 1996 , and any interest in any government-sponsored enterprise)", "(ii) contracts, leases, and other agreements of the Association", "(iii) licenses and other intellectual property of the Association", "(iv) any other property of the Association"], scope := [], crossRefs := [] }

theorem shardTransport1465 :
    readEnumerated rule = ("Subject to the preceding sentence, such transferred property", "shall include all right, title, and interest in", ["(i) direct or indirect subsidiaries of the Association (excluding special purpose funding companies in existence on September 30, 1996 , and any interest in any government-sponsored enterprise)", "(ii) contracts, leases, and other agreements of the Association", "(iii) licenses and other intellectual property of the Association", "(iv) any other property of the Association"], [], []) := rfl

#print axioms shardTransport1465
end c19112b06

-- Original draft: clause:sha256:e39fcaefb46f3b2ef428590b6353caa6ea7c9f06719ede29c71d5df3e073cb6a
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cd2543c44

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "holding_company_activities_later_the_reorganization_effective_date_plus_prior_toward_the_dissolution_date_all_business_activities", action := "be_conducted", object := "through_subsidiaries_of_the_holding_company", conditions := ["actor_qualifier_of_the_holding_company", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "holding_company_activities_later_the_reorganization_effective_date_plus_prior_toward_the_dissolution_date_all_business_activities",
      "be_conducted", "through_subsidiaries_of_the_holding_company",
      ["actor_qualifier_of_the_holding_company", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1481
end cd2543c44

-- Original draft: clause:sha256:f0a85c6cdfd08b85a748bb2d97b1871d1c7966977cc7e01de518e35789f14228
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace c0af5a230

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "books_plus_records_the_association", action := "maintain", object := "books_plus_records", conditions := ["adjunct_assets_plus_liabilities_of_the_holding_company_alt_e9ce3993", "object_qualifier_thatm_clearly_reflect_the_assets_plus_liabilities_of_the_association_separate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "books_plus_records_the_association",
      "maintain", "books_plus_records",
      ["adjunct_assets_plus_liabilities_of_the_holding_company_alt_e9ce3993", "object_qualifier_thatm_clearly_reflect_the_assets_plus_liabilities_of_the_association_separate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1476
end c0af5a230

-- Original draft: clause:sha256:f688ec4690005d8e1776d8eb9074abe48834716ed3debdfa7569ea266157a171
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cd8e1a9c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_of", object := "none_further_force_plus_effect", conditions := ["adjunct_alt", "locative_event_thatm_the_reorganization_effective_date_does_non_occur", "purpose_reorganization_effective_date_this_section", "scope_h"], exceptions := [], temporal := ["after_september_30_1996", "before_18_months"] }

theorem shardTransport1498 :
    readRule rule = ("O", "deadline",
      "be_of", "none_further_force_plus_effect",
      ["adjunct_alt", "locative_event_thatm_the_reorganization_effective_date_does_non_occur", "purpose_reorganization_effective_date_this_section", "scope_h"], [],
      ["after_september_30_1996", "before_18_months"]) := rfl

#print axioms shardTransport1498
end cd8e1a9c0

-- Original draft: clause:sha256:f87cd4827d15abde26519091b548c4a11a744f53c2acb5539d2603069f80d650
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace ccddf4251

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_prior_toward_dividend_prior_toward_the_payment", action := "provide", object := "copies_of_all_calculations_needed", conditions := ["actor_qualifier_of_any_dividend", "actor_qualifier_under_paragraph_4_the_association", "recipient_make_such_certification", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "certification_prior_toward_dividend_prior_toward_the_payment",
      "provide", "copies_of_all_calculations_needed",
      ["actor_qualifier_of_any_dividend", "actor_qualifier_under_paragraph_4_the_association", "recipient_make_such_certification", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1471
end ccddf4251

-- Original draft: clause:sha256:ffaef4b33e14d749420c8584b7af4d1707fa6ded7df68ef7c203a6afaff4afd4
-- 20 U.S.C. § 1087-3 (kernel_status=pass)
namespace cadb4f92a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "toward_the_district", conditions := ["actor_qualifier_5026713d0c5a", "adjunct_0281ce3cb502", "adjunct_23ee212d0fd6", "adjunct_8626f7758941", "adjunct_8d3b237602c5", "object_qualifier_39b8566f9872", "object_qualifier_a66ce50bbad7", "object_qualifier_d5690a39a540", "recipient_3e6035909038", "recipient_68b3374fe831", "scope_7a7170fab8cc"], exceptions := [], temporal := ["before_september_30_2008"] }

theorem shardTransport1483 :
    readRule rule = ("O", "issuance",
      "issue", "toward_the_district",
      ["actor_qualifier_5026713d0c5a", "adjunct_0281ce3cb502", "adjunct_23ee212d0fd6", "adjunct_8626f7758941", "adjunct_8d3b237602c5", "object_qualifier_39b8566f9872", "object_qualifier_a66ce50bbad7", "object_qualifier_d5690a39a540", "recipient_3e6035909038", "recipient_68b3374fe831", "scope_7a7170fab8cc"], [],
      ["before_september_30_2008"]) := rfl

#print axioms shardTransport1483
end cadb4f92a

-- Registration of usc:us:20:1087-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10873
