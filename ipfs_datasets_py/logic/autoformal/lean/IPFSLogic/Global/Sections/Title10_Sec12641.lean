-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4e99c320fdc8da0a74a9de4f1af24a0564e130ce5679d0dc65c004e3b4bdbb7
-- 10 U.S.C. § 12641 (kernel_status=pass)
namespace c9e919a62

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary concerned", verb := "shall, by regulation, prescribe", items := ["(1) standards and qualifications for the retention and promotion of members of the reserve components under his jurisdiction", "(2) equitable procedures for the periodic determination of the compliance of each such Reserve with those standards and qualifications"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1864 :
    readEnumerated rule = ("The Secretary concerned", "shall, by regulation, prescribe", ["(1) standards and qualifications for the retention and promotion of members of the reserve components under his jurisdiction", "(2) equitable procedures for the periodic determination of the compliance of each such Reserve with those standards and qualifications"], ["(a)"], []) := rfl

#print axioms shardTransport1864
end c9e919a62

-- Registration of usc:us:10:12641 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12641
