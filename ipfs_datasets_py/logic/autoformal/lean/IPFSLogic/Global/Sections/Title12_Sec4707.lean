-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6275ef1c0ebc0df33af39c5ce80b14083e9cc9ee6b479803599fd51bc9b7e7
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c84635ef8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exception_the_fund", action := "provide", object := "non_more_thanm_3_750_000_of_assistance", conditions := ["condition_1771e4624eab", "condition_35f9bb796912", "locative_01ef69f99f0a", "locative_53fd30cf25d9", "locative_9c8027f087cf", "manner_47fd56b82e80", "purpose_1091b4909e5f", "purpose_8e6933107f28", "recipient_413ace539675", "recipient_423d3472cf1c", "recipient_43378926f9a8", "recipient_95536cacb7e5", "recipient_d949eb60406d", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_same_3_year_period", "within_a_reasonable_period_of_time_preceding_the_date_of_receipt_of_the_application_at_issue"] }

theorem shardTransport6602 :
    readRule rule = ("P", "exception_the_fund",
      "provide", "non_more_thanm_3_750_000_of_assistance",
      ["condition_1771e4624eab", "condition_35f9bb796912", "locative_01ef69f99f0a", "locative_53fd30cf25d9", "locative_9c8027f087cf", "manner_47fd56b82e80", "purpose_1091b4909e5f", "purpose_8e6933107f28", "recipient_413ace539675", "recipient_423d3472cf1c", "recipient_43378926f9a8", "recipient_95536cacb7e5", "recipient_d949eb60406d", "scope_0e77e68ba547"], [],
      ["during_the_same_3_year_period", "within_a_reasonable_period_of_time_preceding_the_date_of_receipt_of_the_application_at_issue"]) := rfl

#print axioms shardTransport6602
end c84635ef8

-- Original draft: clause:sha256:282b2089531fe8c5ad370307513233553049033772e019a8c2d4f58becc5fbca
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c92ba6373

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_obligations_direct_loan_obligations", action := "be_incurred", object := "incurred", conditions := ["locative_advance", "locative_arem_made", "manner_fund_only", "recipient_cover_their_cost_asm_defined", "recipient_extent_thatm_appropriations_of_budget_authority", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6598 :
    readRule rule = ("P", "limitations_on_obligations_direct_loan_obligations",
      "be_incurred", "incurred",
      ["locative_advance", "locative_arem_made", "manner_fund_only", "recipient_cover_their_cost_asm_defined", "recipient_extent_thatm_appropriations_of_budget_authority", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6598
end c92ba6373

-- Original draft: clause:sha256:366afbf91573012211c8456752f20beb2dc903ce5f6e7e37928d0e53aa0eef66
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace cb6f8634d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "deposits_deposits", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_pursuant_toward_this_section_in_an_insured_community_development_financial_institution", "purpose_collateral_alt_security", "recipient_any_requirement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6597 :
    readRule rule = ("F", "deposits_deposits",
      "be_subject", "subject",
      ["actor_qualifier_made_pursuant_toward_this_section_in_an_insured_community_development_financial_institution", "purpose_collateral_alt_security", "recipient_any_requirement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6597
end cb6f8634d

-- Original draft: clause:sha256:4f0cbab38b425ee8f70ab070df0a7b26425962ff47014af6ccd905c709c195a1
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c6441a933

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistance_agreement_a", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_e6e048c95be4", "adjunct_f285ad337fc2", "locative_e59d5d89c0ad", "manner_039193d2a238", "object_qualifier_14554838c78d", "recipient_20d75394ac5e", "recipient_763eea0c397e", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_providing_any_assistance"] }

theorem shardTransport6609 :
    readRule rule = ("O", "assistance_agreement_a",
      "enter", "into_an_agreement",
      ["actor_qualifier_e6e048c95be4", "adjunct_f285ad337fc2", "locative_e59d5d89c0ad", "manner_039193d2a238", "object_qualifier_14554838c78d", "recipient_20d75394ac5e", "recipient_763eea0c397e", "scope_0e77e68ba547"], [],
      ["before_providing_any_assistance"]) := rfl

#print axioms shardTransport6609
end c6441a933

-- Original draft: clause:sha256:6368a55db08432589f6bd886100522df44402c8a77163208dd3bb4ace71ff40a
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c6c827c7f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_c683af5a9d1e", "cross_reference_03870c04d399", "object_qualifier_b324fd1fee19", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6600 :
    readRule rule = ("P", "availability",
      "provide", "technical_assistance",
      ["actor_qualifier_c683af5a9d1e", "cross_reference_03870c04d399", "object_qualifier_b324fd1fee19", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6600
end c6c827c7f

-- Original draft: clause:sha256:648c9d8f80d62d4c519454ed81a3ee7fde837bc317d1555f8776f51fa78711ad
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace cbd24942c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "timing_of_assistance_assistance", action := "be_provided", object := "asm", conditions := ["locative_lump_sum_alt_over_a_period_of_time_asm_determined", "locative_paragraphs_1_plus_2", "manner_fund", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6603 :
    readRule rule = ("P", "timing_of_assistance_assistance",
      "be_provided", "asm",
      ["locative_lump_sum_alt_over_a_period_of_time_asm_determined", "locative_paragraphs_1_plus_2", "manner_fund", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6603
end cbd24942c

-- Original draft: clause:sha256:6cc701d1a6c0897305cf44f82f32ae5977bb6c3bb266a379c38d6ab9db15e20f
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c52382d1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "provide", object := "none_assistance", conditions := ["purpose_matching_funds_required"], exceptions := ["exception_technical_assistance"], temporal := ["until_a_community_development_financial_institution_hasm_secured_firm_commitments"] }

theorem shardTransport6605 :
    readRule rule = ("O", "fund",
      "provide", "none_assistance",
      ["purpose_matching_funds_required"], ["exception_technical_assistance"],
      ["until_a_community_development_financial_institution_hasm_secured_firm_commitments"]) := rfl

#print axioms shardTransport6605
end c52382d1d

-- Original draft: clause:sha256:86eb4ed76a735c4b95b427f1c3272d5c8c937f32ca27e31acfd05d8696e7ebef
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace cf3db8744

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "provide", object := "non_more_thanm_5_000_000_of_assistance", conditions := ["actor_qualifier_of_assistance_1_in_general_exceptm_asm_provided_c2f2ab2d", "locative_aggregate", "recipient_any_1_community_development_financial_institution_plus_its_subsidiaries_plus_affiliates", "scope_d"], exceptions := [], temporal := ["during_any_3_year_period"] }

theorem shardTransport6601 :
    readRule rule = ("P", "amount",
      "provide", "non_more_thanm_5_000_000_of_assistance",
      ["actor_qualifier_of_assistance_1_in_general_exceptm_asm_provided_c2f2ab2d", "locative_aggregate", "recipient_any_1_community_development_financial_institution_plus_its_subsidiaries_plus_affiliates", "scope_d"], [],
      ["during_any_3_year_period"]) := rfl

#print axioms shardTransport6601
end cf3db8744

-- Original draft: clause:sha256:8976ea10a7960a0fd2dbad9fa1539e5b9c2cdea7061b365dcf6dba15d95cc5d2
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c185b7773

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_equity_investments", action := "provide", object := "convertibility", conditions := ["manner_fund", "recipient_voting_stock_upon_transfer", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("P", "such_equity_investments",
      "provide", "convertibility",
      ["manner_fund", "recipient_voting_stock_upon_transfer", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6595
end c185b7773

-- Original draft: clause:sha256:93a228a03c87ed3b222a098b3b9885166781bb6a009f323a28ae94bcb3959be0
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c6f907480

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

def rule : ConstitutiveRule := { preamble := "Construction of “Federal Government funds” For purposes of this subsection, notwithstanding section 105(a)(9) of the Housing and Community Development Act of 1974 [ ], funds provided pursuant to such Act", verb := "shall be considered", complement := "to be Federal Government funds", scope := ["(4)"], crossRefs := ["section 105(a)(9)", "this subsection"] }

theorem shardTransport6607 :
    readConstitutive rule = ("Construction of “Federal Government funds” For purposes of this subsection, notwithstanding section 105(a)(9) of the Housing and Community Development Act of 1974 [ ], funds provided pursuant to such Act", "shall be considered", "to be Federal Government funds", ["(4)"], ["section 105(a)(9)", "this subsection"]) := rfl

#print axioms shardTransport6607
end c6f907480

-- Original draft: clause:sha256:a88a7e6ae04afe1d7d7b4acd8147bd53967f2474e883517f87f996aea7049178
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c888f80db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "forms", action := "provide", object := "a_financial_assistance", conditions := ["actor_qualifier_of_assistance_1_in_general_the_fund", "adjunct_equity_investments_deposits_credit_union_shares_loans_plus_f118bb90", "adjunct_grants_alt_iii", "adjunct_organizations_thatm_possess_expertise", "adjunct_regard", "locative_community_development_finance", "manner_contracting", "recipient_receive_assistance_under_this_subchapter", "recipient_whether_the_organizations_receive_alt_arem_eligible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("P", "forms",
      "provide", "a_financial_assistance",
      ["actor_qualifier_of_assistance_1_in_general_the_fund", "adjunct_equity_investments_deposits_credit_union_shares_loans_plus_f118bb90", "adjunct_grants_alt_iii", "adjunct_organizations_thatm_possess_expertise", "adjunct_regard", "locative_community_development_finance", "manner_contracting", "recipient_receive_assistance_under_this_subchapter", "recipient_whether_the_organizations_receive_alt_arem_eligible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6591
end c888f80db

-- Original draft: clause:sha256:b0b6bdd320c7f04e45a468e2de659c6a21bb524ddd3c8cd4f32b0f73a7545b7f
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c00a31493

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "permit", object := "applicant", conditions := ["adjunct_022f7f5b24ab", "adjunct_aac732c12323", "adjunct_e2ce717a4208", "condition_5e6b1339b2d8", "condition_b6be84b09a06", "condition_f0560e8b808a", "locative_2f81e0f2c3c1", "locative_c8e3c67cb8a2", "manner_6ae0ce21bdcf", "manner_f68f0bd2bc1e", "recipient_20d75394ac5e", "recipient_ae32814b0f66", "recipient_cd923af84185", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6606 :
    readRule rule = ("P", "exception",
      "permit", "applicant",
      ["adjunct_022f7f5b24ab", "adjunct_aac732c12323", "adjunct_e2ce717a4208", "condition_5e6b1339b2d8", "condition_b6be84b09a06", "condition_f0560e8b808a", "locative_2f81e0f2c3c1", "locative_c8e3c67cb8a2", "manner_6ae0ce21bdcf", "manner_f68f0bd2bc1e", "recipient_20d75394ac5e", "recipient_ae32814b0f66", "recipient_cd923af84185", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6606
end c00a31493

-- Original draft: clause:sha256:b0c1b0832d4fcdeca1885bba012d31d74e28fa582d5cd025e9bb9a428c1dc346
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace cc22cbe90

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions (1) Soundness of unregulated institutions The Fund", verb := "shall", items := ["(A) ensure, to the maximum extent practicable, that each community development financial institution (other than an insured community development financial institution or depository institution holding company) assisted under this subchapter is financially and managerially sound and maintains appropriate internal controls", "(B) require such institution to submit, not less than once during each 18-month period, a statement of financial condition audited by an independent certified public accountant as part of the report required by", "(C) require that all assistance granted under this section is used by the community development financial institution or community development partnership in a manner consistent with the purposes of this subchapter"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport6608 :
    readEnumerated rule = ("Terms and conditions (1) Soundness of unregulated institutions The Fund", "shall", ["(A) ensure, to the maximum extent practicable, that each community development financial institution (other than an insured community development financial institution or depository institution holding company) assisted under this subchapter is financially and managerially sound and maintains appropriate internal controls", "(B) require such institution to submit, not less than once during each 18-month period, a statement of financial condition audited by an independent certified public accountant as part of the report required by", "(C) require that all assistance granted under this section is used by the community development financial institution or community development partnership in a manner consistent with the purposes of this subchapter"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport6608
end cc22cbe90

-- Original draft: clause:sha256:b34b76903634f1035cd0275a530cf365112cd35bf20f1a9e76e1b3b9d767e395
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace cc4ed24c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "performance_goals", action := "be_determined", object := "in_consultation", conditions := ["adjunct_appropriate_federal_banking_agency", "purpose_insured_community_development_financial_institutions"], exceptions := [], temporal := [] }

theorem shardTransport6610 :
    readRule rule = ("O", "performance_goals",
      "be_determined", "in_consultation",
      ["adjunct_appropriate_federal_banking_agency", "purpose_insured_community_development_financial_institutions"], [],
      []) := rfl

#print axioms shardTransport6610
end cc4ed24c2

-- Original draft: clause:sha256:be29ed6d96fea91b7c6dbc356a1aa2a3d2d271edf7b9688cbf6c968eee54b1de
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c383f5dce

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

def rule : ConstitutiveRule := { preamble := "Fund deemed not to control Notwithstanding any other provision of law, the Fund", verb := "shall not be deemed", complement := "to control a community development financial institution by reason of any assistance provided under this subchapter for the purpose of any other applicable law to the extent that the Fund complies with subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6596 :
    readConstitutive rule = ("Fund deemed not to control Notwithstanding any other provision of law, the Fund", "shall not be deemed", "to control a community development financial institution by reason of any assistance provided under this subchapter for the purpose of any other applicable law to the extent that the Fund complies with subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport6596
end c383f5dce

-- Original draft: clause:sha256:c8edfca45e42d35320223685b2b7ce53fcc833a13282f1b62714463b0265b708
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c34304d6d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_technical_assistance_1_types_of_activities_technical_assistance", "object_qualifier_alt_loan_products", "object_qualifier_thatm_enhance_the_capacity_of_a_community_development_847bbe54", "purpose_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6599 :
    readRule rule = ("P", "uses",
      "be_used", "used",
      ["actor_qualifier_of_technical_assistance_1_types_of_activities_technical_assistance", "object_qualifier_alt_loan_products", "object_qualifier_thatm_enhance_the_capacity_of_a_community_development_847bbe54", "purpose_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6599
end c34304d6d

-- Original draft: clause:sha256:d77bf6ad1617f3e97209d54c0ce2a53cd7fad27985a9d129829e8a286900159c
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace ca26566b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "matching_requirements_1", action := "be_matched", object := "with_funds", conditions := ["adjunct_32ff3967aae1", "basis_3dda2bd7fe45", "locative_24021535e09e", "manner_375f6e08b32d", "purpose_b3bcfea1f1f6", "scope_82386a7ffd73"], exceptions := ["exception_b93c46a77aaa", "exception_e7745c00297f"], temporal := [] }

theorem shardTransport6604 :
    readRule rule = ("O", "matching_requirements_1",
      "be_matched", "with_funds",
      ["adjunct_32ff3967aae1", "basis_3dda2bd7fe45", "locative_24021535e09e", "manner_375f6e08b32d", "purpose_b3bcfea1f1f6", "scope_82386a7ffd73"], ["exception_b93c46a77aaa", "exception_e7745c00297f"],
      []) := rfl

#print axioms shardTransport6604
end ca26566b2

-- Original draft: clause:sha256:e0540c9d7d89aa61f5a1b4d7a9c1066dd249ad297a18ced8db467b8577ee2bf6
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c8126dc4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_tribal_governments", action := "consult", object := "with_plus_seek_input", conditions := ["actor_qualifier_whichm_includes_an_indian_reservation_alt_the_targeted_8f25fdd7", "adjunct_any_appropriate_tribal_government", "locative_reviewing_the_performance_of_any_assisted_community_development_8f5e9aa7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6611 :
    readRule rule = ("O", "consultation_with_tribal_governments",
      "consult", "with_plus_seek_input",
      ["actor_qualifier_whichm_includes_an_indian_reservation_alt_the_targeted_8f25fdd7", "adjunct_any_appropriate_tribal_government", "locative_reviewing_the_performance_of_any_assisted_community_development_8f5e9aa7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6611
end c8126dc4e

-- Original draft: clause:sha256:fc0694dcf48a57977e0f580b2e61dfa8e0454e80a61ca98849d6ed083c84ce5f
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace cbcfb3664

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "hold", object := "transferable_nonvoting_equity_investments", conditions := ["condition_only", "locative_institution"], exceptions := [], temporal := [] }

theorem shardTransport6594 :
    readRule rule = ("P", "fund",
      "hold", "transferable_nonvoting_equity_investments",
      ["condition_only", "locative_institution"], [],
      []) := rfl

#print axioms shardTransport6594
end cbcfb3664

-- Original draft: clause:sha256:fcc8247ad84f6a8446a5181c53a49138e2f995c2f81f4d917fd0a9d02f7850f0
-- 12 U.S.C. § 4707 (kernel_status=pass)
namespace c4a82fb0e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "equity_investments_a_limitation_on_equity_investments_the_fund", action := "control", object := "operations_of_such_institution", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6593 :
    readRule rule = ("F", "equity_investments_a_limitation_on_equity_investments_the_fund",
      "control", "operations_of_such_institution",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport6593
end c4a82fb0e

-- Registration of usc:us:12:4707 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4707
