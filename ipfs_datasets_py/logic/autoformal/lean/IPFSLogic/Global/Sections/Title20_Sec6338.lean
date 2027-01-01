-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:505e74f1b3e6a770cfabf364a58ba614c37929af22fdd4e176b8374f23145ac9
-- 20 U.S.C. § 6338 (kernel_status=pass)
namespace cac2409ce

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_cond_a_state_educational_agency_determines", action := "make", object := "excess_amount_available", conditions := ["actor_coordination_6334_6335_plus_6337_of_this_title_ism_d7bacd5b", "actor_qualifier_thatm_the_amount_of_a_grant_a_local_0d4ae117", "condition_state_educational_agency_determines_thatm_the_amount_of_829ac4d3", "locative_state_thatm_need_additional_funds", "manner_criteria_established", "manner_state_educational_agency", "recipient_other_local_educational_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4770 :
    readRule rule = ("O", "reallocation_cond_a_state_educational_agency_determines",
      "make", "excess_amount_available",
      ["actor_coordination_6334_6335_plus_6337_of_this_title_ism_d7bacd5b", "actor_qualifier_thatm_the_amount_of_a_grant_a_local_0d4ae117", "condition_state_educational_agency_determines_thatm_the_amount_of_829ac4d3", "locative_state_thatm_need_additional_funds", "manner_criteria_established", "manner_state_educational_agency", "recipient_other_local_educational_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4770
end cac2409ce

-- Original draft: clause:sha256:8960b9d95fd63cdad5d9488344f1925b7728bb63d4de77ac441270a0daafc139
-- 20 U.S.C. § 6338 (kernel_status=pass)
namespace ca8f34eba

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_the_state_educational_agency_does_non_assume_such_responsibility_any_other_state_alt_local_public_agency", action := "receive", object := "portion", conditions := ["actor_qualifier_thatm_does_assume_such_responsibility", "condition_state_educational_agency_does_non_assume_such_responsibility", "object_qualifier_of_the_local_educational_agency_s_allocation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4768 :
    readRule rule = ("O", "special_rule_cond_the_state_educational_agency_does_non_assume_such_responsibility_any_other_state_alt_local_public_agency",
      "receive", "portion",
      ["actor_qualifier_thatm_does_assume_such_responsibility", "condition_state_educational_agency_does_non_assume_such_responsibility", "object_qualifier_of_the_local_educational_agency_s_allocation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4768
end ca8f34eba

-- Original draft: clause:sha256:cd9567361538e498cdd082b1582fe04fd63ad6e5b3c92baaeb13ca9564dd5827
-- 20 U.S.C. § 6338 (kernel_status=pass)
namespace cfb517839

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

def rule : CanonicalRule := { modality := "P", actor := "allocations_among_local_educational_agencies_the_state_educational_agency", action := "allocate", object := "amounts", conditions := ["condition_local_educational_agency_provides_free_public_education", "condition_two_alt_more_local_educational_agencies_serve", "locative_part_the_same_geographical_area_2", "locative_school_district_of_another_local_educational_agency_alt_3", "locative_whole_alt", "object_qualifier_of_grants_under_sections_6333_6334_6335_plus_9c098e9b", "purpose_children_whomarker_reside", "recipient_reflect_the_merger_creation_alt_change_of_boundaries_6db8d517", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("P", "allocations_among_local_educational_agencies_the_state_educational_agency",
      "allocate", "amounts",
      ["condition_local_educational_agency_provides_free_public_education", "condition_two_alt_more_local_educational_agencies_serve", "locative_part_the_same_geographical_area_2", "locative_school_district_of_another_local_educational_agency_alt_3", "locative_whole_alt", "object_qualifier_of_grants_under_sections_6333_6334_6335_plus_9c098e9b", "purpose_children_whomarker_reside", "recipient_reflect_the_merger_creation_alt_change_of_boundaries_6db8d517", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4769
end cfb517839

-- Registration of usc:us:20:6338 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6338
