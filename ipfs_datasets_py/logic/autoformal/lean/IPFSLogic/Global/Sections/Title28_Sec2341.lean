-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2e13bf52f59ae1c34e59a945973fb0e3415562fc3e52a0cb31ae4dc3f5ae493
-- 28 U.S.C. § 2341 (kernel_status=pass)
namespace c0c000f2c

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

def rule : CanonicalRule := { modality := "P", actor := "clerk_means_the_clerk", action := "be", object := "b_the_secretary", conditions := ["actor_qualifier_of_the_court_in", "actor_qualifier_whichm_the_petition_for_the_review_of_an_order_reviewable", "condition_order_ism", "condition_order_sought", "condition_order_sought_toward_be_reviewed_wasm_entered_by_the_federal_communications_commission", "condition_order_wasm_entered", "cross_reference_section_812", "cross_reference_this_chapter", "manner_federal_communications_commission_the_federal_maritime_commission_alt_1b93e46d", "manner_maritime_administration_d_the_secretary", "manner_secretary_of_agriculture_alt_the_secretary_of_transportation_c_the_administration", "manner_surface_transportation_board", "manner_whommarker_a_petition", "recipient_be_reviewed_wasm_entered", "recipient_review_an_order_reviewable", "scope_1", "scope_asm_used_in_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "clerk_means_the_clerk",
      "be", "b_the_secretary",
      ["actor_qualifier_of_the_court_in", "actor_qualifier_whichm_the_petition_for_the_review_of_an_order_reviewable", "condition_order_ism", "condition_order_sought", "condition_order_sought_toward_be_reviewed_wasm_entered_by_the_federal_communications_commission", "condition_order_wasm_entered", "cross_reference_section_812", "cross_reference_this_chapter", "manner_federal_communications_commission_the_federal_maritime_commission_alt_1b93e46d", "manner_maritime_administration_d_the_secretary", "manner_secretary_of_agriculture_alt_the_secretary_of_transportation_c_the_administration", "manner_surface_transportation_board", "manner_whommarker_a_petition", "recipient_be_reviewed_wasm_entered", "recipient_review_an_order_reviewable", "scope_1", "scope_asm_used_in_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1077
end c0c000f2c

-- Registration of usc:us:28:2341 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2341
