-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:967c58dd1e2e6bcbf1e684bd7c193876236825fa91b9df09542bd70394f28ef1
-- 42 U.S.C. § 13615 (kernel_status=pass)
namespace c16d7bb7c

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

def rule : CanonicalRule := { modality := "O", actor := "among_disabled_families_qualifying", action := "be_given", object := "given", conditions := ["actor_coordination_plus_among_elderly_families_plus_near_elderly_families_qualifying", "cross_reference_section_13611", "locative_units_reserved_under", "locative_units_thatm_arem_assisted_under", "manner_public_housing_agency", "purpose_occupancy", "purpose_preference", "recipient_any_preferences_established_under_any_system_established_under", "recipient_disabled_families_according"], exceptions := [], temporal := [] }

theorem shardTransport4697 :
    readRule rule = ("O", "among_disabled_families_qualifying",
      "be_given", "given",
      ["actor_coordination_plus_among_elderly_families_plus_near_elderly_families_qualifying", "cross_reference_section_13611", "locative_units_reserved_under", "locative_units_thatm_arem_assisted_under", "manner_public_housing_agency", "purpose_occupancy", "purpose_preference", "recipient_any_preferences_established_under_any_system_established_under", "recipient_disabled_families_according"], [],
      []) := rfl

#print axioms shardTransport4697
end c16d7bb7c

-- Registration of usc:us:42:13615 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13615
