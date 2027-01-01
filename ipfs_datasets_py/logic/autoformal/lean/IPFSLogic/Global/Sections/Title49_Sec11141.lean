-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e44c92e68309de5bedd36e9765e62613162f1c6c5850a5e15217a328f655e2af
-- 49 U.S.C. § 11141 (kernel_status=pass)
namespace c1b3a5513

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

def rule : DefinitionRule := { terms := ["rail carrier", "lessor"], verb := "include", body := "a receiver or trustee of a rail carrier and lessor, respectively; (2) the term “lessor” means a person owning a railroad that is leased to and operated by a carrier providing transportation subject to the jurisdiction of the Board under this part; and (3) the term “association” means an organization maintained by or in the interest of a group of rail carriers providing transportation or service subject to the jurisdiction of the Board under this part that performs a service, or engages in activities, related to transportation under this part", scope := ["In this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport414 :
    readDefinition rule = (["rail carrier", "lessor"], "include", "a receiver or trustee of a rail carrier and lessor, respectively; (2) the term “lessor” means a person owning a railroad that is leased to and operated by a carrier providing transportation subject to the jurisdiction of the Board under this part; and (3) the term “association” means an organization maintained by or in the interest of a group of rail carriers providing transportation or service subject to the jurisdiction of the Board under this part that performs a service, or engages in activities, related to transportation under this part", ["In this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport414
end c1b3a5513

-- Registration of usc:us:49:11141 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11141
