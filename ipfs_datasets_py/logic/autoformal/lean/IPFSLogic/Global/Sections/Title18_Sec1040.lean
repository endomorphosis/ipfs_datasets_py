-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac921f5f8c796dcce55193368d0b1226b1e575608fd56f79c0082ff7136f2c9a
-- 18 U.S.C. § 1040 (kernel_status=pass)
namespace ca757e2f8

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

def rule : CanonicalRule := { modality := "O", actor := "stafford_disaster_relief_plus_emergency_assistance_act_alt", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_there_ism_a_prime_contract_with_the_united_states", "adjunct_any_procurement_of_property_alt_services_related", "adjunct_contract", "adjunct_united_states_alt_asm_a_subcontractor_alt_supplier", "cross_reference_this_title", "locative_connection", "locative_in", "object_qualifier_imprisoned_non_more_thanm_30_years_alt_both", "recipient_any_emergency_alt_major_disaster_declaration_asm_a_prime_contractor"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "stafford_disaster_relief_plus_emergency_assistance_act_alt",
      "be_fined", "fined",
      ["actor_qualifier_whichm_there_ism_a_prime_contract_with_the_united_states", "adjunct_any_procurement_of_property_alt_services_related", "adjunct_contract", "adjunct_united_states_alt_asm_a_subcontractor_alt_supplier", "cross_reference_this_title", "locative_connection", "locative_in", "object_qualifier_imprisoned_non_more_thanm_30_years_alt_both", "recipient_any_emergency_alt_major_disaster_declaration_asm_a_prime_contractor"], [],
      []) := rfl

#print axioms shardTransport75
end ca757e2f8

-- Original draft: clause:sha256:be6d9b0f0bf932252a5419082e35bf75f1736799ba3c3b685050dc84dd05ca5f
-- 18 U.S.C. § 1040 (kernel_status=pass)
namespace c2fa94ae3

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

def rule : DefinitionRule := { terms := ["benefit"], verb := "means", body := "any record, voucher, payment, money or thing of value, good, service, right, or privilege provided by the United States, a State or local government, or other entity", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport76 :
    readDefinition rule = (["benefit"], "means", "any record, voucher, payment, money or thing of value, good, service, right, or privilege provided by the United States, a State or local government, or other entity", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport76
end c2fa94ae3

-- Registration of usc:us:18:1040 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1040
