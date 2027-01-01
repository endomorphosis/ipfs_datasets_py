-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b61e7874a0cb11b9612ae614c2a91cac16f643457baf8981e16b0e3c71e0372
-- 46 U.S.C. § 14504 (kernel_status=pass)
namespace c1225f8fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remeasure", object := "vessel", conditions := ["condition_1_the_secretary_alt_the_owner_alleges_an_error", "condition_1_the_secretary_alt_the_owner_alleges_an_error_in_its_measurement", "condition_subchapter_ii_of_this_chapter_because_the_vessel_c83156f6", "locative_its_measurement_2_the_vessel_alt_the_use_3d5f8977", "locative_way_thatm_substantially_affects_its_tonnage_3", "purpose_toward_the_extent_necessary", "recipient_be_measured_under_subchapter_ii_of_this_chapter_2835984f", "recipient_plus_the_owner_requests_thatm_the_vessel_be_48278529", "recipient_whichm_this_chapter_applies", "scope_a"], exceptions := [], temporal := ["after_being_measured_under_subchapter_iii_of_this_chapter_the_vessel_becomes"] }

theorem shardTransport401 :
    readRule rule = ("O", "secretary",
      "remeasure", "vessel",
      ["condition_1_the_secretary_alt_the_owner_alleges_an_error", "condition_1_the_secretary_alt_the_owner_alleges_an_error_in_its_measurement", "condition_subchapter_ii_of_this_chapter_because_the_vessel_c83156f6", "locative_its_measurement_2_the_vessel_alt_the_use_3d5f8977", "locative_way_thatm_substantially_affects_its_tonnage_3", "purpose_toward_the_extent_necessary", "recipient_be_measured_under_subchapter_ii_of_this_chapter_2835984f", "recipient_plus_the_owner_requests_thatm_the_vessel_be_48278529", "recipient_whichm_this_chapter_applies", "scope_a"], [],
      ["after_being_measured_under_subchapter_iii_of_this_chapter_the_vessel_becomes"]) := rfl

#print axioms shardTransport401
end c1225f8fb

-- Registration of usc:us:46:14504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14504
