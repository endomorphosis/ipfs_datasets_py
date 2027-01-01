-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d6f9de059b2af5018279f8d6d67e19e09956208e339b284dfe6ba93c0424eeb
-- 46 U.S.C. § 70034 (kernel_status=pass)
namespace c8fc184dd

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

def rule : EnumeratedObligationRule := { preamble := "In the exercise of the regulatory authority under subchapters I through III and this subchapter, the Secretary", verb := "shall consult with, and receive and consider the views of all interested persons, including", items := ["(1) interested Federal departments and agencies", "(2) officials of State and local governments", "(3) representatives of the maritime community", "(4) representatives of port and harbor authorities or associations", "(5) representatives of environmental groups", "(6) any other interested persons who are knowledgeable or experienced in dealing with problems involving vessel safety, port and waterways safety, and protection of the marine environment", "(7) advisory committees consisting of all interested segments of the public when the establishment of such committees is considered necessary because the issues involved are highly complex or controversial"], scope := ["(b)", "Consultation .—"], crossRefs := [] }

theorem shardTransport2637 :
    readEnumerated rule = ("In the exercise of the regulatory authority under subchapters I through III and this subchapter, the Secretary", "shall consult with, and receive and consider the views of all interested persons, including", ["(1) interested Federal departments and agencies", "(2) officials of State and local governments", "(3) representatives of the maritime community", "(4) representatives of port and harbor authorities or associations", "(5) representatives of environmental groups", "(6) any other interested persons who are knowledgeable or experienced in dealing with problems involving vessel safety, port and waterways safety, and protection of the marine environment", "(7) advisory committees consisting of all interested segments of the public when the establishment of such committees is considered necessary because the issues involved are highly complex or controversial"], ["(b)", "Consultation .—"], []) := rfl

#print axioms shardTransport2637
end c8fc184dd

-- Registration of usc:us:46:70034 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70034
