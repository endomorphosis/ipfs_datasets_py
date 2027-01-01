-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410y3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4df8d1d085be864a756a6a71981df1324f667e9fe0a74fc5e7fa053df7f691c8
-- 16 U.S.C. § 410y-3 (kernel_status=pass)
namespace c96c9e923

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

def rule : CanonicalRule := { modality := "O", actor := "crossing_by_foot_at_designated_locations_purposes_conduct_authority_ism_hereby_granted", action := "be_unloaded", object := "bows_unstrung_plus_dogs", conditions := ["actor_qualifier_thatm_while_such_individuals_arem_inside_the_boundaries_of_the_park_firearms", "adjunct_leash", "manner_foot_at_locations_designated", "manner_secretary", "purpose_hunting_purposes_provided", "purpose_individuals", "purpose_purpose_of_gaining_access", "recipient_cross_the_park", "recipient_non_federal_lands", "recipient_potomac_river_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6115 :
    readRule rule = ("O", "crossing_by_foot_at_designated_locations_purposes_conduct_authority_ism_hereby_granted",
      "be_unloaded", "bows_unstrung_plus_dogs",
      ["actor_qualifier_thatm_while_such_individuals_arem_inside_the_boundaries_of_the_park_firearms", "adjunct_leash", "manner_foot_at_locations_designated", "manner_secretary", "purpose_hunting_purposes_provided", "purpose_individuals", "purpose_purpose_of_gaining_access", "recipient_cross_the_park", "recipient_non_federal_lands", "recipient_potomac_river_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6115
end c96c9e923

-- Original draft: clause:sha256:78e3c2728104ddc794ae341df716d09f919a6bd4ed0efda528bf0cf5ae015221
-- 16 U.S.C. § 410y-3 (kernel_status=pass)
namespace c588966c6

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

def rule : CanonicalRule := { modality := "F", actor := "pre_existing_rights_plus_permits_the_enactment", action := "affect", object := "adversely_any_valid_rights_heretofore_existing", conditions := ["actor_qualifier_of_this_subchapter", "locative_park", "object_qualifier_alt_any_valid_permits_heretofore", "object_qualifier_issued", "purpose_inclusion", "recipient_areas_authorized", "scope_a"], exceptions := [], temporal := ["within_alt_relating"] }

theorem shardTransport6113 :
    readRule rule = ("F", "pre_existing_rights_plus_permits_the_enactment",
      "affect", "adversely_any_valid_rights_heretofore_existing",
      ["actor_qualifier_of_this_subchapter", "locative_park", "object_qualifier_alt_any_valid_permits_heretofore", "object_qualifier_issued", "purpose_inclusion", "recipient_areas_authorized", "scope_a"], [],
      ["within_alt_relating"]) := rfl

#print axioms shardTransport6113
end c588966c6

-- Original draft: clause:sha256:cb838fb5d3169a2e1e3e8159553a8377e75bd5fc72240b42d2d324dfd6ca4bc2
-- 16 U.S.C. § 410y-3 (kernel_status=pass)
namespace c77444639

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_authorized", object := "under_permit", conditions := ["actor_coordination_highway_plus_railway_crossings_other_uses_of_park_fed90811", "actor_qualifier_of_permits_by_secretary_for_use_of_park_lands_plus_utility", "adjunct_any_requirements_found_necessary", "adjunct_purposes_of_the_park_plus_arem", "condition_such_uses_plus_crossings_arem_non", "locative_accord", "locative_conflict", "manner_secretary", "recipient_preserve_park_values", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("P", "issuance",
      "be_authorized", "under_permit",
      ["actor_coordination_highway_plus_railway_crossings_other_uses_of_park_fed90811", "actor_qualifier_of_permits_by_secretary_for_use_of_park_lands_plus_utility", "adjunct_any_requirements_found_necessary", "adjunct_purposes_of_the_park_plus_arem", "condition_such_uses_plus_crossings_arem_non", "locative_accord", "locative_conflict", "manner_secretary", "recipient_preserve_park_values", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6114
end c77444639

-- Registration of usc:us:16:410y-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410y3
