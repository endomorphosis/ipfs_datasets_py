-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dcba94e20a61b90d8f1a43c844064aef6610e9ae09ff98539f806162c1c16e9
-- 31 U.S.C. § 1556 (kernel_status=pass)
namespace cb82a2814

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out audit responsibilities, the Comptroller General", verb := "shall report on operations under this subchapter to", items := ["(1) the head of the agency concerned", "(2) the Secretary of the Treasury", "(3) the President"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport293 :
    readEnumerated rule = ("In carrying out audit responsibilities, the Comptroller General", "shall report on operations under this subchapter to", ["(1) the head of the agency concerned", "(2) the Secretary of the Treasury", "(3) the President"], ["(a)"], []) := rfl

#print axioms shardTransport293
end cb82a2814

-- Registration of usc:us:31:1556 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1556
