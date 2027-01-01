-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec48
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e7fa2b1d3c7f34990edd9161572f7f3a20a1a0223262d8b568bbc06d5fda5b
-- 30 U.S.C. § 48 (kernel_status=pass)
namespace cdd73957a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in chapter 3A of this title, the provisions of sections 21, 22 to 24, 26 to 28, 29, 30, 33 to 47, 51, and 52 of this title and", verb := "shall not apply", complement := "to the mineral lands situated in the States of Michigan, Wisconsin, and Minnesota, which are declared free and open to exploration and purchase, according to legal subdivisions, in like manner as before the 10th day of May 1872", scope := [], crossRefs := ["chapter 3a", "this title"] }

theorem shardTransport1373 :
    readConstitutive rule = ("Except as otherwise provided in chapter 3A of this title, the provisions of sections 21, 22 to 24, 26 to 28, 29, 30, 33 to 47, 51, and 52 of this title and", "shall not apply", "to the mineral lands situated in the States of Michigan, Wisconsin, and Minnesota, which are declared free and open to exploration and purchase, according to legal subdivisions, in like manner as before the 10th day of May 1872", [], ["chapter 3a", "this title"]) := rfl

#print axioms shardTransport1373
end cdd73957a

-- Original draft: clause:sha256:492e111e59c22ddcdb487c8014b3bfa150532c416873209f03f90b0ecae547dc
-- 30 U.S.C. § 48 (kernel_status=pass)
namespace ce6c23359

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_offered", object := "offered", conditions := ["locative_same_manner_plus_at_the_same_minimum_price_asm_other_public_lands", "purpose_public_sale"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("O", "such_lands",
      "be_offered", "offered",
      ["locative_same_manner_plus_at_the_same_minimum_price_asm_other_public_lands", "purpose_public_sale"], [],
      []) := rfl

#print axioms shardTransport1374
end ce6c23359

-- Registration of usc:us:30:48 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec48
