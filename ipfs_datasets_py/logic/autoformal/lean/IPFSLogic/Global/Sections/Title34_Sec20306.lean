-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27064a427dd815da7a429b89f4e3db4dbbf1bef84a97259468d4c69b0f159723
-- 34 U.S.C. § 20306 (kernel_status=pass)
namespace c3e62b796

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out sections 20303, 20304, and 20305 of this title", amount := "40,000,000", unitSuffix := "for each of fiscal years 2022 through 2028", scope := [], crossRefs := ["this title"] }

theorem shardTransport1642 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out sections 20303, 20304, and 20305 of this title", "40,000,000", "for each of fiscal years 2022 through 2028", [], ["this title"]) := rfl

#print axioms shardTransport1642
end c3e62b796

-- Registration of usc:us:34:20306 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20306
