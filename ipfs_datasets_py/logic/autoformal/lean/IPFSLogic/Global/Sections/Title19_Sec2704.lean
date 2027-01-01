-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29066f1b463af27c0c7b08f5b208fdcd4c95426c2958346521c239e9cd715955
-- 19 U.S.C. § 2704 (kernel_status=pass)
namespace c44e89082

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

def rule : CanonicalRule := { modality := "O", actor := "first_report_the_first_report", action := "be_submitted", object := "non_later_thanm_september_30_2001", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "first_report_the_first_report",
      "be_submitted", "non_later_thanm_september_30_2001",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2383
end c44e89082

-- Original draft: clause:sha256:4ed12a83079fe45d589d71a1cfbeee2606125f81aadd13d2ae06515612490ebf
-- 19 U.S.C. § 2704 (kernel_status=pass)
namespace c3aadfc5d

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_1", action := "submit", object := "toward_congress_plus_the_president_biennial_reports_regarding_the_economic_impact", conditions := ["adjunct_economy_of_the_beneficiary_countries", "adjunct_united_states_industries_plus_consumers_plus", "locative_general_the_united_states_international_trade_commission", "locative_this_section_referred", "object_qualifier_of_this_chapter", "recipient_asm_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "reporting_requirement_1",
      "submit", "toward_congress_plus_the_president_biennial_reports_regarding_the_economic_impact",
      ["adjunct_economy_of_the_beneficiary_countries", "adjunct_united_states_industries_plus_consumers_plus", "locative_general_the_united_states_international_trade_commission", "locative_this_section_referred", "object_qualifier_of_this_chapter", "recipient_asm_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2382
end c3aadfc5d

-- Original draft: clause:sha256:8b84e27dc0947a63181fd504a091ba0da51ca295f17642c7f9d03b50db97b223
-- 19 U.S.C. § 2704 (kernel_status=pass)
namespace c3df22c2c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "opportunity", conditions := ["locative_reports", "locative_writing_alt_both_of_information_relating", "manner_public_either_orally_alt", "purpose_submission", "recipient_matters_thatm_will_be_addressed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "commission",
      "provide", "opportunity",
      ["locative_reports", "locative_writing_alt_both_of_information_relating", "manner_public_either_orally_alt", "purpose_submission", "recipient_matters_thatm_will_be_addressed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2387
end c3df22c2c

-- Original draft: clause:sha256:95562d56cb07053a002abfdb064006ecc3a97d535fb2abbb9033c66b785b17e4
-- 19 U.S.C. § 2704 (kernel_status=pass)
namespace c081d0084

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_c75e27111d1b", "adjunct_cbff36ffda9e", "cross_reference_d0e888cfe34e", "manner_48d2f6313c52", "recipient_c276947fbe33", "recipient_e8a6e1f12daf", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_last_day_of_the_period_covered", "before_the_close_of_the_nine_month_period_beginning"] }

theorem shardTransport2386 :
    readRule rule = ("O", "time",
      "be_submitted", "submitted",
      ["actor_qualifier_c75e27111d1b", "adjunct_cbff36ffda9e", "cross_reference_d0e888cfe34e", "manner_48d2f6313c52", "recipient_c276947fbe33", "recipient_e8a6e1f12daf", "scope_be0b40ece2d0"], [],
      ["after_the_last_day_of_the_period_covered", "before_the_close_of_the_nine_month_period_beginning"]) := rfl

#print axioms shardTransport2386
end c081d0084

-- Original draft: clause:sha256:c19e2f5d80a5b3ce633db46d77720f21c9269b3a111cd3f9679381e83f799311
-- 19 U.S.C. § 2704 (kernel_status=pass)
namespace c671a97d5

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

def rule : EnumeratedObligationRule := { preamble := "In preparing the assessments required under paragraph (1), the Commission", verb := "shall, to the extent practicable", items := ["(A) analyze the production, trade and consumption of United States products affected by this Act, taking into consideration employment, profit levels, and use of productive facilities with respect to the domestic industries concerned, and such other economic factors in such industries as it considers relevant, including prices, wages, sales, inventories, patterns of demand, capital investment, obsolescence of equipment, and diversification of production", "(B) describe the nature and extent of any significant change in employment, profit levels, and use of productive facilities, and such other conditions as it deems relevant in the domestic industries concerned, which it believes are attributable to this Act"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2385 :
    readEnumerated rule = ("In preparing the assessments required under paragraph (1), the Commission", "shall, to the extent practicable", ["(A) analyze the production, trade and consumption of United States products affected by this Act, taking into consideration employment, profit levels, and use of productive facilities with respect to the domestic industries concerned, and such other economic factors in such industries as it considers relevant, including prices, wages, sales, inventories, patterns of demand, capital investment, obsolescence of equipment, and diversification of production", "(B) describe the nature and extent of any significant change in employment, profit levels, and use of productive facilities, and such other conditions as it deems relevant in the domestic industries concerned, which it believes are attributable to this Act"], ["(2)"], []) := rfl

#print axioms shardTransport2385
end c671a97d5

-- Original draft: clause:sha256:c2173050aabb24698c6ab2afe9d14bec8ecfd0df95df1e1a965535eb329ea6ec
-- 19 U.S.C. § 2704 (kernel_status=pass)
namespace c8a76ae13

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

def rule : EnumeratedObligationRule := { preamble := "Requisite areas of Commission assessment (1) Each report required under subsection (a)", verb := "shall include, but not be limited to, an assessment by the Commission regarding", items := ["(A) the actual effect, during the period covered by the report, of this Act on the United States economy generally as well as on those specific domestic industries which produce articles that are like, or directly competitive with, articles being imported into the United States from beneficiary countries", "(B) the probable future effect which this Act will have on the United States economy generally, as well as on such domestic industries, before the provisions of this Act terminate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2384 :
    readEnumerated rule = ("Requisite areas of Commission assessment (1) Each report required under subsection (a)", "shall include, but not be limited to, an assessment by the Commission regarding", ["(A) the actual effect, during the period covered by the report, of this Act on the United States economy generally as well as on those specific domestic industries which produce articles that are like, or directly competitive with, articles being imported into the United States from beneficiary countries", "(B) the probable future effect which this Act will have on the United States economy generally, as well as on such domestic industries, before the provisions of this Act terminate"], ["(b)"], []) := rfl

#print axioms shardTransport2384
end c8a76ae13

-- Registration of usc:us:19:2704 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2704
