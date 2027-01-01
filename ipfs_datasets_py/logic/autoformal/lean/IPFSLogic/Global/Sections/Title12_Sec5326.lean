-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161eefda100f9663fa8b27323ae5632bae1b2f26590d9f279dc4bb0b7033e36c
-- 12 U.S.C. § 5326 (kernel_status=pass)
namespace c6990e1f4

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_council", action := "maintain", object := "confidentiality_of_the_reports_obtained", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7183 :
    readRule rule = ("O", "confidentiality_the_council",
      "maintain", "confidentiality_of_the_reports_obtained",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7183
end c6990e1f4

-- Original draft: clause:sha256:3e344b9b9251b0775897fc28e1ffcc03e23de3202ea8ac34ae638a1ac9db40fc
-- 12 U.S.C. § 5326 (kernel_status=pass)
namespace cd23d7f0b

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

def rule : EnumeratedObligationRule := { preamble := "Use of existing reports (1) In general For purposes of compliance with subsection (a), the Council, acting through the Office of Financial Research,", verb := "shall, to the fullest extent possible, use", items := ["(A) reports that a bank holding company, nonbank financial company supervised by the Board of Governors, or any functionally regulated subsidiary of such company has been required to provide to other Federal or State regulatory agencies or to a relevant foreign supervisory authority", "(B) information that is otherwise required to be reported publicly", "(C) externally audited financial statements"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7182 :
    readEnumerated rule = ("Use of existing reports (1) In general For purposes of compliance with subsection (a), the Council, acting through the Office of Financial Research,", "shall, to the fullest extent possible, use", ["(A) reports that a bank holding company, nonbank financial company supervised by the Board of Governors, or any functionally regulated subsidiary of such company has been required to provide to other Federal or State regulatory agencies or to a relevant foreign supervisory authority", "(B) information that is otherwise required to be reported publicly", "(C) externally audited financial statements"], ["(b)"], []) := rfl

#print axioms shardTransport7182
end cd23d7f0b

-- Original draft: clause:sha256:866538c9d529afeeb6f28ee00988542bc7a7329e8ec16feb65d7aa2e54521641
-- 12 U.S.C. § 5326 (kernel_status=pass)
namespace c1c90029b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general", action := "require", object := "bank_holding_company", conditions := ["adjunct_any_subsidiary_thatm_ism_a_depository_institution_plus_4_the_extent", "adjunct_office_of_financial_research", "adjunct_total_consolidated_assets_of_250_000_000_000_f40398e5", "condition_subsection_b_the_council_acting", "manner_board_of_governors_plus_any_subsidiary_thereof", "purpose_monitoring_plus_controlling_financial_operating_plus_other_risks_3_transactions", "recipient_1_the_financial_condition_of_the_company_2_systems", "recipient_disrupt_financial_markets_alt_affect_the_overall_financial_bc4b605d", "recipient_keep_the_council_informed_asm", "recipient_submit_certified_reports", "recipient_whichm_the_activities_plus_operations_of_the_company_380118cc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7181 :
    readRule rule = ("P", "in_general",
      "require", "bank_holding_company",
      ["adjunct_any_subsidiary_thatm_ism_a_depository_institution_plus_4_the_extent", "adjunct_office_of_financial_research", "adjunct_total_consolidated_assets_of_250_000_000_000_f40398e5", "condition_subsection_b_the_council_acting", "manner_board_of_governors_plus_any_subsidiary_thereof", "purpose_monitoring_plus_controlling_financial_operating_plus_other_risks_3_transactions", "recipient_1_the_financial_condition_of_the_company_2_systems", "recipient_disrupt_financial_markets_alt_affect_the_overall_financial_bc4b605d", "recipient_keep_the_council_informed_asm", "recipient_submit_certified_reports", "recipient_whichm_the_activities_plus_operations_of_the_company_380118cc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7181
end c1c90029b

-- Registration of usc:us:12:5326 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5326
