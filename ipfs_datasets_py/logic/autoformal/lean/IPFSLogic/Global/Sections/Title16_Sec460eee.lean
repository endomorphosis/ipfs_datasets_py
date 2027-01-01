-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460eee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64733c5b191f71e2dd29378e475b610a5aa273de24e9c9f3c32ac31b21c59bfe
-- 16 U.S.C. § 460eee (kernel_status=pass)
namespace cbb6fbc69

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport7325 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport7325
end cbb6fbc69

-- Original draft: clause:sha256:661eb91edd9eaeebf11f847066889bb4d50a37bc4218cac36f51e8216f7699ac
-- 16 U.S.C. § 460eee (kernel_status=pass)
namespace c8fb596bf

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

def rule : CanonicalRule := { modality := "O", actor := "those_lands_depicted_on_the_map_referred_toward", action := "remain", object := "under_the_jurisdiction_of_the_bureau_of_reclamation", conditions := ["actor_coordination_maintenance_plus_replacement_of_the_canadian_river_project_de1e0312", "actor_qualifier_thatm_arem_necessary_for_the_continued_operation", "locative_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7327 :
    readRule rule = ("O", "those_lands_depicted_on_the_map_referred_toward",
      "remain", "under_the_jurisdiction_of_the_bureau_of_reclamation",
      ["actor_coordination_maintenance_plus_replacement_of_the_canadian_river_project_de1e0312", "actor_qualifier_thatm_arem_necessary_for_the_continued_operation", "locative_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7327
end c8fb596bf

-- Original draft: clause:sha256:bce7078640909296513c197fa9999515346f4aae50c536cd4a28967abe593f07
-- 16 U.S.C. § 460eee (kernel_status=pass)
namespace cf2e6c4b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["actor_qualifier_of_the_interior_hereafter_in_this_act_referred_toward_asm_the_secretary", "locative_boundary_of_the_recreation_area", "recipient_time_make_minor_revisions"], exceptions := [], temporal := [] }

theorem shardTransport7326 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["actor_qualifier_of_the_interior_hereafter_in_this_act_referred_toward_asm_the_secretary", "locative_boundary_of_the_recreation_area", "recipient_time_make_minor_revisions"], [],
      []) := rfl

#print axioms shardTransport7326
end cf2e6c4b5

-- Registration of usc:us:16:460eee is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460eee
