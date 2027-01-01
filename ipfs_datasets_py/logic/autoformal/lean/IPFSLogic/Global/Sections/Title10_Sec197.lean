-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46d74c56a40784ca6b79104e722d9dc319c30426fecfca3b030fdfaa2e9f976f
-- 10 U.S.C. § 197 (kernel_status=pass)
namespace cd82769e3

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

def rule : CanonicalRule := { modality := "O", actor := "fee_alt_fees_prescribed", action := "be_such", object := "amount_alt_amounts", conditions := ["cross_reference_a", "locative_such_subsection", "object_qualifier_asm_the_secretary_of_defense_determines_appropriate", "purpose_recovering_the_costs_of_providing_information_asm_described", "scope_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("O", "fee_alt_fees_prescribed",
      "be_such", "amount_alt_amounts",
      ["cross_reference_a", "locative_such_subsection", "object_qualifier_asm_the_secretary_of_defense_determines_appropriate", "purpose_recovering_the_costs_of_providing_information_asm_described", "scope_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4200
end cd82769e3

-- Original draft: clause:sha256:b4b97c84fe8e0b1a475f30622e241f73ab4559a1c74e62e6ee242dc599cf1b5b
-- 10 U.S.C. § 197 (kernel_status=pass)
namespace ce93fc3eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "charge", object := "fees", conditions := ["adjunct_defense_logistics_information_services", "locative_federal_logistics_information_system", "purpose_providing_information", "recipient_department_alt_agency_of_the_executive_branch_outside_5710c2e4", "recipient_state_a_political_subdivision_of_a_state_alt_any_person", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("P", "secretary_of_defense",
      "charge", "fees",
      ["adjunct_defense_logistics_information_services", "locative_federal_logistics_information_system", "purpose_providing_information", "recipient_department_alt_agency_of_the_executive_branch_outside_5710c2e4", "recipient_state_a_political_subdivision_of_a_state_alt_any_person", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport4199
end ce93fc3eb

-- Original draft: clause:sha256:d8c69e05a211f8c069b4cb1002961ab5116ef0528a438d58dba5902a64289207
-- 10 U.S.C. § 197 (kernel_status=pass)
namespace c21cff813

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

def rule : DefinitionRule := { terms := ["Defense Logistics Information Services"], verb := "means", body := "the organization within the Defense Logistics Agency that is known as Defense Logistics Information Services", scope := ["(d)", "Defense Logistics Information Services Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4201 :
    readDefinition rule = (["Defense Logistics Information Services"], "means", "the organization within the Defense Logistics Agency that is known as Defense Logistics Information Services", ["(d)", "Defense Logistics Information Services Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4201
end c21cff813

-- Registration of usc:us:10:197 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec197
