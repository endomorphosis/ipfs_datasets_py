-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8b08d61c20e5f30a0326e60a48f96e88f9371723e679981e6931052c4d8e6d
-- 47 U.S.C. § 382 (kernel_status=pass)
namespace c08612456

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of this part", verb := "shall not apply to", items := ["(1) vessels which are equipped with a radio installation in accordance with the provisions of part II of this subchapter, or in accordance with the radio requirements of the Safety Convention", "(2) vessels of the United States belonging to and operated by the Government, and (3) vessels navigating on the Great Lakes"], scope := [], crossRefs := [] }

theorem shardTransport1486 :
    readEnumerated rule = ("The provisions of this part", "shall not apply to", ["(1) vessels which are equipped with a radio installation in accordance with the provisions of part II of this subchapter, or in accordance with the radio requirements of the Safety Convention", "(2) vessels of the United States belonging to and operated by the Government, and (3) vessels navigating on the Great Lakes"], [], []) := rfl

#print axioms shardTransport1486
end c08612456

-- Registration of usc:us:47:382 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec382
