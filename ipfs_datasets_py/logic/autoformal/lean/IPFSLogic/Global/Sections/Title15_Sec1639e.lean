-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e78ec76e0d0830110e3c8763739be4ad4f28d29bd1afc10872199e44f217597
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace cd5051d81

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "reflect", object := "increased_time_difficulty_plus_scope_of_the_work", conditions := ["condition_appraisal_involving_a_complex_assignment_the_customary_plus_reasonable_fee", "object_qualifier_required", "purpose_complex_assignments", "purpose_non_complex_assignments", "purpose_such_an_appraisal_plus_include_an_amount_over_306a35d3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "exception",
      "reflect", "increased_time_difficulty_plus_scope_of_the_work",
      ["condition_appraisal_involving_a_complex_assignment_the_customary_plus_reasonable_fee", "object_qualifier_required", "purpose_complex_assignments", "purpose_non_complex_assignments", "purpose_such_an_appraisal_plus_include_an_amount_over_306a35d3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1114
end cd5051d81

-- Original draft: clause:sha256:1cfb201627460176eb5ed288ca9154e995543110d28ef3d1a9561cb8f82ff430
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace ca1ba0c32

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

def rule : ConstitutiveRule := { preamble := "Rules prescribed by the Board under this paragraph", verb := "shall be deemed", complement := "to be rules prescribed by the agencies jointly under paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport1109 :
    readConstitutive rule = ("Rules prescribed by the Board under this paragraph", "shall be deemed", "to be rules prescribed by the agencies jointly under paragraph (1)", [], []) := rfl

#print axioms shardTransport1109
end ca1ba0c32

-- Original draft: clause:sha256:5218220390150a1960311587c0a79051f5ec21f2fc43d8f00d85a2a4fc9ece2a
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c98cce57a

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

def rule : CanonicalRule := { modality := "P", actor := "appraisal_report_portability_consistent_with_the_requirements", action := "jointly", object := "issue_regulations", conditions := ["actor_coordination_board_the_comptroller_of_the_currency_the_federal_6f56f4fa", "actor_coordination_plus_the_bureau", "actor_qualifier_of_this_section", "manner_1_4_unit_single_family_residence_thatm_ism_f2ecc178", "object_qualifier_thatm_address_the_issue_of_appraisal_report_portability_b6f16f84", "purpose_consumer_credit_transaction_secured", "purpose_such_a_transaction", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("P", "appraisal_report_portability_consistent_with_the_requirements",
      "jointly", "issue_regulations",
      ["actor_coordination_board_the_comptroller_of_the_currency_the_federal_6f56f4fa", "actor_coordination_plus_the_bureau", "actor_qualifier_of_this_section", "manner_1_4_unit_single_family_residence_thatm_ism_f2ecc178", "object_qualifier_thatm_address_the_issue_of_appraisal_report_portability_b6f16f84", "purpose_consumer_credit_transaction_secured", "purpose_such_a_transaction", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1110
end c98cce57a

-- Original draft: clause:sha256:63c6508b2c7f4cf34e90e0c7c47247dadee7591ba5d4e3ae05df67289aeda7a0
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c9acef8ea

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_reporting_any_mortgage_lender_mortgage_broker_mortgage_banker_real_estate_broker_appraisal_management_company_employee", action := "refer", object := "matter", conditions := ["actor_qualifier_of_an_appraisal_management_company_alt_any_other_person", "adjunct_consumer_credit_transaction_secured", "adjunct_uniform_standards_of_professional_appraisal_practice_ism_violating_66bc3737", "locative_connection", "locative_unethical_alt_unprofessional_conduct", "manner_principal_dwelling_of_a_consumer_whomarker_hasm_a_reasonable_basis", "recipient_applicable_state_appraiser_certifying_plus_licensing_agency", "recipient_believe_an_appraiser_ism_failing", "recipient_comply", "scope_e", "scope_involved_in_a_real_estate_transaction_involving_an_appraisal"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "mandatory_reporting_any_mortgage_lender_mortgage_broker_mortgage_banker_real_estate_broker_appraisal_management_company_employee",
      "refer", "matter",
      ["actor_qualifier_of_an_appraisal_management_company_alt_any_other_person", "adjunct_consumer_credit_transaction_secured", "adjunct_uniform_standards_of_professional_appraisal_practice_ism_violating_66bc3737", "locative_connection", "locative_unethical_alt_unprofessional_conduct", "manner_principal_dwelling_of_a_consumer_whomarker_hasm_a_reasonable_basis", "recipient_applicable_state_appraiser_certifying_plus_licensing_agency", "recipient_believe_an_appraiser_ism_failing", "recipient_comply", "scope_e", "scope_involved_in_a_real_estate_transaction_involving_an_appraisal"], [],
      []) := rfl

#print axioms shardTransport1106
end c9acef8ea

-- Original draft: clause:sha256:7ffab03ee7f24d54b636e087a5c00d546f2f0adbf3c3b6002fe3403bd90face7
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c0aac6dd8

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

def rule : CanonicalRule := { modality := "O", actor := "fee_studies", action := "exclude", object := "assignments_ordered", conditions := ["manner_known_appraisal_management_companies"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "fee_studies",
      "exclude", "assignments_ordered",
      ["manner_known_appraisal_management_companies"], [],
      []) := rfl

#print axioms shardTransport1113
end c0aac6dd8

-- Original draft: clause:sha256:8618fc7e734f1ac03317f974cca9beeb2e6c68259f0c04dc739dfc4ebc9070e4
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c29ba8f09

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

def rule : EnumeratedObligationRule := { preamble := "Appraisal independence For purposes of subsection (a), acts or practices that violate appraisal independence", verb := "shall include", items := ["(1) any appraisal of a property offered as security for repayment of the consumer credit transaction that is conducted in connection with such transaction in which a person with an interest in the underlying transaction compensates, coerces, extorts, colludes, instructs, induces, bribes, or intimidates a person, appraisal management company, firm, or other entity conducting or involved in an appraisal, or attempts, to compensate, coerce, extort, collude, instruct, induce, bribe, or intimidate such a person, for the purpose of causing the appraised value assigned, under the appraisal, to the property to be based on any factor other than the independent judgment of the appraiser", "(2) mischaracterizing, or suborning any mischaracterization of, the appraised value of the property securing the extension of the credit", "(3) seeking to influence an appraiser or otherwise to encourage a targeted value in order to facilitate the making or pricing of the transaction", "(4) withholding or threatening to withhold timely payment for an appraisal report or for appraisal services rendered when the appraisal report or services are provided for in accordance with the contract between the parties"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1105 :
    readEnumerated rule = ("Appraisal independence For purposes of subsection (a), acts or practices that violate appraisal independence", "shall include", ["(1) any appraisal of a property offered as security for repayment of the consumer credit transaction that is conducted in connection with such transaction in which a person with an interest in the underlying transaction compensates, coerces, extorts, colludes, instructs, induces, bribes, or intimidates a person, appraisal management company, firm, or other entity conducting or involved in an appraisal, or attempts, to compensate, coerce, extort, collude, instruct, induce, bribe, or intimidate such a person, for the purpose of causing the appraised value assigned, under the appraisal, to the property to be based on any factor other than the independent judgment of the appraiser", "(2) mischaracterizing, or suborning any mischaracterization of, the appraised value of the property securing the extension of the credit", "(3) seeking to influence an appraiser or otherwise to encourage a targeted value in order to facilitate the making or pricing of the transaction", "(4) withholding or threatening to withhold timely payment for an appraisal report or for appraisal services rendered when the appraisal report or services are provided for in accordance with the contract between the parties"], ["(b)"], []) := rfl

#print axioms shardTransport1105
end c29ba8f09

-- Original draft: clause:sha256:b9af1dedb7355faf69cad3e7228d7f5e1b765f5f07fc53c8f34e5480b43a98a9
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c1923ac47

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_violations", action := "be_applied", object := "applied", conditions := ["actor_qualifier_under_paragraph_1_paragraph_1", "adjunct_respect", "adjunct_whommarker_a_civil_penalty_hasm_beenm_imposed", "condition_any_person", "manner_substituting_20_000", "purpose_10_000", "recipient_all_subsequent_violations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "subsequent_violations",
      "be_applied", "applied",
      ["actor_qualifier_under_paragraph_1_paragraph_1", "adjunct_respect", "adjunct_whommarker_a_civil_penalty_hasm_beenm_imposed", "condition_any_person", "manner_substituting_20_000", "purpose_10_000", "recipient_all_subsequent_violations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1117
end c1923ac47

-- Original draft: clause:sha256:c76b1ef67f11469c4a7a1d6cf94fa5e990d070566feba30efbb5609e1cd06090
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace cb0d51c96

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_the_agency_referred_toward", action := "assess", object := "any_penalty", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_1", "locative_subsection_a_alt_c_of", "recipient_any_person_described", "recipient_whichm_such_person_ism_subject", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "assessment_the_agency_referred_toward",
      "assess", "any_penalty",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_1", "locative_subsection_a_alt_c_of", "recipient_any_person_described", "recipient_whichm_such_person_ism_subject", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1118
end cb0d51c96

-- Original draft: clause:sha256:c98ea33bd104b75784b5be984192c9a2195f17e1d2df907b2f7f79e14468223b
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c26e137dc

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

def rule : CanonicalRule := { modality := "O", actor := "customary_plus_reasonable_fee_1", action := "compensate", object := "fee_appraisers_at_a_rate", conditions := ["locative_7b896fa4014d", "locative_d048d0fd8e15", "object_qualifier_27862bf93dda", "purpose_e7c804de3882", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "customary_plus_reasonable_fee_1",
      "compensate", "fee_appraisers_at_a_rate",
      ["locative_7b896fa4014d", "locative_d048d0fd8e15", "object_qualifier_27862bf93dda", "purpose_e7c804de3882", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1111
end c26e137dc

-- Original draft: clause:sha256:d43da8ba394368b279b166b838a4d6aea6ad6f41dbd2d5f77b5fab3870e58a40
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c0dd17b95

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_first_violation", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_10_000", conditions := ["actor_qualifier_c2dffe7d5e6e", "locative_b0ce43ddad0a", "locative_ddde224937bb", "purpose_a92f2dd40df8", "recipient_663ea1bfffe5", "recipient_781cbff40df3", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "penalties_1_first_violation",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_10_000",
      ["actor_qualifier_c2dffe7d5e6e", "locative_b0ce43ddad0a", "locative_ddde224937bb", "purpose_a92f2dd40df8", "recipient_663ea1bfffe5", "recipient_781cbff40df3", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1116
end c0dd17b95

-- Original draft: clause:sha256:e426f66b0c09989fe0b9e213ddf482e7aa1201dad80022388c26ef7a5b027cf3
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c86a566eb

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

def rule : CanonicalRule := { modality := "P", actor := "evidence", action := "be_established", object := "established", conditions := ["manner_objective_third_party_information_such", "object_qualifier_asm_government_agency_fee_schedules_academic_studies_plus_independent_private_sector_surveys", "purpose_such_fees"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("P", "evidence",
      "be_established", "established",
      ["manner_objective_third_party_information_such", "object_qualifier_asm_government_agency_fee_schedules_academic_studies_plus_independent_private_sector_surveys", "purpose_such_fees"], [],
      []) := rfl

#print axioms shardTransport1112
end c86a566eb

-- Original draft: clause:sha256:f394ce98ffe875e20d2626753f4fac1b6bf7ae6988f737ce0d49f2243ea4dde7
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c5e43f810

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_effective_on_the_date_the_interim_final_regulations_arem_promulgated_pursuant_toward_subsection_g_the_home_valuation_code", action := "havem", object := "none_force_alt_effect", conditions := ["actor_qualifier_of_conduct_announced_by_the_federal_housing_finance_1fd61a7e", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "sunset_effective_on_the_date_the_interim_final_regulations_arem_promulgated_pursuant_toward_subsection_g_the_home_valuation_code",
      "havem", "none_force_alt_effect",
      ["actor_qualifier_of_conduct_announced_by_the_federal_housing_finance_1fd61a7e", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1115
end c5e43f810

-- Original draft: clause:sha256:f70b2df37a55694b065285edb26f44a173d4bef8e10af39995ff034fb8ae645f
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace c67be3957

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "extend", object := "credit_based", conditions := ["actor_qualifier_of_credit_in_connection_with_a_consumer_credit_9363106a", "actor_qualifier_whomarker_knows_at_alt_prior_loan_consummation_of_adeda56d", "adjunct_reasonable_diligence", "adjunct_such_appraisal", "recipient_determine_thatm_the_appraisal_does_non_materially_misstate_673294b3", "scope_f"], exceptions := ["exception_creditor_documents_thatm_the_creditor_hasm_acted"], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("F", "extension",
      "extend", "credit_based",
      ["actor_qualifier_of_credit_in_connection_with_a_consumer_credit_9363106a", "actor_qualifier_whomarker_knows_at_alt_prior_loan_consummation_of_adeda56d", "adjunct_reasonable_diligence", "adjunct_such_appraisal", "recipient_determine_thatm_the_appraisal_does_non_materially_misstate_673294b3", "scope_f"], ["exception_creditor_documents_thatm_the_creditor_hasm_acted"],
      []) := rfl

#print axioms shardTransport1107
end c67be3957

-- Original draft: clause:sha256:fcf722e387e23647a7139b6c18a82d8f58f2f583309bc9d2edc6cfd535a88052
-- 15 U.S.C. § 1639e (kernel_status=pass)
namespace cb3882312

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_interpretive_guidelines_1", action := "jointly", object := "issue_rules_interpretive_guidelines_plus_general_statements_of_policy", conditions := ["actor_coordination_a40874f431ae", "actor_coordination_c5de6b00e0ef", "actor_qualifier_3ebd9c62955a", "adjunct_0b84f473fa9c", "locative_25b39f08381f", "locative_e59d5d89c0ad", "manner_ab419ddbeb1d", "purpose_cd060cfd957b", "purpose_ed02b794cedc", "recipient_b6def31c8e2f", "scope_d3cb462d0950", "temporal_497846254458"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("P", "rules_plus_interpretive_guidelines_1",
      "jointly", "issue_rules_interpretive_guidelines_plus_general_statements_of_policy",
      ["actor_coordination_a40874f431ae", "actor_coordination_c5de6b00e0ef", "actor_qualifier_3ebd9c62955a", "adjunct_0b84f473fa9c", "locative_25b39f08381f", "locative_e59d5d89c0ad", "manner_ab419ddbeb1d", "purpose_cd060cfd957b", "purpose_ed02b794cedc", "recipient_b6def31c8e2f", "scope_d3cb462d0950", "temporal_497846254458"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1108
end cb3882312

-- Registration of usc:us:15:1639e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639e
