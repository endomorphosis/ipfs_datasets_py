-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2400
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58db316cd7ebe0447698a0d015c5efe62c370b6b4df9ae6c89fcd9da66437e4b
-- 38 U.S.C. § 2400 (kernel_status=pass)
namespace c7114895a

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

def rule : EnumeratedObligationRule := { preamble := "The national cemeteries and other facilities under the control of the National Cemetery Administration", verb := "shall consist of", items := ["(1) national cemeteries transferred from the Department of the Army to the Veterans’ Administration by the National Cemeteries Act of 1973", "(2) cemeteries under the jurisdiction of the Veterans’ Administration on the date of enactment of this chapter", "(3) any other cemetery, memorial, or monument transferred to the Veterans’ Administration by the National Cemeteries Act of 1973, or later acquired or developed by the Secretary"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1684 :
    readEnumerated rule = ("The national cemeteries and other facilities under the control of the National Cemetery Administration", "shall consist of", ["(1) national cemeteries transferred from the Department of the Army to the Veterans’ Administration by the National Cemeteries Act of 1973", "(2) cemeteries under the jurisdiction of the Veterans’ Administration on the date of enactment of this chapter", "(3) any other cemetery, memorial, or monument transferred to the Veterans’ Administration by the National Cemeteries Act of 1973, or later acquired or developed by the Secretary"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1684
end c7114895a

-- Registration of usc:us:38:2400 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2400
