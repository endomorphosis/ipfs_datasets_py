-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab4624a896e9f2c657a7b49082035f33e76e00edf1faab12dc1c8b39658d213b
-- 42 U.S.C. § 2291 (kernel_status=pass)
namespace c377da044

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_terms_used", action := "havem", object := "same_meaning", conditions := ["locative_in", "locative_this_subchapter", "object_qualifier_asm_terms_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18987 :
    readRule rule = ("O", "all_other_terms_used",
      "havem", "same_meaning",
      ["locative_in", "locative_this_subchapter", "object_qualifier_asm_terms_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18987
end c377da044

-- Original draft: clause:sha256:c924fe330c315626b79eee7605cdcb59c68c54185c0041d5ba84958a649da1bd
-- 42 U.S.C. § 2291 (kernel_status=pass)
namespace c3f295649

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

def rule : DefinitionRule := { terms := ["The Community"], verb := "means", body := "the European Atomic Energy Community (EURATOM)", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport18985 :
    readDefinition rule = (["The Community"], "means", "the European Atomic Energy Community (EURATOM)", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport18985
end c3f295649

-- Original draft: clause:sha256:fa1422f2feef129810ac6c43780a64a7a76a7227c7b092029d053c79991889e9
-- 42 U.S.C. § 2291 (kernel_status=pass)
namespace c311a371b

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

def rule : DefinitionRule := { terms := ["Joint program"], verb := "means", body := "the cooperative program established by the Community and the United States and carried out in accordance with the provisions of an agreement for cooperation entered into pursuant to the provisions of , to bring into operation in the territory of the members of the Community powerplants using nuclear reactors of types selected by the Commission and the Community, having as a goal a total installed capacity of approximately one million kilowatts of electricity by December 31, 1963 , except that two reactors may be selected to be in operation by December 31, 1965", scope := ["(c)"], crossRefs := [] }

theorem shardTransport18986 :
    readDefinition rule = (["Joint program"], "means", "the cooperative program established by the Community and the United States and carried out in accordance with the provisions of an agreement for cooperation entered into pursuant to the provisions of , to bring into operation in the territory of the members of the Community powerplants using nuclear reactors of types selected by the Commission and the Community, having as a goal a total installed capacity of approximately one million kilowatts of electricity by December 31, 1963 , except that two reactors may be selected to be in operation by December 31, 1965", ["(c)"], []) := rfl

#print axioms shardTransport18986
end c311a371b

-- Registration of usc:us:42:2291 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2291
