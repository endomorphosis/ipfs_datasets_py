-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1020f5dab05ff49553bed443034d5d56b6336065840f74e906dd59efd157ce3
-- 42 U.S.C. § 19055 (kernel_status=pass)
namespace c2c6864cf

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) actively communicate opportunities and solicit proposals for social, behavioral, and economic science researchers to participate in cross-cutting and interdisciplinary programs, including the Convergence Accelerator and agency priority activities, and the Mid-Scale Research Infrastructure program", "(2) ensure social, behavioral, and economic science researchers are represented on relevant merit review panels for such activities"], scope := [], crossRefs := [] }

theorem shardTransport17230 :
    readEnumerated rule = ("The Director", "shall", ["(1) actively communicate opportunities and solicit proposals for social, behavioral, and economic science researchers to participate in cross-cutting and interdisciplinary programs, including the Convergence Accelerator and agency priority activities, and the Mid-Scale Research Infrastructure program", "(2) ensure social, behavioral, and economic science researchers are represented on relevant merit review panels for such activities"], [], []) := rfl

#print axioms shardTransport17230
end c2c6864cf

-- Registration of usc:us:42:19055 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19055
