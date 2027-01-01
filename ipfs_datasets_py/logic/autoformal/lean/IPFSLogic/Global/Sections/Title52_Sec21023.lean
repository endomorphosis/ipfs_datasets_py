-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d0d13bec70498189ef0d6c23292c0ad66b89dadc3c93d29402dfedc3e452ff
-- 52 U.S.C. § 21023 (kernel_status=pass)
namespace cdd71676b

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

def rule : EnumeratedObligationRule := { preamble := "Contents of application Each application submitted under subsection (a)", verb := "shall", items := ["(1) describe the activities for which assistance under this section is sought", "(2) provide such additional information and certifications as the Secretary determines to be essential to ensure compliance with the requirements of this subpart"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport998 :
    readEnumerated rule = ("Contents of application Each application submitted under subsection (a)", "shall", ["(1) describe the activities for which assistance under this section is sought", "(2) provide such additional information and certifications as the Secretary determines to be essential to ensure compliance with the requirements of this subpart"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport998
end cdd71676b

-- Registration of usc:us:52:21023 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21023
