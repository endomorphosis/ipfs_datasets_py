-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a41b2f9f7f00f6ec8c17cf3b25e91553c6a4409ff945f9efcc4deb7f618731f
-- 2 U.S.C. § 1551 (kernel_status=pass)
namespace cb8d651e2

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

def rule : EnumeratedObligationRule := { preamble := "Considerations The study required by this section", verb := "shall consider", items := ["(1) the feasibility of measuring indirect costs and benefits as well as direct costs and benefits of the Federal, State, local, and tribal relationship", "(2) how to measure both the direct and indirect benefits of Federal financial assistance and tax benefits to State, local, and tribal governments"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport402 :
    readEnumerated rule = ("Considerations The study required by this section", "shall consider", ["(1) the feasibility of measuring indirect costs and benefits as well as direct costs and benefits of the Federal, State, local, and tribal relationship", "(2) how to measure both the direct and indirect benefits of Federal financial assistance and tax benefits to State, local, and tribal governments"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport402
end cb8d651e2

-- Registration of usc:us:2:1551 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1551
