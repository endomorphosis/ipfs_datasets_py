-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:918325b7d8a49e118860f9ac024a00addf00acca03d3cb864ac0d9ae06fdba06
-- 14 U.S.C. § 2109 (kernel_status=pass)
namespace c3acff639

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

def rule : EnumeratedObligationRule := { preamble := "Each member of a selection board", verb := "shall swear", items := ["(1) that the member will, without prejudice or partiality, and having in view both the special fitness of officers and the efficiency of the Coast Guard, perform the duties imposed upon the member", "(2) an oath in accordance with section 931"], scope := [], crossRefs := ["section 931"] }

theorem shardTransport258 :
    readEnumerated rule = ("Each member of a selection board", "shall swear", ["(1) that the member will, without prejudice or partiality, and having in view both the special fitness of officers and the efficiency of the Coast Guard, perform the duties imposed upon the member", "(2) an oath in accordance with section 931"], [], ["section 931"]) := rfl

#print axioms shardTransport258
end c3acff639

-- Registration of usc:us:14:2109 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2109
