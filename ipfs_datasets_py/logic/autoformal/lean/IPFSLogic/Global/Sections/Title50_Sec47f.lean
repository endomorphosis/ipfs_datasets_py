-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec47f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a402d5d2bf522f73e6a76779b7631b4a5bea9d1bda062ae48507ee52b2b673
-- 50 U.S.C. § 47f (kernel_status=pass)
namespace c998ff5f8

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

def rule : DefinitionRule := { terms := ["atomic energy"], verb := "means", body := "all forms of energy released in the course of nuclear fission or nuclear transformation", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport3407 :
    readDefinition rule = (["atomic energy"], "means", "all forms of energy released in the course of nuclear fission or nuclear transformation", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport3407
end c998ff5f8

-- Original draft: clause:sha256:aa7b1ee7c826ebe1ae9aa0faf9d56588a0ff26f14c5d60599b6d6ac63d582471
-- 50 U.S.C. § 47f (kernel_status=pass)
namespace c02100822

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

def rule : DefinitionRule := { terms := ["special nuclear material"], verb := "means", body := "plutonium, or uranium enriched in the isotope 233 or in the isotope 235, or any other material which is found to be special nuclear material pursuant to the provisions of the Atomic Energy Act of 1954 [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3409 :
    readDefinition rule = (["special nuclear material"], "means", "plutonium, or uranium enriched in the isotope 233 or in the isotope 235, or any other material which is found to be special nuclear material pursuant to the provisions of the Atomic Energy Act of 1954 [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport3409
end c02100822

-- Original draft: clause:sha256:d90994f804b542b34ea0e4ff72c57d7d4b7651b0e5db6e73b14e755139ee51aa
-- 50 U.S.C. § 47f (kernel_status=pass)
namespace c6ca4e540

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

def rule : DefinitionRule := { terms := ["atomic weapon"], verb := "means", body := "any device utilizing atomic energy, exclusive of the means for transporting or propelling the device (where such means is a separable and divisible part of the device), the principal purpose of which is for use as, or for development of, a weapon, a weapon prototype, or a weapon test device", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3408 :
    readDefinition rule = (["atomic weapon"], "means", "any device utilizing atomic energy, exclusive of the means for transporting or propelling the device (where such means is a separable and divisible part of the device), the principal purpose of which is for use as, or for development of, a weapon, a weapon prototype, or a weapon test device", ["(b)"], []) := rfl

#print axioms shardTransport3408
end c6ca4e540

-- Registration of usc:us:50:47f is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec47f
