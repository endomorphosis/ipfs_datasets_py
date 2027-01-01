-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8889b177af4277a96ba6a083ded18562fcd91a7950a6ddbf4ab09fde0fdab0d
-- 42 U.S.C. § 5186 (kernel_status=pass)
namespace c7c6a6dc6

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized", action := "be_necessary", object := "in_order", conditions := ["actor_coordination_supply_centers_stores_post_offices_schools_major_employment_62b914b1", "locative_area_affected", "manner_major_disaster", "recipient_enable_the_community", "recipient_governmental_offices", "recipient_meet_emergency_needs_plus", "recipient_provide_temporary_public_transportation_service", "recipient_provide_transportation", "recipient_resume_its_normal_pattern_of_life_asm_soon_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport30666 :
    readRule rule = ("P", "president_ism_authorized",
      "be_necessary", "in_order",
      ["actor_coordination_supply_centers_stores_post_offices_schools_major_employment_62b914b1", "locative_area_affected", "manner_major_disaster", "recipient_enable_the_community", "recipient_governmental_offices", "recipient_meet_emergency_needs_plus", "recipient_provide_temporary_public_transportation_service", "recipient_provide_transportation", "recipient_resume_its_normal_pattern_of_life_asm_soon_asm_possible"], [],
      []) := rfl

#print axioms shardTransport30666
end c7c6a6dc6

-- Registration of usc:us:42:5186 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5186
