-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3750
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34d10abbb6833823f93385d87fdddf7439c72a9bc181ea1c2acbf313ad92e212
-- 14 U.S.C. § 3750 (kernel_status=pass)
namespace c18beb768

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

def rule : CanonicalRule := { modality := "O", actor := "same_date", action := "be_assigned", object := "wouldm", conditions := ["actor_qualifier_of_rank_plus_precedence", "condition_cond_thatm_officer_ism_selected_by_the_next_482c508f", "condition_officer_had_beenm_recommended", "condition_officer_had_beenm_recommended_for_promotion_by_the_cf62a8d7", "condition_thatm_officer_ism_selected_by_the_next_appropriate_a4919ad3", "manner_selection_board_thatm_originally_wouldm_havem_considered_the_officer_but", "object_qualifier_havem_beenm_assigned", "purpose_error", "purpose_promotion"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "same_date",
      "be_assigned", "wouldm",
      ["actor_qualifier_of_rank_plus_precedence", "condition_cond_thatm_officer_ism_selected_by_the_next_482c508f", "condition_officer_had_beenm_recommended", "condition_officer_had_beenm_recommended_for_promotion_by_the_cf62a8d7", "condition_thatm_officer_ism_selected_by_the_next_appropriate_a4919ad3", "manner_selection_board_thatm_originally_wouldm_havem_considered_the_officer_but", "object_qualifier_havem_beenm_assigned", "purpose_error", "purpose_promotion"], [],
      []) := rfl

#print axioms shardTransport845
end c18beb768

-- Registration of usc:us:14:3750 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3750
