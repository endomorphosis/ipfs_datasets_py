-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aba4614c715c411711cf7b654282063f5937e0f2b984aaeb288f90a30d523448
-- 47 U.S.C. § 259 (kernel_status=pass)
namespace c155cf5de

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions of regulations The regulations prescribed by the Commission pursuant to this section", verb := "shall", items := ["(1) not require a local exchange carrier to which this section applies to take any action that is economically unreasonable or that is contrary to the public interest", "(2) permit, but shall not require, the joint ownership or operation of public switched network infrastructure and services by or among such local exchange carrier and a qualifying carrier", "(3) ensure that such local exchange carrier will not be treated by the Commission or any State as a common carrier for hire or as offering common carrier services with respect to any infrastructure, technology, information, facilities, or functions made available to a qualifying carrier in accordance with regulations issued pursuant to this section", "(4) ensure that such local exchange carrier makes such infrastructure, technology, information, facilities, or functions available to a qualifying carrier on just and reasonable terms and conditions that permit such qualifying carrier to fully benefit from the economies of scale and scope of such local exchange carrier, as determined in accordance with guidelines prescribed by the Commission in regulations issued pursuant to this section", "(5) establish conditions that promote cooperation between local exchange carriers to which this section applies and qualifying carriers", "(6) not require a local exchange carrier to which this section applies to engage in any infrastructure sharing agreement for any services or access which are to be provided or offered to consumers by the qualifying carrier in such local exchange carrier’s telephone exchange area", "(7) require that such local exchange carrier file with the Commission or State for public inspection, any tariffs, contracts, or other arrangements showing the rates, terms, and conditions under which such carrier is making available public switched network infrastructure and functions under this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport977 :
    readEnumerated rule = ("Terms and conditions of regulations The regulations prescribed by the Commission pursuant to this section", "shall", ["(1) not require a local exchange carrier to which this section applies to take any action that is economically unreasonable or that is contrary to the public interest", "(2) permit, but shall not require, the joint ownership or operation of public switched network infrastructure and services by or among such local exchange carrier and a qualifying carrier", "(3) ensure that such local exchange carrier will not be treated by the Commission or any State as a common carrier for hire or as offering common carrier services with respect to any infrastructure, technology, information, facilities, or functions made available to a qualifying carrier in accordance with regulations issued pursuant to this section", "(4) ensure that such local exchange carrier makes such infrastructure, technology, information, facilities, or functions available to a qualifying carrier on just and reasonable terms and conditions that permit such qualifying carrier to fully benefit from the economies of scale and scope of such local exchange carrier, as determined in accordance with guidelines prescribed by the Commission in regulations issued pursuant to this section", "(5) establish conditions that promote cooperation between local exchange carriers to which this section applies and qualifying carriers", "(6) not require a local exchange carrier to which this section applies to engage in any infrastructure sharing agreement for any services or access which are to be provided or offered to consumers by the qualifying carrier in such local exchange carrier’s telephone exchange area", "(7) require that such local exchange carrier file with the Commission or State for public inspection, any tariffs, contracts, or other arrangements showing the rates, terms, and conditions under which such carrier is making available public switched network infrastructure and functions under this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport977
end c155cf5de

-- Registration of usc:us:47:259 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec259
