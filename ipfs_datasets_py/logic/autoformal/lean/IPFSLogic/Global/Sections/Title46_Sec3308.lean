-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdcecd824b0b778e854bcd56a8edfc4d721905e610f522d0624391a10648c3aa
-- 46 U.S.C. § 3308 (kernel_status=pass)
namespace c1a4531c9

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

def rule : EnumeratedObligationRule := { preamble := "In addition to inspections required by , the Secretary", verb := "shall examine or have examined", items := ["(1) each vessel subject to inspection at proper times to ensure compliance with law and regulations", "(2) crewmember accommodations on each vessel subject to inspection at least once a month or when the vessel enters United States ports to ensure that the accommodations are— (A) of the size required by law and regulations", "(B) properly ventilated and in a clean and sanitary condition", "(C) equipped with proper plumbing and mechanical appliances required by law and regulations, and the appliances are in good working condition"], scope := [], crossRefs := [] }

theorem shardTransport781 :
    readEnumerated rule = ("In addition to inspections required by , the Secretary", "shall examine or have examined", ["(1) each vessel subject to inspection at proper times to ensure compliance with law and regulations", "(2) crewmember accommodations on each vessel subject to inspection at least once a month or when the vessel enters United States ports to ensure that the accommodations are— (A) of the size required by law and regulations", "(B) properly ventilated and in a clean and sanitary condition", "(C) equipped with proper plumbing and mechanical appliances required by law and regulations, and the appliances are in good working condition"], [], []) := rfl

#print axioms shardTransport781
end c1a4531c9

-- Registration of usc:us:46:3308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3308
