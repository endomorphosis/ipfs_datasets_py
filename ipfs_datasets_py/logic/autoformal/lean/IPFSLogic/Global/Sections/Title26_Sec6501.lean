-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5f1f0004cd085a270750822eb1c9a4b519bbb4d9ff86fd64c03a93327ee9fc
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace ce6b02426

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

def rule : DefinitionRule := { terms := ["return"], verb := "means", body := "the return required to be filed by the taxpayer (and does not include a return of any person from whom the taxpayer has received an item of income, gain, loss, deduction, or credit)", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport8953 :
    readDefinition rule = (["return"], "means", "the return required to be filed by the taxpayer (and does not include a return of any person from whom the taxpayer has received an item of income, gain, loss, deduction, or credit)", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport8953
end ce6b02426

-- Original draft: clause:sha256:3147ad47b81a4611ff34b75e010bc29c5d4e89aa10395b563630e2c5b337bdcf
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace c6237c4b1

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

def rule : ConstitutiveRule := { preamble := "Time return deemed filed (1) Early return For purposes of this section, a return of tax imposed by this title, except tax imposed by chapter 3, 4, 21, or 24, filed before the last day prescribed by law or by regulations promulgated pursuant to law for the filing thereof,", verb := "shall be considered", complement := "as filed on such last day", scope := ["(b)"], crossRefs := ["chapter 3", "this section", "this title"] }

theorem shardTransport8954 :
    readConstitutive rule = ("Time return deemed filed (1) Early return For purposes of this section, a return of tax imposed by this title, except tax imposed by chapter 3, 4, 21, or 24, filed before the last day prescribed by law or by regulations promulgated pursuant to law for the filing thereof,", "shall be considered", "as filed on such last day", ["(b)"], ["chapter 3", "this section", "this title"]) := rfl

#print axioms shardTransport8954
end c6237c4b1

-- Original draft: clause:sha256:4a9caaf05abc80774bc3c0bcd4d68f14fdfaa2b5f2b677cdd3b98477c2e92484
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace c2794d114

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "extension_by_agreement_a", action := "be_assessed", object := "at_any_time_prior", conditions := ["condition_where", "locative_chapter_11_both_the_secretary_plus_the_taxpayer_havem_consented", "locative_general", "locative_writing", "manner_this_title", "purpose_assessment_of_any_tax_imposed", "recipient_expiration_of_the_period_agreed_upon", "recipient_its_assessment", "scope_4"], exceptions := ["exception_estate_tax_provided"], temporal := ["after_such_time_the_tax", "before_the_expiration_of_the_time_prescribed"] }

theorem shardTransport8956 :
    readRule rule = ("P", "extension_by_agreement_a",
      "be_assessed", "at_any_time_prior",
      ["condition_where", "locative_chapter_11_both_the_secretary_plus_the_taxpayer_havem_consented", "locative_general", "locative_writing", "manner_this_title", "purpose_assessment_of_any_tax_imposed", "recipient_expiration_of_the_period_agreed_upon", "recipient_its_assessment", "scope_4"], ["exception_estate_tax_provided"],
      ["after_such_time_the_tax", "before_the_expiration_of_the_time_prescribed"]) := rfl

#print axioms shardTransport8956
end c2794d114

-- Original draft: clause:sha256:51ab7ec3e540be3c053bec44300f883b2ad68d91037db5b9beee08faeba8858b
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace cc829df99

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_the_return_with_respect", "locative_any_case", "locative_case_of_income_tax_return", "locative_in", "locative_lieu_of_the_3_year_period_otherwisem_referred", "locative_such_subsection", "manner_section_4973_ism_the_individual_s_income_tax_return", "manner_substituting_a_6_year_period", "purpose_assessment", "purpose_purposes_of_this_section_subsection_a", "recipient_tax_imposed", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8963 :
    readRule rule = ("O", "period",
      "be_applied", "applied",
      ["actor_qualifier_whichm_the_return_with_respect", "locative_any_case", "locative_case_of_income_tax_return", "locative_in", "locative_lieu_of_the_3_year_period_otherwisem_referred", "locative_such_subsection", "manner_section_4973_ism_the_individual_s_income_tax_return", "manner_substituting_a_6_year_period", "purpose_assessment", "purpose_purposes_of_this_section_subsection_a", "recipient_tax_imposed", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8963
end cc829df99

-- Original draft: clause:sha256:69b48fdf9d7305579ef7e7a929eefc8fc7c4ae8b37e934950576ac46791e3701
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace cb9cab33d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assessable_payment", action := "expire", object := "at_the_end_of_the_6_year_period_beginning", conditions := ["actor_qualifier_of_employer_shared_responsibility_in_the_case_of_any_assessable_payment", "adjunct_due_date", "adjunct_respect", "condition_later", "condition_later_the_date_such_return_wasm_filed", "cross_reference_section_4980h", "cross_reference_section_6056", "purpose_assessment", "purpose_calendar_year", "purpose_filing_the_return", "recipient_whichm_such_payment_ism_determined", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport8965 :
    readRule rule = ("O", "assessable_payment",
      "expire", "at_the_end_of_the_6_year_period_beginning",
      ["actor_qualifier_of_employer_shared_responsibility_in_the_case_of_any_assessable_payment", "adjunct_due_date", "adjunct_respect", "condition_later", "condition_later_the_date_such_return_wasm_filed", "cross_reference_section_4980h", "cross_reference_section_6056", "purpose_assessment", "purpose_calendar_year", "purpose_filing_the_return", "recipient_whichm_such_payment_ism_determined", "scope_n"], [],
      []) := rfl

#print axioms shardTransport8965
end cb9cab33d

-- Original draft: clause:sha256:a9bee2c34165d4243011dd20f27140e5b306ecf94e2b07a0b173bf38445cc41b
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace cfb6d7729

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "expire", object := "prior_the_day_60_days", conditions := ["actor_qualifier_whichm_the_time_prescribed_in_this_section", "adjunct_day", "adjunct_on", "adjunct_whichm_the_secretary_receives_such_document", "condition_where", "manner_subtitle_a", "manner_taxpayer_showing_thatm_the_taxpayer_owes_an_additional_amount_of_such_tax", "purpose_any_taxable_year_wouldm_otherwisem_expire_the_secretary_959ae5af", "purpose_assessment_of_any_tax_imposed", "purpose_assessment_of_such_additional_amount", "purpose_certain_amended_returns", "purpose_such_taxable_year_the_period", "scope_7"], exceptions := [], temporal := ["after_the_day", "within_the_60_day_period_ending"] }

theorem shardTransport8959 :
    readRule rule = ("F", "special_rule",
      "expire", "prior_the_day_60_days",
      ["actor_qualifier_whichm_the_time_prescribed_in_this_section", "adjunct_day", "adjunct_on", "adjunct_whichm_the_secretary_receives_such_document", "condition_where", "manner_subtitle_a", "manner_taxpayer_showing_thatm_the_taxpayer_owes_an_additional_amount_of_such_tax", "purpose_any_taxable_year_wouldm_otherwisem_expire_the_secretary_959ae5af", "purpose_assessment_of_any_tax_imposed", "purpose_assessment_of_such_additional_amount", "purpose_certain_amended_returns", "purpose_such_taxable_year_the_period", "scope_7"], [],
      ["after_the_day", "within_the_60_day_period_ending"]) := rfl

#print axioms shardTransport8959
end cfb6d7729

-- Original draft: clause:sha256:bac47f079e83acecef0364b8534a28d118cd0f0569ebd4f976a1fd70476b8712
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace c49bad603

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "material_assistance", action := "be_assessed", object := "at_any_time", conditions := ["adjunct_prohibited_foreign_entity", "adjunct_respect", "condition_deficiency_attributable", "cross_reference_section_7701_a_52", "purpose_any_taxable_year_such_deficiency", "purpose_such_year_wasm_filed", "recipient_determination", "recipient_error", "scope_o"], exceptions := [], temporal := ["after_the_return", "within_6_years"] }

theorem shardTransport8966 :
    readRule rule = ("P", "material_assistance",
      "be_assessed", "at_any_time",
      ["adjunct_prohibited_foreign_entity", "adjunct_respect", "condition_deficiency_attributable", "cross_reference_section_7701_a_52", "purpose_any_taxable_year_such_deficiency", "purpose_such_year_wasm_filed", "recipient_determination", "recipient_error", "scope_o"], [],
      ["after_the_return", "within_6_years"]) := rfl

#print axioms shardTransport8966
end c49bad603

-- Original draft: clause:sha256:beb8be8df391d779c26a48538444d6ff8b223b72f0b48978655de12cdfa08552
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace ceb45842e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "deficiencies_attributable_toward_election", action := "expire", object := "prior_the_date_1_year", conditions := ["actor_qualifier_of_certain_credits_the_period_for_assessing_a_22d23d7a", "adjunct_whichm_the_secretary_ism_notified_of_such_election_alt_revocation", "cross_reference_section_30b_h_9", "scope_m"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8964 :
    readRule rule = ("F", "deficiencies_attributable_toward_election",
      "expire", "prior_the_date_1_year",
      ["actor_qualifier_of_certain_credits_the_period_for_assessing_a_22d23d7a", "adjunct_whichm_the_secretary_ism_notified_of_such_election_alt_revocation", "cross_reference_section_30b_h_9", "scope_m"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8964
end ceb45842e

-- Original draft: clause:sha256:cd1d5d2095d4cecea8404046f9411df2f3c6b6c58e5a54bf5ac8b1466a557fec
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace c9d47ead6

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any item which is disclosed in such return, or in a statement attached to the return, in a manner adequate to apprise the Secretary of the nature of such item", scope := [], crossRefs := [] }

theorem shardTransport8960 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any item which is disclosed in such return, or in a statement attached to the return, in a manner adequate to apprise the Secretary of the nature of such item", [], []) := rfl

#print axioms shardTransport8960
end c9d47ead6

-- Original draft: clause:sha256:ce1d980ca10bc1968069fcca4dbee591acc9bb849b314c0542d7beb55546565f
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace c3e11681e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "certain_taxes_attributable_toward_partnership_adjustments", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_determined_under_subchapter_c_of_chapter_63_the_period", "adjunct_whichm_the_notice_of_the_final_partnership_adjustment_ism_mailed", "condition_adjustment_pursuant", "condition_any_partnership_adjustment", "cross_reference_section_6231", "cross_reference_section_6234", "locative_any_other_case_90_days", "locative_proceeding_brought", "object_qualifier_thatm_ism_1_year", "purpose_assessment_of_any_tax_imposed_under_chapter_2_59bf7afc", "recipient_decision_of_a_court", "recipient_such_adjustment", "scope_12"], exceptions := [], temporal := ["after_a", "after_the_date"] }

theorem shardTransport8962 :
    readRule rule = ("F", "certain_taxes_attributable_toward_partnership_adjustments",
      "expire", "prior_the_date",
      ["actor_qualifier_determined_under_subchapter_c_of_chapter_63_the_period", "adjunct_whichm_the_notice_of_the_final_partnership_adjustment_ism_mailed", "condition_adjustment_pursuant", "condition_any_partnership_adjustment", "cross_reference_section_6231", "cross_reference_section_6234", "locative_any_other_case_90_days", "locative_proceeding_brought", "object_qualifier_thatm_ism_1_year", "purpose_assessment_of_any_tax_imposed_under_chapter_2_59bf7afc", "recipient_decision_of_a_court", "recipient_such_adjustment", "scope_12"], [],
      ["after_a", "after_the_date"]) := rfl

#print axioms shardTransport8962
end c3e11681e

-- Original draft: clause:sha256:d44e4d3265a8339cb177f99581e74ddf4227b66af5911fc8a82007612b158dfd
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace cf9bfeb90

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_taxpayer", action := "notify", object := "taxpayer_of_the_taxpayer_s_right", conditions := ["actor_qualifier_c4420c533dbe", "adjunct_94b27a152f38", "condition_827e72157cd2", "condition_cccc4e51351f", "recipient_10c747129f0d", "recipient_47d2a8b5922b", "recipient_53012bf1d49e", "recipient_bf4a7ab73afe", "recipient_c984f5718b3a", "recipient_eb904d22debf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8958 :
    readRule rule = ("O", "notice_toward_taxpayer",
      "notify", "taxpayer_of_the_taxpayer_s_right",
      ["actor_qualifier_c4420c533dbe", "adjunct_94b27a152f38", "condition_827e72157cd2", "condition_cccc4e51351f", "recipient_10c747129f0d", "recipient_47d2a8b5922b", "recipient_53012bf1d49e", "recipient_bf4a7ab73afe", "recipient_c984f5718b3a", "recipient_eb904d22debf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8958
end cf9bfeb90

-- Original draft: clause:sha256:d8252c6c0afa6e57298d9b3bf248be6daa7dfc20d5cad43ecb0d406a16754209
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace ceb77c2bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "period_so_agreed_upon", action := "be_extended", object := "extended", conditions := ["locative_writing_made", "manner_subsequent_agreements"], exceptions := [], temporal := ["before_the_expiration_of_the_period_previously_agreed_upon"] }

theorem shardTransport8957 :
    readRule rule = ("P", "period_so_agreed_upon",
      "be_extended", "extended",
      ["locative_writing_made", "manner_subsequent_agreements"], [],
      ["before_the_expiration_of_the_period_previously_agreed_upon"]) := rfl

#print axioms shardTransport8957
end ceb77c2bc

-- Original draft: clause:sha256:ee6c4d2bd92c630fdd5c22b82e78221525f175109e965315a7382de22fbfea65
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace c5b7c09bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "return_executed_by_secretary_despite_the_provisions", action := "start", object := "running_of_the_period_of_limitations", conditions := ["actor_qualifier_of_paragraph_2_of_section_6020_b_the_d37e7414", "adjunct_assessment_plus_collection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8955 :
    readRule rule = ("F", "return_executed_by_secretary_despite_the_provisions",
      "start", "running_of_the_period_of_limitations",
      ["actor_qualifier_of_paragraph_2_of_section_6020_b_the_d37e7414", "adjunct_assessment_plus_collection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8955
end c5b7c09bb

-- Original draft: clause:sha256:f1ae70654d83bd08c3d56654352a694827380600b8549bf1bceec307254eb9ee
-- 26 U.S.C. § 6501 (kernel_status=pass)
namespace c1aec89b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "listed_transactions_cond_a_taxpayer_fails_toward_include_on_any_return_alt_statement", action := "expire", object := "prior_the_date", conditions := ["adjunct_respect", "adjunct_such_return_alt_statement", "adjunct_such_return_alt_statement_the_time", "adjunct_whichm_the_secretary_ism_furnished_the_information_so_fbc67429", "condition_taxpayer_fails_toward_include_on_any_return_alt_statement", "cross_reference_section_6011", "cross_reference_section_6112_b", "locative_section_6707a_c_2_whichm_ism_required", "manner_secretary", "manner_this_title", "object_qualifier_whichm_ism_1_year", "purpose_any_taxable_year_any_information", "purpose_assessment_of_any_tax_imposed", "recipient_be_included", "recipient_listed_transaction_asm_defined", "recipient_request", "recipient_such_taxpayer", "recipient_such_transaction", "scope_10"], exceptions := [], temporal := ["after_the_earlier_of_a_the_date"] }

theorem shardTransport8961 :
    readRule rule = ("F", "listed_transactions_cond_a_taxpayer_fails_toward_include_on_any_return_alt_statement",
      "expire", "prior_the_date",
      ["adjunct_respect", "adjunct_such_return_alt_statement", "adjunct_such_return_alt_statement_the_time", "adjunct_whichm_the_secretary_ism_furnished_the_information_so_fbc67429", "condition_taxpayer_fails_toward_include_on_any_return_alt_statement", "cross_reference_section_6011", "cross_reference_section_6112_b", "locative_section_6707a_c_2_whichm_ism_required", "manner_secretary", "manner_this_title", "object_qualifier_whichm_ism_1_year", "purpose_any_taxable_year_any_information", "purpose_assessment_of_any_tax_imposed", "recipient_be_included", "recipient_listed_transaction_asm_defined", "recipient_request", "recipient_such_taxpayer", "recipient_such_transaction", "scope_10"], [],
      ["after_the_earlier_of_a_the_date"]) := rfl

#print axioms shardTransport8961
end c1aec89b2

-- Registration of usc:us:26:6501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6501
