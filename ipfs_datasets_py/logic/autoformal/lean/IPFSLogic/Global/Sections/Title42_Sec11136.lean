-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5324b7ca580d6506bb78e24c86dcc296c742926667d815270e51fa8192c87dbf
-- 42 U.S.C. § 11136 (kernel_status=pass)
namespace c35400141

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

def rule : EnumeratedObligationRule := { preamble := "With respect to the information reported to the Secretary (or the agency designated under ) under this subchapter respecting a physician or other licensed health care practitioner, the Secretary", verb := "shall, by regulation, provide for", items := ["(1) disclosure of the information, upon request, to the physician or practitioner", "(2) procedures in the case of disputed accuracy of the information"], scope := [], crossRefs := [] }

theorem shardTransport1112 :
    readEnumerated rule = ("With respect to the information reported to the Secretary (or the agency designated under ) under this subchapter respecting a physician or other licensed health care practitioner, the Secretary", "shall, by regulation, provide for", ["(1) disclosure of the information, upon request, to the physician or practitioner", "(2) procedures in the case of disputed accuracy of the information"], [], []) := rfl

#print axioms shardTransport1112
end c35400141

-- Registration of usc:us:42:11136 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11136
