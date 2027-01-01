-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8b482391d04faed9e67e7cc3994c1b14ba13948fa74621e39856b70ca126fa
-- 10 U.S.C. § 2005 (kernel_status=pass)
namespace c1333fda5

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

def rule : DefinitionRule := { terms := ["cost of advanced education"], verb := "means", body := "those costs which are, under regulations prescribed by the Secretary concerned, directly attributable to the education of the person to whom a course of advanced education is provided, including the cost of tuition and other fees (or, if none is charged, an amount determined by the Secretary concerned to be a reasonable charge for the education provided), the cost of books, supplies, transportation, and miscellaneous expenses, and the cost of room and board, but such term does not include pay or allowances under title 37 or a stipend under", scope := ["(3)"], crossRefs := ["title 37"] }

theorem shardTransport4265 :
    readDefinition rule = (["cost of advanced education"], "means", "those costs which are, under regulations prescribed by the Secretary concerned, directly attributable to the education of the person to whom a course of advanced education is provided, including the cost of tuition and other fees (or, if none is charged, an amount determined by the Secretary concerned to be a reasonable charge for the education provided), the cost of books, supplies, transportation, and miscellaneous expenses, and the cost of room and board, but such term does not include pay or allowances under title 37 or a stipend under", ["(3)"], ["title 37"]) := rfl

#print axioms shardTransport4265
end c1333fda5

-- Original draft: clause:sha256:707651ebebc186d9d770d5e8364060c04b65529774545964966394044ec0d328
-- 10 U.S.C. § 2005 (kernel_status=pass)
namespace c21aab4c6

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

def rule : DefinitionRule := { terms := ["assistance"], verb := "means", body := "the direct provision of any course of advanced education by the Secretary concerned, reimbursement by the Secretary concerned for any course of advanced education provided by another department or agency of the Federal Government, or the payment, in whole or in part, by the Secretary concerned for any course of advanced education provided by any public or private educational institution or other entity, but such term does not include the payment for any course of advanced education which is paid for under chapter 106 or 107 of this title", scope := ["(2)"], crossRefs := ["chapter 106", "this title"] }

theorem shardTransport4264 :
    readDefinition rule = (["assistance"], "means", "the direct provision of any course of advanced education by the Secretary concerned, reimbursement by the Secretary concerned for any course of advanced education provided by another department or agency of the Federal Government, or the payment, in whole or in part, by the Secretary concerned for any course of advanced education provided by any public or private educational institution or other entity, but such term does not include the payment for any course of advanced education which is paid for under chapter 106 or 107 of this title", ["(2)"], ["chapter 106", "this title"]) := rfl

#print axioms shardTransport4264
end c21aab4c6

-- Original draft: clause:sha256:841b739f29e9920f4eba8f32dc848b05efa819660cbe253acdc26da908297fa8
-- 10 U.S.C. § 2005 (kernel_status=pass)
namespace cf4ebf36f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "person_enter", conditions := ["locative_agreement_described", "locative_subsection_a", "scope_c", "unclassified_prefix_asm_a_condition_of_the_secretary_concerned_providing_e733c1f3"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("O", "secretary_concerned",
      "require", "person_enter",
      ["locative_agreement_described", "locative_subsection_a", "scope_c", "unclassified_prefix_asm_a_condition_of_the_secretary_concerned_providing_e733c1f3"], [],
      []) := rfl

#print axioms shardTransport4263
end cf4ebf36f

-- Registration of usc:us:10:2005 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2005
