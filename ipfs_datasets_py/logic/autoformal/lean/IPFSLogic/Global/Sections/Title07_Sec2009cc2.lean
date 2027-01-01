-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f342fc96ce22dc9f7d873041386620b498495d22ea3a238b48ca6d55a1eb4f71
-- 7 U.S.C. § 2009cc-2 (kernel_status=pass)
namespace cb75bb74f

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

def rule : EnumeratedObligationRule := { preamble := "In accordance with this subchapter, the Secretary", verb := "shall establish a Rural Business Investment Program, under which the Secretary may", items := ["(1) enter into participation agreements with companies granted final approval under for the purposes set forth in", "(2) guarantee the debentures issued by rural business investment companies as provided in", "(3) make grants to rural business investment companies, and to other entities, under"], scope := [], crossRefs := [] }

theorem shardTransport3797 :
    readEnumerated rule = ("In accordance with this subchapter, the Secretary", "shall establish a Rural Business Investment Program, under which the Secretary may", ["(1) enter into participation agreements with companies granted final approval under for the purposes set forth in", "(2) guarantee the debentures issued by rural business investment companies as provided in", "(3) make grants to rural business investment companies, and to other entities, under"], [], []) := rfl

#print axioms shardTransport3797
end cb75bb74f

-- Registration of usc:us:7:2009cc-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc2
