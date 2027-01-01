-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2595d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ef68874284e48f39d3b6742c57ca19410530c726ed0b9155ef9035f25fd0354
-- 22 U.S.C. § 2595d (kernel_status=pass)
namespace c070aed68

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include, with respect to the period covered by the report", items := ["(1) the number of incidents where such sensors are disabled, turned off, or experience “technical difficulties”", "(2) with respect to each such incident— (A) the location of the sensor", "(B) the duration of the incident", "(C) whether the Secretary determines there is reason to believe that the incident was a deliberate act on the part of the host nation"], scope := [], crossRefs := [] }

theorem shardTransport2000 :
    readEnumerated rule = ("Each such report", "shall include, with respect to the period covered by the report", ["(1) the number of incidents where such sensors are disabled, turned off, or experience “technical difficulties”", "(2) with respect to each such incident— (A) the location of the sensor", "(B) the duration of the incident", "(C) whether the Secretary determines there is reason to believe that the incident was a deliberate act on the part of the host nation"], [], []) := rfl

#print axioms shardTransport2000
end c070aed68

-- Registration of usc:us:22:2595d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2595d
