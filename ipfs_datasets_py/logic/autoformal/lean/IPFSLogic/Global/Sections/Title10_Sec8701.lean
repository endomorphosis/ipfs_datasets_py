-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ec0d26542c1388daa196568f0b01ecaa23991740a73731cd0f8ac7a829da82
-- 10 U.S.C. § 8701 (kernel_status=pass)
namespace cf3340cac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_secretary_of_homeland_security", conditions := ["purpose_33d4a684b698", "purpose_9af8ff5f085c", "scope_8cca9bdc8360", "scope_8d2704b9917d"], exceptions := [], temporal := [] }

theorem shardTransport12463 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_secretary_of_homeland_security",
      ["purpose_33d4a684b698", "purpose_9af8ff5f085c", "scope_8cca9bdc8360", "scope_8d2704b9917d"], [],
      []) := rfl

#print axioms shardTransport12463
end cf3340cac

-- Original draft: clause:sha256:68721f8a78023289b23d5eeee1add68e4ee6a3b1e4c7d9cca76abe0f91c1d151
-- 10 U.S.C. § 8701 (kernel_status=pass)
namespace cabdeb4f7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["cross_reference_a", "locative_such_a_contract", "recipient_enter", "scope_d", "scope_public_notice"], exceptions := [], temporal := ["until_the_secretary_hasm_provided_public_notice_of_the_intent"] }

theorem shardTransport12465 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_contract",
      ["cross_reference_a", "locative_such_a_contract", "recipient_enter", "scope_d", "scope_public_notice"], [],
      ["until_the_secretary_hasm_provided_public_notice_of_the_intent"]) := rfl

#print axioms shardTransport12465
end cabdeb4f7

-- Original draft: clause:sha256:7ade96bf1d786b27cd3fb229f419d13775adae7479335b6915c4d600e7b35055
-- 10 U.S.C. § 8701 (kernel_status=pass)
namespace cc8082c8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_term_contract", conditions := ["actor_qualifier_of_the_navy", "condition_secretary_determines_thatm_available_commercial_salvage_facilities_arem_35928451", "condition_secretary_determines_thatm_available_commercial_salvage_facilities_arem_inadequate", "cross_reference_a_only", "recipient_meet_the_requirements_of_national_defense", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport12464 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_term_contract",
      ["actor_qualifier_of_the_navy", "condition_secretary_determines_thatm_available_commercial_salvage_facilities_arem_35928451", "condition_secretary_determines_thatm_available_commercial_salvage_facilities_arem_inadequate", "cross_reference_a_only", "recipient_meet_the_requirements_of_national_defense", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport12464
end cc8082c8a

-- Original draft: clause:sha256:89b4d7c60d587939e24088071423ce916b7e69885bb7ed7b7c7068062351eb22
-- 10 U.S.C. § 8701 (kernel_status=pass)
namespace c315b0859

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_contract_alt_otherwisem_necessary_salvage_facilities", conditions := ["actor_qualifier_of_the_navy", "purpose_public_plus_private_vessels", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport12462 :
    readRule rule = ("P", "secretary",
      "provide", "by_contract_alt_otherwisem_necessary_salvage_facilities",
      ["actor_qualifier_of_the_navy", "purpose_public_plus_private_vessels", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport12462
end c315b0859

-- Original draft: clause:sha256:e7b5683ff5e8ebe125bddedc1af570ebd82080c063774d13bf9d22f9d165fc02
-- 10 U.S.C. § 8701 (kernel_status=pass)
namespace c9913294b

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

def rule : DefinitionRule := { terms := ["salvage facilities"], verb := "includes", body := "equipment and gear utilized to prevent, abate, or minimize damage to the environment", scope := ["(e)", "Salvage Facilities Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport12466 :
    readDefinition rule = (["salvage facilities"], "includes", "equipment and gear utilized to prevent, abate, or minimize damage to the environment", ["(e)", "Salvage Facilities Defined .—", "In this section"], []) := rfl

#print axioms shardTransport12466
end c9913294b

-- Registration of usc:us:10:8701 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8701
