-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fb399392fc97f4526fa2c15d7b9b10f077836508862ba412db9b78ae791bd5
-- 16 U.S.C. § 5152 (kernel_status=pass)
namespace ce24c5cad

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

def rule : DefinitionRule := { terms := ["Magnuson Act"], verb := "means", body := "the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport9212 :
    readDefinition rule = (["Magnuson Act"], "means", "the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport9212
end ce24c5cad

-- Original draft: clause:sha256:1bf235aa21fc287efce5e669e030cebc3edc7b1d0c7f1ca92f1fe8ee741d589e
-- 16 U.S.C. § 5152 (kernel_status=pass)
namespace cd9882035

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

def rule : DefinitionRule := { terms := ["moratorium area"], verb := "means", body := "the coastal waters with respect to which a declaration under applies", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9215 :
    readDefinition rule = (["moratorium area"], "means", "the coastal waters with respect to which a declaration under applies", ["(8)"], []) := rfl

#print axioms shardTransport9215
end cd9882035

-- Original draft: clause:sha256:2702e3899dd301b510f0cad6322f00bf71fe5ebbe41034e0a90fa3a0e5b5149c
-- 16 U.S.C. § 5152 (kernel_status=pass)
namespace cd1880aa6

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Atlantic States Marine Fisheries Commission established under the interstate compact consented to and approved by the Congress in Public Laws 77–539 and 81–721", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9214 :
    readDefinition rule = (["Commission"], "means", "the Atlantic States Marine Fisheries Commission established under the interstate compact consented to and approved by the Congress in Public Laws 77–539 and 81–721", ["(5)"], []) := rfl

#print axioms shardTransport9214
end cd1880aa6

-- Original draft: clause:sha256:2a4cb705a60d36f2a6641cd442f01f04ce5f56f40f5877c43a0ab3199aea5999
-- 16 U.S.C. § 5152 (kernel_status=pass)
namespace cf6828a05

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce or a designee of the Secretary of Commerce", scope := ["(11)"], crossRefs := [] }

theorem shardTransport9218 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce or a designee of the Secretary of Commerce", ["(11)"], []) := rfl

#print axioms shardTransport9218
end cf6828a05

-- Original draft: clause:sha256:4ac684842cedacaa1e04cf181f847c4f82df918413e119a5ca9abad925fb15bb
-- 16 U.S.C. § 5152 (kernel_status=pass)
namespace c10b644db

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

def rule : DefinitionRule := { terms := ["moratorium period"], verb := "means", body := "the period beginning on the day on which moratorium is declared under regarding a coastal State and ending on the day on which the Commission notifies the Secretaries that that State has taken appropriate remedial action with respect to those matters that were the case of the moratorium being declared", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9216 :
    readDefinition rule = (["moratorium period"], "means", "the period beginning on the day on which moratorium is declared under regarding a coastal State and ending on the day on which the Commission notifies the Secretaries that that State has taken appropriate remedial action with respect to those matters that were the case of the moratorium being declared", ["(9)"], []) := rfl

#print axioms shardTransport9216
end c10b644db

-- Original draft: clause:sha256:53d903a962ac4660e8d6c748cac5c022aa088a13aeda8c1989de97cf36cba832
-- 16 U.S.C. § 5152 (kernel_status=pass)
namespace c752b24af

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

def rule : DefinitionRule := { terms := ["Plan"], verb := "means", body := "a plan for managing Atlantic striped bass, or an amendment to such plan, that is prepared and adopted by the Commission", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9217 :
    readDefinition rule = (["Plan"], "means", "a plan for managing Atlantic striped bass, or an amendment to such plan, that is prepared and adopted by the Commission", ["(10)"], []) := rfl

#print axioms shardTransport9217
end c752b24af

-- Original draft: clause:sha256:b52c784f03c726838c2bd327ec7148752497eb61e5e9dd56580e0b0a7bdbb14a
-- 16 U.S.C. § 5152 (kernel_status=pass)
namespace c5e468f20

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

def rule : DefinitionRule := { terms := ["Secretaries"], verb := "means", body := "the Secretary of Commerce and the Secretary of the Interior or their designees", scope := ["(12)"], crossRefs := [] }

theorem shardTransport9219 :
    readDefinition rule = (["Secretaries"], "means", "the Secretary of Commerce and the Secretary of the Interior or their designees", ["(12)"], []) := rfl

#print axioms shardTransport9219
end c5e468f20

-- Original draft: clause:sha256:e2463c73d912d3eb021acd8c78f7b50cd546cbe971bbb7e5b15f415f55218ec9
-- 16 U.S.C. § 5152 (kernel_status=pass)
namespace ca243296a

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

def rule : DefinitionRule := { terms := ["Atlantic striped bass"], verb := "means", body := "members of stocks or populations of the species Morone saxatilis, which ordinarily migrate seaward of the waters described in paragraph (3)(A)(i)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9213 :
    readDefinition rule = (["Atlantic striped bass"], "means", "members of stocks or populations of the species Morone saxatilis, which ordinarily migrate seaward of the waters described in paragraph (3)(A)(i)", ["(2)"], []) := rfl

#print axioms shardTransport9213
end ca243296a

-- Registration of usc:us:16:5152 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5152
