-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1132c432db1e6298e36065ddb77e69ff42aba9f48b9a89030ecd71d21bce3b33
-- 46 U.S.C. § 51328 (kernel_status=pass)
namespace c1abd9667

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

def rule : EnumeratedObligationRule := { preamble := "The Maritime Administrator", verb := "shall", items := ["(1) require a biannual survey of midshipmen, faculty, and staff of the Academy assessing the environment of the Academy", "(2) require an annual survey of faculty and staff of the Academy assessing the Sea Year program"], scope := [], crossRefs := [] }

theorem shardTransport1661 :
    readEnumerated rule = ("The Maritime Administrator", "shall", ["(1) require a biannual survey of midshipmen, faculty, and staff of the Academy assessing the environment of the Academy", "(2) require an annual survey of faculty and staff of the Academy assessing the Sea Year program"], [], []) := rfl

#print axioms shardTransport1661
end c1abd9667

-- Registration of usc:us:46:51328 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51328
