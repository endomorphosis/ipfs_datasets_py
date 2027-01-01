-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c83d7f41709630cfe612af5b3389f716489bc26820cf1a765a50dbe23f78453
-- 34 U.S.C. § 12631 (kernel_status=pass)
namespace c30318345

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_appropriated", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_1_plus_outlays_flowing_from_such_appropriations", "manner_subsection_g_alt", "purpose_purposes_of_any_budget_enforcement_procedures_under_the_a4314020", "purpose_purposes_of_section_665d_b_of_title_2", "scope_2"], exceptions := ["exception_section_251a_of_thatm_act_asm_added"], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("F", "amounts_appropriated",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_1_plus_outlays_flowing_from_such_appropriations", "manner_subsection_g_alt", "purpose_purposes_of_any_budget_enforcement_procedures_under_the_a4314020", "purpose_purposes_of_section_665d_b_of_title_2", "scope_2"], ["exception_section_251a_of_thatm_act_asm_added"],
      []) := rfl

#print axioms shardTransport1415
end c30318345

-- Original draft: clause:sha256:85ca75b44605997acca9e85200a3a2b46b8e9ac86b4462985b2586a2406c925c
-- 34 U.S.C. § 12631 (kernel_status=pass)
namespace c14835194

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

def rule : EnumeratedObligationRule := { preamble := "Transfers into Fund On the first day of the following fiscal years (or as soon thereafter as possible for fiscal year 1995), the following amounts", verb := "shall be transferred from the general fund to the Fund", items := ["(1) for fiscal year 1995, $2,423,000,000", "(2) for fiscal year 1996, $4,287,000,000", "(3) for fiscal year 1997, $5,000,000,000", "(4) for fiscal year 1998, $5,500,000,000", "(5) for fiscal year 1999, $6,500,000,000", "(6) for fiscal year 2000, $6,500,000,000"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1413 :
    readEnumerated rule = ("Transfers into Fund On the first day of the following fiscal years (or as soon thereafter as possible for fiscal year 1995), the following amounts", "shall be transferred from the general fund to the Fund", ["(1) for fiscal year 1995, $2,423,000,000", "(2) for fiscal year 1996, $4,287,000,000", "(3) for fiscal year 1997, $5,000,000,000", "(4) for fiscal year 1998, $5,500,000,000", "(5) for fiscal year 1999, $6,500,000,000", "(6) for fiscal year 2000, $6,500,000,000"], ["(b)"], []) := rfl

#print axioms shardTransport1413
end c14835194

-- Original draft: clause:sha256:865f3aaf664063393afa95f5fe6ab6ec8ac5d8175464cdabc47936d8d25ab089
-- 34 U.S.C. § 12631 (kernel_status=pass)
namespace c759eb34c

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_appropriated", object := "exclusively", conditions := ["adjunct_fund", "adjunct_fund_1_amounts", "locative_fund", "locative_this_act_plus", "manner_any_act_enacted", "purpose_expenditure", "purpose_purposes_authorized", "purpose_those_expenses_authorized", "scope_c"], exceptions := [], temporal := ["before_this_act_thatm_arem_expressly_qualified"] }

theorem shardTransport1414 :
    readRule rule = ("P", "appropriations",
      "be_appropriated", "exclusively",
      ["adjunct_fund", "adjunct_fund_1_amounts", "locative_fund", "locative_this_act_plus", "manner_any_act_enacted", "purpose_expenditure", "purpose_purposes_authorized", "purpose_those_expenses_authorized", "scope_c"], [],
      ["before_this_act_thatm_arem_expressly_qualified"]) := rfl

#print axioms shardTransport1414
end c759eb34c

-- Original draft: clause:sha256:a7e51f4a23496d89724ca1364285797a8fb787e8fbe6168cefe19ac070913edd
-- 34 U.S.C. § 12631 (kernel_status=pass)
namespace c9e0a5967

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_new_budget_authority_plus_outlays", "actor_qualifier_under_paragraph_1_thatm_arem_included_in_concurrent_resolutions_on_the_budget", "purpose_purposes_of_section_24_of_house_concurrent_resolution_f1a8fd33", "purpose_purposes_of_sections_665_b_665e_b_plus_7d15a678"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("F", "amounts",
      "be_taken", "into_account",
      ["actor_qualifier_of_new_budget_authority_plus_outlays", "actor_qualifier_under_paragraph_1_thatm_arem_included_in_concurrent_resolutions_on_the_budget", "purpose_purposes_of_section_24_of_house_concurrent_resolution_f1a8fd33", "purpose_purposes_of_sections_665_b_665e_b_plus_7d15a678"], [],
      []) := rfl

#print axioms shardTransport1416
end c9e0a5967

-- Original draft: clause:sha256:aed51bc841122893b1795030fd6f3be3787740559e2b836e3caada8e13058992
-- 34 U.S.C. § 12631 (kernel_status=pass)
namespace c56a18943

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

def rule : CanonicalRule := { modality := "O", actor := "violent_crime_reduction_trust_fund_there_ism_established_a_separate_account", action := "be_transferred", object := "in_accordance_with_subsection_b_savings_realized", conditions := ["adjunct_implementation_of_section_5_of_the_federal_workforce_d49b1fc7", "locative_this_section_asm_the_fund", "locative_treasury_known_asm_the_violent_crime_reduction_trust_fund_referred", "locative_whichm", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "violent_crime_reduction_trust_fund_there_ism_established_a_separate_account",
      "be_transferred", "in_accordance_with_subsection_b_savings_realized",
      ["adjunct_implementation_of_section_5_of_the_federal_workforce_d49b1fc7", "locative_this_section_asm_the_fund", "locative_treasury_known_asm_the_violent_crime_reduction_trust_fund_referred", "locative_whichm", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1412
end c56a18943

-- Registration of usc:us:34:12631 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12631
