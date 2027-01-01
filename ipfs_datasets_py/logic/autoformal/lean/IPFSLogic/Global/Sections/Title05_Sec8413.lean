-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dd5a0ab320d5ef99ee7477e2f74020837e51587c59ee054b6f69ff12dd8cbcb
-- 5 U.S.C. § 8413 (kernel_status=pass)
namespace c7b7cd7e7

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

def rule : EnumeratedObligationRule := { preamble := "The election of an annuity under this subsection", verb := "shall not be effective unless", items := ["(A) it is made at such time and in such manner as the Office shall by regulation prescribe", "(B) the employee or Member will not otherwise be eligible to receive an annuity within 31 days after filing the election"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3509 :
    readEnumerated rule = ("The election of an annuity under this subsection", "shall not be effective unless", ["(A) it is made at such time and in such manner as the Office shall by regulation prescribe", "(B) the employee or Member will not otherwise be eligible to receive an annuity within 31 days after filing the election"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3509
end c7b7cd7e7

-- Registration of usc:us:5:8413 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8413
