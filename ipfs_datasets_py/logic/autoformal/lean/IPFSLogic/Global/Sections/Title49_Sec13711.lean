-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0164463fe0b9058a726588e8929f836b92e84a3825d0050f1a083197c0fcdd7b
-- 49 U.S.C. § 13711 (kernel_status=pass)
namespace cf3d3846c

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

def rule : CanonicalRule := { modality := "F", actor := "alt_party", action := "collect", object := "difference", conditions := ["condition_board_determines_thatm_attempting_toward_charge_alt_the_7965cd13", "condition_cond_the_board_determines_thatm_attempting", "cross_reference_a_the_carrier_freight_forwarder", "locative_subsection_a_between_the_applicable_rate_plus_the_negotiated_rate", "object_qualifier_described", "purpose_transportation_service", "recipient_charge_alt_the_charging_of_the_rate_ism_an_unreasonable_practice"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("F", "alt_party",
      "collect", "difference",
      ["condition_board_determines_thatm_attempting_toward_charge_alt_the_7965cd13", "condition_cond_the_board_determines_thatm_attempting", "cross_reference_a_the_carrier_freight_forwarder", "locative_subsection_a_between_the_applicable_rate_plus_the_negotiated_rate", "object_qualifier_described", "purpose_transportation_service", "recipient_charge_alt_the_charging_of_the_rate_ism_an_unreasonable_practice"], [],
      []) := rfl

#print axioms shardTransport1108
end cf3d3846c

-- Original draft: clause:sha256:091021204b6e682778799793182962da277d15a276d1a3b88a42de18eef5ebf3
-- 49 U.S.C. § 13711 (kernel_status=pass)
namespace c3b865a2d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "havem", object := "toward_pay_any_additional_compensation", conditions := ["condition_person_proceeds_under_this_section_toward_challenge_the_07236afc", "condition_when_a_person_proceeds_under_this_section", "locative_addition", "locative_subsection_a", "locative_subsection_a_between_the_applicable_rate_plus_the_negotiated_rate", "purpose_transportation_service", "recipient_attempt", "recipient_carrier_freight_forwarder_alt_party", "recipient_challenge_the_reasonableness_of_the_practice_of_a_5e56fae2", "recipient_charge_alt", "recipient_charge_the_difference_described", "recipient_freight_of_the_person_against_whommarker_the_claim_ism_made", "recipient_reasonableness_of_the_practice_asm_applied", "recipient_those_charges_already_billed_plus_collected", "scope_c", "scope_stay_of_additional_compensation"], exceptions := [], temporal := ["until_the_board_hasm_made_a_determination_asm"] }

theorem shardTransport1110 :
    readRule rule = ("F", "person",
      "havem", "toward_pay_any_additional_compensation",
      ["condition_person_proceeds_under_this_section_toward_challenge_the_07236afc", "condition_when_a_person_proceeds_under_this_section", "locative_addition", "locative_subsection_a", "locative_subsection_a_between_the_applicable_rate_plus_the_negotiated_rate", "purpose_transportation_service", "recipient_attempt", "recipient_carrier_freight_forwarder_alt_party", "recipient_challenge_the_reasonableness_of_the_practice_of_a_5e56fae2", "recipient_charge_alt", "recipient_charge_the_difference_described", "recipient_freight_of_the_person_against_whommarker_the_claim_ism_made", "recipient_reasonableness_of_the_practice_asm_applied", "recipient_those_charges_already_billed_plus_collected", "scope_c", "scope_stay_of_additional_compensation"], [],
      ["until_the_board_hasm_made_a_determination_asm"]) := rfl

#print axioms shardTransport1110
end c3b865a2d

-- Original draft: clause:sha256:4d97899a4ba993ba34e1b949f56cfe55df55894a1e73f84e6c628cb17f0bc173
-- 49 U.S.C. § 13711 (kernel_status=pass)
namespace c917f8167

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "jurisdiction", conditions := ["cross_reference_a", "manner_motor_carrier_alt_freight_forwarder_alt_party_representing_9572af5a", "recipient_charge_alt_the_charging_of_a_rate", "recipient_make_a_determination_of_whether_alt_non_attempting", "scope_1", "scope_b", "scope_determination", "scope_jurisdiction_of_board"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "board",
      "havem", "jurisdiction",
      ["cross_reference_a", "manner_motor_carrier_alt_freight_forwarder_alt_party_representing_9572af5a", "recipient_charge_alt_the_charging_of_a_rate", "recipient_make_a_determination_of_whether_alt_non_attempting", "scope_1", "scope_b", "scope_determination", "scope_jurisdiction_of_board"], [],
      []) := rfl

#print axioms shardTransport1107
end c917f8167

-- Original draft: clause:sha256:7e330993e397c8999e86dd6d9a7e12d73f6416f00cbcfcde76eeb33a33d7e4e2
-- 49 U.S.C. § 13711 (kernel_status=pass)
namespace c0c48ad27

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination under paragraph (1), the Board", verb := "shall consider", items := ["(A) whether the person was offered a transportation rate by the carrier or freight forwarder or party other than that legally on file with the Interstate Commerce Commission or the Board, as required, at the time of the movement for the transportation service", "(B) whether the person tendered freight to the carrier or freight forwarder in reasonable reliance upon the offered transportation rate", "(C) whether the carrier or freight forwarder did not properly or timely file with the Interstate Commerce Commission or the Board, as required, a tariff providing for such transportation rate or failed to enter into an agreement for contract carriage", "(D) whether the transportation rate was billed and collected by the carrier or freight forwarder", "(E) whether the carrier or freight forwarder or party demands additional payment of a higher rate filed in a tariff"], scope := ["(2)", "Factors to consider .—"], crossRefs := [] }

theorem shardTransport1109 :
    readEnumerated rule = ("In making a determination under paragraph (1), the Board", "shall consider", ["(A) whether the person was offered a transportation rate by the carrier or freight forwarder or party other than that legally on file with the Interstate Commerce Commission or the Board, as required, at the time of the movement for the transportation service", "(B) whether the person tendered freight to the carrier or freight forwarder in reasonable reliance upon the offered transportation rate", "(C) whether the carrier or freight forwarder did not properly or timely file with the Interstate Commerce Commission or the Board, as required, a tariff providing for such transportation rate or failed to enter into an agreement for contract carriage", "(D) whether the transportation rate was billed and collected by the carrier or freight forwarder", "(E) whether the carrier or freight forwarder or party demands additional payment of a higher rate filed in a tariff"], ["(2)", "Factors to consider .—"], []) := rfl

#print axioms shardTransport1109
end c0c48ad27

-- Original draft: clause:sha256:a14b93a9d518f09aa47607302aec071ed16677012225b11724d04caa0ea356fb
-- 49 U.S.C. § 13711 (kernel_status=pass)
namespace c7e23d562

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["negotiated rate"], verb := "means", body := "a rate, charge, classification, or rule agreed upon by a motor carrier or freight forwarder and a shipper through negotiations pursuant to which no tariff was lawfully and timely filed and for which there is written evidence of such agreement", scope := ["(f)", "Definitions .—", "In this section"], crossRefs := [] }

theorem shardTransport1112 :
    readDefinition rule = (["negotiated rate"], "means", "a rate, charge, classification, or rule agreed upon by a motor carrier or freight forwarder and a shipper through negotiations pursuant to which no tariff was lawfully and timely filed and for which there is written evidence of such agreement", ["(f)", "Definitions .—", "In this section"], []) := rfl

#print axioms shardTransport1112
end c7e23d562

-- Original draft: clause:sha256:a5d5e69ecbca94b636a29f88a812967b7e475de1462da754e7d460e359347b89
-- 49 U.S.C. § 13711 (kernel_status=pass)
namespace c2e611d29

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

def rule : ConstitutiveRule := { preamble := "If a person elects to seek enforcement of subsection (a) with respect to a rate for a transportation or service, section 13709", verb := "shall not apply", complement := "to such rate", scope := ["(e)", "Nonapplicability of Negotiated Rate Dispute Resolution Procedure .—"], crossRefs := ["section 13709"] }

theorem shardTransport1111 :
    readConstitutive rule = ("If a person elects to seek enforcement of subsection (a) with respect to a rate for a transportation or service, section 13709", "shall not apply", "to such rate", ["(e)", "Nonapplicability of Negotiated Rate Dispute Resolution Procedure .—"], ["section 13709"]) := rfl

#print axioms shardTransport1111
end c2e611d29

-- Original draft: clause:sha256:fcf7a846c45973faa1ee6157b8228338fd1d427c9af2762d6c463ed82d0a17b1
-- 49 U.S.C. § 13711 (kernel_status=pass)
namespace c92c13260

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to all cases and proceedings pending on January 1, 1996", scope := ["(g)", "Applicability to Pending Cases .—"], crossRefs := ["this section"] }

theorem shardTransport1113 :
    readConstitutive rule = ("This section", "shall apply", "to all cases and proceedings pending on January 1, 1996", ["(g)", "Applicability to Pending Cases .—"], ["this section"]) := rfl

#print axioms shardTransport1113
end c92c13260

-- Registration of usc:us:49:13711 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13711
