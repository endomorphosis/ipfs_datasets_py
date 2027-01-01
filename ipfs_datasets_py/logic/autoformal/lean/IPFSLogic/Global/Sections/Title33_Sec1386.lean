-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b07d2670b9a5f890f995c76d633f7bd484c5c13c895a782c15cbb566356966
-- 33 U.S.C. § 1386 (kernel_status=pass)
namespace c61648710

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

def rule : EnumeratedObligationRule := { preamble := "Such intended use plan", verb := "shall include, but not be limited to", items := ["(1) a list of those projects for construction of publicly owned treatment works on the State’s priority list developed pursuant to and a list of activities eligible for assistance under sections 1329 and 1330 of this title", "(2) a description of the short- and long-term goals and objectives of its water pollution control revolving fund", "(3) information on the activities to be supported, including a description of project categories, discharge requirements under subchapters III and IV of this chapter, terms of financial assistance, and communities served", "(4) assurances and specific proposals for meeting the requirements of paragraphs (3), (4), (5), and (6) of", "(5) the criteria and method established for the distribution of funds"], scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport1362 :
    readEnumerated rule = ("Such intended use plan", "shall include, but not be limited to", ["(1) a list of those projects for construction of publicly owned treatment works on the State’s priority list developed pursuant to and a list of activities eligible for assistance under sections 1329 and 1330 of this title", "(2) a description of the short- and long-term goals and objectives of its water pollution control revolving fund", "(3) information on the activities to be supported, including a description of project categories, discharge requirements under subchapters III and IV of this chapter, terms of financial assistance, and communities served", "(4) assurances and specific proposals for meeting the requirements of paragraphs (3), (4), (5), and (6) of", "(5) the criteria and method established for the distribution of funds"], [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport1362
end c61648710

-- Original draft: clause:sha256:50f2adc3b71b2e0ef41f75c2dc9c1a8060c6ccae5004fb4c36d56ed1d5f87bb5
-- 33 U.S.C. § 1386 (kernel_status=pass)
namespace c461a047a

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "in_accordance_with_the_auditing_procedures", conditions := ["actor_qualifier_of_the_use_of_funds_deposited_in_the_de11ce07", "object_qualifier_including_chapter_75_of_title_31", "object_qualifier_of_the_government_accountability_office"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "audits",
      "be_conducted", "in_accordance_with_the_auditing_procedures",
      ["actor_qualifier_of_the_use_of_funds_deposited_in_the_de11ce07", "object_qualifier_including_chapter_75_of_title_31", "object_qualifier_of_the_government_accountability_office"], [],
      []) := rfl

#print axioms shardTransport1361
end c461a047a

-- Original draft: clause:sha256:5428e90d16008051369acd5645e8aa60e16fd1ab0ad512167bf8aa53c8fb177c
-- 33 U.S.C. § 1386 (kernel_status=pass)
namespace c62d293be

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_beginning_the_first_fiscal_year_later_the_receipt", action := "provide", object := "annual_report", conditions := ["actor_qualifier_of_payments", "actor_qualifier_under_this_subchapter_the_state", "adjunct_other_forms_of_financial_assistance_provided", "adjunct_water_pollution_control_revolving_fund", "locative_plan_prepared", "purpose_previous_fiscal_year_asm_identified", "purpose_previous_fiscal_year_pursuant", "recipient_administrator_describing_how_the_state_hasm_met_the_goals_plus_objectives", "recipient_subsection_c_including_identification_of_loan_recipients_loan_eca18972", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "annual_report_beginning_the_first_fiscal_year_later_the_receipt",
      "provide", "annual_report",
      ["actor_qualifier_of_payments", "actor_qualifier_under_this_subchapter_the_state", "adjunct_other_forms_of_financial_assistance_provided", "adjunct_water_pollution_control_revolving_fund", "locative_plan_prepared", "purpose_previous_fiscal_year_asm_identified", "purpose_previous_fiscal_year_pursuant", "recipient_administrator_describing_how_the_state_hasm_met_the_goals_plus_objectives", "recipient_subsection_c_including_identification_of_loan_recipients_loan_eca18972", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1363
end c62d293be

-- Original draft: clause:sha256:87069b2e61a8ca698c828dd667f0354ac009a332de31f01cda847fff60f6fe9f
-- 33 U.S.C. § 1386 (kernel_status=pass)
namespace c072ec537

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

def rule : ConstitutiveRule := { preamble := "Applicability of subchapter II provisions Except to the extent provided in this subchapter, the provisions of subchapter II", verb := "shall not apply", complement := "to grants under this subchapter", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1365 :
    readConstitutive rule = ("Applicability of subchapter II provisions Except to the extent provided in this subchapter, the provisions of subchapter II", "shall not apply", "to grants under this subchapter", ["(f)"], []) := rfl

#print axioms shardTransport1365
end c072ec537

-- Original draft: clause:sha256:ffb76c9a9482ef4c9c78647f3c0eedf3150b445a63fc034098a94c8a30f35036
-- 33 U.S.C. § 1386 (kernel_status=pass)
namespace c873780f8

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_loan_recipient", action := "make", object := "available", conditions := ["adjunct_this_subchapter", "condition_later_reasonable_notice_by_the_administrator_toward_the_de38bf7d", "recipient_administrator_such_records_asm_the_administrator_reasonably_requires", "recipient_review_plus_determine_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "state_alt_loan_recipient",
      "make", "available",
      ["adjunct_this_subchapter", "condition_later_reasonable_notice_by_the_administrator_toward_the_de38bf7d", "recipient_administrator_such_records_asm_the_administrator_reasonably_requires", "recipient_review_plus_determine_compliance"], [],
      []) := rfl

#print axioms shardTransport1364
end c873780f8

-- Registration of usc:us:33:1386 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1386
