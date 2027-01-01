-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094ae8c67900f0cb864dd4ec05d8ec6a5be3d2b90068221968f938e155d8203d
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c11f96c0a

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the National Security Agency; and (2) the term “employee” means an employee of the National Security Agency, serving under an appointment without time limitation, who has been currently employed by the National Security Agency for a continuous period of at least 12 months prior to the effective date of the program established under subsection (c), except that such term does not include— (A) a reemployed annuitant under subchapter III of chapter 83 or chapter 84 of title 5 or another retirement system for employees of the Government; or (B) an employee having a disability on the basis of which such employee is or would be eligible for disability retirement under any of the retirement systems referred to in subparagraph (A)", scope := ["(b)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["chapter 83", "chapter 84", "title 5"] }

theorem shardTransport1433 :
    readDefinition rule = (["Director"], "means", "the Director of the National Security Agency; and (2) the term “employee” means an employee of the National Security Agency, serving under an appointment without time limitation, who has been currently employed by the National Security Agency for a continuous period of at least 12 months prior to the effective date of the program established under subsection (c), except that such term does not include— (A) a reemployed annuitant under subchapter III of chapter 83 or chapter 84 of title 5 or another retirement system for employees of the Government; or (B) an employee having a disability on the basis of which such employee is or would be eligible for disability retirement under any of the retirement systems referred to in subparagraph (A)", ["(b)", "Definitions For purposes of this section—", "(1)"], ["chapter 83", "chapter 84", "title 5"]) := rfl

#print axioms shardTransport1433
end c11f96c0a

-- Original draft: clause:sha256:193b26c44741c3701144e051ab85c256e8851d151de36667263fe92f57f0bf14
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c77a928ef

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

def rule : EnumeratedObligationRule := { preamble := "Treatment Separation pay", verb := "shall not", items := ["(A) be a basis for payment, and shall not be included in the computation, of any other type of Government benefit", "(B) be taken into account for the purpose of determining the amount of any severance pay to which an individual may be entitled under based on any other separation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1437 :
    readEnumerated rule = ("Treatment Separation pay", "shall not", ["(A) be a basis for payment, and shall not be included in the computation, of any other type of Government benefit", "(B) be taken into account for the purpose of determining the amount of any severance pay to which an individual may be entitled under based on any other separation"], ["(2)"], []) := rfl

#print axioms shardTransport1437
end c77a928ef

-- Original draft: clause:sha256:2bdacd0f0e9e229f4278b8b0df4b2860d408bd0de331581f971f0e8b3d90eb8e
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c7328b6f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "penalty_an_employee", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_an_agreement_under_this_subsection", "locative_amount_of_the_separation_pay_paid", "locative_violation_of_the_agreement", "manner_proportion_of_the_12_month_period", "recipient_employee_pursuant", "recipient_this_section_multiplied", "recipient_united_states", "scope_2"], exceptions := [], temporal := ["during_whichm_the_employee_wasm"] }

theorem shardTransport1443 :
    readRule rule = ("O", "penalty_an_employee",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_an_agreement_under_this_subsection", "locative_amount_of_the_separation_pay_paid", "locative_violation_of_the_agreement", "manner_proportion_of_the_12_month_period", "recipient_employee_pursuant", "recipient_this_section_multiplied", "recipient_united_states", "scope_2"], [],
      ["during_whichm_the_employee_wasm"]) := rfl

#print axioms shardTransport1443
end c7328b6f3

-- Original draft: clause:sha256:3b2302376aa79150da2db750580b89f1936e2a8769b51cc03d41ed037c22fca8
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace ce60f07ed

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1440 :
    readRule rule = ("P", "head",
      "waive", "repayment",
      ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport1440
end ce60f07ed

-- Original draft: clause:sha256:4eed29ba64b88316641aa971f8ad64d31ee0a62d61104661dab0e7f5b7234107
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c2ba15cb9

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1441 :
    readRule rule = ("P", "director",
      "waive", "repayment",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport1441
end c2ba15cb9

-- Original draft: clause:sha256:533aa4315844bab789752c1292444f64c6ad686d6a470265a172b4b836b37811
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace ca74b832c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_required", object := "required", conditions := ["actor_coordination_1994_plus_accepts_employment", "actor_qualifier_whomarker_receives_separation_pay_under_this_section_on_c658898b", "adjunct_government_of_the_united_states", "adjunct_whichm_payment_of_the_separation_pay_ism_based", "recipient_national_security_agency", "recipient_repay_the_entire_amount_of_the_separation_pay"], exceptions := [], temporal := ["after_the_date_of_the_separation", "within_5_years"] }

theorem shardTransport1439 :
    readRule rule = ("O", "employee",
      "be_required", "required",
      ["actor_coordination_1994_plus_accepts_employment", "actor_qualifier_whomarker_receives_separation_pay_under_this_section_on_c658898b", "adjunct_government_of_the_united_states", "adjunct_whichm_payment_of_the_separation_pay_ism_based", "recipient_national_security_agency", "recipient_repay_the_entire_amount_of_the_separation_pay"], [],
      ["after_the_date_of_the_separation", "within_5_years"]) := rfl

#print axioms shardTransport1439
end ca74b832c

-- Original draft: clause:sha256:604aa8cac0ca316021472441883586c466c9832c1c13b38c78889307dd8b80c6
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c2d2cc321

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_national_security_agency_voluntary_separation_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_national_security_agency_voluntary_separation_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1432
end c2d2cc321

-- Original draft: clause:sha256:68ba0009e3f4cf1aa4a7b0c01925e6bc8f7db06ee848fceacd31e8236de65ced
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c21ad6d7e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "program_under", conditions := ["actor_qualifier_of_program_despite_any_other_provision_of_law_99bea7e2", "adjunct_service_voluntarily_alt_both", "object_qualifier_whichm_employees_maym", "purpose_early_retirement_offered_separation_pay", "recipient_separate", "scope_c"], exceptions := [], temporal := ["after_october_1_2000_be_eligible"] }

theorem shardTransport1434 :
    readRule rule = ("P", "establishment",
      "establish", "program_under",
      ["actor_qualifier_of_program_despite_any_other_provision_of_law_99bea7e2", "adjunct_service_voluntarily_alt_both", "object_qualifier_whichm_employees_maym", "purpose_early_retirement_offered_separation_pay", "recipient_separate", "scope_c"], [],
      ["after_october_1_2000_be_eligible"]) := rfl

#print axioms shardTransport1434
end c21ad6d7e

-- Original draft: clause:sha256:baaef260bdf220a0ff82a5287f3b18437d0e9c33b961d2c2546bd5292ea2a64d
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c008321b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_separation_pay_plus_treatment_for_other_purposes_1_amount_separation_pay", "condition_employee_werem_entitled", "recipient_amount_the_employee_wouldm_be_entitled", "recipient_lesser_of_a_an_amount_equal", "recipient_payment_under_such_section_alt_b_25_000", "recipient_receive_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_separation_pay_plus_treatment_for_other_purposes_1_amount_separation_pay", "condition_employee_werem_entitled", "recipient_amount_the_employee_wouldm_be_entitled", "recipient_lesser_of_a_an_amount_equal", "recipient_payment_under_such_section_alt_b_25_000", "recipient_receive_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1436
end c008321b9

-- Original draft: clause:sha256:c82c5b15a67b1a470265f9db90b1116c75f26a232f3f950c97b948b007ca92d4
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace cbefcafcc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "notification", action := "make", object := "offer_of_early_retirement_separation_pay_alt_both_pursuant", conditions := ["actor_qualifier_2b0318a4ff6e", "cross_reference_17c335fed6d9", "manner_1ec98013d815", "recipient_70c4169895b3", "recipient_abc9cf40134a", "recipient_e0efb2508360", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["after_submitting", "until_15_days"] }

theorem shardTransport1444 :
    readRule rule = ("F", "notification",
      "make", "offer_of_early_retirement_separation_pay_alt_both_pursuant",
      ["actor_qualifier_2b0318a4ff6e", "cross_reference_17c335fed6d9", "manner_1ec98013d815", "recipient_70c4169895b3", "recipient_abc9cf40134a", "recipient_e0efb2508360", "scope_e6a8a42ff0b7"], [],
      ["after_submitting", "until_15_days"]) := rfl

#print axioms shardTransport1444
end cbefcafcc

-- Original draft: clause:sha256:e40372ed7c63a67220cfb8477990c6dc701c4697eee04dd1b6904731ccd8398f
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c43d674ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "remittance_required_by_this_subsection", action := "be_in", object := "lieu_of_any_remittance", conditions := ["manner_section_4_a_of_the_federal_workforce_restructuring_act_of_1994_note", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "remittance_required_by_this_subsection",
      "be_in", "lieu_of_any_remittance",
      ["manner_section_4_a_of_the_federal_workforce_restructuring_act_of_1994_note", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport1445
end c43d674ab

-- Original draft: clause:sha256:ef0a006fecd2405700e485071607f11b59da564a8f3f0e9121224f8d6cfdbcff
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c1395a996

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reemployment_restrictions_an_employee", action := "be_reemployed", object := "reemployed", conditions := ["actor_qualifier_whomarker_receives_separation_pay_under_such_program", "adjunct_effective_date_of_the_employee_s_separation", "manner_national_security_agency", "purpose_12_month_period_beginning", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("F", "reemployment_restrictions_an_employee",
      "be_reemployed", "reemployed",
      ["actor_qualifier_whomarker_receives_separation_pay_under_such_program", "adjunct_effective_date_of_the_employee_s_separation", "manner_national_security_agency", "purpose_12_month_period_beginning", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1438
end c1395a996

-- Original draft: clause:sha256:f24a344481bbf30cd335492bd556f7b58874f1dfcec297b34253a952cb20831d
-- 50 U.S.C. § 3071 (kernel_status=pass)
namespace c7e5408ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bar_on_certain_employment_1_bar_an_employee", action := "be_separated", object := "from_service", conditions := ["adjunct_behalf_of_any_other_person", "adjunct_effective_date_of_the_employee_s_separation", "adjunct_intent", "adjunct_national_security_agency", "adjunct_service", "cross_reference_this_section", "locative_any_formal_alt_informal_appearance", "locative_any_manner", "locative_award_modification_alt_extension_of_any_contract", "purpose_alt_otherwisem_represent_any_other_person", "purpose_property_alt_services", "recipient_influence_make_any_oral_alt_written_communication", "recipient_national_security_agency_alt_b_participate", "scope_g"], exceptions := ["exception_employee_agrees_thatm_the_employee_will_non_a_ee9ba338", "exception_employee_agrees_thatm_the_employee_will_non_a_f185cf11", "exception_united_states"], temporal := ["before_alt", "during_the_12_month_period_beginning"] }

theorem shardTransport1442 :
    readRule rule = ("F", "bar_on_certain_employment_1_bar_an_employee",
      "be_separated", "from_service",
      ["adjunct_behalf_of_any_other_person", "adjunct_effective_date_of_the_employee_s_separation", "adjunct_intent", "adjunct_national_security_agency", "adjunct_service", "cross_reference_this_section", "locative_any_formal_alt_informal_appearance", "locative_any_manner", "locative_award_modification_alt_extension_of_any_contract", "purpose_alt_otherwisem_represent_any_other_person", "purpose_property_alt_services", "recipient_influence_make_any_oral_alt_written_communication", "recipient_national_security_agency_alt_b_participate", "scope_g"], ["exception_employee_agrees_thatm_the_employee_will_non_a_ee9ba338", "exception_employee_agrees_thatm_the_employee_will_non_a_f185cf11", "exception_united_states"],
      ["before_alt", "during_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport1442
end c7e5408ec

-- Registration of usc:us:50:3071 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3071
