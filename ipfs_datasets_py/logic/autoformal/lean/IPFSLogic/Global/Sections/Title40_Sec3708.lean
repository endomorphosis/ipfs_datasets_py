-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd555e495daa6d095299e0c4b7b6f4feaa73cd1603c91262f19d01d8dafe9c5b
-- 40 U.S.C. § 3708 (kernel_status=pass)
namespace cd35fea0a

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

def rule : CanonicalRule := { modality := "O", actor := "contractor_alt_subcontractor", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_having_a_duty_toward_employ_direct_alt_control_46630f5d", "locative_performance_of_work_contemplated", "manner_contract", "purpose_non_more_thanm_six_months_alt_both", "recipient_whichm_this_chapter_applies_thatm_intentionally_violates_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "contractor_alt_subcontractor",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_having_a_duty_toward_employ_direct_alt_control_46630f5d", "locative_performance_of_work_contemplated", "manner_contract", "purpose_non_more_thanm_six_months_alt_both", "recipient_whichm_this_chapter_applies_thatm_intentionally_violates_this_chapter"], [],
      []) := rfl

#print axioms shardTransport768
end cd35fea0a

-- Registration of usc:us:40:3708 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3708
