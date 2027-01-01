-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:291b3305f8b2d2e8d72420e71c681be94247cce29db5584a02465130f3fc2126
-- 16 U.S.C. § 1384 (kernel_status=pass)
namespace cdde8d30c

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Department of Commerce, for purposes of carrying out sections 1386 and 1387 of this title", amount := "20,000,000", unitSuffix := "for each of the fiscal years 1994 through 1999", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport929 :
    readFeeItem rule = ("There are authorized to be appropriated to the Department of Commerce, for purposes of carrying out sections 1386 and 1387 of this title", "20,000,000", "for each of the fiscal years 1994 through 1999", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport929
end cdde8d30c

-- Registration of usc:us:16:1384 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1384
