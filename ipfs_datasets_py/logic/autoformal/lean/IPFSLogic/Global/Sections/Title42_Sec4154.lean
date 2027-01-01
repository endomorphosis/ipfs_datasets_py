-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e130a4444a971b68b5f74db006e86b5d554c3debcf0e75ea541e59baeac2ce1
-- 42 U.S.C. § 4154 (kernel_status=pass)
namespace cf8178fa1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_health_plus_human_services", "condition_this_chapter", "purpose_design_construction_plus_alteration_of_buildings_structures_plus_a9e85529", "recipient_insure_whenever_possible_thatm_physically_handicapped_persons_will_havem_ready_access", "recipient_plus_use_of_such_buildings"], exceptions := [], temporal := [] }

theorem shardTransport29253 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_health_plus_human_services", "condition_this_chapter", "purpose_design_construction_plus_alteration_of_buildings_structures_plus_a9e85529", "recipient_insure_whenever_possible_thatm_physically_handicapped_persons_will_havem_ready_access", "recipient_plus_use_of_such_buildings"], [],
      []) := rfl

#print axioms shardTransport29253
end cf8178fa1

-- Registration of usc:us:42:4154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4154
