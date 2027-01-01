-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3396518a11fff36c1ef00fbf40dfa1500118b8dfc89cfdf2e3df106fab2a5777
-- 7 U.S.C. § 1702 (kernel_status=pass)
namespace c0b194182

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

def rule : CanonicalRule := { modality := "O", actor := "private_entities_an_agreement_entered_into", action := "require", object := "such_security_alt_such_other_provisions", conditions := ["actor_qualifier_under_this_subchapter_with_a_private_entity", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_private_entity", "recipient_provide_reasonable_plus_adequate_assurance_of_repayment_of_the_financing_extended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("O", "private_entities_an_agreement_entered_into",
      "require", "such_security_alt_such_other_provisions",
      ["actor_qualifier_under_this_subchapter_with_a_private_entity", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_private_entity", "recipient_provide_reasonable_plus_adequate_assurance_of_repayment_of_the_financing_extended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2509
end c0b194182

-- Original draft: clause:sha256:ce0efc80289bf97e08b55da6b676ecd3099f24168967c88caf7449aeb463c85b
-- 7 U.S.C. § 1702 (kernel_status=pass)
namespace c51bd91ef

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "locative_into", "locative_selecting_agreements", "purpose_economic_development_purposes", "purpose_export_of_agricultural_commodities", "purpose_food", "recipient_agreements_providing", "recipient_be_entered", "recipient_developing_countries_thatm_1_arem_undertaking_measures", "recipient_improve_food_security_plus_agricultural_development_alleviate_poverty_e9723168", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter_the_secretary", "locative_into", "locative_selecting_agreements", "purpose_economic_development_purposes", "purpose_export_of_agricultural_commodities", "purpose_food", "recipient_agreements_providing", "recipient_be_entered", "recipient_developing_countries_thatm_1_arem_undertaking_measures", "recipient_improve_food_security_plus_agricultural_development_alleviate_poverty_e9723168", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2508
end c51bd91ef

-- Registration of usc:us:7:1702 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1702
