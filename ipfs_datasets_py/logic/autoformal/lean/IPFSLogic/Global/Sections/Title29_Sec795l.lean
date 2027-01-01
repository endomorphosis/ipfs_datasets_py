-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec795l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f8e1670f731d0a8922fa6089d3dbee0cabff83f8f1b42ca8da6fcae49b958d
-- 29 U.S.C. § 795l (kernel_status=pass)
namespace cb116067c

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

def rule : EnumeratedObligationRule := { preamble := "Each State agency designated under", verb := "shall collect the information required by separately for", items := ["(1) eligible individuals receiving supported employment services under this subchapter", "(2) eligible individuals receiving supported employment services under subchapter I", "(3) eligible youth receiving supported employment services under this subchapter", "(4) eligible youth receiving supported employment services under subchapter I"], scope := [], crossRefs := [] }

theorem shardTransport4059 :
    readEnumerated rule = ("Each State agency designated under", "shall collect the information required by separately for", ["(1) eligible individuals receiving supported employment services under this subchapter", "(2) eligible individuals receiving supported employment services under subchapter I", "(3) eligible youth receiving supported employment services under this subchapter", "(4) eligible youth receiving supported employment services under subchapter I"], [], []) := rfl

#print axioms shardTransport4059
end cb116067c

-- Registration of usc:us:29:795l is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec795l
