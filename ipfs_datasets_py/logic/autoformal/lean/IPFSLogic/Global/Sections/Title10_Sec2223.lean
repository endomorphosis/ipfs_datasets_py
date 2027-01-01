-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90a62264baa6a8d48bfcd7a43a09d2dd799f5739241a76b2aa7acc1792e2171d
-- 10 U.S.C. § 2223 (kernel_status=pass)
namespace c9246400d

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

def rule : EnumeratedObligationRule := { preamble := "Additional Responsibilities of Chief Information Officer of Department of Defense .— In addition to the responsibilities provided for in chapter 35 of title 44 and in , the Chief Information Officer of the Department of Defense", verb := "shall", items := ["(1) review and provide recommendations to the Secretary of Defense on Department of Defense budget requests for information technology and national security systems", "(2) ensure the interoperability of information technology and national security systems throughout the Department of Defense", "(3) ensure that information technology and national security systems standards that will apply throughout the Department of Defense are prescribed", "(4) provide for the elimination of duplicate information technology and national security systems within and between the military departments and Defense Agencies", "(5) maintain a consolidated inventory of Department of Defense mission critical and mission essential information systems, identify interfaces between those systems and other information systems, and develop and maintain contingency plans for responding to a disruption in the operation of any of those information systems"], scope := ["(a)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport5099 :
    readEnumerated rule = ("Additional Responsibilities of Chief Information Officer of Department of Defense .— In addition to the responsibilities provided for in chapter 35 of title 44 and in , the Chief Information Officer of the Department of Defense", "shall", ["(1) review and provide recommendations to the Secretary of Defense on Department of Defense budget requests for information technology and national security systems", "(2) ensure the interoperability of information technology and national security systems throughout the Department of Defense", "(3) ensure that information technology and national security systems standards that will apply throughout the Department of Defense are prescribed", "(4) provide for the elimination of duplicate information technology and national security systems within and between the military departments and Defense Agencies", "(5) maintain a consolidated inventory of Department of Defense mission critical and mission essential information systems, identify interfaces between those systems and other information systems, and develop and maintain contingency plans for responding to a disruption in the operation of any of those information systems"], ["(a)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport5099
end c9246400d

-- Registration of usc:us:10:2223 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2223
