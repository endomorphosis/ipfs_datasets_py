-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101500656722e498d3a347d15819b71e0424c6404071e50d9bc1d084a5859610
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c4631b8e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "review", object := "fees", conditions := ["adjunct_new_loan_guaranties_arem_at_a_level_sufficient", "purpose_loan_guaranties_periodically", "recipient_cover_the_corporation_s_most_recent_estimates_of_its_costs", "recipient_ensure_thatm_the_fees_assessed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7394 :
    readRule rule = ("O", "corporation",
      "review", "fees",
      ["adjunct_new_loan_guaranties_arem_at_a_level_sufficient", "purpose_loan_guaranties_periodically", "recipient_cover_the_corporation_s_most_recent_estimates_of_its_costs", "recipient_ensure_thatm_the_fees_assessed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7394
end c4631b8e4

-- Original draft: clause:sha256:1318353d21d841b2c69100d250fa7a4a23aeaf2f8884c5b61a29033e94026a89
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c049f8585

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "alt_guarantee_a_loan", conditions := ["adjunct_reasonable_terms_plus_protecting_the_financial_interest_of_the_united_states", "purpose_servicing_the_loan", "scope_4"], exceptions := ["exception_corporation_determines_thatm_the_borrower_alt_lender_ism_a91a4316"], temporal := [] }

theorem shardTransport7389 :
    readRule rule = ("F", "corporation",
      "make", "alt_guarantee_a_loan",
      ["adjunct_reasonable_terms_plus_protecting_the_financial_interest_of_the_united_states", "purpose_servicing_the_loan", "scope_4"], ["exception_corporation_determines_thatm_the_borrower_alt_lender_ism_a91a4316"],
      []) := rfl

#print axioms shardTransport7389
end c049f8585

-- Original draft: clause:sha256:274664913cc48e21dbc08b4e0130bf0b707ce69b593672f3f7523d7f719247ed
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c9949d09c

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

def rule : EnumeratedObligationRule := { preamble := "Policy development requirements In developing such policies and practices required by paragraph (2), the Corporation", verb := "shall", items := ["(A) take into account any particular vulnerabilities generally faced by potential applicants or recipients of microlending and other forms of microfinance, such as lack of experience with lending or lack of financial literacy", "(B) develop and apply, generally, rules and terms to ensure Corporation-backed lending through an intermediary does not carry excessively punitive or disproportionate penalties for customers in default", "(C) ensure that such policies and practices include effective safeguards to prevent usurious or abusive lending by intermediaries, including in the provision of microfinance", "(D) ensure the intermediary includes in any lending contract with microfinance borrowers that is supported by the Corporation an appropriate level of financial disclosure to the borrower, including— (i) disclosures that explain in all material respects to the customer both lender and customer rights and obligations under the contract in language that is accessible to the customer", "(ii) the material loan terms and tenure of the contract", "(iii) the procedures and potential penalties or forfeitures in case of default", "(iv) information on privacy and personal data protection", "(v) any other information that the Corporation determines is needed to inform the borrower of the material terms of the loan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7402 :
    readEnumerated rule = ("Policy development requirements In developing such policies and practices required by paragraph (2), the Corporation", "shall", ["(A) take into account any particular vulnerabilities generally faced by potential applicants or recipients of microlending and other forms of microfinance, such as lack of experience with lending or lack of financial literacy", "(B) develop and apply, generally, rules and terms to ensure Corporation-backed lending through an intermediary does not carry excessively punitive or disproportionate penalties for customers in default", "(C) ensure that such policies and practices include effective safeguards to prevent usurious or abusive lending by intermediaries, including in the provision of microfinance", "(D) ensure the intermediary includes in any lending contract with microfinance borrowers that is supported by the Corporation an appropriate level of financial disclosure to the borrower, including— (i) disclosures that explain in all material respects to the customer both lender and customer rights and obligations under the contract in language that is accessible to the customer", "(ii) the material loan terms and tenure of the contract", "(iii) the procedures and potential penalties or forfeitures in case of default", "(iv) information on privacy and personal data protection", "(v) any other information that the Corporation determines is needed to inform the borrower of the material terms of the loan"], ["(3)"], []) := rfl

#print axioms shardTransport7402
end c9949d09c

-- Original draft: clause:sha256:5128aa4ff286ff46ffb03786502903410267e399f62dc50142a0df05971fd092
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace cff6af459

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "appropriate_minimum_interest_rates", conditions := ["purpose_loans_guaranties_plus_other_instruments_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport7391 :
    readRule rule = ("O", "corporation",
      "establish", "appropriate_minimum_interest_rates",
      ["purpose_loans_guaranties_plus_other_instruments_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport7391
end cff6af459

-- Original draft: clause:sha256:57aed95fadd457b8a261dae470aa2c97cae2ec2de3423549c166b0ae6552640e
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c87baf267

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_set", object := "set", conditions := ["adjunct_director_of_the_office_of_management_plus_budget_3f60c64b", "adjunct_guaranteed_loans", "adjunct_marketable_treasury_securities_alt_other_widely_recognized_alt_appropriate_benchmarks", "adjunct_similar_maturity", "locative_consultation", "manner_reference", "purpose_direct_loans_plus_interest_supplements", "recipient_benchmark_interest_rate_yield", "recipient_loans_being_made_alt_guaranteed_asm_determined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7390 :
    readRule rule = ("O", "interest_rate",
      "be_set", "set",
      ["adjunct_director_of_the_office_of_management_plus_budget_3f60c64b", "adjunct_guaranteed_loans", "adjunct_marketable_treasury_securities_alt_other_widely_recognized_alt_appropriate_benchmarks", "adjunct_similar_maturity", "locative_consultation", "manner_reference", "purpose_direct_loans_plus_interest_supplements", "recipient_benchmark_interest_rate_yield", "recipient_loans_being_made_alt_guaranteed_asm_determined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7390
end c87baf267

-- Original draft: clause:sha256:5c0c371543e211e3e33794cb61b80c90c645f70c25a03768c849a92d2db0ea74
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c7e264d2a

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

def rule : EnumeratedObligationRule := { preamble := "Any loan guaranty provided by the Corporation", verb := "shall be conclusive evidence that", items := ["(A) the guaranty has been properly obtained", "(B) the loan qualified for the guaranty", "(C) but for fraud or material misrepresentation by the holder of the guaranty, the guaranty is presumed to be valid, legal, and enforceable"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport7395 :
    readEnumerated rule = ("Any loan guaranty provided by the Corporation", "shall be conclusive evidence that", ["(A) the guaranty has been properly obtained", "(B) the loan qualified for the guaranty", "(C) but for fraud or material misrepresentation by the holder of the guaranty, the guaranty is presumed to be valid, legal, and enforceable"], ["(8)"], []) := rfl

#print axioms shardTransport7395
end c7e264d2a

-- Original draft: clause:sha256:783fdb110b5bd6537896647a37d9f4df299db36c928c15c118f4a4a998e1bbf6
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c2e8774d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "final_maturity", action := "exceed", object := "lesser_of_a_25_years_alt_b_debt_servicing_capabilities", conditions := ["actor_qualifier_made_alt_guaranteed_by_the_corporation", "actor_qualifier_of_a_loan", "manner_corporation", "manner_loan_asm_determined", "object_qualifier_of_the_project", "recipient_be_financed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7387 :
    readRule rule = ("F", "final_maturity",
      "exceed", "lesser_of_a_25_years_alt_b_debt_servicing_capabilities",
      ["actor_qualifier_made_alt_guaranteed_by_the_corporation", "actor_qualifier_of_a_loan", "manner_corporation", "manner_loan_asm_determined", "object_qualifier_of_the_project", "recipient_be_financed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7387
end c2e8774d2

-- Original draft: clause:sha256:79b99fd8c5470d3a4955e65624617668580dce066efb27d05be6324bfa9cc5b8
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace ca483373a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "rely", object := "upon_specific_standards", conditions := ["locative_63be856a06e4", "purpose_5c21df2bdb24", "recipient_3c9dde94a4b2", "recipient_8ab58cae7ca2", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport7398 :
    readRule rule = ("O", "corporation",
      "rely", "upon_specific_standards",
      ["locative_63be856a06e4", "purpose_5c21df2bdb24", "recipient_3c9dde94a4b2", "recipient_8ab58cae7ca2", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport7398
end ca483373a

-- Original draft: clause:sha256:7dc802f5a8d24f9397dab3d7b50b9bbdbd3e0a1c2e14c1e7f95635027104653e
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c0d9c5115

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "continue", object := "toward_work", conditions := ["adjunct_president", "condition_risk_of_loss_in_the_project_borne_by_c13a9f51", "purpose_securing_waivers_thatm_wouldm_enable_the_corporation", "recipient_100_percent_of_the_amount_of_a_loan", "recipient_guarantee_up", "recipient_streamline_the_process"], exceptions := [], temporal := [] }

theorem shardTransport7388 :
    readRule rule = ("O", "corporation",
      "continue", "toward_work",
      ["adjunct_president", "condition_risk_of_loss_in_the_project_borne_by_c13a9f51", "purpose_securing_waivers_thatm_wouldm_enable_the_corporation", "recipient_100_percent_of_the_amount_of_a_loan", "recipient_guarantee_up", "recipient_streamline_the_process"], [],
      []) := rfl

#print axioms shardTransport7388
end c0d9c5115

-- Original draft: clause:sha256:895ddce6942eb6c2cc84988f3987343d299f61794b5de1ac181d6ab7d28b469c
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace cc453728f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loans_alt_loan_guaranties", conditions := ["locative_advance", "locative_appropriations_act_asm_required", "manner_by", "recipient_cover_the_costs_of_the_loans_alt_guaranties_ism_provided", "recipient_extent_thatm_budget_authority", "scope_10"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7397 :
    readRule rule = ("F", "corporation",
      "make", "loans_alt_loan_guaranties",
      ["locative_advance", "locative_appropriations_act_asm_required", "manner_by", "recipient_cover_the_costs_of_the_loans_alt_guaranties_ism_provided", "recipient_extent_thatm_budget_authority", "scope_10"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7397
end cc453728f

-- Original draft: clause:sha256:ab220307d5d93c7ac15befeda5654b3e89ff90b37507a944759ba6e496305804
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c7fc9385b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "best_practices_toward_prevent_usurious_alt_abusive_lending_by_intermediaries_1", action := "ensure", object := "terms_conditions_penalties_rules", conditions := ["adjunct_industry_best_practices_plus_the_corporation_s_rules", "adjunct_intermediaries_arem_consistent", "adjunct_respect", "locative_general_the_corporation", "purpose_collections_practices_plus_other_finance_administration_policies_thatm_66a2f44c", "recipient_direct_lending", "recipient_its_clients", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("O", "best_practices_toward_prevent_usurious_alt_abusive_lending_by_intermediaries_1",
      "ensure", "terms_conditions_penalties_rules",
      ["adjunct_industry_best_practices_plus_the_corporation_s_rules", "adjunct_intermediaries_arem_consistent", "adjunct_respect", "locative_general_the_corporation", "purpose_collections_practices_plus_other_finance_administration_policies_thatm_66a2f44c", "recipient_direct_lending", "recipient_its_clients", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7399
end c7fc9385b

-- Original draft: clause:sha256:abfe09e8e48b860842610a302277695dbfbdf318047a94f14a81c24946baeca6
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c11a3b3d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "audit_requirements_the_corporation", action := "establish", object := "appropriate_auditing_mechanisms", conditions := ["adjunct_abd058355092", "locative_344a7957c2f7", "locative_56506d0c626b", "recipient_a9060fd96678", "recipient_de8a9a95d57d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7403 :
    readRule rule = ("O", "audit_requirements_the_corporation",
      "establish", "appropriate_auditing_mechanisms",
      ["adjunct_abd058355092", "locative_344a7957c2f7", "locative_56506d0c626b", "recipient_a9060fd96678", "recipient_de8a9a95d57d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7403
end c11a3b3d3

-- Original draft: clause:sha256:ce30fb6e95ca96517d7f36f389907978c4b7699a792f095eacec433dd96fa970
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c1cc10338

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "minimum_interest_rate", action := "be_adjusted", object := "periodically", conditions := ["locative_interest_rate_of_the_benchmark_financial_instrument", "manner_corporation", "purpose_new_loans_asm_established", "recipient_take_account_of_changes", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7392 :
    readRule rule = ("O", "minimum_interest_rate",
      "be_adjusted", "periodically",
      ["locative_interest_rate_of_the_benchmark_financial_instrument", "manner_corporation", "purpose_new_loans_asm_established", "recipient_take_account_of_changes", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7392
end c1cc10338

-- Original draft: clause:sha256:e7228b33394e4e4c266fc1c1aa4463f7596e06814d5a5415dbbeb771a34e2e81
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c09b73498

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "set", object := "fees_alt_premiums", conditions := ["purpose_support_provided_under_this_subchapter_at_levels_thatm_minimize_the_cost", "recipient_government_while_supporting_achievement_of_the_objectives_of_support", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7393 :
    readRule rule = ("O", "corporation",
      "set", "fees_alt_premiums",
      ["purpose_support_provided_under_this_subchapter_at_levels_thatm_minimize_the_cost", "recipient_government_while_supporting_achievement_of_the_objectives_of_support", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7393
end c09b73498

-- Original draft: clause:sha256:f04eefacec0bf740f30c6573fab82928e955508ba5dc9864c3c13879eaf8a2aa
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace ce247371a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "truth", action := "report", object := "such_policies_plus_practices", conditions := ["adjunct_965633e59236", "locative_c4a2a66bb710", "recipient_4a856a084a35", "scope_0e77e68ba547", "temporal_6ab133b5dd6b"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("O", "truth",
      "report", "such_policies_plus_practices",
      ["adjunct_965633e59236", "locative_c4a2a66bb710", "recipient_4a856a084a35", "scope_0e77e68ba547", "temporal_6ab133b5dd6b"], [],
      []) := rfl

#print axioms shardTransport7401
end ce247371a

-- Original draft: clause:sha256:fe5571747a8ebf32e8c58d430dea5bb8f991c5c225275aee4f110226b4ed1b55
-- 22 U.S.C. § 9622 (kernel_status=pass)
namespace c3a5973cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "explicit_standards", conditions := ["locative_periodically_assessing_the_credit_risk_of_new_plus_26585998", "purpose_use", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7396 :
    readRule rule = ("O", "corporation",
      "prescribe", "explicit_standards",
      ["locative_periodically_assessing_the_credit_risk_of_new_plus_26585998", "purpose_use", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7396
end c3a5973cc

-- Registration of usc:us:22:9622 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9622
