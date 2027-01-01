-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea204a19762195b5d846168b619d7f333e7ff697c5c6601ec913f2b0fda49ae
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace c5d5ff2d1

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_president_plus_congress_despite_section_3003", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_the_federal_reports_elimination_plus_sunset_act_8168f03a", "adjunct_administration_of_this_chapter", "purpose_preceding_fiscal_year", "recipient_president_plus_the_congress_at_the_beginning_of_5b591aad", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "report_toward_president_plus_congress_despite_section_3003",
      "prepare", "plus_submit",
      ["actor_qualifier_of_the_federal_reports_elimination_plus_sunset_act_8168f03a", "adjunct_administration_of_this_chapter", "purpose_preceding_fiscal_year", "recipient_president_plus_the_congress_at_the_beginning_of_5b591aad", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2239
end c5d5ff2d1

-- Original draft: clause:sha256:35f29a05043bd87dea6464792b4b518236f5e9d38077e7cd2fc43da78e01bf3b
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace c1c05ee2d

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "cross_reference_this_chapter", "locative_into", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_alt_contracts_entered", "scope_2"], exceptions := ["exception_competitive_bidding_procedures"], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "commission_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "cross_reference_this_chapter", "locative_into", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_alt_contracts_entered", "scope_2"], ["exception_competitive_bidding_procedures"],
      []) := rfl

#print axioms shardTransport2238
end c1c05ee2d

-- Original draft: clause:sha256:3a27d9026c510ddfbcf9a6c18b94a684974d4d665a21b4e7ed0bcccc7190f33c
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace c0efe9505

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(1) a thorough appraisal, including statistical analyses, estimates, and long-term projections, of the incidence of injury and effects to the population resulting from consumer products, with a breakdown, insofar as practicable, among the various sources of such injury", "(2) a list of consumer product safety rules prescribed or in effect during such year", "(3) an evaluation of the degree of observance of consumer product safety rules, including a list of enforcement actions, court decisions, and compromises of alleged violations, by location and company name", "(4) a summary of outstanding problems confronting the administration of this chapter in order of priority", "(5) the number and a summary of recall orders issued under section 2061 or 2064 of this title during such year and a summary of voluntary corrective actions taken by manufacturers in consultation with the Commission of which the Commission has notified the public, and an assessment of such orders and actions", "(6) beginning not later than 1 year after August 14, 2008 — (A) progress reports and incident updates with respect to action plans implemented under", "(B) statistics with respect to injuries and deaths associated with products that the Commission determines present a substantial product hazard under", "(C) the number and type of communication from consumers to the Commission with respect to each product with respect to which the Commission takes action under", "(7) an analysis and evaluation of public and private consumer product safety research activities", "(8) a list, with a brief statement of the issues, of completed or pending judicial actions under this chapter", "(9) the extent to which technical information was disseminated to the scientific and commercial communities and consumer information was made available to the public", "(10) the extent of cooperation between Commission officials and representatives of industry and other interested parties in the implementation of this chapter, including a log or summary of meetings held between Commission officials and representatives of industry and other interested parties", "(11) an appraisal of significant actions of State and local governments relating to the responsibilities of the Commission", "(12) with respect to voluntary consumer product safety standards for which the Commission has participated in the development through monitoring or offering of assistance and with respect to voluntary consumer product safety standards relating to risks of injury that are the subject or regulatory action by the Commission, a description of— (A) the number of such standards adopted", "(B) the nature and number of the products which are the subject of such standards", "(C) the effectiveness of such standards in reducing potential harm from consumer products", "(D) the degree to which staff members of the Commission participate in the development of such standards", "(E) the amount of resources of the Commission devoted to encouraging development of such standards", "(F) such other information as the Commission determines appropriate or necessary to inform the Congress on the current status of the voluntary consumer product safety standard program", "(13) such recommendations for additional legislation as the Commission deems necessary to carry out the purposes of this chapter"], scope := [], crossRefs := ["section 2061", "this chapter", "this title"] }

theorem shardTransport2240 :
    readEnumerated rule = ("Such report", "shall include", ["(1) a thorough appraisal, including statistical analyses, estimates, and long-term projections, of the incidence of injury and effects to the population resulting from consumer products, with a breakdown, insofar as practicable, among the various sources of such injury", "(2) a list of consumer product safety rules prescribed or in effect during such year", "(3) an evaluation of the degree of observance of consumer product safety rules, including a list of enforcement actions, court decisions, and compromises of alleged violations, by location and company name", "(4) a summary of outstanding problems confronting the administration of this chapter in order of priority", "(5) the number and a summary of recall orders issued under section 2061 or 2064 of this title during such year and a summary of voluntary corrective actions taken by manufacturers in consultation with the Commission of which the Commission has notified the public, and an assessment of such orders and actions", "(6) beginning not later than 1 year after August 14, 2008 — (A) progress reports and incident updates with respect to action plans implemented under", "(B) statistics with respect to injuries and deaths associated with products that the Commission determines present a substantial product hazard under", "(C) the number and type of communication from consumers to the Commission with respect to each product with respect to which the Commission takes action under", "(7) an analysis and evaluation of public and private consumer product safety research activities", "(8) a list, with a brief statement of the issues, of completed or pending judicial actions under this chapter", "(9) the extent to which technical information was disseminated to the scientific and commercial communities and consumer information was made available to the public", "(10) the extent of cooperation between Commission officials and representatives of industry and other interested parties in the implementation of this chapter, including a log or summary of meetings held between Commission officials and representatives of industry and other interested parties", "(11) an appraisal of significant actions of State and local governments relating to the responsibilities of the Commission", "(12) with respect to voluntary consumer product safety standards for which the Commission has participated in the development through monitoring or offering of assistance and with respect to voluntary consumer product safety standards relating to risks of injury that are the subject or regulatory action by the Commission, a description of— (A) the number of such standards adopted", "(B) the nature and number of the products which are the subject of such standards", "(C) the effectiveness of such standards in reducing potential harm from consumer products", "(D) the degree to which staff members of the Commission participate in the development of such standards", "(E) the amount of resources of the Commission devoted to encouraging development of such standards", "(F) such other information as the Commission determines appropriate or necessary to inform the Congress on the current status of the voluntary consumer product safety standard program", "(13) such recommendations for additional legislation as the Commission deems necessary to carry out the purposes of this chapter"], [], ["section 2061", "this chapter", "this title"]) := rfl

#print axioms shardTransport2240
end c0efe9505

-- Original draft: clause:sha256:5d8927a0ae0469a778b76dd774eb7180819510182d10f3237c7c00be3a72769c
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace cd59e33bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_order", action := "be_designed", object := "designed", conditions := ["adjunct_person", "condition_order_asm_ism_practicable_taking", "locative_account_the_purpose", "purpose_whichm_the_order_wasm_issued", "recipient_place_the_least_burden"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "such_an_order",
      "be_designed", "designed",
      ["adjunct_person", "condition_order_asm_ism_practicable_taking", "locative_account_the_purpose", "purpose_whichm_the_order_wasm_issued", "recipient_place_the_least_burden"], [],
      []) := rfl

#print axioms shardTransport2235
end cd59e33bf

-- Original draft: clause:sha256:76928a0cd951e93bee30a3868bed55efa389c48553215714e17ff07218f87c89
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace c04169049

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "plan", object := "construct_plus_operate_a_facility_alt_facilities_suitable", conditions := ["actor_coordination_development_plus_testing_facilities_the_commission", "locative_order", "purpose_research_development_plus_testing_of_consumer_products", "recipient_carry_out_this_chapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("P", "research",
      "plan", "construct_plus_operate_a_facility_alt_facilities_suitable",
      ["actor_coordination_development_plus_testing_facilities_the_commission", "locative_order", "purpose_research_development_plus_testing_of_consumer_products", "recipient_carry_out_this_chapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2237
end c04169049

-- Original draft: clause:sha256:9f45d410b1e69f374782b9ef2447699921577164b0e0a113fb3351d88428c53a
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace caf2f91cf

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_agency", action := "havem", object := "any_authority", conditions := ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_commission", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_its_legislative_recommendations_alt_testimony_alt_comments"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("F", "officer_alt_agency",
      "havem", "any_authority",
      ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_commission", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_its_legislative_recommendations_alt_testimony_alt_comments"], [],
      []) := rfl

#print axioms shardTransport2241
end caf2f91cf

-- Original draft: clause:sha256:9fa29ae710a9bbed8781d1f074a8fc821ffe2292636019b6a4c6ef43566c2019
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace c6601f2b2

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

def rule : CanonicalRule := { modality := "P", actor := "performance_plus_technical_data_the_commission", action := "by", object := "rule_require_any_manufacturer_of_consumer_products", conditions := ["purpose_1701c8c22599", "recipient_69403df22962", "recipient_93508f24e49b", "recipient_9b58cb2e6908", "recipient_9c262e92c492", "recipient_a383b4ad3221", "recipient_add46d343507", "recipient_cbad15ef3167", "recipient_e7bdd8b910cc", "scope_82386a7ffd73"], exceptions := ["exception_964580367d6f"], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("P", "performance_plus_technical_data_the_commission",
      "by", "rule_require_any_manufacturer_of_consumer_products",
      ["purpose_1701c8c22599", "recipient_69403df22962", "recipient_93508f24e49b", "recipient_9b58cb2e6908", "recipient_9c262e92c492", "recipient_a383b4ad3221", "recipient_add46d343507", "recipient_cbad15ef3167", "recipient_e7bdd8b910cc", "scope_82386a7ffd73"], ["exception_964580367d6f"],
      []) := rfl

#print axioms shardTransport2236
end c6601f2b2

-- Original draft: clause:sha256:ce3b91bdda87d82b1142ccfb4cbb7e8b4e71001c99f9d426f0b39bea4841b890
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace c1629b4cc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "afford", object := "reasonable_opportunity", conditions := ["purpose_interested_persons", "recipient_present_relevant_testimony_plus_data"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "commission",
      "afford", "reasonable_opportunity",
      ["purpose_interested_persons", "recipient_present_relevant_testimony_plus_data"], [],
      []) := rfl

#print axioms shardTransport2233
end c1629b4cc

-- Original draft: clause:sha256:d39f2d7404fde49d6f702ab2c7093b9f9d3e05ca37184aa2bb5ce509f7b49cf3
-- 15 U.S.C. § 2076 (kernel_status=pass)
namespace c01812525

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "contain", object := "complete_statement", conditions := ["actor_qualifier_issued_under_paragraph_1", "locative_order", "object_qualifier_of_the_reason_the_commission_requires_the_report_alt_answers_specified", "recipient_carry_out_a_specific_regulatory_alt_enforcement_function_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "order",
      "contain", "complete_statement",
      ["actor_qualifier_issued_under_paragraph_1", "locative_order", "object_qualifier_of_the_reason_the_commission_requires_the_report_alt_answers_specified", "recipient_carry_out_a_specific_regulatory_alt_enforcement_function_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport2234
end c01812525

-- Registration of usc:us:15:2076 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2076
