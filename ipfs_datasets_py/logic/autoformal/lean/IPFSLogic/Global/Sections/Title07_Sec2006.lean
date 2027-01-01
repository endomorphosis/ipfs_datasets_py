-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c30d50938110ddd10147d94fb08edd9d550a8a128385bde92296f5fc11e28d20
-- 7 U.S.C. § 2006 (kernel_status=pass)
namespace c9b1e7b83

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "insure_alt_guarantee_any_farmer_program_loan", conditions := ["adjunct_condition_thatm_the_borrower_waive_any_right_under_3ee4caca", "recipient_farm_borrower"], exceptions := [], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("F", "secretary",
      "make", "insure_alt_guarantee_any_farmer_program_loan",
      ["adjunct_condition_thatm_the_borrower_waive_any_right_under_3ee4caca", "recipient_farm_borrower"], [],
      []) := rfl

#print axioms shardTransport3565
end c9b1e7b83

-- Registration of usc:us:7:2006 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2006
