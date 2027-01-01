-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca1d9cc27ee16e24893cfc0c008e29720454c932c477f19db6f47028a025631
-- 46 U.S.C. § 40504 (kernel_status=pass)
namespace c38bfa60a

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "operate", object := "shipping_exchange_involving_ocean_transportation", conditions := ["locative_foreign_commerce_of_the_united_states", "locative_this_section_plus_the_regulations_issued_pursuant", "recipient_this_section", "scope_a", "scope_in_general"], exceptions := ["exception_shipping_exchange_ism_registered_asm_a_national_shipping_dc476fb3"], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("F", "person",
      "operate", "shipping_exchange_involving_ocean_transportation",
      ["locative_foreign_commerce_of_the_united_states", "locative_this_section_plus_the_regulations_issued_pursuant", "recipient_this_section", "scope_a", "scope_in_general"], ["exception_shipping_exchange_ism_registered_asm_a_national_shipping_dc476fb3"],
      []) := rfl

#print axioms shardTransport1000
end c38bfa60a

-- Original draft: clause:sha256:367bbfd2c63337a2d620131a4f420edb7170faccb02e776cf4087737796b345b
-- 46 U.S.C. § 40504 (kernel_status=pass)
namespace c020a78b6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "exempt", object := "conditionally_alt_unconditionally_a_shipping_exchange", conditions := ["adjunct_registration", "condition_commission_finds_thatm_the_shipping_exchange_ism", "condition_commission_finds_thatm_the_shipping_exchange_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "condition_shipping_exchange_ism_headquartered", "cross_reference_this_section", "locative_foreign_country", "manner_appropriate_governmental_authorities", "scope_c", "scope_exemption"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("P", "commission",
      "exempt", "conditionally_alt_unconditionally_a_shipping_exchange",
      ["adjunct_registration", "condition_commission_finds_thatm_the_shipping_exchange_ism", "condition_commission_finds_thatm_the_shipping_exchange_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "condition_shipping_exchange_ism_headquartered", "cross_reference_this_section", "locative_foreign_country", "manner_appropriate_governmental_authorities", "scope_c", "scope_exemption"], [],
      []) := rfl

#print axioms shardTransport1001
end c020a78b6

-- Original draft: clause:sha256:76a7fc7f1ddcf18ed7130f90fcdd670a0cdca177aba6e9e8a64e7212720ce2cc
-- 46 U.S.C. § 40504 (kernel_status=pass)
namespace c63dbaeb1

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

def rule : DefinitionRule := { terms := ["shipping exchange"], verb := "means", body := "a platform (digital, over-the-counter, or otherwise) that connects shippers with common carriers for the purpose of entering into underlying agreements or contracts for the transport of cargo, by vessel or other modes of transportation", scope := ["(e)", "Definition of Shipping Exchange .—", "In this section"], crossRefs := [] }

theorem shardTransport1003 :
    readDefinition rule = (["shipping exchange"], "means", "a platform (digital, over-the-counter, or otherwise) that connects shippers with common carriers for the purpose of entering into underlying agreements or contracts for the transport of cargo, by vessel or other modes of transportation", ["(e)", "Definition of Shipping Exchange .—", "In this section"], []) := rfl

#print axioms shardTransport1003
end c63dbaeb1

-- Original draft: clause:sha256:f11dd9398a80d8d200ba986e9cff4abbfd160e585897a4753d68c6751110bdfe
-- 46 U.S.C. § 40504 (kernel_status=pass)
namespace cdd5fa998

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_limited", object := "limited", conditions := ["purpose_service_contracts_established_under", "recipient_minimum_essential_terms", "scope_for_consideration_of_a_service_contract_entered_into_by_a_shipping_exchange"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "commission",
      "be_limited", "limited",
      ["purpose_service_contracts_established_under", "recipient_minimum_essential_terms", "scope_for_consideration_of_a_service_contract_entered_into_by_a_shipping_exchange"], [],
      []) := rfl

#print axioms shardTransport1002
end cdd5fa998

-- Registration of usc:us:46:40504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40504
