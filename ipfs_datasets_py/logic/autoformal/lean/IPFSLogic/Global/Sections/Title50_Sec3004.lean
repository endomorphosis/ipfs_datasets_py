-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5a09b880740a383c4837a101fe3cbd8a53e93c88caddd7783e409030057b37
-- 50 U.S.C. § 3004 (kernel_status=pass)
namespace c0c64a827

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

def rule : DefinitionRule := { terms := ["Department of the Navy"], verb := "mean", body := "the Department of the Navy at the seat of the government; the headquarters, United States Marine Corps; the entire operating forces of the United States Navy, including naval aviation, and of the United States Marine Corps, including the reserve components of such forces; all field activities, headquarters, forces, bases, installations, activities, and functions under the control or supervision of the Department of the Navy; and the United States Coast Guard when operating as a part of the Navy pursuant to law", scope := ["(b)", "as used in this chapter shall be construed to"], crossRefs := [] }

theorem shardTransport1085 :
    readDefinition rule = (["Department of the Navy"], "mean", "the Department of the Navy at the seat of the government; the headquarters, United States Marine Corps; the entire operating forces of the United States Navy, including naval aviation, and of the United States Marine Corps, including the reserve components of such forces; all field activities, headquarters, forces, bases, installations, activities, and functions under the control or supervision of the Department of the Navy; and the United States Coast Guard when operating as a part of the Navy pursuant to law", ["(b)", "as used in this chapter shall be construed to"], []) := rfl

#print axioms shardTransport1085
end c0c64a827

-- Original draft: clause:sha256:771cf8f28da0e06c097b291e2fb0d240123c65834a64309d658336380b4f985a
-- 50 U.S.C. § 3004 (kernel_status=pass)
namespace c8930961b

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

def rule : DefinitionRule := { terms := ["Department of the Air Force"], verb := "mean", body := "the Department of the Air Force at the seat of the government and all field headquarters, forces, reserve components, installations, activities, and functions under the control or supervision of the Department of the Air Force", scope := ["(c)", "as used in this chapter shall be construed to"], crossRefs := [] }

theorem shardTransport1086 :
    readDefinition rule = (["Department of the Air Force"], "mean", "the Department of the Air Force at the seat of the government and all field headquarters, forces, reserve components, installations, activities, and functions under the control or supervision of the Department of the Air Force", ["(c)", "as used in this chapter shall be construed to"], []) := rfl

#print axioms shardTransport1086
end c8930961b

-- Original draft: clause:sha256:f95d074e6ab0b07cf44fc1d00233b087f21a3ff2c6a024a215896e6206a77064
-- 50 U.S.C. § 3004 (kernel_status=pass)
namespace cf6895ad9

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

def rule : DefinitionRule := { terms := ["Department of the Army"], verb := "mean", body := "the Department of the Army at the seat of the government and all field headquarters, forces, reserve components, installations, activities, and functions under the control or supervision of the Department of the Army", scope := ["(a)", "as used in this chapter shall be construed to"], crossRefs := [] }

theorem shardTransport1084 :
    readDefinition rule = (["Department of the Army"], "mean", "the Department of the Army at the seat of the government and all field headquarters, forces, reserve components, installations, activities, and functions under the control or supervision of the Department of the Army", ["(a)", "as used in this chapter shall be construed to"], []) := rfl

#print axioms shardTransport1084
end cf6895ad9

-- Registration of usc:us:50:3004 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3004
