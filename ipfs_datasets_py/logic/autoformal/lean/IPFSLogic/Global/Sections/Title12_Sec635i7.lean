-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635i7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bb4dd0e045d139931c803b353669831e12ee0c6488f22848d91af78f1fdd669
-- 12 U.S.C. § 635i-7 (kernel_status=pass)
namespace c8abc1fb1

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

def rule : EnumeratedObligationRule := { preamble := "The Bank", verb := "shall, subject to appropriate memoranda of understanding", items := ["(1) provide complete and current information on all of its programs and financing practices to— (A) the Small Business Administration and other Federal agencies involved in promoting exports and marketing export financing programs", "(B) State and local export financing organizations that indicate a desire to participate in export promotion", "(2) consistent with the provisions of , undertake a program to provide training for personnel designated in such memoranda with respect to such financing programs"], scope := [], crossRefs := [] }

theorem shardTransport8556 :
    readEnumerated rule = ("The Bank", "shall, subject to appropriate memoranda of understanding", ["(1) provide complete and current information on all of its programs and financing practices to— (A) the Small Business Administration and other Federal agencies involved in promoting exports and marketing export financing programs", "(B) State and local export financing organizations that indicate a desire to participate in export promotion", "(2) consistent with the provisions of , undertake a program to provide training for personnel designated in such memoranda with respect to such financing programs"], [], []) := rfl

#print axioms shardTransport8556
end c8abc1fb1

-- Registration of usc:us:12:635i-7 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635i7
