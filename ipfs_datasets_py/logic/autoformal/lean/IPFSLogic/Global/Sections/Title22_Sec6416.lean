-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3770c3b348f9bf7034af36cd9231bb742f3f468d2738fdd743ce435b7e0df65f
-- 22 U.S.C. § 6416 (kernel_status=pass)
namespace c03419a4f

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_access", action := "permit", object := "access", conditions := ["locative_religious_activities_conducted_pursuant", "purpose_foreign_nationals_the_secretary_of_state", "purpose_purpose_of_attending_alt_participating", "recipient_foreign_nationals", "recipient_premises_of_a_united_states_diplomatic_mission_alt_consular_post", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("P", "discretionary_access",
      "permit", "access",
      ["locative_religious_activities_conducted_pursuant", "purpose_foreign_nationals_the_secretary_of_state", "purpose_purpose_of_attending_alt_participating", "recipient_foreign_nationals", "recipient_premises_of_a_united_states_diplomatic_mission_alt_consular_post", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5836
end c03419a4f

-- Original draft: clause:sha256:4f5cdd5e2c975dbae782f5880e575647dd5e41b7ac3860aa586211e557921664
-- 22 U.S.C. § 6416 (kernel_status=pass)
namespace cc707e41a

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_location_the_secretary", action := "make", object := "reasonable_accommodations", conditions := ["actor_qualifier_of_state", "adjunct_alt_post_4_availability_of_space_plus_resources_710f57bc", "adjunct_official_activities", "adjunct_plus_other_nonofficial_united_states_citizen_requests_3_28ecfa45", "adjunct_respect", "locative_alt_physical_setting", "locative_light_of_1_the_number_of_united_states_498055f7", "purpose_services_2_conflicts", "recipient_timing_plus_location_of_such_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("O", "timing_plus_location_the_secretary",
      "make", "reasonable_accommodations",
      ["actor_qualifier_of_state", "adjunct_alt_post_4_availability_of_space_plus_resources_710f57bc", "adjunct_official_activities", "adjunct_plus_other_nonofficial_united_states_citizen_requests_3_28ecfa45", "adjunct_respect", "locative_alt_physical_setting", "locative_light_of_1_the_number_of_united_states_498055f7", "purpose_services_2_conflicts", "recipient_timing_plus_location_of_such_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5835
end cc707e41a

-- Original draft: clause:sha256:5eeb3a1279b9b58cc2415e35b72a1fe95c881bbd022c7b7779aac5f6a2e2c479
-- 22 U.S.C. § 6416 (kernel_status=pass)
namespace cddce5d39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "permit", object := "on_terms_none_less_favorable_thanm", conditions := ["manner_any_united_states_citizen_seeking", "object_qualifier_thatm_accorded_other_nongovernmental_activities_unrelated", "purpose_religious_purposes", "recipient_conduct_an_activity", "recipient_conduct_of_the_diplomatic_mission_access", "recipient_premises_of_any_united_states_diplomatic_mission_alt_consular_post", "scope_a", "unclassified_prefix_in_general_subject_toward_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("O", "secretary_of_state",
      "permit", "on_terms_none_less_favorable_thanm",
      ["manner_any_united_states_citizen_seeking", "object_qualifier_thatm_accorded_other_nongovernmental_activities_unrelated", "purpose_religious_purposes", "recipient_conduct_an_activity", "recipient_conduct_of_the_diplomatic_mission_access", "recipient_premises_of_any_united_states_diplomatic_mission_alt_consular_post", "scope_a", "unclassified_prefix_in_general_subject_toward_this_section"], [],
      []) := rfl

#print axioms shardTransport5834
end cddce5d39

-- Registration of usc:us:22:6416 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6416
