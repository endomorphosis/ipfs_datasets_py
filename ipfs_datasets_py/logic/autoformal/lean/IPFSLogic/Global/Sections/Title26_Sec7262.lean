-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:441c42712a30c4fa0765e15935e5cdb42e67b57c55efae83845fe75f96c9a765
-- 26 U.S.C. § 7262 (kernel_status=pass)
namespace c7ce9d093

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Any person who does any act which makes him liable for special tax under subchapter B of chapter 35 without having paid such tax, shall, besides being liable to the payment of the tax, be fined not less than $1,000", "not more than $5,000"], joiner := "", scope := [], crossRefs := ["chapter 35"] }

theorem shardTransport9670 :
    readFeeSchedule rule = (["Any person who does any act which makes him liable for special tax under subchapter B of chapter 35 without having paid such tax, shall, besides being liable to the payment of the tax, be fined not less than $1,000", "not more than $5,000"], "", [], ["chapter 35"]) := rfl

#print axioms shardTransport9670
end c7ce9d093

-- Registration of usc:us:26:7262 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7262
