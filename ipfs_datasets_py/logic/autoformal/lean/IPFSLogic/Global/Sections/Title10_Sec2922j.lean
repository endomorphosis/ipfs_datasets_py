-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e8474bd61c4f1c3f4888b9a4c76960d1ad265aaba2cefe0dfcad7108d72f07
-- 10 U.S.C. § 2922j (kernel_status=pass)
namespace c40e88c1c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than annually, the Secretary of Defense", verb := "shall submit to Congress a report that, for the year covered by the report", items := ["(1) identifies each instance in which the Secretary purchased drop-in fuel that was not cost-competitive with traditional fuel", "(2) for each instance identified under paragraph (1), states whether the purchase was based on a military requirement or not"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport7383 :
    readEnumerated rule = ("Not less frequently than annually, the Secretary of Defense", "shall submit to Congress a report that, for the year covered by the report", ["(1) identifies each instance in which the Secretary purchased drop-in fuel that was not cost-competitive with traditional fuel", "(2) for each instance identified under paragraph (1), states whether the purchase was based on a military requirement or not"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport7383
end c40e88c1c

-- Original draft: clause:sha256:2597adc5abad439e61a93a0d9bfcfa7e76aa077e4e0c730cc9ecfb66e9d2ef9e
-- 10 U.S.C. § 2922j (kernel_status=pass)
namespace c1765de74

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

def rule : DefinitionRule := { terms := ["traditional fuel"], verb := "means", body := "a liquid hydrocarbon fuel derived or refined from petroleum", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7384 :
    readDefinition rule = (["traditional fuel"], "means", "a liquid hydrocarbon fuel derived or refined from petroleum", ["(2)"], []) := rfl

#print axioms shardTransport7384
end c1765de74

-- Registration of usc:us:10:2922j is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922j
