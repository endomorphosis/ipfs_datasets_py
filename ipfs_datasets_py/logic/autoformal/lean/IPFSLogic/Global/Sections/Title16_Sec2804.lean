-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:528eeb552a19c02650fbef9bb6c05a79e317fa99e4e94213d7c974911331c922
-- 16 U.S.C. § 2804 (kernel_status=pass)
namespace c9ffce8e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "release", object := "alt_make_public_any_information", conditions := ["locative_alt_trade_secrets_of_any_person_whomarker_submits_such_information", "locative_any_aggregate_alt_summary_form_thatm_does_non_c8173e15"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("P", "secretaries",
      "release", "alt_make_public_any_information",
      ["locative_alt_trade_secrets_of_any_person_whomarker_submits_such_information", "locative_any_aggregate_alt_summary_form_thatm_does_non_c8173e15"], [],
      []) := rfl

#print axioms shardTransport3242
end c9ffce8e5

-- Original draft: clause:sha256:575691c634ef57a13f5f95fd27c503e89af8f65ff82f8f3429171e4bac3144ce
-- 16 U.S.C. § 2804 (kernel_status=pass)
namespace ca7784446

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "description_plus_evaluation_of_the_actions_undertaken", conditions := ["adjunct_respect", "recipient_plan"], exceptions := [], temporal := ["during_the_reporting_period_an_explanation_of_any_revisions_made", "during_the_reporting_period_plus_such_other_comments_plus_recommendations_asm_the_secretary_deems_appropriate"] }

theorem shardTransport3244 :
    readRule rule = ("O", "such_report",
      "contain", "description_plus_evaluation_of_the_actions_undertaken",
      ["adjunct_respect", "recipient_plan"], [],
      ["during_the_reporting_period_an_explanation_of_any_revisions_made", "during_the_reporting_period_plus_such_other_comments_plus_recommendations_asm_the_secretary_deems_appropriate"]) := rfl

#print axioms shardTransport3244
end ca7784446

-- Original draft: clause:sha256:65a2e6e0ea66f37e5ca88659a6d645b60c7b47222f0ab966dec94c32c866e9dc
-- 16 U.S.C. § 2804 (kernel_status=pass)
namespace c4ba1d983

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_this_subsection", action := "be_submitted", object := "submitted", conditions := ["recipient_congress"], exceptions := [], temporal := ["within_february_1_1988"] }

theorem shardTransport3245 :
    readRule rule = ("O", "report_required_by_this_subsection",
      "be_submitted", "submitted",
      ["recipient_congress"], [],
      ["within_february_1_1988"]) := rfl

#print axioms shardTransport3245
end c4ba1d983

-- Original draft: clause:sha256:752cb205ca0cb793b9c65a86f80c604ffcf1da4b27f78ce892c5ebaa99a13126
-- 16 U.S.C. § 2804 (kernel_status=pass)
namespace c0dd01173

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

def rule : EnumeratedObligationRule := { preamble := "Mandatory functions In implementing the Plan, the Secretaries", verb := "shall", items := ["(1) provide advisory, educational, and technical assistance (including training) with respect to aquaculture to interested persons, and in providing such assistance, shall, to the maximum extent practicable, avoid duplication of similar assistance provided by other Federal departments and agencies and by State agencies", "(2) consult and cooperate with interested persons, Federal departments and agencies, State agencies, and regional fishery management councils established under", "(3) encourage the implementation of aquacultural technology in the rehabilitation and enhancement of publicly owned fish and shellfish stocks (including rehabilitation and enhancement by private nonprofit enterprises), and in the development of private commercial aquacultural enterprises", "(4) prescribe such regulations as may be necessary to carry out the Plan"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3240 :
    readEnumerated rule = ("Mandatory functions In implementing the Plan, the Secretaries", "shall", ["(1) provide advisory, educational, and technical assistance (including training) with respect to aquaculture to interested persons, and in providing such assistance, shall, to the maximum extent practicable, avoid duplication of similar assistance provided by other Federal departments and agencies and by State agencies", "(2) consult and cooperate with interested persons, Federal departments and agencies, State agencies, and regional fishery management councils established under", "(3) encourage the implementation of aquacultural technology in the rehabilitation and enhancement of publicly owned fish and shellfish stocks (including rehabilitation and enhancement by private nonprofit enterprises), and in the development of private commercial aquacultural enterprises", "(4) prescribe such regulations as may be necessary to carry out the Plan"], ["(a)"], []) := rfl

#print axioms shardTransport3240
end c0dd01173

-- Original draft: clause:sha256:8ca32e87ddd7dc01d9fc48c0a1849d1366bb436649c2b6dac98dc694d99c6831
-- 16 U.S.C. § 2804 (kernel_status=pass)
namespace c32dca727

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_the_secretary_through_the_coordinating_group_plus", action := "prepare", object := "on_a_biennial_basis_plus_submit", conditions := ["adjunct_secretary_of_commerce_plus_the_secretary_of_the_interior", "adjunct_status_of_aquaculture", "locative_consultation", "locative_united_states", "recipient_congress_a_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("O", "biennial_report_the_secretary_through_the_coordinating_group_plus",
      "prepare", "on_a_biennial_basis_plus_submit",
      ["adjunct_secretary_of_commerce_plus_the_secretary_of_the_interior", "adjunct_status_of_aquaculture", "locative_consultation", "locative_united_states", "recipient_congress_a_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3243
end c32dca727

-- Original draft: clause:sha256:8d59aa1a25cd776ae3132656cb7858dd88f565f2806637e35d278d0a686faa1b
-- 16 U.S.C. § 2804 (kernel_status=pass)
namespace cf8840e83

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "preserve", object := "such_confidentiality", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "secretaries",
      "preserve", "such_confidentiality",
      [], [],
      []) := rfl

#print axioms shardTransport3241
end cf8840e83

-- Registration of usc:us:16:2804 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2804
