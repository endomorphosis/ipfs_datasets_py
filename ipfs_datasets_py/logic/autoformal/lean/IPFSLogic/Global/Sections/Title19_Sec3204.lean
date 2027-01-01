-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61bba4078e07bb4f25021e5ccdf946b2a5250d4dd3a74767d755f6f595ef6106
-- 19 U.S.C. § 3204 (kernel_status=pass)
namespace c942e5958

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

theorem shardTransport2545 :
    readRule rule = ("O", "commission",
      "provide", "opportunity",
      ["locative_reports", "locative_writing_alt_both_of_information_relating", "manner_public_either_orally_alt", "purpose_submission", "recipient_matters_thatm_will_be_addressed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2545
end c942e5958

-- Original draft: clause:sha256:dd62d18fbba4827bc4a2132c2fb51cb3fcc3549c3fe8cb9dc08a034f2a1fa526
-- 19 U.S.C. § 3204 (kernel_status=pass)
namespace cf43d7148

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

def rule : EnumeratedObligationRule := { preamble := "Report requirements (1) Each report required under subsection (a)", verb := "shall include, but not be limited to, an assessment by the Commission regarding", items := ["(A) the actual effect, during the period covered by the report, of this chapter on the United States economy generally as well as on those specific domestic industries which produce articles that are like, or directly competitive with, articles being imported into the United States from beneficiary countries", "(B) the probable future effect that this chapter will have on the United States economy generally, as well as on such domestic industries, before the provisions of this chapter terminate", "(C) the estimated effect that this chapter has had on the drug-related crop eradication and crop substitution efforts of the beneficiary countries"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2543 :
    readEnumerated rule = ("Report requirements (1) Each report required under subsection (a)", "shall include, but not be limited to, an assessment by the Commission regarding", ["(A) the actual effect, during the period covered by the report, of this chapter on the United States economy generally as well as on those specific domestic industries which produce articles that are like, or directly competitive with, articles being imported into the United States from beneficiary countries", "(B) the probable future effect that this chapter will have on the United States economy generally, as well as on such domestic industries, before the provisions of this chapter terminate", "(C) the estimated effect that this chapter has had on the drug-related crop eradication and crop substitution efforts of the beneficiary countries"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2543
end cf43d7148

-- Original draft: clause:sha256:f594c164e5c27a03cc8475323fe3f3c5f5a7048f31684aa5741a8aebb0cc7f32
-- 19 U.S.C. § 3204 (kernel_status=pass)
namespace c7a0ff61d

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

def rule : EnumeratedObligationRule := { preamble := "In preparing the assessments required under paragraph (1), the Commission", verb := "shall, to the extent practicable", items := ["(A) analyze the production, trade and consumption of United States products affected by this chapter, taking into consideration employment, profit levels, and use of productive facilities with respect to the domestic industries concerned, and such other economic factors in such industries as it considers relevant, including prices, wages, sales, inventories, patterns of demand, capital investment, obsolescence of equipment, and diversification of production", "(B) describe the nature and extent of any significant change in employment, profit levels, and use of productive facilities, and such other conditions as it deems relevant in the domestic industries concerned, which it believes are attributable to this chapter"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2544 :
    readEnumerated rule = ("In preparing the assessments required under paragraph (1), the Commission", "shall, to the extent practicable", ["(A) analyze the production, trade and consumption of United States products affected by this chapter, taking into consideration employment, profit levels, and use of productive facilities with respect to the domestic industries concerned, and such other economic factors in such industries as it considers relevant, including prices, wages, sales, inventories, patterns of demand, capital investment, obsolescence of equipment, and diversification of production", "(B) describe the nature and extent of any significant change in employment, profit levels, and use of productive facilities, and such other conditions as it deems relevant in the domestic industries concerned, which it believes are attributable to this chapter"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2544
end c7a0ff61d

-- Original draft: clause:sha256:f8669754416b88ea1fceae09c8ac34bc0c7431a7e3bef7784dcb13ac0b77394b
-- 19 U.S.C. § 3204 (kernel_status=pass)
namespace c8ea15315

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_1", action := "submit", object := "toward_congress_plus_the_president_biennial_reports_regarding_the_economic_impact", conditions := ["adjunct_other_agencies_the_effectiveness_of_this_chapter", "adjunct_united_states_industries_plus_consumers_plus", "locative_conjunction", "locative_general_the_united_states_international_trade_commission", "locative_promoting_drug_related_crop_eradication_plus_crop_substitution_859aa820", "locative_this_section_referred", "object_qualifier_of_this_chapter", "recipient_asm_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "reporting_requirements_1",
      "submit", "toward_congress_plus_the_president_biennial_reports_regarding_the_economic_impact",
      ["adjunct_other_agencies_the_effectiveness_of_this_chapter", "adjunct_united_states_industries_plus_consumers_plus", "locative_conjunction", "locative_general_the_united_states_international_trade_commission", "locative_promoting_drug_related_crop_eradication_plus_crop_substitution_859aa820", "locative_this_section_referred", "object_qualifier_of_this_chapter", "recipient_asm_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2542
end c8ea15315

-- Registration of usc:us:19:3204 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3204
