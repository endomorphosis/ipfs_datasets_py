-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad97619c0ce6fb5256501dc37276416052129b1810d3aee10e16645c1bb2fc48
-- 52 U.S.C. § 21122 (kernel_status=pass)
namespace c73c06226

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

def rule : CanonicalRule := { modality := "O", actor := "commission_in_consultation_with_the_chief_election_official", action := "develop", object := "materials_sponsor_seminars_plus_workshops_engage", conditions := ["actor_qualifier_1e7b50f9d564", "locative_582967534d0f", "locative_aa68c88edc4c", "recipient_bf8459fd6e3c", "scope_f89bf797c3b1", "unclassified_prefix_b9076a112bc3"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "commission_in_consultation_with_the_chief_election_official",
      "develop", "materials_sponsor_seminars_plus_workshops_engage",
      ["actor_qualifier_1e7b50f9d564", "locative_582967534d0f", "locative_aa68c88edc4c", "recipient_bf8459fd6e3c", "scope_f89bf797c3b1", "unclassified_prefix_b9076a112bc3"], [],
      []) := rfl

#print axioms shardTransport1095
end c73c06226

-- Original draft: clause:sha256:cc973b2fe211577a7ef515c2e6339646a556e84372773c8a8f73644e59a5cf93
-- 52 U.S.C. § 21122 (kernel_status=pass)
namespace c2f334347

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_institutions", action := "make", object := "all_necessary_materials_plus_other_assistance_including_materials_plus_assistance", conditions := ["actor_qualifier_of_higher_education_the_commission", "adjunct_charge", "locative_program", "recipient_any_institution_whichm_desires", "recipient_enable_the_institution", "recipient_hold_workshops_plus_poll_worker_training_sessions_available", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "coordination_with_institutions",
      "make", "all_necessary_materials_plus_other_assistance_including_materials_plus_assistance",
      ["actor_qualifier_of_higher_education_the_commission", "adjunct_charge", "locative_program", "recipient_any_institution_whichm_desires", "recipient_enable_the_institution", "recipient_hold_workshops_plus_poll_worker_training_sessions_available", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1098
end c2f334347

-- Original draft: clause:sha256:e78ee7fee252c0fb948d17d0c8f5b9637c46d0cb17adb18a5fba48e973affe0c
-- 52 U.S.C. § 21122 (kernel_status=pass)
namespace ced1fd941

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "funds_provided", conditions := ["actor_qualifier_making_grants_under_the_program_the_commission", "adjunct_partisan_bias_alt", "adjunct_promoting_any_particular_point_of_view_regarding_any_d0781f18", "locative_balanced_manner_whichm_does_non_reflect_any_partisan_bias", "locative_in", "object_qualifier_arem_spent", "purpose_grant_recipients", "purpose_projects_plus_activities_whichm_arem_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "requirements",
      "ensure", "funds_provided",
      ["actor_qualifier_making_grants_under_the_program_the_commission", "adjunct_partisan_bias_alt", "adjunct_promoting_any_particular_point_of_view_regarding_any_d0781f18", "locative_balanced_manner_whichm_does_non_reflect_any_partisan_bias", "locative_in", "object_qualifier_arem_spent", "purpose_grant_recipients", "purpose_projects_plus_activities_whichm_arem_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1096
end ced1fd941

-- Registration of usc:us:52:21122 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21122
