-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c9e1fb33bfb0ffc17951fcef92454b62cb3a3cbfb1f454d6947e6ae637686b
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace cbfd5f262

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

def rule : DefinitionRule := { terms := ["Federal endowment fund"], verb := "means", body := "a fund, or a tax-exempt foundation, established and maintained pursuant to this section by the University or NTID, as the case may be, for the purpose of generating income for the support of the institution involved", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4110 :
    readDefinition rule = (["Federal endowment fund"], "means", "a fund, or a tax-exempt foundation, established and maintained pursuant to this section by the University or NTID, as the case may be, for the purpose of generating income for the support of the institution involved", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4110
end cbfd5f262

-- Original draft: clause:sha256:277c056bdd5c9a3b4bfe494ad814c690812f3d5c374a8ab8121f11e645e0e3dd
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace c257503f4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4114 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1_alt_2", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4114
end c257503f4

-- Original draft: clause:sha256:3134a4055ad002dde39b898c18d573be81c21fd87a234e04029ba65a3c642532
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace ca660a165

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_4ebb11ae8757", "adjunct_3259b8b89012", "purpose_4a2ba0bbb926", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_4ebb11ae8757", "adjunct_3259b8b89012", "purpose_4a2ba0bbb926", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport4112
end ca660a165

-- Original draft: clause:sha256:3b8c86e5705ff8de2ec184b9769a258df733c5939528fe7a21d4df4382b0bbbc
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace ccbca3b8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_board_alt_other_governing_body", action := "enter", object := "into_such_agreements", conditions := ["adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "recipient_ntid"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("P", "secretary_plus_the_board_alt_other_governing_body",
      "enter", "into_such_agreements",
      ["adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "recipient_ntid"], [],
      []) := rfl

#print axioms shardTransport4104
end ccbca3b8a

-- Original draft: clause:sha256:493e354d7ef28dfb00fb9bd8622b39b3be94f0ed9fb1128dede090f929473928
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace c9d59dab3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_9ed159c9fbb5", "adjunct_f164752fbe9e", "condition_6257ea3540c2", "locative_12d1910d1fb1", "locative_34c95d78cd32", "recipient_3c6588c781a7", "recipient_a914568c76f6", "recipient_fe5b87a8a26a", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport4105 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_9ed159c9fbb5", "adjunct_f164752fbe9e", "condition_6257ea3540c2", "locative_12d1910d1fb1", "locative_34c95d78cd32", "recipient_3c6588c781a7", "recipient_a914568c76f6", "recipient_fe5b87a8a26a", "scope_0e77e68ba547"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport4105
end c9d59dab3

-- Original draft: clause:sha256:5d3e33cc23a6c4027f32098607a1cca64322e10693ad628b857572cad89ca4b9
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace c47576841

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "university_alt_ntid", conditions := ["adjunct_its_federal_endowment_fund", "adjunct_prior_fiscal_year", "condition_institution_involved_demonstrates", "manner_natural_disaster_alt_arson_alt_iii_another_unusual_occurrence_alt_exigent_circumstance", "recipient_alt_temporary_liquidity_problem_ii_a_life_threatening_situation_occasioned", "recipient_secretary_s_satisfaction_thatm_such_withdrawal_alt_expenditure_b95e2d46", "recipient_withdraw_alt_expend_a_portion_of_its_federal_a0e6e537", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("P", "secretary",
      "permit", "university_alt_ntid",
      ["adjunct_its_federal_endowment_fund", "adjunct_prior_fiscal_year", "condition_institution_involved_demonstrates", "manner_natural_disaster_alt_arson_alt_iii_another_unusual_occurrence_alt_exigent_circumstance", "recipient_alt_temporary_liquidity_problem_ii_a_life_threatening_situation_occasioned", "recipient_secretary_s_satisfaction_thatm_such_withdrawal_alt_expenditure_b95e2d46", "recipient_withdraw_alt_expend_a_portion_of_its_federal_a0e6e537", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4109
end c47576841

-- Original draft: clause:sha256:60fb51ce28c543074fa59ebc8d84ef7050b9f4771b42896b035f88ee8fd83d2a
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace c49f55a13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_board", action := "enter", object := "into_such_agreements", conditions := ["actor_qualifier_of_trustees", "adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "recipient_university"], exceptions := [], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("P", "secretary_plus_the_board",
      "enter", "into_such_agreements",
      ["actor_qualifier_of_trustees", "adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "recipient_university"], [],
      []) := rfl

#print axioms shardTransport4103
end c49f55a13

-- Original draft: clause:sha256:83703e520de71f0417834d23c81b20f2d6e5b557d57392ab43dd32870876d7ce
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace cdf1bb7c5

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

def rule : CanonicalRule := { modality := "O", actor := "university_alt_ntid", action := "exercise", object := "judgment_plus_care_under_the_prevailing_circumstances", conditions := ["locative_management_of_thatm_person_s_own_business_affairs", "object_qualifier_thatm_a_person_of_prudence_discretion_plus_intelligence_wouldm_exercise", "scope_2", "unclassified_prefix_in_managing_the_investment_of_its_federal_endowment_fund"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("O", "university_alt_ntid",
      "exercise", "judgment_plus_care_under_the_prevailing_circumstances",
      ["locative_management_of_thatm_person_s_own_business_affairs", "object_qualifier_thatm_a_person_of_prudence_discretion_plus_intelligence_wouldm_exercise", "scope_2", "unclassified_prefix_in_managing_the_investment_of_its_federal_endowment_fund"], [],
      []) := rfl

#print axioms shardTransport4107
end cdf1bb7c5

-- Original draft: clause:sha256:b316c7e693aff9c861d0acfda406c0c045854504b4854d3921a150aa4595d01f
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace c74b4ca5a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "condition_47c4d1ab0c68", "purpose_4a2ba0bbb926", "purpose_86c2f5e60a74", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "condition_47c4d1ab0c68", "purpose_4a2ba0bbb926", "purpose_86c2f5e60a74", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4113
end c74b4ca5a

-- Original draft: clause:sha256:b7d7ac09a531c7b3cb208a0b01a145ce627f3034f0594528cf53e427f9350c0a
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace cd5e9fc80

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

def rule : CanonicalRule := { modality := "O", actor := "university_plus_ntid", action := "maintain", object := "records_of_the_income_generated", conditions := ["adjunct_its_respective_federal_endowment_fund", "purpose_prior_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4108 :
    readRule rule = ("O", "university_plus_ntid",
      "maintain", "records_of_the_income_generated",
      ["adjunct_its_respective_federal_endowment_fund", "purpose_prior_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4108
end cd5e9fc80

-- Original draft: clause:sha256:db339acc711748cef64e972db2a454d2ee6d27f0e990f8e929957b0c7af66c02
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace ccc5b7fbd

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

def rule : CanonicalRule := { modality := "O", actor := "investments_1_exceptm_asm_provided", action := "invest", object := "federal_contribution", conditions := ["adjunct_one_alt_more_cooperative_service_organizations_of_operating_educational_organizations_under_alt", "locative_instruments_plus_securities_offered", "locative_low_risk_instruments_plus_securities", "locative_subsection_e_the_university_plus_ntid_respectively", "locative_whichm_a_regulated_insurance_company_maym_invest_under_60c77d1e", "locative_whichm_the_institution_involved_ism_located", "object_qualifier_of_its_federal_endowment_fund_corpus_plus_income", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("O", "investments_1_exceptm_asm_provided",
      "invest", "federal_contribution",
      ["adjunct_one_alt_more_cooperative_service_organizations_of_operating_educational_organizations_under_alt", "locative_instruments_plus_securities_offered", "locative_low_risk_instruments_plus_securities", "locative_subsection_e_the_university_plus_ntid_respectively", "locative_whichm_a_regulated_insurance_company_maym_invest_under_60c77d1e", "locative_whichm_the_institution_involved_ism_located", "object_qualifier_of_its_federal_endowment_fund_corpus_plus_income", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4106
end ccc5b7fbd

-- Original draft: clause:sha256:fdca6ccd9b7f4e5cec04ab9f0ebed5b3e14cfa5f2d83fe43ca160c24170e15e1
-- 20 U.S.C. § 4357 (kernel_status=pass)
namespace c5953f1de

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

def rule : DefinitionRule := { terms := ["institution involved"], verb := "means", body := "the University or NTID, as the case may be", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4111 :
    readDefinition rule = (["institution involved"], "means", "the University or NTID, as the case may be", ["(4)"], []) := rfl

#print axioms shardTransport4111
end c5953f1de

-- Registration of usc:us:20:4357 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4357
