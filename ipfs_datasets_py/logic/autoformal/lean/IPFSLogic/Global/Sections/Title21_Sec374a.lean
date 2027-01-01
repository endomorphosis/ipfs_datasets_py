-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec374a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3962742dfca55eb5855eea8fd0f4a68f7af40c91d9c2e20c38bfb115238060
-- 21 U.S.C. § 374a (kernel_status=pass)
namespace cae21e2f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "inspections_consistent", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_authority_under_of_facilities", "adjunct_foods", "adjunct_practices", "adjunct_residues_of_major_food_allergens_thatm_arem_non_e1558afe", "locative_whichm_foods_arem_manufactured_processed_packed_alt_held_1", "recipient_ensure_thatm_major_food_allergens_arem_properly_labeled", "recipient_ensure_thatm_the_entities_operating_the_facilities_comply", "recipient_reduce_alt_eliminate_cross_contact_of_a_food"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "secretary",
      "conduct", "inspections_consistent",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_authority_under_of_facilities", "adjunct_foods", "adjunct_practices", "adjunct_residues_of_major_food_allergens_thatm_arem_non_e1558afe", "locative_whichm_foods_arem_manufactured_processed_packed_alt_held_1", "recipient_ensure_thatm_major_food_allergens_arem_properly_labeled", "recipient_ensure_thatm_the_entities_operating_the_facilities_comply", "recipient_reduce_alt_eliminate_cross_contact_of_a_food"], [],
      []) := rfl

#print axioms shardTransport2970
end cae21e2f3

-- Registration of usc:us:21:374a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec374a
