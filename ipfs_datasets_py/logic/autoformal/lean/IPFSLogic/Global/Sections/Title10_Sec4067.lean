-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4067
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127f9efbc7893a6e3a6fae97f6dd80afa1d7b23e01ec34714f27dd8e15595811
-- 10 U.S.C. § 4067 (kernel_status=pass)
namespace ccf8b607e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "portion_of_the_costs_of_the_contractor", conditions := ["adjunct_respect", "condition_a", "condition_a_in_the_case_of_a_designated_system", "condition_designated_system_the_designated_system_receives_milestone_b_approval", "condition_plus_b_the_secretary_determines_thatm_doing_so_1e36b631", "locative_paragraph_1_alt_2", "object_qualifier_described", "recipient_designated_system_alt_exportability_feature_asm_allowable_independent_4b5182f7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8423 :
    readRule rule = ("P", "secretary",
      "deem", "portion_of_the_costs_of_the_contractor",
      ["adjunct_respect", "condition_a", "condition_a_in_the_case_of_a_designated_system", "condition_designated_system_the_designated_system_receives_milestone_b_approval", "condition_plus_b_the_secretary_determines_thatm_doing_so_1e36b631", "locative_paragraph_1_alt_2", "object_qualifier_described", "recipient_designated_system_alt_exportability_feature_asm_allowable_independent_4b5182f7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8423
end ccf8b607e

-- Original draft: clause:sha256:9d50397f166782282e74792ba6ac6637c57e1eace6d9538844ec0984a2c7d60b
-- 10 U.S.C. § 4067 (kernel_status=pass)
namespace c864e928c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_activities", conditions := ["locative_designated_system", "recipient_develop_plus_incorporate_technology_protection_features", "recipient_increase_ally_plus_partner_military_capability_alt_improve_coalition_interoperability", "scope_a", "scope_activities"], exceptions := [], temporal := [] }

theorem shardTransport8422 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_activities",
      ["locative_designated_system", "recipient_develop_plus_incorporate_technology_protection_features", "recipient_increase_ally_plus_partner_military_capability_alt_improve_coalition_interoperability", "scope_a", "scope_activities"], [],
      []) := rfl

#print axioms shardTransport8422
end c864e928c

-- Original draft: clause:sha256:ad241ea811e4d36e6507581c930d86206f96871f4f0000fed20c4004ebc54697
-- 10 U.S.C. § 4067 (kernel_status=pass)
namespace c3d6b7ad0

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

def rule : DefinitionRule := { terms := ["technology protection features"], verb := "means", body := "the technical modifications necessary to protect critical program information, including anti-tamper technologies and other systems engineering activities intended to prevent or delay exploitation of critical technologies in a designated system", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8424 :
    readDefinition rule = (["technology protection features"], "means", "the technical modifications necessary to protect critical program information, including anti-tamper technologies and other systems engineering activities intended to prevent or delay exploitation of critical technologies in a designated system", ["(4)"], []) := rfl

#print axioms shardTransport8424
end c3d6b7ad0

-- Registration of usc:us:10:4067 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4067
