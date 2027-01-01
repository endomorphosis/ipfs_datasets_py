-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3330e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061e583635438f9f8e331a5bf3ad0f2d2fcef8cb76e4456875dcbade848cfe7f
-- 5 U.S.C. § 3330e (kernel_status=pass)
namespace c4a79ec0c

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "contain", object := "provisions", conditions := ["object_qualifier_thatm_wouldm_increase_the_time_required", "purpose_agency_hiring_actions"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("F", "such_regulations",
      "contain", "provisions",
      ["object_qualifier_thatm_wouldm_increase_the_time_required", "purpose_agency_hiring_actions"], [],
      []) := rfl

#print axioms shardTransport734
end c4a79ec0c

-- Original draft: clause:sha256:2939e9b15313fb642071f3cb49def14fc0fcb05eb927e6daa1d96bcbd842aca5
-- 5 U.S.C. § 3330e (kernel_status=pass)
namespace c49a40eb7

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

def rule : CanonicalRule := { modality := "O", actor := "appointing_authority", action := "review", object := "plus_consider_merit_based_information_relating", conditions := ["adjunct_respect", "condition_any", "condition_cond_a_former_government_employee_ism_a_candidate", "condition_former_government_employee_ism_a_candidate_for_a_eb3de8a6", "locative_such_employee_s_official_personnel_record_file", "purpose_position", "recipient_appointment_alt_reinstatement_of_such_employee", "recipient_making_any_determination", "recipient_such_employee_s_former_period_alt_periods_of_0fc1edea", "recipient_such_position", "scope_a"], exceptions := [], temporal := ["within_the_competitive_service_alt_the_excepted_service_prior"] }

theorem shardTransport732 :
    readRule rule = ("O", "appointing_authority",
      "review", "plus_consider_merit_based_information_relating",
      ["adjunct_respect", "condition_any", "condition_cond_a_former_government_employee_ism_a_candidate", "condition_former_government_employee_ism_a_candidate_for_a_eb3de8a6", "locative_such_employee_s_official_personnel_record_file", "purpose_position", "recipient_appointment_alt_reinstatement_of_such_employee", "recipient_making_any_determination", "recipient_such_employee_s_former_period_alt_periods_of_0fc1edea", "recipient_such_position", "scope_a"], [],
      ["within_the_competitive_service_alt_the_excepted_service_prior"]) := rfl

#print axioms shardTransport732
end c49a40eb7

-- Original draft: clause:sha256:d66d2b9c741f06158c7c6e9d334188c27900f039d7e504865eaf34abb5f51334
-- 5 U.S.C. § 3330e (kernel_status=pass)
namespace c0f7cabdc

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport733
end c0f7cabdc

-- Registration of usc:us:5:3330e is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3330e
