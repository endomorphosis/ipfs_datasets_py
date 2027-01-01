-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b92bf2ecabb4950a84ee037fc7e4022ca454c39c5c5444abbc4cec0234677952
-- 12 U.S.C. § 5369 (kernel_status=pass)
namespace c5dd6bfb4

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_governors", action := "take", object := "any_action", conditions := ["object_qualifier_thatm_the_board_of_governors_deems_appropriate", "recipient_avoid_imposing_requirements_under_this_part_thatm_arem_duplicative_of_requirements_applicable", "recipient_bank_holding_companies_plus_nonbank_financial_companies_under_other_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport7315 :
    readRule rule = ("O", "board_of_governors",
      "take", "any_action",
      ["object_qualifier_thatm_the_board_of_governors_deems_appropriate", "recipient_avoid_imposing_requirements_under_this_part_thatm_arem_duplicative_of_requirements_applicable", "recipient_bank_holding_companies_plus_nonbank_financial_companies_under_other_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport7315
end c5dd6bfb4

-- Registration of usc:us:12:5369 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5369
