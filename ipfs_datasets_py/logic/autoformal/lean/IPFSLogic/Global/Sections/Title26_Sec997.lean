-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec997
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3419008082581750d49d5fd816a255b4b8e72c3cc635044ef0b3f508c50c5c9d
-- 26 U.S.C. § 997 (kernel_status=pass)
namespace c5d307bd4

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of applying the provisions of subchapter C of chapter 1, any distribution in property to a corporation by a DISC or former DISC which is made out of previously taxed income or accumulated DISC income", verb := "shall", items := ["(1) be treated as a distribution in the same amount as if such distribution of property were made to an individual", "(2) have a basis, in the hands of the recipient corporation, equal to the amount determined under paragraph (1)"], scope := [], crossRefs := ["chapter 1"] }

theorem shardTransport12127 :
    readEnumerated rule = ("For purposes of applying the provisions of subchapter C of chapter 1, any distribution in property to a corporation by a DISC or former DISC which is made out of previously taxed income or accumulated DISC income", "shall", ["(1) be treated as a distribution in the same amount as if such distribution of property were made to an individual", "(2) have a basis, in the hands of the recipient corporation, equal to the amount determined under paragraph (1)"], [], ["chapter 1"]) := rfl

#print axioms shardTransport12127
end c5d307bd4

-- Registration of usc:us:26:997 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec997
