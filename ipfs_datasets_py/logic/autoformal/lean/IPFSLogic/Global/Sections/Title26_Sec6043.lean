-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e2826c3d2da17b180e5a0b8aa90490ab6fb7c6e027f1d5ef292f086ec86df3b
-- 26 U.S.C. § 6043 (kernel_status=pass)
namespace c44ad4620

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

def rule : EnumeratedObligationRule := { preamble := "Corporate liquidating, etc., transactions Every corporation", verb := "shall", items := ["(1) Within 30 days after the adoption by the corporation of a resolution or plan for the dissolution of the corporation or for the liquidation of the whole or any part of its capital stock, make a return setting forth the terms of such resolution or plan and such other information as the Secretary shall by forms or regulations prescribe", "(2) When required by the Secretary, make a return regarding its distributions in liquidation, stating the name and address of, the number and class of shares owned by, and the amount paid to, each shareholder, or, if the distribution is in property other than money, the fair market value (as of the date the distribution is made) of the property distributed to each shareholder"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7760 :
    readEnumerated rule = ("Corporate liquidating, etc., transactions Every corporation", "shall", ["(1) Within 30 days after the adoption by the corporation of a resolution or plan for the dissolution of the corporation or for the liquidation of the whole or any part of its capital stock, make a return setting forth the terms of such resolution or plan and such other information as the Secretary shall by forms or regulations prescribe", "(2) When required by the Secretary, make a return regarding its distributions in liquidation, stating the name and address of, the number and class of shares owned by, and the amount paid to, each shareholder, or, if the distribution is in property other than money, the fair market value (as of the date the distribution is made) of the property distributed to each shareholder"], ["(a)"], []) := rfl

#print axioms shardTransport7760
end c44ad4620

-- Registration of usc:us:26:6043 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6043
