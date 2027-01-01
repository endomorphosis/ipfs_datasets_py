-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc4352dcc17538f4be2ead538e48b9aa53be559bab95b9d45f378237da5f225
-- 10 U.S.C. § 2854 (kernel_status=pass)
namespace c243c30c2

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_aggregate_amount", action := "obligate", object := "from_appropriations_available", conditions := ["actor_qualifier_thatm_the_secretary_concerned", "locative_any_fiscal_year", "purpose_operation_plus_maintenance", "purpose_replacement_projects_under_the_authority_of_this_subsection_ism_300_000_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7021 :
    readRule rule = ("P", "maximum_aggregate_amount",
      "obligate", "from_appropriations_available",
      ["actor_qualifier_thatm_the_secretary_concerned", "locative_any_fiscal_year", "purpose_operation_plus_maintenance", "purpose_replacement_projects_under_the_authority_of_this_subsection_ism_300_000_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7021
end c243c30c2

-- Original draft: clause:sha256:103b4c60f9c8fb8ac96af85e9104b61f730ba4f27eb27842e6eddc780c3b4202
-- 10 U.S.C. § 2854 (kernel_status=pass)
namespace c2513a8c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "repair", object := "restore_alt_replace_a_facility_under_his_jurisdiction", conditions := ["condition_subject_toward_subsection_b", "object_qualifier_including_a_family_housing_facility_thatm_hasm_beenm_damaged_alt_destroyed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7017 :
    readRule rule = ("P", "secretary_concerned",
      "repair", "restore_alt_replace_a_facility_under_his_jurisdiction",
      ["condition_subject_toward_subsection_b", "object_qualifier_including_a_family_housing_facility_thatm_hasm_beenm_damaged_alt_destroyed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7017
end c2513a8c3

-- Original draft: clause:sha256:43682fc2d981921df12d921261bf3c41d339620f65dca32041f8c99fc6436b46
-- 10 U.S.C. § 2854 (kernel_status=pass)
namespace c2c83b2f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "appropriate_committees_of_congress_of", conditions := ["condition_decision_ism_made_toward_carry_out_construction_under_720c58fc", "condition_when_a_decision_ism_made_toward_carry_out_construction", "cross_reference_a_plus_the_cost_of_the_repair_restoration_794edc7e", "cross_reference_this_section", "object_qualifier_thatm_decision_of_the_justification", "purpose_carrying_out_the_project", "purpose_minor_construction_project", "purpose_project_of_the_current_estimate_of_the_cost_f5b1c4ec", "purpose_project_plus_of_the_justification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7018 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "appropriate_committees_of_congress_of",
      ["condition_decision_ism_made_toward_carry_out_construction_under_720c58fc", "condition_when_a_decision_ism_made_toward_carry_out_construction", "cross_reference_a_plus_the_cost_of_the_repair_restoration_794edc7e", "cross_reference_this_section", "object_qualifier_thatm_decision_of_the_justification", "purpose_carrying_out_the_project", "purpose_minor_construction_project", "purpose_project_of_the_current_estimate_of_the_cost_f5b1c4ec", "purpose_project_plus_of_the_justification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7018
end c2c83b2f8

-- Original draft: clause:sha256:5d74ba89dca6a49e6ddfb3cbaa65cda10cf8ef664d3feb6a2cbede4b7843c775
-- 10 U.S.C. § 2854 (kernel_status=pass)
namespace caa8aeccd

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

def rule : CanonicalRule := { modality := "P", actor := "replacement_project", action := "be_carried", object := "out_only", conditions := ["adjunct_date", "adjunct_whichm_a_copy_of_the_notification_described", "cross_reference_this_subsection", "locative_electronic_medium_pursuant", "locative_paragraph_1_ism_provided", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_7_day_period_beginning"] }

theorem shardTransport7020 :
    readRule rule = ("P", "replacement_project",
      "be_carried", "out_only",
      ["adjunct_date", "adjunct_whichm_a_copy_of_the_notification_described", "cross_reference_this_subsection", "locative_electronic_medium_pursuant", "locative_paragraph_1_ism_provided", "recipient_toward", "scope_2"], [],
      ["after_the_end_of_the_7_day_period_beginning"]) := rfl

#print axioms shardTransport7020
end caa8aeccd

-- Original draft: clause:sha256:ef38772cc440d48b591aa951e7dd49748429f0dbeaf03543f3b7a895bbdd9be9
-- 10 U.S.C. § 2854 (kernel_status=pass)
namespace c46d00db1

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_carried", object := "out_only", conditions := ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport7019 :
    readRule rule = ("P", "project",
      "be_carried", "out_only",
      ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward", "temporal_then"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport7019
end c46d00db1

-- Registration of usc:us:10:2854 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2854
