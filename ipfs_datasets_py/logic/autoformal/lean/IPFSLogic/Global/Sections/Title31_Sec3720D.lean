-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3720D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a51b0e02f5ce238992d2e0a341cc5453894a732f738d30e03f54088a21aa98b
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c6ffa035c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "head", action := "sue", object := "employer", conditions := ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency", "locative_state_alt_federal_court_of_competent_jurisdiction", "purpose_whichm_the_employer_ism_liable_under_paragraph_1_b", "recipient_recover_amounts", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("P", "head",
      "sue", "employer",
      ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency", "locative_state_alt_federal_court_of_competent_jurisdiction", "purpose_whichm_the_employer_ism_liable_under_paragraph_1_b", "recipient_recover_amounts", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1059
end c6ffa035c

-- Original draft: clause:sha256:36cbce52027a93c8ac0c0faabbe5ba5a773374346988ec5ccd43981ac0191cd5
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace ca8346bda

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_deducted", object := "from_the_disposable_pay_of_the_individual", conditions := ["condition_cond_the_individual_hasm_beenm_reemployed_inside_12_ab8f93b9", "purpose_at_least_12_months", "scope_6"], exceptions := [], temporal := ["until_the_individual_hasm_beenm_reemployed_continuously"] }

theorem shardTransport1055 :
    readRule rule = ("F", "amount",
      "be_deducted", "from_the_disposable_pay_of_the_individual",
      ["condition_cond_the_individual_hasm_beenm_reemployed_inside_12_ab8f93b9", "purpose_at_least_12_months", "scope_6"], [],
      ["until_the_individual_hasm_beenm_reemployed_continuously"]) := rfl

#print axioms shardTransport1055
end ca8346bda

-- Original draft: clause:sha256:48b8633410ff33b54219aa2780d5d1a5f1005d3ab7429b19f8710034b1851978
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c738e9b09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_provided", object := "opportunity", conditions := ["adjunct_alt_legislative_agency_concerning_a_the_existence_alt_97151810", "adjunct_determination_of_the_head_of_the_executive_judicial", "condition_individual_whose_repayment_schedule_ism_established", "manner_subsection_c", "manner_written_agreement_pursuant", "purpose_hearing", "recipient_paragraph_4_the_terms_of_the_repayment_schedule", "scope_5"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "individual",
      "be_provided", "opportunity",
      ["adjunct_alt_legislative_agency_concerning_a_the_existence_alt_97151810", "adjunct_determination_of_the_head_of_the_executive_judicial", "condition_individual_whose_repayment_schedule_ism_established", "manner_subsection_c", "manner_written_agreement_pursuant", "purpose_hearing", "recipient_paragraph_4_the_terms_of_the_repayment_schedule", "scope_5"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1054
end c738e9b09

-- Original draft: clause:sha256:5b5c6ec604d587310c0a781a4c6c2e882a5c3ad43b6dfed6acfcef66f3e72877
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c062025d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "alt_legislative_agency", action := "in", object := "accordance", conditions := ["actor_qualifier_thatm_administers_a_program_thatm_gives_rise_toward_3fd58c22", "adjunct_this_section_garnish_the_disposable_pay_of_the_individual", "condition_individual_ism_non_currently_making_required_repayment", "condition_individual_ism_non_currently_making_required_repayment_in_faab77cf", "manner_any_agreement_between_the_agency_head_plus_the_individual", "recipient_collect_the_amount_owed", "scope_a"], exceptions := ["exception_despite_any_provision_of_state_law_the_head_of_an_executive_judicial"], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "alt_legislative_agency",
      "in", "accordance",
      ["actor_qualifier_thatm_administers_a_program_thatm_gives_rise_toward_3fd58c22", "adjunct_this_section_garnish_the_disposable_pay_of_the_individual", "condition_individual_ism_non_currently_making_required_repayment", "condition_individual_ism_non_currently_making_required_repayment_in_faab77cf", "manner_any_agreement_between_the_agency_head_plus_the_individual", "recipient_collect_the_amount_owed", "scope_a"], ["exception_despite_any_provision_of_state_law_the_head_of_an_executive_judicial"],
      []) := rfl

#print axioms shardTransport1050
end c062025d4

-- Original draft: clause:sha256:75bc2abeecc78f514dc2c837de5f53da3786126d4bccf30d9b30be466f128512
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c9c8f99e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_required", object := "required", conditions := ["adjunct_this_subsection", "locative_order", "recipient_comply", "recipient_vary_its_normal_pay_plus_disbursement_cycles", "scope_3"], exceptions := ["exception_despite_paragraphs_1_plus_2"], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("F", "employer",
      "be_required", "required",
      ["adjunct_this_subsection", "locative_order", "recipient_comply", "recipient_vary_its_normal_pay_plus_disbursement_cycles", "scope_3"], ["exception_despite_paragraphs_1_plus_2"],
      []) := rfl

#print axioms shardTransport1061
end c9c8f99e0

-- Original draft: clause:sha256:7f20bda7038f9b2aaae750127e03ea8e99498e1218e77630c4ffb0f58d4e76e2
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c0e7a665a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_provided", object := "opportunity", conditions := ["recipient_debt", "recipient_inspect_plus_copy_records_relating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "individual",
      "be_provided", "opportunity",
      ["recipient_debt", "recipient_inspect_plus_copy_records_relating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1052
end c0e7a665a

-- Original draft: clause:sha256:89b1a5579440ec386ad078cdbfa9315edfc2d8e21d5227a80c8c2c371bb57fb7
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c9084fb80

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

def rule : DefinitionRule := { terms := ["disposable pay"], verb := "means", body := "that part of the compensation of any individual from an employer remaining after the deduction of any amounts required by any other law to be withheld", scope := ["(g)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport1062 :
    readDefinition rule = (["disposable pay"], "means", "that part of the compensation of any individual from an employer remaining after the deduction of any amounts required by any other law to be withheld", ["(g)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport1062
end c9084fb80

-- Original draft: clause:sha256:9d8b67189eefab32294e34d01e5e7827f8d3503bdeb3a5cef2ca3520d886aaf4
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c5ffdefc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hearing_official", action := "issue", object := "final_decision_at_the_earliest_practicable_date_but", conditions := ["scope_3"], exceptions := [], temporal := ["after_the_filing_of_the_petition_requesting_the_hearing", "within_60_days"] }

theorem shardTransport1057 :
    readRule rule = ("O", "hearing_official",
      "issue", "final_decision_at_the_earliest_practicable_date_but",
      ["scope_3"], [],
      ["after_the_filing_of_the_petition_requesting_the_hearing", "within_60_days"]) := rfl

#print axioms shardTransport1057
end c5ffdefc7

-- Original draft: clause:sha256:b11ce395e8ebc5dab91cacec8851142def28b36ce3b376e25715d8f1aa294490
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace cb563b77e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "suit", action := "be_filed", object := "prior_the_termination_of_the_collection_action", conditions := ["actor_qualifier_under_this_paragraph", "scope_b"], exceptions := ["exception_earlier_filing_ism_necessary_toward_avoid_expiration_of_bc28b7c7"], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("F", "suit",
      "be_filed", "prior_the_termination_of_the_collection_action",
      ["actor_qualifier_under_this_paragraph", "scope_b"], ["exception_earlier_filing_ism_necessary_toward_avoid_expiration_of_bc28b7c7"],
      []) := rfl

#print axioms shardTransport1060
end cb563b77e

-- Original draft: clause:sha256:b4c8d4c42ce4faa5e78ccd0cfcf81b6abd1a340ee16cbc27add6a5fbd11e30e2
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace cbc6d1cb1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "recipient_implement_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_treasury", "recipient_implement_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1063
end cbc6d1cb1

-- Original draft: clause:sha256:b92d4188cbe9b0e8fdaa8647c090d7d3ae3d738f526ef2e64503b563a0eaeaac
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c157a37e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "individual_a_hearing", conditions := ["actor_qualifier_of_the_agency", "condition_cond_the_individual_does_non_file_a_petition_162771cf", "cross_reference_a_5_upon_request_but_such_hearing_need_non_be_provided_prior", "recipient_issuance_of_a_garnishment_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "head",
      "provide", "individual_a_hearing",
      ["actor_qualifier_of_the_agency", "condition_cond_the_individual_does_non_file_a_petition_162771cf", "cross_reference_a_5_upon_request_but_such_hearing_need_non_be_provided_prior", "recipient_issuance_of_a_garnishment_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1056
end c157a37e9

-- Original draft: clause:sha256:f9eec36bdf3c736a47cdfda5850b46e3b49a185928a48d87ad9bb3b54516eee7
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace ccc4d73f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_provided", object := "opportunity", conditions := ["adjunct_executive_judicial_alt_legislative_agency_under_terms_agreeable", "locative_written_agreement", "purpose_repayment_of_the_debt", "recipient_enter", "recipient_establish_a_schedule", "recipient_head_of_the_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "individual",
      "be_provided", "opportunity",
      ["adjunct_executive_judicial_alt_legislative_agency_under_terms_agreeable", "locative_written_agreement", "purpose_repayment_of_the_debt", "recipient_enter", "recipient_establish_a_schedule", "recipient_head_of_the_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1053
end ccc4d73f2

-- Original draft: clause:sha256:fc098d71346516f2b902688bd37b7117ba874d70342e8ead9bb926e4f62e365f
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace cd79f65ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_employer", action := "contain", object := "such_information", conditions := ["actor_qualifier_of_the_withholding_order", "adjunct_withholding_order", "condition_only", "object_qualifier_asm_maym_be_necessary", "purpose_employer", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "notice_toward_the_employer",
      "contain", "such_information",
      ["actor_qualifier_of_the_withholding_order", "adjunct_withholding_order", "condition_only", "object_qualifier_asm_maym_be_necessary", "purpose_employer", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1058
end cd79f65ef

-- Original draft: clause:sha256:fec8102337ce8f09bb680589e793fc72e2cc0caed522ef3b798b1b34c0d90f30
-- 31 U.S.C. § 3720D (kernel_status=pass)
namespace c3ed73e8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_provided", object := "written_notice_sent", conditions := ["adjunct_deductions", "adjunct_head_of_the_executive_judicial_alt_legislative_agency_c58d3c6b", "adjunct_pay_plus_c_an_explanation_of_the_rights_of_the_individual", "cross_reference_this_section", "manner_mail", "recipient_be_collected_b_the_intention_of_the_agency", "recipient_collect_the_debt", "recipient_individual_s_last_known_address_a_minimum_of_30_days_prior", "recipient_initiate_proceedings", "recipient_initiation_of_proceedings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "individual",
      "be_provided", "written_notice_sent",
      ["adjunct_deductions", "adjunct_head_of_the_executive_judicial_alt_legislative_agency_c58d3c6b", "adjunct_pay_plus_c_an_explanation_of_the_rights_of_the_individual", "cross_reference_this_section", "manner_mail", "recipient_be_collected_b_the_intention_of_the_agency", "recipient_collect_the_debt", "recipient_individual_s_last_known_address_a_minimum_of_30_days_prior", "recipient_initiate_proceedings", "recipient_initiation_of_proceedings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1051
end c3ed73e8b

-- Registration of usc:us:31:3720D is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3720D
