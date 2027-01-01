-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:260754d21a3a0fbb59d613de9603803886183c1122cdd048d448ca9cc21c96cb
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace ca3013d21

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_filed", object := "non_later_thanm_10_years", conditions := ["actor_qualifier_of_limitations_despite_any_other_provision_of_law_2fe4ae28", "actor_qualifier_thatm_a_borrower_engaged_in_fraud_with_respect_566fea44", "scope_9"], exceptions := [], temporal := ["after_the_offense_wasm_committed"] }

theorem shardTransport10640 :
    readRule rule = ("O", "statute",
      "be_filed", "non_later_thanm_10_years",
      ["actor_qualifier_of_limitations_despite_any_other_provision_of_law_2fe4ae28", "actor_qualifier_thatm_a_borrower_engaged_in_fraud_with_respect_566fea44", "scope_9"], [],
      ["after_the_offense_wasm_committed"]) := rfl

#print axioms shardTransport10640
end ca3013d21

-- Original draft: clause:sha256:267200d8bdd914689cd7d2e58d8a0cae06878da26510bfd13edefe7ee4ae6175
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace cc8a234ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_an_advance_provided", "adjunct_applicant_s_original_source_due", "cross_reference_this_subsection", "purpose_loan_made_under_including_a_providing_paid_sick_leave", "recipient_address_any_allowable_purpose", "recipient_direct_effect_of_the_covid_19_b_maintaining_payroll", "recipient_employees_unable", "recipient_interrupted_supply_chains_d_making_rent_alt_mortgage_0d7b51f3", "recipient_obtain_materials_unavailable", "recipient_retain_employees", "recipient_revenue_losses", "recipient_work_due", "scope_4"], exceptions := [], temporal := ["during_business_disruptions_alt_substantial_slowdowns_c_meeting_increased_costs"] }

theorem shardTransport10638 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_an_advance_provided", "adjunct_applicant_s_original_source_due", "cross_reference_this_subsection", "purpose_loan_made_under_including_a_providing_paid_sick_leave", "recipient_address_any_allowable_purpose", "recipient_direct_effect_of_the_covid_19_b_maintaining_payroll", "recipient_employees_unable", "recipient_interrupted_supply_chains_d_making_rent_alt_mortgage_0d7b51f3", "recipient_obtain_materials_unavailable", "recipient_retain_employees", "recipient_revenue_losses", "recipient_work_due", "scope_4"], [],
      ["during_business_disruptions_alt_substantial_slowdowns_c_meeting_increased_costs"]) := rfl

#print axioms shardTransport10638
end cc8a234ae

-- Original draft: clause:sha256:5b347fce477633db7cdd15455e0c10268e9b9195468370ba0e7fb46c7984fd6d
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace ca4a2f63e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "verification_prior_disbursing_amounts", action := "verify", object := "applicant", conditions := ["adjunct_applicant_under_penalty_of_perjury_pursuant", "cross_reference_this_subsection", "manner_accepting_a_self_certification", "object_qualifier_ism_an_eligible_entity", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10636 :
    readRule rule = ("O", "verification_prior_disbursing_amounts",
      "verify", "applicant",
      ["adjunct_applicant_under_penalty_of_perjury_pursuant", "cross_reference_this_subsection", "manner_accepting_a_self_certification", "object_qualifier_ism_an_eligible_entity", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10636
end ca4a2f63e

-- Original draft: clause:sha256:a1f5689e48787214398f94d9a892b7a53a0d14c34f840adfd7cfebd656ac8928
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace cda7f0bd7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_throughout_the_covered_period", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_in_addition_toward_small_business_concerns_private_nonprofit_fdbbf7a1", "object_qualifier_made_under", "purpose_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10633 :
    readRule rule = ("O", "eligible_entities_throughout_the_covered_period",
      "be_eligible", "eligible",
      ["actor_coordination_in_addition_toward_small_business_concerns_private_nonprofit_fdbbf7a1", "object_qualifier_made_under", "purpose_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10633
end cda7f0bd7

-- Original draft: clause:sha256:bea7496235769f737161af71154a62181a13b06545b820c2127a681bab50e213
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace cf237ea05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "terms_credit_elsewhere", action := "waive", object := "1_any_rules_related_the_personal_guarantee", conditions := ["adjunct_advances_plus_loans_of_non_more_thanm_200_000", "adjunct_january_31_2020_plus_3_the_requirement", "adjunct_respect", "locative_business", "locative_flush_matter_following_subparagraph_e_of_asm_so_redesignated", "locative_operation", "locative_response", "manner_subsection_f_of_this_section_thatm_an_applicant_be_unable", "purpose_1_year_period", "purpose_all_applicants_2_the_requirement_thatm_an_applicant_needs", "purpose_business_thatm_wasm_non", "recipient_be", "recipient_covid_19", "recipient_loan_made_under", "recipient_obtain_credit_elsewhere", "scope_c"], exceptions := ["exception_none_waiver_maym_be_made"], temporal := ["before_the_disaster", "during_the_covered_period", "during_the_covered_period_the_administrator"] }

theorem shardTransport10634 :
    readRule rule = ("O", "terms_credit_elsewhere",
      "waive", "1_any_rules_related_the_personal_guarantee",
      ["adjunct_advances_plus_loans_of_non_more_thanm_200_000", "adjunct_january_31_2020_plus_3_the_requirement", "adjunct_respect", "locative_business", "locative_flush_matter_following_subparagraph_e_of_asm_so_redesignated", "locative_operation", "locative_response", "manner_subsection_f_of_this_section_thatm_an_applicant_be_unable", "purpose_1_year_period", "purpose_all_applicants_2_the_requirement_thatm_an_applicant_needs", "purpose_business_thatm_wasm_non", "recipient_be", "recipient_covid_19", "recipient_loan_made_under", "recipient_obtain_credit_elsewhere", "scope_c"], ["exception_none_waiver_maym_be_made"],
      ["before_the_disaster", "during_the_covered_period", "during_the_covered_period_the_administrator"]) := rfl

#print axioms shardTransport10634
end cf237ea05

-- Original draft: clause:sha256:dc817e7c022436f00a06e7069ea509772a828c76a1eebce414585b8bb11578bd
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace c996cffeb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "emergency_grant_1", action := "request", object := "administrator_provide_an_advance", conditions := ["actor_coordination_entity_included_for_eligibility", "condition_paragraph_3", "locative_amount_requested", "locative_general_a_advances", "locative_response", "locative_subsection_b_including_small_business_concerns_private_nonprofit_93c1bb16", "manner_such_applicant", "object_qualifier_thatm_ism", "purpose_loan_under", "recipient_covid_19", "recipient_such_applicant", "scope_e"], exceptions := [], temporal := ["during_the_covered_period"] }

theorem shardTransport10635 :
    readRule rule = ("P", "emergency_grant_1",
      "request", "administrator_provide_an_advance",
      ["actor_coordination_entity_included_for_eligibility", "condition_paragraph_3", "locative_amount_requested", "locative_general_a_advances", "locative_response", "locative_subsection_b_including_small_business_concerns_private_nonprofit_93c1bb16", "manner_such_applicant", "object_qualifier_thatm_ism", "purpose_loan_under", "recipient_covid_19", "recipient_such_applicant", "scope_e"], [],
      ["during_the_covered_period"]) := rfl

#print axioms shardTransport10635
end c996cffeb

-- Original draft: clause:sha256:de49a5f26660e264ab6a8b68e03a7ecf46b37e2e739798ff5a989781e586f991
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace ce03a0605

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "repayment_an_applicant", action := "be_required", object := "required", conditions := ["condition_subsequently_denied_a_loan_under", "cross_reference_this_subsection", "recipient_repay_any_amounts_of_an_advance_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10639 :
    readRule rule = ("F", "repayment_an_applicant",
      "be_required", "required",
      ["condition_subsequently_denied_a_loan_under", "cross_reference_this_subsection", "recipient_repay_any_amounts_of_an_advance_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10639
end ce03a0605

-- Original draft: clause:sha256:e43ca19d6babc10ea6b522ff32605683f4f9e29be84a44b39e3f73d47171387a
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace cb75f96b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_non", object := "more_thanm_10_000", conditions := ["actor_qualifier_of_an_advance_provided", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10637 :
    readRule rule = ("O", "amount_the_amount",
      "be_non", "more_thanm_10_000",
      ["actor_qualifier_of_an_advance_provided", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10637
end cb75f96b4

-- Original draft: clause:sha256:ecafab4edc1b47138992fee8b4c514149ec3ba3012ba7dcec9ed8d58f6daec19
-- 15 U.S.C. § 9009 (kernel_status=pass)
namespace ca90b523d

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

def rule : DefinitionRule := { terms := ["covered period"], verb := "means", body := "the period beginning on January 31, 2020 and ending on December 31, 2021 ; and (2) the term “eligible entity” means— (A) a business with not more than 500 employees; (B) any individual who operates under a sole proprietorship, with or without employees, or as an independent contractor; (C) a cooperative with not more than 500 employees; (D) an ESOP (as defined in ) with not more than 500 employees; (E) a tribal small business concern, as described in , with not more than 500 employees; or (F) an agricultural enterprise (as defined in with not more than 500 employees", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport10632 :
    readDefinition rule = (["covered period"], "means", "the period beginning on January 31, 2020 and ending on December 31, 2021 ; and (2) the term “eligible entity” means— (A) a business with not more than 500 employees; (B) any individual who operates under a sole proprietorship, with or without employees, or as an independent contractor; (C) a cooperative with not more than 500 employees; (D) an ESOP (as defined in ) with not more than 500 employees; (E) a tribal small business concern, as described in , with not more than 500 employees; or (F) an agricultural enterprise (as defined in with not more than 500 employees", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport10632
end ca90b523d

-- Registration of usc:us:15:9009 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9009
