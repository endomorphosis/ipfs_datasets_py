-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2240
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49dcadec2e3402bf02105a63ce03356d01dea43262b970ec8e8025efc02c4669
-- 33 U.S.C. § 2240 (kernel_status=pass)
namespace ceda5ca0e

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated for fiscal years beginning after September 30, 1986 , and ending before October 1, 1992", amount := "5,000,000", unitSuffix := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1997 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated for fiscal years beginning after September 30, 1986 , and ending before October 1, 1992", "5,000,000", "", ["(b)"], []) := rfl

#print axioms shardTransport1997
end ceda5ca0e

-- Registration of usc:us:33:2240 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2240
