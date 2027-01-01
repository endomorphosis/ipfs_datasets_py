-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f1dbf6cf69415ad6023b89ff374a7e28bd493a8fb6a785f078bbad10bd05903
-- 7 U.S.C. § 1b (kernel_status=pass)
namespace c0d32a8a8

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "exempt", object := "any_foreign_exchange_swaps_plus_foreign_exchange_forwards_traded", conditions := ["actor_qualifier_of_determination_a_determination_by_the_secretary", "adjunct_any_applicable_antifraud_plus_antimanipulation_provision", "adjunct_designated_contract_market_alt_swap_execution_facility", "cross_reference_b", "cross_reference_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("F", "effect",
      "exempt", "any_foreign_exchange_swaps_plus_foreign_exchange_forwards_traded",
      ["actor_qualifier_of_determination_a_determination_by_the_secretary", "adjunct_any_applicable_antifraud_plus_antimanipulation_provision", "adjunct_designated_contract_market_alt_swap_execution_facility", "cross_reference_b", "cross_reference_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3411
end c0d32a8a8

-- Original draft: clause:sha256:54a02b6fa016019e7b524e9a779350e1496af83feae88984571feef8b4bc5f54
-- 7 U.S.C. § 1b (kernel_status=pass)
namespace c7793bea6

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

def rule : CanonicalRule := { modality := "O", actor := "required_considerations", action := "consider", object := "1_whether_the", conditions := ["adjunct_definition_of_the_term_swap_the_secretary_of_the_treasury_referred", "condition_regulatory_scheme_thatm_ism_materially_comparable", "locative_determining_whether", "locative_foreign_exchange_market_provide_adequate_supervision_including_capital_5e7d5cff", "locative_plus_5_the_use_of_a_potential_exemption_of_foreign_exchange_swaps", "locative_plus_foreign_exchange_forwards", "locative_this_section_asm_the_secretary", "manner_this_chapter", "object_qualifier_alt_threaten_the_financial_stability_of_the_united_0da2e5de", "object_qualifier_required_trading_plus_clearing_of_foreign_exchange_swaps_ceb71738", "purpose_other_classes_of_swaps_3_the_extent", "recipient_evade_otherwisem_applicable_regulatory_requirements", "recipient_exempt_foreign_exchange_swaps_plus_foreign_exchange_forwards", "recipient_thatm_established", "recipient_toward", "recipient_whichm_bank_regulators_of_participants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3409 :
    readRule rule = ("O", "required_considerations",
      "consider", "1_whether_the",
      ["adjunct_definition_of_the_term_swap_the_secretary_of_the_treasury_referred", "condition_regulatory_scheme_thatm_ism_materially_comparable", "locative_determining_whether", "locative_foreign_exchange_market_provide_adequate_supervision_including_capital_5e7d5cff", "locative_plus_5_the_use_of_a_potential_exemption_of_foreign_exchange_swaps", "locative_plus_foreign_exchange_forwards", "locative_this_section_asm_the_secretary", "manner_this_chapter", "object_qualifier_alt_threaten_the_financial_stability_of_the_united_0da2e5de", "object_qualifier_required_trading_plus_clearing_of_foreign_exchange_swaps_ceb71738", "purpose_other_classes_of_swaps_3_the_extent", "recipient_evade_otherwisem_applicable_regulatory_requirements", "recipient_exempt_foreign_exchange_swaps_plus_foreign_exchange_forwards", "recipient_thatm_established", "recipient_toward", "recipient_whichm_bank_regulators_of_participants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3409
end c7793bea6

-- Original draft: clause:sha256:df92e9b893ec1c7fc9b556728dcf9812fef6addd34eec8882b0fe5f9b9219a30
-- 7 U.S.C. § 1b (kernel_status=pass)
namespace c06e5a5a7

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

def rule : EnumeratedObligationRule := { preamble := "Determination If the Secretary makes a determination to exempt foreign exchange swaps and foreign exchange forwards from the definition of the term “swap”, the Secretary", verb := "shall submit to the appropriate committees of Congress a determination that contains", items := ["(1) an explanation regarding why foreign exchange swaps and foreign exchange forwards are qualitatively different from other classes of swaps in a way that would make the foreign exchange swaps and foreign exchange forwards ill-suited for regulation as swaps", "(2) an identification of the objective differences of foreign exchange swaps and foreign exchange forwards with respect to standard swaps that warrant an exempted status"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3410 :
    readEnumerated rule = ("Determination If the Secretary makes a determination to exempt foreign exchange swaps and foreign exchange forwards from the definition of the term “swap”, the Secretary", "shall submit to the appropriate committees of Congress a determination that contains", ["(1) an explanation regarding why foreign exchange swaps and foreign exchange forwards are qualitatively different from other classes of swaps in a way that would make the foreign exchange swaps and foreign exchange forwards ill-suited for regulation as swaps", "(2) an identification of the objective differences of foreign exchange swaps and foreign exchange forwards with respect to standard swaps that warrant an exempted status"], ["(b)"], []) := rfl

#print axioms shardTransport3410
end c06e5a5a7

-- Registration of usc:us:7:1b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1b
