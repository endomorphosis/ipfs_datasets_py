-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c20d5810090aed0c1484d0351ab7167fe55b7f36930771afce18be0d44a798
-- 47 U.S.C. § 1007 (kernel_status=pass)
namespace c8c759971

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

def rule : EnumeratedObligationRule := { preamble := "Grounds for issuance A court", verb := "shall issue an order enforcing this subchapter under only if the court finds that", items := ["(1) alternative technologies or capabilities or the facilities of another carrier are not reasonably available to law enforcement for implementing the interception of communications or access to call-identifying information", "(2) compliance with the requirements of this subchapter is reasonably achievable through the application of available technology to the equipment, facility, or service at issue or would have been reasonably achievable if timely action had been taken"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport22 :
    readEnumerated rule = ("Grounds for issuance A court", "shall issue an order enforcing this subchapter under only if the court finds that", ["(1) alternative technologies or capabilities or the facilities of another carrier are not reasonably available to law enforcement for implementing the interception of communications or access to call-identifying information", "(2) compliance with the requirements of this subchapter is reasonably achievable through the application of available technology to the equipment, facility, or service at issue or would have been reasonably achievable if timely action had been taken"], ["(a)"], []) := rfl

#print axioms shardTransport22
end c8c759971

-- Registration of usc:us:47:1007 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1007
