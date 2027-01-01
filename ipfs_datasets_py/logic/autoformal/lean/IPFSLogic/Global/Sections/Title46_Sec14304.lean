-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b038ba502f59788acd92d1c2d6fa65b1fbe908a7e2bf93f0537a174d79f6ef95
-- 46 U.S.C. § 14304 (kernel_status=pass)
namespace c35f5685e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remeasure", object := "vessel", conditions := ["condition_1_the_secretary_alt_the_owner_alleges_an_error", "condition_1_the_secretary_alt_the_owner_alleges_an_error_in_its_measurement", "locative_its_measurement_alt_2_the_vessel_alt_the_b88aa4ad", "locative_way_thatm_substantially_affects_its_tonnage", "purpose_toward_the_extent_necessary", "recipient_whichm_this_chapter_applies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "secretary",
      "remeasure", "vessel",
      ["condition_1_the_secretary_alt_the_owner_alleges_an_error", "condition_1_the_secretary_alt_the_owner_alleges_an_error_in_its_measurement", "locative_its_measurement_alt_2_the_vessel_alt_the_b88aa4ad", "locative_way_thatm_substantially_affects_its_tonnage", "purpose_toward_the_extent_necessary", "recipient_whichm_this_chapter_applies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport389
end c35f5685e

-- Registration of usc:us:46:14304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14304
