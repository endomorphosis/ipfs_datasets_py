-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e93004e414f2f372863940a17d243a8f64d6956c4d51d3d3b40f8359796ec24
-- 40 U.S.C. § 903 (kernel_status=pass)
namespace c89db70a4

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

def rule : CanonicalRule := { modality := "O", actor := "prior", action := "give", object := "notice", conditions := ["actor_qualifier_making_a_commitment_toward_acquire_real_property_situated_fd4a708b", "object_qualifier_of_the_intended_acquisition_plus_the_proposed_use_of_the_property", "purpose_toward_the_extent_practicable", "recipient_unit_of_general_local_government_exercising_zoning_plus_land_use_jurisdiction", "scope_a", "scope_notice_toward_local_government"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "prior",
      "give", "notice",
      ["actor_qualifier_making_a_commitment_toward_acquire_real_property_situated_fd4a708b", "object_qualifier_of_the_intended_acquisition_plus_the_proposed_use_of_the_property", "purpose_toward_the_extent_practicable", "recipient_unit_of_general_local_government_exercising_zoning_plus_land_use_jurisdiction", "scope_a", "scope_notice_toward_local_government"], [],
      []) := rfl

#print axioms shardTransport1414
end c89db70a4

-- Original draft: clause:sha256:f14a775341d1094130991694bbc4aa6f8c0ed628310e07f0705fa3e7a76304eb
-- 40 U.S.C. § 903 (kernel_status=pass)
namespace cfcf1e27c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "notice", conditions := ["condition_cond_the_administrator_determines_thatm_providing_advance_notice_c3e3a9c1", "object_qualifier_of_the_acquisition_plus_the_proposed_use_of_the_property_immediately"], exceptions := [], temporal := ["after_the_property_ism_acquired"] }

theorem shardTransport1415 :
    readRule rule = ("O", "administrator",
      "give", "notice",
      ["condition_cond_the_administrator_determines_thatm_providing_advance_notice_c3e3a9c1", "object_qualifier_of_the_acquisition_plus_the_proposed_use_of_the_property_immediately"], [],
      ["after_the_property_ism_acquired"]) := rfl

#print axioms shardTransport1415
end cfcf1e27c

-- Registration of usc:us:40:903 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec903
