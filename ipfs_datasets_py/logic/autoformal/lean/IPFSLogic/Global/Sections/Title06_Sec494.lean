-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a146912ccaee639c882c886749d39c5268111e47bbc80ef8d37a33268f87fa6
-- 6 U.S.C. § 494 (kernel_status=pass)
namespace c169a6719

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

def rule : EnumeratedObligationRule := { preamble := "For the purpose of more effectively coordinating the policies and functions of the United States Government relating to homeland security, the Council", verb := "shall", items := ["(1) assess the objectives, commitments, and risks of the United States in the interest of homeland security and to make resulting recommendations to the President", "(2) oversee and review homeland security policies of the Federal Government and to 1 make resulting recommendations to the President", "(3) perform such other functions as the President may direct"], scope := [], crossRefs := [] }

theorem shardTransport1495 :
    readEnumerated rule = ("For the purpose of more effectively coordinating the policies and functions of the United States Government relating to homeland security, the Council", "shall", ["(1) assess the objectives, commitments, and risks of the United States in the interest of homeland security and to make resulting recommendations to the President", "(2) oversee and review homeland security policies of the Federal Government and to 1 make resulting recommendations to the President", "(3) perform such other functions as the President may direct"], [], []) := rfl

#print axioms shardTransport1495
end c169a6719

-- Registration of usc:us:6:494 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec494
