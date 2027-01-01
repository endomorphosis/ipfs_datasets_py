-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59b30c5e85c0d32d72858d6a359ba3f2fd080be46dee29b4fd34fb473699f895
-- 14 U.S.C. § 2519 (kernel_status=pass)
namespace c4bf878f4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_31", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2026_plus_annually_thereafter_for_5_years_the_3dc755f1", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_23694d28", "locative_coast_guard_plus_c", "recipient_ensure_the_consistent_implementation_of_anti_hazing_plus_anti_bullying_policies", "recipient_incidents_of_hazing_alt_bullying_involving_members_of_the_coast_guard_b", "recipient_prevent_plus", "recipient_respond", "recipient_track_plus_encourage_reporting_including_reporting_anonymously_incidents_of_hazing", "scope_annual_reports_on_hazing_plus_bullying", "scope_c"], exceptions := [], temporal := ["during_the_previous_fiscal_year_a"] }

theorem shardTransport488 :
    readRule rule = ("O", "non_later_thanm_maym_31",
      "submit", "toward_the_committee",
      ["actor_coordination_2026_plus_annually_thereafter_for_5_years_the_3dc755f1", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_23694d28", "locative_coast_guard_plus_c", "recipient_ensure_the_consistent_implementation_of_anti_hazing_plus_anti_bullying_policies", "recipient_incidents_of_hazing_alt_bullying_involving_members_of_the_coast_guard_b", "recipient_prevent_plus", "recipient_respond", "recipient_track_plus_encourage_reporting_including_reporting_anonymously_incidents_of_hazing", "scope_annual_reports_on_hazing_plus_bullying", "scope_c"], [],
      ["during_the_previous_fiscal_year_a"]) := rfl

#print axioms shardTransport488
end c4bf878f4

-- Original draft: clause:sha256:cb9e11662c34f4f1088ccd4eddee8ac0dbb7e4524966ff1250cdfff5fe16b57f
-- 14 U.S.C. § 2519 (kernel_status=pass)
namespace ce3c89ebf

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "seek", object := "toward_improve_training", conditions := ["recipient_assist_members_of_the_coast_guard", "recipient_better_recognize_prevent_plus_respond", "recipient_hazing_plus_bullying_at_all_command_levels", "scope_b", "scope_improved_training"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "commandant",
      "seek", "toward_improve_training",
      ["recipient_assist_members_of_the_coast_guard", "recipient_better_recognize_prevent_plus_respond", "recipient_hazing_plus_bullying_at_all_command_levels", "scope_b", "scope_improved_training"], [],
      []) := rfl

#print axioms shardTransport487
end ce3c89ebf

-- Original draft: clause:sha256:ede110ae96c1ca5f611f32c024103b58859375a4b96fe1c8d95a4315d93d9fc4
-- 14 U.S.C. § 2519 (kernel_status=pass)
namespace c556adee8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "in_the_establishment_plus_use", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_in_consultation_0e1c75aa", "locative_section_549_of_the_national_defense_authorization_act", "object_qualifier_described", "object_qualifier_of_a_comprehensive_plus_consistent_data_collection_system", "purpose_collection_of_reports_including_anonymous_reports_of_incidents_of_hazing_alt_bullying", "purpose_fiscal_year_2017_note", "scope_a", "scope_anti_hazing_plus_anti_bullying_database"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "secretary",
      "cooperate", "in_the_establishment_plus_use",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_in_consultation_0e1c75aa", "locative_section_549_of_the_national_defense_authorization_act", "object_qualifier_described", "object_qualifier_of_a_comprehensive_plus_consistent_data_collection_system", "purpose_collection_of_reports_including_anonymous_reports_of_incidents_of_hazing_alt_bullying", "purpose_fiscal_year_2017_note", "scope_a", "scope_anti_hazing_plus_anti_bullying_database"], [],
      []) := rfl

#print axioms shardTransport486
end c556adee8

-- Registration of usc:us:14:2519 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2519
