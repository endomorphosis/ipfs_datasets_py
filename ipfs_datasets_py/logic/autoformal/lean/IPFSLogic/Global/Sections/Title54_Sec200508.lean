-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db20b50079b37dec022f85978f586fb2625d61f59e4b190374e7ac79cd627b3
-- 54 U.S.C. § 200508 (kernel_status=pass)
namespace c650909e6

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) coordinate the urban park and recreation recovery program with the total urban recovery effort and cooperate to the fullest extent possible with other Federal agencies and with State agencies that administer programs and policies affecting urban areas, including programs in housing, urban development, natural resources management, employment, transportation, community services, and voluntary action", "(2) encourage maximum coordination of the program between State agencies and local applicants", "(3) require that local applicants include provisions for participation of community and neighborhood residents and for public-private coordination in recovery planning and project selection"], scope := [], crossRefs := [] }

theorem shardTransport618 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) coordinate the urban park and recreation recovery program with the total urban recovery effort and cooperate to the fullest extent possible with other Federal agencies and with State agencies that administer programs and policies affecting urban areas, including programs in housing, urban development, natural resources management, employment, transportation, community services, and voluntary action", "(2) encourage maximum coordination of the program between State agencies and local applicants", "(3) require that local applicants include provisions for participation of community and neighborhood residents and for public-private coordination in recovery planning and project selection"], [], []) := rfl

#print axioms shardTransport618
end c650909e6

-- Registration of usc:us:54:200508 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200508
