-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3519a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d922d74e3a95e41a16ea7eaea7407fd69357759247c76fae45fe7ed7ab4302
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace cee43de96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "penalty_an_employee", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_an_agreement_under_this_subsection", "locative_amount_of_the_separation_pay_paid", "locative_violation_of_the_agreement", "recipient_employee_pursuant", "recipient_this_section_times_the_proportion_of_the_12_month_period", "recipient_united_states", "scope_2"], exceptions := [], temporal := ["during_whichm_the_employee_wasm"] }

theorem shardTransport2340 :
    readRule rule = ("O", "penalty_an_employee",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_an_agreement_under_this_subsection", "locative_amount_of_the_separation_pay_paid", "locative_violation_of_the_agreement", "recipient_employee_pursuant", "recipient_this_section_times_the_proportion_of_the_12_month_period", "recipient_united_states", "scope_2"], [],
      ["during_whichm_the_employee_wasm"]) := rfl

#print axioms shardTransport2340
end cee43de96

-- Original draft: clause:sha256:20f2ecc94568d1e7ccc15755712f2b05b8aa3bed00799432d2222c758a357820
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace cfbd97103

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reporting_requirements_1_offering_notification_the_director", action := "make", object := "offering_of_voluntary_separation_pay_pursuant", conditions := ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_a_report_describing_the_0b28b0a6", "cross_reference_d", "manner_director", "recipient_permanent_select_committee", "recipient_this_section", "scope_g"], exceptions := [], temporal := ["after_submitting", "until_30_days"] }

theorem shardTransport2342 :
    readRule rule = ("F", "reporting_requirements_1_offering_notification_the_director",
      "make", "offering_of_voluntary_separation_pay_pursuant",
      ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_a_report_describing_the_0b28b0a6", "cross_reference_d", "manner_director", "recipient_permanent_select_committee", "recipient_this_section", "scope_g"], [],
      ["after_submitting", "until_30_days"]) := rfl

#print axioms shardTransport2342
end cfbd97103

-- Original draft: clause:sha256:55f61268c60915872b22a12399510abdfe804344b00b3dc4a9cfbc48b559aa3e
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace c317ef571

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_reemployed", object := "reemployed", conditions := ["actor_qualifier_whomarker_receives_separation_pay_under_such_program", "adjunct_effective_date_of_the_employee_s_separation", "manner_central_intelligence_agency", "purpose_12_month_period_beginning"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("F", "employee",
      "be_reemployed", "reemployed",
      ["actor_qualifier_whomarker_receives_separation_pay_under_such_program", "adjunct_effective_date_of_the_employee_s_separation", "manner_central_intelligence_agency", "purpose_12_month_period_beginning"], [],
      []) := rfl

#print axioms shardTransport2335
end c317ef571

-- Original draft: clause:sha256:59b70b7bdc76fee4c1091aad11b790a1b120de64183cb71ddfc5e6b13a9b5be1
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace c21634a5f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "repayment", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("P", "director",
      "waive", "repayment",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport2338
end c21634a5f

-- Original draft: clause:sha256:6078f7e6223076bdfb31f887cc778ca98c8adc2577212a150ed9b52d6e015715
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace c99991e7f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bar_on_certain_employment_1_bar_an_employee", action := "be_separated", object := "from_service", conditions := ["adjunct_behalf_of_any_other_person", "adjunct_central_intelligence_agency", "adjunct_effective_date_of_the_employee_s_separation", "adjunct_intent", "adjunct_service", "cross_reference_this_section", "locative_any_formal_alt_informal_appearance", "locative_any_manner", "locative_award_modification_extension_alt_performance_of_any_contract", "purpose_alt_otherwisem_represent_any_other_person", "purpose_property_alt_services", "recipient_central_intelligence_agency_alt_b_participate", "recipient_influence_make_any_oral_alt_written_communication", "scope_c"], exceptions := ["exception_employee_agrees_thatm_the_employee_will_non_a_ee9ba338", "exception_employee_agrees_thatm_the_employee_will_non_a_f185cf11", "exception_united_states"], temporal := ["before_alt", "during_the_12_month_period_beginning"] }

theorem shardTransport2339 :
    readRule rule = ("F", "bar_on_certain_employment_1_bar_an_employee",
      "be_separated", "from_service",
      ["adjunct_behalf_of_any_other_person", "adjunct_central_intelligence_agency", "adjunct_effective_date_of_the_employee_s_separation", "adjunct_intent", "adjunct_service", "cross_reference_this_section", "locative_any_formal_alt_informal_appearance", "locative_any_manner", "locative_award_modification_extension_alt_performance_of_any_contract", "purpose_alt_otherwisem_represent_any_other_person", "purpose_property_alt_services", "recipient_central_intelligence_agency_alt_b_participate", "recipient_influence_make_any_oral_alt_written_communication", "scope_c"], ["exception_employee_agrees_thatm_the_employee_will_non_a_ee9ba338", "exception_employee_agrees_thatm_the_employee_will_non_a_f185cf11", "exception_united_states"],
      ["before_alt", "during_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport2339
end c99991e7f

-- Original draft: clause:sha256:94776ac262a4939fb55a9290284ebe0a95d088f28f90c5a0fae223d5466af1b2
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace c89cbdb3d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_required", object := "required", conditions := ["actor_coordination_1994_plus_accepts_employment", "actor_qualifier_whomarker_receives_separation_pay_under_this_section_on_c658898b", "adjunct_government_of_the_united_states", "adjunct_whichm_payment_of_the_separation_pay_ism_based", "recipient_central_intelligence_agency", "recipient_repay_the_entire_amount_of_the_separation_pay"], exceptions := [], temporal := ["after_the_date_of_the_separation", "within_5_years"] }

theorem shardTransport2336 :
    readRule rule = ("O", "employee",
      "be_required", "required",
      ["actor_coordination_1994_plus_accepts_employment", "actor_qualifier_whomarker_receives_separation_pay_under_this_section_on_c658898b", "adjunct_government_of_the_united_states", "adjunct_whichm_payment_of_the_separation_pay_ism_based", "recipient_central_intelligence_agency", "recipient_repay_the_entire_amount_of_the_separation_pay"], [],
      ["after_the_date_of_the_separation", "within_5_years"]) := rfl

#print axioms shardTransport2336
end c89cbdb3d

-- Original draft: clause:sha256:94f59879937b2e7faf3206068deb7e824fa6d4f1f116181905ffc76a39a6eb3e
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace c5c2b3568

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Central Intelligence Agency; and (2) the term “employee” means an employee of the Central Intelligence Agency, serving under an appointment without time limitation, who has been currently employed for a continuous period of at least 12 months, except that such term does not include— (A) a reemployed annuitant under subchapter III of chapter 83 or chapter 84 of title 5 or another retirement system for employees of the Government; or (B) an employee having a disability on the basis of which such employee is or would be eligible for disability retirement under any of the retirement systems referred to in subparagraph (A)", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["chapter 83", "chapter 84", "title 5"] }

theorem shardTransport2333 :
    readDefinition rule = (["Director"], "means", "the Director of the Central Intelligence Agency; and (2) the term “employee” means an employee of the Central Intelligence Agency, serving under an appointment without time limitation, who has been currently employed for a continuous period of at least 12 months, except that such term does not include— (A) a reemployed annuitant under subchapter III of chapter 83 or chapter 84 of title 5 or another retirement system for employees of the Government; or (B) an employee having a disability on the basis of which such employee is or would be eligible for disability retirement under any of the retirement systems referred to in subparagraph (A)", ["(a)", "Definitions For purposes of this section—", "(1)"], ["chapter 83", "chapter 84", "title 5"]) := rfl

#print axioms shardTransport2333
end c5c2b3568

-- Original draft: clause:sha256:9b879ce3b7ab1a60c39bcce649209fb835c3bb51a3675310651ca3344d985558
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace c3465895c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report_at_the_end", action := "submit", object := "toward_the_president_plus_the_permanent_select_committee", conditions := ["actor_qualifier_25f2e6585f08", "adjunct_5a7959e4079a", "adjunct_730776b95d79", "adjunct_f93219efe7bf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "annual_report_at_the_end",
      "submit", "toward_the_president_plus_the_permanent_select_committee",
      ["actor_qualifier_25f2e6585f08", "adjunct_5a7959e4079a", "adjunct_730776b95d79", "adjunct_f93219efe7bf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2343
end c3465895c

-- Original draft: clause:sha256:c51ccc2f24e2638491a3d790b670e9a7fd7fb375efb15a4133dae16d4d99a36d
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace ce1255e89

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "regulations_the_director",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2341
end ce1255e89

-- Original draft: clause:sha256:cf5cb937631d7438db3eb39c170af287fe91d9ace1f7a4797610c36c89eb2ec7
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace c6319d839

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "program_under", conditions := ["actor_qualifier_of_program_in_order_toward_avoid_alt_minimize_the_need", "adjunct_service_voluntarily_whether", "manner_retirement_alt_resignation", "object_qualifier_whichm_employees_maym_be_offered_separation_pay", "purpose_involuntary_separations_due", "recipient_downsizing_reorganization_transfer_of_function_alt_other_similar_action_the_director", "recipient_separate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("P", "establishment",
      "establish", "program_under",
      ["actor_qualifier_of_program_in_order_toward_avoid_alt_minimize_the_need", "adjunct_service_voluntarily_whether", "manner_retirement_alt_resignation", "object_qualifier_whichm_employees_maym_be_offered_separation_pay", "purpose_involuntary_separations_due", "recipient_downsizing_reorganization_transfer_of_function_alt_other_similar_action_the_director", "recipient_separate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2334
end c6319d839

-- Original draft: clause:sha256:ff0f904c6f796dd6255c46db404b4790fc7879541ddddab6dede56dfdb3609fd
-- 50 U.S.C. § 3519a (kernel_status=pass)
namespace ccfa0d93d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "repayment", conditions := ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "head",
      "waive", "repayment",
      ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport2337
end ccfa0d93d

-- Registration of usc:us:50:3519a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3519a
