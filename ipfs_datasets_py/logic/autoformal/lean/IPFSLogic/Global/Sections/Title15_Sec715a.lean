-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec715a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5622a1037c1379cc2dc5c2622208b7fc84f6a103715fc243e6e3486a867198bc
-- 15 U.S.C. § 715a (kernel_status=pass)
namespace cd9ecdd9c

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an individual, partnership, corporation, or joint-stock company,", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7534 :
    readDefinition rule = (["person"], "includes", "an individual, partnership, corporation, or joint-stock company,", ["(4)"], []) := rfl

#print axioms shardTransport7534
end cd9ecdd9c

-- Original draft: clause:sha256:71b2eb4c92a6c50800b7a8298f13a3cdf02168e9bb7b0cd365100aef2ea39abe
-- 15 U.S.C. § 715a (kernel_status=pass)
namespace c40456800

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

def rule : DefinitionRule := { terms := ["products", "petroleum products"], verb := "includes", body := "any article produced or derived in whole or in part from petroleum or any product thereof by refining, processing, manufacturing, or otherwise", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7532 :
    readDefinition rule = (["products", "petroleum products"], "includes", "any article produced or derived in whole or in part from petroleum or any product thereof by refining, processing, manufacturing, or otherwise", ["(2)"], []) := rfl

#print axioms shardTransport7532
end c40456800

-- Original draft: clause:sha256:73f377e983d22130373b1767bd3523fcab1c39c5ca80f449978c1b1f65712cb2
-- 15 U.S.C. § 715a (kernel_status=pass)
namespace cd6554119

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "commerce between any point in a State and any point outside thereof, or between points within the same State but through any place outside thereof, or from any place in the United States to a foreign country, but only insofar as such commerce takes place within the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7533 :
    readDefinition rule = (["interstate commerce"], "means", "commerce between any point in a State and any point outside thereof, or between points within the same State but through any place outside thereof, or from any place in the United States to a foreign country, but only insofar as such commerce takes place within the United States", ["(3)"], []) := rfl

#print axioms shardTransport7533
end cd6554119

-- Original draft: clause:sha256:b8fc442e12b6180cb408b8a236adbc3e9742415b86ac2ac3e90ba83ebb58b093
-- 15 U.S.C. § 715a (kernel_status=pass)
namespace c7b3fe4e3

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

def rule : DefinitionRule := { terms := ["contraband oil"], verb := "means", body := "petroleum which, or any constituent part of which, was produced, transported, or withdrawn from storage in excess of the amounts permitted to be produced, transported, or withdrawn from storage under the laws of a State or under any regulation or order prescribed thereunder by any board, commission, officer, or other duly authorized agency of such State, or any of the products of such petroleum, except petroleum or any of its constituent parts, title to which has been acquired by a State pursuant to its laws", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport7531 :
    readDefinition rule = (["contraband oil"], "means", "petroleum which, or any constituent part of which, was produced, transported, or withdrawn from storage in excess of the amounts permitted to be produced, transported, or withdrawn from storage under the laws of a State or under any regulation or order prescribed thereunder by any board, commission, officer, or other duly authorized agency of such State, or any of the products of such petroleum, except petroleum or any of its constituent parts, title to which has been acquired by a State pursuant to its laws", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport7531
end c7b3fe4e3

-- Registration of usc:us:15:715a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec715a
