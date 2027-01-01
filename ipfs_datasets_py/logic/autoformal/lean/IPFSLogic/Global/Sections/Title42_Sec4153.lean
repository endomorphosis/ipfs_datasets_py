-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9026eef301eced1b3d1bfc423d6d4c13b07b840f915fee0b079686feaf7f17af
-- 42 U.S.C. § 4153 (kernel_status=pass)
namespace cf498b289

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards", conditions := ["actor_qualifier_of_housing_plus_urban_development_in_consultation_with_f60a7fa1", "condition_this_chapter", "purpose_design_construction_plus_alteration_of_buildings_whichm_arem_residential_structures", "recipient_insure_whenever_possible_thatm_physically_handicapped_persons_will_havem_ready_access", "recipient_plus_use_of_such_buildings"], exceptions := [], temporal := [] }

theorem shardTransport29252 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards",
      ["actor_qualifier_of_housing_plus_urban_development_in_consultation_with_f60a7fa1", "condition_this_chapter", "purpose_design_construction_plus_alteration_of_buildings_whichm_arem_residential_structures", "recipient_insure_whenever_possible_thatm_physically_handicapped_persons_will_havem_ready_access", "recipient_plus_use_of_such_buildings"], [],
      []) := rfl

#print axioms shardTransport29252
end cf498b289

-- Registration of usc:us:42:4153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4153
