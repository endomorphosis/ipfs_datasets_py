-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07837518b33e7f88bfce3c5065930a0932a6c72db1914bfcfc046cf46e9d2677
-- 50 U.S.C. § 1861 (kernel_status=pass)
namespace c5740643a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_attorney_general", action := "havem", object := "same_meanings", conditions := ["locative_in", "object_qualifier_asm", "unclassified_prefix_asm_used_in_this_subchapter_1_the_terms_f58e4128"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "plus_attorney_general",
      "havem", "same_meanings",
      ["locative_in", "object_qualifier_asm", "unclassified_prefix_asm_used_in_this_subchapter_1_the_terms_f58e4128"], [],
      []) := rfl

#print axioms shardTransport403
end c5740643a

-- Original draft: clause:sha256:257d7e176d987394c7d9ec0e1ba4b7eb2c8e35c2b1110bf2dff7762fb09fcd50
-- 50 U.S.C. § 1861 (kernel_status=pass)
namespace c63c3d8dc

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

def rule : DefinitionRule := { terms := ["physical storage facility"], verb := "means", body := "any business or entity that provides space for the storage of goods or materials, or services related to the storage of goods or materials, to the public or any segment thereof", scope := ["(3)"], crossRefs := [] }

theorem shardTransport405 :
    readDefinition rule = (["physical storage facility"], "means", "any business or entity that provides space for the storage of goods or materials, or services related to the storage of goods or materials, to the public or any segment thereof", ["(3)"], []) := rfl

#print axioms shardTransport405
end c63c3d8dc

-- Original draft: clause:sha256:54b3a38a68d4bcd293193b40041307a3c38199617ce3b17cf6f460016a04214e
-- 50 U.S.C. § 1861 (kernel_status=pass)
namespace c09f21877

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

def rule : DefinitionRule := { terms := ["public accommodation facility"], verb := "means", body := "any inn, hotel, motel, or other establishment that provides lodging to transient guests", scope := ["(4)"], crossRefs := [] }

theorem shardTransport406 :
    readDefinition rule = (["public accommodation facility"], "means", "any inn, hotel, motel, or other establishment that provides lodging to transient guests", ["(4)"], []) := rfl

#print axioms shardTransport406
end c09f21877

-- Original draft: clause:sha256:f2f64386719edcdb3e4b415f7a22cce723964111fa6e3d7c414ff6e4d615715b
-- 50 U.S.C. § 1861 (kernel_status=pass)
namespace c18c0601c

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

def rule : DefinitionRule := { terms := ["common carrier"], verb := "means", body := "any person or entity transporting people or property by land, rail, water, or air for compensation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport404 :
    readDefinition rule = (["common carrier"], "means", "any person or entity transporting people or property by land, rail, water, or air for compensation", ["(2)"], []) := rfl

#print axioms shardTransport404
end c18c0601c

-- Original draft: clause:sha256:fc18d15674c16196837190ab28b6bc7e561273b6e3f7067ebf123777d2120ff9
-- 50 U.S.C. § 1861 (kernel_status=pass)
namespace c2f3dc5ae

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

def rule : DefinitionRule := { terms := ["vehicle rental facility"], verb := "means", body := "any person or entity that provides vehicles for rent, lease, loan, or other similar use to the public or any segment thereof", scope := ["(5)"], crossRefs := [] }

theorem shardTransport407 :
    readDefinition rule = (["vehicle rental facility"], "means", "any person or entity that provides vehicles for rent, lease, loan, or other similar use to the public or any segment thereof", ["(5)"], []) := rfl

#print axioms shardTransport407
end c2f3dc5ae

-- Registration of usc:us:50:1861 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1861
