-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ee29893141a7e2ce755945ae74a42d973e77f0b670d6706923c601ede00eab
-- 15 U.S.C. § 2662 (kernel_status=pass)
namespace c2fcd4095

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

def rule : DefinitionRule := { terms := ["local educational agency"], verb := "means", body := "(A) any local educational agency as defined in ; (B) the owner of any nonprofit elementary or secondary school building; and (C) the governing authority of any school operated pursuant to , as in effect before enactment of the Improving America’s Schools Act of 1994, or successor authority, relating to impact aid for children who reside on Federal property", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport3224 :
    readDefinition rule = (["local educational agency"], "means", "(A) any local educational agency as defined in ; (B) the owner of any nonprofit elementary or secondary school building; and (C) the governing authority of any school operated pursuant to , as in effect before enactment of the Improving America’s Schools Act of 1994, or successor authority, relating to impact aid for children who reside on Federal property", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport3224
end c2fcd4095

-- Original draft: clause:sha256:ce75ecf88ffe51f7a46c85349d2b24e5146dce4aad2d0faf2dbdc166aa99e56c
-- 15 U.S.C. § 2662 (kernel_status=pass)
namespace cccff14b5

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

def rule : DefinitionRule := { terms := ["radon"], verb := "means", body := "the radioactive gaseous element and its short-lived decay products produced by the disintegration of the element radium occurring in air, water, soil, or other media", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3225 :
    readDefinition rule = (["radon"], "means", "the radioactive gaseous element and its short-lived decay products produced by the disintegration of the element radium occurring in air, water, soil, or other media", ["(3)"], []) := rfl

#print axioms shardTransport3225
end cccff14b5

-- Registration of usc:us:15:2662 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2662
