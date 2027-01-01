-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14500f8eab4b05588aaf9e911d8939dd66e6eedd30ea7a05114b53034ae23f16
-- 15 U.S.C. § 1681w (kernel_status=pass)
namespace c10cbc58d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "issue", object := "final_regulations_requiring_any_person", conditions := ["actor_coordination_securities_plus_exchange_commission_the_commodity_futures_trading_504c7e2f", "adjunct_consumer_reports", "adjunct_respect", "condition_their_respective_enforcement_authority_under_plus", "locative_coordination_asm_described", "locative_general_the_federal_trade_commission", "locative_paragraph_2", "object_qualifier_thatm_maintains_alt_otherwisem_possesses_consumer_information_alt_76fc2a13", "purpose_business_purpose", "recipient_entities_thatm_arem", "recipient_properly_dispose_of_any_such_information_alt_compilation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "regulations_1",
      "issue", "final_regulations_requiring_any_person",
      ["actor_coordination_securities_plus_exchange_commission_the_commodity_futures_trading_504c7e2f", "adjunct_consumer_reports", "adjunct_respect", "condition_their_respective_enforcement_authority_under_plus", "locative_coordination_asm_described", "locative_general_the_federal_trade_commission", "locative_paragraph_2", "object_qualifier_thatm_maintains_alt_otherwisem_possesses_consumer_information_alt_76fc2a13", "purpose_business_purpose", "recipient_entities_thatm_arem", "recipient_properly_dispose_of_any_such_information_alt_compilation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1540
end c10cbc58d

-- Original draft: clause:sha256:1c3be34159f82c2206a4f0a75353d2586901b202d6906584a1d50ba52aa30e24
-- 15 U.S.C. § 1681w (kernel_status=pass)
namespace c0ac2eb97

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_authority", action := "exempt", object := "any_person_alt_class_of_persons", conditions := ["adjunct_application_of_those_regulations_asm_such_agency_deems_appropriate", "cross_reference_this_section", "locative_issuing_regulations", "locative_paragraph_1", "recipient_carry_out_the_purpose_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("P", "exemption_authority",
      "exempt", "any_person_alt_class_of_persons",
      ["adjunct_application_of_those_regulations_asm_such_agency_deems_appropriate", "cross_reference_this_section", "locative_issuing_regulations", "locative_paragraph_1", "recipient_carry_out_the_purpose_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1542
end c0ac2eb97

-- Original draft: clause:sha256:7a7f4cfe53dadc5e1f29f0df93250998e81d6d5659164139a4eb40dfc071f9ba
-- 15 U.S.C. § 1681w (kernel_status=pass)
namespace c8db893a0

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

def rule : EnumeratedObligationRule := { preamble := "Coordination Each agency required to prescribe regulations under paragraph (1)", verb := "shall", items := ["(A) consult and coordinate with each other such agency so that, to the extent possible, the regulations prescribed by each such agency are consistent and comparable with the regulations by each such other agency", "(B) ensure that such regulations are consistent with the requirements and regulations issued pursuant to and other provisions of Federal law"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1541 :
    readEnumerated rule = ("Coordination Each agency required to prescribe regulations under paragraph (1)", "shall", ["(A) consult and coordinate with each other such agency so that, to the extent possible, the regulations prescribed by each such agency are consistent and comparable with the regulations by each such other agency", "(B) ensure that such regulations are consistent with the requirements and regulations issued pursuant to and other provisions of Federal law"], ["(2)"], []) := rfl

#print axioms shardTransport1541
end c8db893a0

-- Registration of usc:us:15:1681w is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681w
