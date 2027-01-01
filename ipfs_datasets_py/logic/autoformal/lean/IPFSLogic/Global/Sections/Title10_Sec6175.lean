-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5d6b438de183076fabb5ba6f520b8896ba428ab98fa5837dc04ccec0347d007
-- 10 U.S.C. § 6175 (kernel_status=pass)
namespace cc3532d13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_1_the_extent", conditions := ["recipient_more_rapid_modernization_of_national_nuclear_security_administration_facilities", "recipient_whichm_accelerated_cleanup_schedules_canm_contribute", "scope_b", "scope_consideration_of_factors", "unclassified_prefix_in_making_a_determination_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport9994 :
    readRule rule = ("O", "secretary",
      "consider", "following_1_the_extent",
      ["recipient_more_rapid_modernization_of_national_nuclear_security_administration_facilities", "recipient_whichm_accelerated_cleanup_schedules_canm_contribute", "scope_b", "scope_consideration_of_factors", "unclassified_prefix_in_making_a_determination_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport9994
end cc3532d13

-- Original draft: clause:sha256:ef92b0ae01d3d9c0702c6c5e41549f7743087a275e5154f784f291e286b3d0d6
-- 10 U.S.C. § 6175 (kernel_status=pass)
namespace c91ddc8f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "accelerate", object := "schedule", conditions := ["adjunct_undermining_national_security_objectives", "condition_alt_replacement_of_national_nuclear_security_administration_facilities_5a331d36", "condition_secretary_determines_thatm_such_an_accelerated_schedule_will_accelerate_the_recapitalization", "condition_secretary_determines_thatm_such_an_accelerated_schedule_will_accelerate_the_recapitalization_modernization", "purpose_defense_environmental_cleanup_activities_plus_disposition_projects", "purpose_local_reuse", "purpose_site_at_a_department_of_energy_defense_nuclear_facility", "recipient_federal_government_alt_couldm_substantially_accelerate_the_release_of_land", "scope_a", "scope_accelerated_cleanup"], exceptions := [], temporal := [] }

theorem shardTransport9993 :
    readRule rule = ("O", "secretary_of_energy",
      "accelerate", "schedule",
      ["adjunct_undermining_national_security_objectives", "condition_alt_replacement_of_national_nuclear_security_administration_facilities_5a331d36", "condition_secretary_determines_thatm_such_an_accelerated_schedule_will_accelerate_the_recapitalization", "condition_secretary_determines_thatm_such_an_accelerated_schedule_will_accelerate_the_recapitalization_modernization", "purpose_defense_environmental_cleanup_activities_plus_disposition_projects", "purpose_local_reuse", "purpose_site_at_a_department_of_energy_defense_nuclear_facility", "recipient_federal_government_alt_couldm_substantially_accelerate_the_release_of_land", "scope_a", "scope_accelerated_cleanup"], [],
      []) := rfl

#print axioms shardTransport9993
end c91ddc8f8

-- Registration of usc:us:10:6175 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6175
