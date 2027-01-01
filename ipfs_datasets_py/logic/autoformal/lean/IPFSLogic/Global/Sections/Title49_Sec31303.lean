-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d601e6433afbbd55af38c0328795cf475846f6a201d1cd2f0ae024a0ab0411
-- 49 U.S.C. § 31303 (kernel_status=pass)
namespace c28daf957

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

def rule : CanonicalRule := { modality := "O", actor := "individual_applying", action := "notify", object := "prospective_employer", conditions := ["condition_subject_toward_paragraph_2_of_this_subsection", "object_qualifier_asm_an_operator_of_a_commercial_motor_vehicle", "object_qualifier_at_the_time_of_the_application_of_any_previous_employment", "purpose_employment_asm_an_operator_of_a_commercial_motor_vehicle", "scope_1", "scope_c", "scope_previous_employment"], exceptions := [], temporal := [] }

theorem shardTransport3508 :
    readRule rule = ("O", "individual_applying",
      "notify", "prospective_employer",
      ["condition_subject_toward_paragraph_2_of_this_subsection", "object_qualifier_asm_an_operator_of_a_commercial_motor_vehicle", "object_qualifier_at_the_time_of_the_application_of_any_previous_employment", "purpose_employment_asm_an_operator_of_a_commercial_motor_vehicle", "scope_1", "scope_c", "scope_previous_employment"], [],
      []) := rfl

#print axioms shardTransport3508
end c28daf957

-- Original draft: clause:sha256:23f82cac5d08237bb5753af05001ea8f7a23ca032d5b8a23def34747364bbce2
-- 49 U.S.C. § 31303 (kernel_status=pass)
namespace c65a4d8dd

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_period", action := "be_less", object := "thanm_the_10_year_period_ending", conditions := ["adjunct_date_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("F", "however_the_period",
      "be_less", "thanm_the_10_year_period_ending",
      ["adjunct_date_of_the_application"], [],
      []) := rfl

#print axioms shardTransport3509
end c65a4d8dd

-- Original draft: clause:sha256:3ca04f03c40453459e4b14a730369a261dca7ae202bbfcd2b5bf37e8402f93c2
-- 49 U.S.C. § 31303 (kernel_status=pass)
namespace ce12f51ad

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_required_by_this_subsection", action := "be_made", object := "non_later_thanm_30_days", conditions := ["recipient_havem_committed_the_violation"], exceptions := [], temporal := ["after_the_date_the_individual_ism_found"] }

theorem shardTransport3506 :
    readRule rule = ("O", "notifications_required_by_this_subsection",
      "be_made", "non_later_thanm_30_days",
      ["recipient_havem_committed_the_violation"], [],
      ["after_the_date_the_individual_ism_found"]) := rfl

#print axioms shardTransport3506
end ce12f51ad

-- Original draft: clause:sha256:941c0e3d7642fad87bdd2f1795f7d5c53abf54db6cd90c388061fa7c18e64d6a
-- 49 U.S.C. § 31303 (kernel_status=pass)
namespace ca8824aa5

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "notify", object := "state_official_designated", conditions := ["condition_cond_the_violation_occurred_in_a_state_other_thanm_the_issuing_state", "discourse_also", "manner_issuing_state"], exceptions := [], temporal := [] }

theorem shardTransport3505 :
    readRule rule = ("O", "individual",
      "notify", "state_official_designated",
      ["condition_cond_the_violation_occurred_in_a_state_other_thanm_the_issuing_state", "discourse_also", "manner_issuing_state"], [],
      []) := rfl

#print axioms shardTransport3505
end ca8824aa5

-- Original draft: clause:sha256:cc635fe4c951a828131005dd4c0eed4eab160bbffbc7a30ba103ae3dd76cf42f
-- 49 U.S.C. § 31303 (kernel_status=pass)
namespace ceeefdc86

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "notify", object := "employee_s_employer_of_the_action", conditions := ["actor_qualifier_whomarker_hasm_a_driver_s_license_revoked_suspended_alt_canceled", "adjunct_operating_a_commercial_motor_vehicle", "locative_state", "manner_state_whomarker_loses_the_right", "purpose_any_period", "purpose_any_period_alt_whomarker_ism_disqualified", "recipient_operate_a_commercial_motor_vehicle", "scope_b", "scope_revocations_suspensions_plus_cancellations"], exceptions := [], temporal := ["after_the_date_of_the_action", "within_30_days"] }

theorem shardTransport3507 :
    readRule rule = ("O", "employee",
      "notify", "employee_s_employer_of_the_action",
      ["actor_qualifier_whomarker_hasm_a_driver_s_license_revoked_suspended_alt_canceled", "adjunct_operating_a_commercial_motor_vehicle", "locative_state", "manner_state_whomarker_loses_the_right", "purpose_any_period", "purpose_any_period_alt_whomarker_ism_disqualified", "recipient_operate_a_commercial_motor_vehicle", "scope_b", "scope_revocations_suspensions_plus_cancellations"], [],
      ["after_the_date_of_the_action", "within_30_days"]) := rfl

#print axioms shardTransport3507
end ceeefdc86

-- Original draft: clause:sha256:dc3a05f41503b9913fcec6dcf8db63ae5033620cad6f5074e138d8a4ab6c16be
-- 49 U.S.C. § 31303 (kernel_status=pass)
namespace c4259ede8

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

def rule : CanonicalRule := { modality := "O", actor := "individual_operating_a_commercial_motor_vehicle", action := "notify", object := "individual_s_employer_of_the_violation", conditions := ["actor_coordination_having_a_driver_s_license_issued_by_a_29702925", "scope_a", "scope_violations"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "individual_operating_a_commercial_motor_vehicle",
      "notify", "individual_s_employer_of_the_violation",
      ["actor_coordination_having_a_driver_s_license_issued_by_a_29702925", "scope_a", "scope_violations"], [],
      []) := rfl

#print axioms shardTransport3504
end c4259ede8

-- Registration of usc:us:49:31303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31303
