-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8d8b58dd51a5f68f28b6e312761f7307897d7cbbe633bc486354c4cf9209da6
-- 42 U.S.C. § 7671m (kernel_status=pass)
namespace c9d7db0bb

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

def rule : EnumeratedObligationRule := { preamble := "Technology export and overseas investment Upon November 15, 1990 , the President", verb := "shall", items := ["(1) prohibit the export of technologies used to produce a class I substance", "(2) prohibit direct or indirect investments by any person in facilities designed to produce a class I or class II substance in nations that are not parties to the Montreal Protocol", "(3) direct that no agency of the government provide bilateral or multilateral subsidies, aids, credits, guarantees, or insurance programs, for the purpose of producing any class I substance"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport37162 :
    readEnumerated rule = ("Technology export and overseas investment Upon November 15, 1990 , the President", "shall", ["(1) prohibit the export of technologies used to produce a class I substance", "(2) prohibit direct or indirect investments by any person in facilities designed to produce a class I or class II substance in nations that are not parties to the Montreal Protocol", "(3) direct that no agency of the government provide bilateral or multilateral subsidies, aids, credits, guarantees, or insurance programs, for the purpose of producing any class I substance"], ["(c)"], []) := rfl

#print axioms shardTransport37162
end c9d7db0bb

-- Registration of usc:us:42:7671m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671m
