-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4d6b75b2b5d45656a47f1e8684a3708e1de0b175fb0f51e3a01647a79c358dc
-- 6 U.S.C. § 243 (kernel_status=pass)
namespace c5cdfc2d7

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after October 5, 2018 , and biennially thereafter, the Secretary", verb := "shall", items := ["(1) update the Maritime Operations Coordination Plan, published by the Department on July 7, 2011 , to strengthen coordination, planning, information sharing, and intelligence integration for maritime operations of components and offices of the Department with responsibility for maritime security missions", "(2) submit each update to the Committee on Commerce, Science, and Transportation and the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Transportation and Infrastructure and the Committee on Homeland Security of the House of Representatives"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport892 :
    readEnumerated rule = ("In general Not later than 180 days after October 5, 2018 , and biennially thereafter, the Secretary", "shall", ["(1) update the Maritime Operations Coordination Plan, published by the Department on July 7, 2011 , to strengthen coordination, planning, information sharing, and intelligence integration for maritime operations of components and offices of the Department with responsibility for maritime security missions", "(2) submit each update to the Committee on Commerce, Science, and Transportation and the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Transportation and Infrastructure and the Committee on Homeland Security of the House of Representatives"], ["(a)"], []) := rfl

#print axioms shardTransport892
end c5cdfc2d7

-- Registration of usc:us:6:243 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec243
