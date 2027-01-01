-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52c1ff124e2e90be3fff220aeded3af6f37e033251e6411b9eebe4b868743a35
-- 19 U.S.C. § 3802 (kernel_status=pass)
namespace c59017365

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "address", object := "whether_the_penalty_alt_remedy", conditions := ["actor_qualifier_under_paragraph_11", "adjunct_parties_alt_interests_non_party", "locative_changing_the_behavior_of_the_targeted_party_plus_42e93b25", "object_qualifier_wasm_effective", "recipient_dispute"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "report",
      "address", "whether_the_penalty_alt_remedy",
      ["actor_qualifier_under_paragraph_11", "adjunct_parties_alt_interests_non_party", "locative_changing_the_behavior_of_the_targeted_party_plus_42e93b25", "object_qualifier_wasm_effective", "recipient_dispute"], [],
      []) := rfl

#print axioms shardTransport2728
end c59017365

-- Original draft: clause:sha256:539ceb020ec022d1984c46e57e1800099928295906e92e58c19145c748b8da45
-- 19 U.S.C. § 3802 (kernel_status=pass)
namespace c8168104a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative", action := "seek", object := "toward_establish_the_common_base_year", conditions := ["adjunct_a7c1d2333423", "locative_13183238a9d5", "locative_5ae1ecc54799", "purpose_b20ad24774cd", "scope_18e46062c2ae", "temporal_236e299717bc"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "united_states_trade_representative",
      "seek", "toward_establish_the_common_base_year",
      ["adjunct_a7c1d2333423", "locative_13183238a9d5", "locative_5ae1ecc54799", "purpose_b20ad24774cd", "scope_18e46062c2ae", "temporal_236e299717bc"], [],
      []) := rfl

#print axioms shardTransport2726
end c8168104a

-- Original draft: clause:sha256:5ac208c43d939af20f6f959c44479bd0aa21914a3df0da317b583d0b6431a8a1
-- 19 U.S.C. § 3802 (kernel_status=pass)
namespace c441794f1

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

def rule : EnumeratedObligationRule := { preamble := "Promotion of certain priorities In order to address and maintain United States competitiveness in the global economy, the President", verb := "shall", items := ["(1) seek greater cooperation between the WTO and the ILO", "(2) seek to establish consultative mechanisms among parties to trade agreements to strengthen the capacity of United States trading partners to promote respect for core labor standards (as defined in ) and to promote compliance with ILO Convention No"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2727 :
    readEnumerated rule = ("Promotion of certain priorities In order to address and maintain United States competitiveness in the global economy, the President", "shall", ["(1) seek greater cooperation between the WTO and the ILO", "(2) seek to establish consultative mechanisms among parties to trade agreements to strengthen the capacity of United States trading partners to promote respect for core labor standards (as defined in ) and to promote compliance with ILO Convention No"], ["(c)"], []) := rfl

#print axioms shardTransport2727
end c441794f1

-- Original draft: clause:sha256:5d5562ed039305c78e2b4af4ac905aa97d2234508aa6dc1ee3360a4a4ec28f20
-- 19 U.S.C. § 3802 (kernel_status=pass)
namespace c6175b7ed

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_1_consultations_with_congressional_advisers", action := "consult", object := "closely_plus", conditions := ["adjunct_jurisdiction_over_laws_thatm_wouldm_be_affected", "adjunct_negotiations", "adjunct_plus_keep_fully_apprised_of_the_negotiations_the_29a145bf", "adjunct_plus_the_senate", "adjunct_timely_basis", "cross_reference_this_chapter", "locative_course_of_negotiations_conducted", "manner_trade_agreement_resulting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "consultations_1_consultations_with_congressional_advisers",
      "consult", "closely_plus",
      ["adjunct_jurisdiction_over_laws_thatm_wouldm_be_affected", "adjunct_negotiations", "adjunct_plus_keep_fully_apprised_of_the_negotiations_the_29a145bf", "adjunct_plus_the_senate", "adjunct_timely_basis", "cross_reference_this_chapter", "locative_course_of_negotiations_conducted", "manner_trade_agreement_resulting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2729
end c6175b7ed

-- Original draft: clause:sha256:94a4bc3289f01c80c08d89e3565f7b96d8655c04196a7ecb40a8ebf5aafa02e7
-- 19 U.S.C. § 3802 (kernel_status=pass)
namespace cc14d3126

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

def rule : CanonicalRule := { modality := "O", actor := "adherence_toward_obligations_under_uruguay_round_agreements", action := "take", object := "into_account_the_extent", conditions := ["adjunct_particular_country_the_president", "locative_determining_whether", "locative_negotiations", "recipient_enter", "recipient_whichm_thatm_country_hasm_implemented_alt_hasm_accelerated_b275ce38", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "adherence_toward_obligations_under_uruguay_round_agreements",
      "take", "into_account_the_extent",
      ["adjunct_particular_country_the_president", "locative_determining_whether", "locative_negotiations", "recipient_enter", "recipient_whichm_thatm_country_hasm_implemented_alt_hasm_accelerated_b275ce38", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2731
end cc14d3126

-- Original draft: clause:sha256:dae5534690adb73bf08fed2fc6386e9d27a0300480e7037a53d75fde370f127b
-- 19 U.S.C. § 3802 (kernel_status=pass)
namespace c16259784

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

def rule : EnumeratedObligationRule := { preamble := "Consultation before agreement initialed In the course of negotiations conducted under this chapter, the United States Trade Representative", verb := "shall", items := ["(A) consult closely and on a timely basis (including immediately before initialing an agreement) with, and keep fully apprised of the negotiations, the congressional advisers for trade policy and negotiations appointed under , the Committee on Ways and Means of the House of Representatives, the Committee on Finance of the Senate, and the Congressional Oversight Group convened under", "(B) with regard to any negotiations and agreement relating to agricultural trade, also consult closely and on a timely basis (including immediately before initialing an agreement) with, and keep fully apprised of the negotiations, the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2730 :
    readEnumerated rule = ("Consultation before agreement initialed In the course of negotiations conducted under this chapter, the United States Trade Representative", "shall", ["(A) consult closely and on a timely basis (including immediately before initialing an agreement) with, and keep fully apprised of the negotiations, the congressional advisers for trade policy and negotiations appointed under , the Committee on Ways and Means of the House of Representatives, the Committee on Finance of the Senate, and the Congressional Oversight Group convened under", "(B) with regard to any negotiations and agreement relating to agricultural trade, also consult closely and on a timely basis (including immediately before initialing an agreement) with, and keep fully apprised of the negotiations, the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2730
end c16259784

-- Original draft: clause:sha256:fdd25caeb1300d617325e4c8ab060acf7223c7fd9dac4854e234a1e482bcdbb0
-- 19 U.S.C. § 3802 (kernel_status=pass)
namespace cb2a87e1f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative", action := "seek", object := "toward_develop_a_position", conditions := ["adjunct_26faeda4bd48", "adjunct_5987cd7caa1b", "adjunct_c2a789f121fb", "locative_144f3971b966", "locative_211433262149", "locative_233a1f737a33", "locative_63be856a06e4", "locative_9ae2036d42f3", "recipient_13ddaa7eb6b2", "recipient_37303cafe7fd", "recipient_e4d8ede36796", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_68db9eb6c8c6"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "united_states_trade_representative",
      "seek", "toward_develop_a_position",
      ["adjunct_26faeda4bd48", "adjunct_5987cd7caa1b", "adjunct_c2a789f121fb", "locative_144f3971b966", "locative_211433262149", "locative_233a1f737a33", "locative_63be856a06e4", "locative_9ae2036d42f3", "recipient_13ddaa7eb6b2", "recipient_37303cafe7fd", "recipient_e4d8ede36796", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_68db9eb6c8c6"], [],
      []) := rfl

#print axioms shardTransport2725
end cb2a87e1f

-- Registration of usc:us:19:3802 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3802
