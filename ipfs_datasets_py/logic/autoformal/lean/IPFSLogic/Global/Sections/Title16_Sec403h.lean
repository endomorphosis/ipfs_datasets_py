-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d81ff3d857e21c19422e602290b054327a46c9f623e4951426297f9366144790
-- 16 U.S.C. § 403h (kernel_status=pass)
namespace c5f1f2475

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

def rule : CanonicalRule := { modality := "P", actor := "all_lands_purchased", action := "be_allocated", object := "plus", conditions := ["actor_qualifier_made_available_by_executive_order_alt_otherwisem_alt_whichm_hereafter", "adjunct_funds_heretofore_allocated_plus", "condition_originally_acquired", "condition_originally_acquired_for_thatm_purpose", "manner_sections_403_plus_403a", "object_qualifier_made_available", "purpose_acquisition_of_lands", "purpose_conservation_alt_forestation_purposes", "purpose_thatm_purpose", "recipient_403c_of_this_title_arem_made_a_part_cd708407"], exceptions := [], temporal := ["within_the_maximum_boundaries_of_the_great_smoky_mountains_national_park_asm_authorized"] }

theorem shardTransport4743 :
    readRule rule = ("P", "all_lands_purchased",
      "be_allocated", "plus",
      ["actor_qualifier_made_available_by_executive_order_alt_otherwisem_alt_whichm_hereafter", "adjunct_funds_heretofore_allocated_plus", "condition_originally_acquired", "condition_originally_acquired_for_thatm_purpose", "manner_sections_403_plus_403a", "object_qualifier_made_available", "purpose_acquisition_of_lands", "purpose_conservation_alt_forestation_purposes", "purpose_thatm_purpose", "recipient_403c_of_this_title_arem_made_a_part_cd708407"], [],
      ["within_the_maximum_boundaries_of_the_great_smoky_mountains_national_park_asm_authorized"]) := rfl

#print axioms shardTransport4743
end c5f1f2475

-- Registration of usc:us:16:403h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h
