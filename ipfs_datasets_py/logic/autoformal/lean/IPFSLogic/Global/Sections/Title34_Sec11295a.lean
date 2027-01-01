-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11295a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d83b2b84c286a7cda951bc95e118a710086979fcfd55c19e85936e9081bc09e
-- 34 U.S.C. § 11295a (kernel_status=pass)
namespace c4272e367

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

def rule : EnumeratedObligationRule := { preamble := "Incidence of attempted child abductions As a condition of receiving funds under , the grant recipient", verb := "shall", items := ["(1) track the incidence of attempted child abductions in order to identify links and patterns", "(2) provide such information to law enforcement agencies", "(3) make such information available to the general public, as appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport888 :
    readEnumerated rule = ("Incidence of attempted child abductions As a condition of receiving funds under , the grant recipient", "shall", ["(1) track the incidence of attempted child abductions in order to identify links and patterns", "(2) provide such information to law enforcement agencies", "(3) make such information available to the general public, as appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport888
end c4272e367

-- Registration of usc:us:34:11295a is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11295a
