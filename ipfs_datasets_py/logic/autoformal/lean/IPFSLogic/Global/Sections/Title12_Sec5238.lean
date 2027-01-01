-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0a61c389c47a7b58afa13a729a8c50dd37ecdbe61aefd8ca9bdb6f493da5cc
-- 12 U.S.C. § 5238 (kernel_status=pass)
namespace c1a07cbf3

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_securities_plus_exchange_commission", action := "conduct", object := "study", conditions := ["adjunct_board_plus_the_secretary", "adjunct_mark", "locative_consultation", "locative_statement_number_157_of_the_financial_accounting_standards_68e2c999", "recipient_financial_institutions_including_depository_institutions", "recipient_market_accounting_standards_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7114 :
    readRule rule = ("O", "study_the_securities_plus_exchange_commission",
      "conduct", "study",
      ["adjunct_board_plus_the_secretary", "adjunct_mark", "locative_consultation", "locative_statement_number_157_of_the_financial_accounting_standards_68e2c999", "recipient_financial_institutions_including_depository_institutions", "recipient_market_accounting_standards_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7114
end c1a07cbf3

-- Original draft: clause:sha256:5556deab1cb82bc5928db4b87046b56b150704bf97b33edde16b592618c65624
-- 12 U.S.C. § 5238 (kernel_status=pass)
namespace c5b2630f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_study", action := "consider", object := "at_a_minimum_1_the_effects_of_such_accounting_standards", conditions := ["adjunct_bank_failures", "adjunct_financial_institution_s_balance_sheet_2_the_impacts_of_such_accounting", "adjunct_quality_of_financial_information_available", "locative_2008_3_the_impact_of_such_standards", "locative_developing_accounting_standards_5_the_advisability_plus_feasibility_of_modifications", "locative_such_statement_number_157", "manner_financial_accounting_standards_board", "recipient_investors_4_the_process_used", "recipient_such_standards_plus_6_alternative_accounting_standards", "recipient_those_provided"], exceptions := [], temporal := [] }

theorem shardTransport7115 :
    readRule rule = ("O", "such_a_study",
      "consider", "at_a_minimum_1_the_effects_of_such_accounting_standards",
      ["adjunct_bank_failures", "adjunct_financial_institution_s_balance_sheet_2_the_impacts_of_such_accounting", "adjunct_quality_of_financial_information_available", "locative_2008_3_the_impact_of_such_standards", "locative_developing_accounting_standards_5_the_advisability_plus_feasibility_of_modifications", "locative_such_statement_number_157", "manner_financial_accounting_standards_board", "recipient_investors_4_the_process_used", "recipient_such_standards_plus_6_alternative_accounting_standards", "recipient_those_provided"], [],
      []) := rfl

#print axioms shardTransport7115
end c5b2630f7

-- Original draft: clause:sha256:9c06ce0a595d79e2d532d4b9f09d6b8678556fd6a9df3b71b75f266e3eb700d6
-- 12 U.S.C. § 5238 (kernel_status=pass)
namespace c0fa2f689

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_securities_plus_exchange_commission", action := "submit", object := "toward_congress_a_report_of_such_study", conditions := ["adjunct_october_3_2008_containing_the_findings_plus_determinations_183aa546", "scope_b"], exceptions := [], temporal := ["before_the_end_of_the_90_day_period_beginning"] }

theorem shardTransport7116 :
    readRule rule = ("O", "report_the_securities_plus_exchange_commission",
      "submit", "toward_congress_a_report_of_such_study",
      ["adjunct_october_3_2008_containing_the_findings_plus_determinations_183aa546", "scope_b"], [],
      ["before_the_end_of_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport7116
end c0fa2f689

-- Registration of usc:us:12:5238 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5238
