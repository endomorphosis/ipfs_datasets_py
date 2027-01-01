-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d94413dc2c37afc95a671d119792d342ba08fce87b4a6f276c79b8e16a6ccc
-- 15 U.S.C. § 12 (kernel_status=pass)
namespace c890996c3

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

def rule : CanonicalRule := { modality := "P", actor := "this_act", action := "be_cited", object := "asm_the_clayton_act", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("P", "this_act",
      "be_cited", "asm_the_clayton_act",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport349
end c890996c3

-- Original draft: clause:sha256:36377ce1373e4f14f39b146800e166c33131fcc6152d249d922b9b67f1e2cc7b
-- 15 U.S.C. § 12 (kernel_status=pass)
namespace c1622b05e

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

def rule : ConstitutiveRule := { preamble := "The word “person” or “persons” wherever used in this Act", verb := "shall be deemed", complement := "to include corporations and associations existing under or authorized by the laws of either the United States, the laws of any of the Territories, the laws of any State, or the laws of any foreign country", scope := [], crossRefs := [] }

theorem shardTransport348 :
    readConstitutive rule = ("The word “person” or “persons” wherever used in this Act", "shall be deemed", "to include corporations and associations existing under or authorized by the laws of either the United States, the laws of any of the Territories, the laws of any State, or the laws of any foreign country", [], []) := rfl

#print axioms shardTransport348
end c1622b05e

-- Registration of usc:us:15:12 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec12
