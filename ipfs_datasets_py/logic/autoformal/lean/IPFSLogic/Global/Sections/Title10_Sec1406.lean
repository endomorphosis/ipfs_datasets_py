-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d2d2184ce90d4cde9aa50acff19211c436dd424dbb188e78a87d0563df71120
-- 10 U.S.C. § 1406 (kernel_status=pass)
namespace cb98bd832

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

def rule : CanonicalRule := { modality := "O", actor := "highest_grade_in", action := "be_determined", object := "in_accordance_with", conditions := ["actor_qualifier_whichm_a_person_served_satisfactorily_asm_an_officer", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "highest_grade_in",
      "be_determined", "in_accordance_with",
      ["actor_qualifier_whichm_a_person_served_satisfactorily_asm_an_officer", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2261
end cb98bd832

-- Original draft: clause:sha256:81de3d20bce9e8f6c726b54ca50414e38efc0349b9c8227cbbf0e2e8b8539782
-- 10 U.S.C. § 1406 (kernel_status=pass)
namespace c7f347a99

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

def rule : DefinitionRule := { terms := ["senior enlisted member"], verb := "means", body := "any of the following: (i) Sergeant Major of the Army", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2263 :
    readDefinition rule = (["senior enlisted member"], "means", "any of the following: (i) Sergeant Major of the Army", ["(B)"], []) := rfl

#print axioms shardTransport2263
end c7f347a99

-- Original draft: clause:sha256:abadee5c13f59bd137c821bf91d0d07f599e5e7b0bd2d488b28eb19a6490a3a0
-- 10 U.S.C. § 1406 (kernel_status=pass)
namespace c79a0cba8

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes", action := "be_used", object := "used", conditions := ["actor_qualifier_2436ad887367", "actor_qualifier_389c22e8081c", "actor_qualifier_74e6daaa9993", "actor_qualifier_a02ba0622686", "condition_935f68319d4f", "condition_cf903012226c", "locative_09c147ddebb1", "locative_40f4007365df", "locative_97be4b092094", "locative_b1360830226b", "locative_e59d5d89c0ad", "manner_eb2ea835c63f", "object_qualifier_0620a6f09ad2", "recipient_09ed0b0dc9c1", "recipient_5a7cbb9c6db3", "recipient_b79ee666828b", "scope_23d8606891b2", "scope_272ab01808c9", "scope_47cd8c6dace5"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "for_the_purposes",
      "be_used", "used",
      ["actor_qualifier_2436ad887367", "actor_qualifier_389c22e8081c", "actor_qualifier_74e6daaa9993", "actor_qualifier_a02ba0622686", "condition_935f68319d4f", "condition_cf903012226c", "locative_09c147ddebb1", "locative_40f4007365df", "locative_97be4b092094", "locative_b1360830226b", "locative_e59d5d89c0ad", "manner_eb2ea835c63f", "object_qualifier_0620a6f09ad2", "recipient_09ed0b0dc9c1", "recipient_5a7cbb9c6db3", "recipient_b79ee666828b", "scope_23d8606891b2", "scope_272ab01808c9", "scope_47cd8c6dace5"], [],
      []) := rfl

#print axioms shardTransport2262
end c79a0cba8

-- Registration of usc:us:10:1406 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1406
