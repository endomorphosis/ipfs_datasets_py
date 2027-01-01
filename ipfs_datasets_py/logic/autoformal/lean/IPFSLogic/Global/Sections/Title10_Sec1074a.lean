-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c703be6b5a4d755fd0d46680133d686bc1ba82d3424c9dcea575ff288d299ce
-- 10 U.S.C. § 1074a (kernel_status=pass)
namespace c45357af5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "toward_members_of_the_selected_reserve", conditions := ["object_qualifier_whomarker_arem_assigned", "purpose_deployment", "recipient_units_scheduled", "scope_1", "scope_d"], exceptions := [], temporal := ["after_mobilization_the_following_medical_plus_dental_services_a_an_annual_medical_screening", "within_75_days"] }

theorem shardTransport519 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "toward_members_of_the_selected_reserve",
      ["object_qualifier_whomarker_arem_assigned", "purpose_deployment", "recipient_units_scheduled", "scope_1", "scope_d"], [],
      ["after_mobilization_the_following_medical_plus_dental_services_a_an_annual_medical_screening", "within_75_days"]) := rfl

#print axioms shardTransport519
end c45357af5

-- Original draft: clause:sha256:28803edd3158572432be904f3e6c0bf6fb2c3195dca04b3dc89ad57dc0bb3ada
-- 10 U.S.C. § 1074a (kernel_status=pass)
namespace c5d80fcb2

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided", action := "be_provided", object := "at_none_cost", conditions := ["cross_reference_this_subsection", "recipient_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "services_provided",
      "be_provided", "at_none_cost",
      ["cross_reference_this_subsection", "recipient_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport520
end c5d80fcb2

-- Original draft: clause:sha256:2ddf0de064ed3c10209c23dce8859baef6ed6d058a18720cb87d9d89f733ba4b
-- 10 U.S.C. § 1074a (kernel_status=pass)
namespace c19d372ce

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

def rule : CanonicalRule := { modality := "O", actor := "mental_health_services_provided_toward_a_member", action := "be_at", object := "none_cost", conditions := ["cross_reference_this_subsection", "recipient_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "mental_health_services_provided_toward_a_member",
      "be_at", "none_cost",
      ["cross_reference_this_subsection", "recipient_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport525
end c19d372ce

-- Original draft: clause:sha256:3ed469d060bdc8f990b51d99aaac575ec98bdef194d59c739becc2a1f07fb6ac
-- 10 U.S.C. § 1074a (kernel_status=pass)
namespace cf884a4ae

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided", action := "be_provided", object := "at_none_cost", conditions := ["cross_reference_this_subsection", "recipient_member", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "services_provided",
      "be_provided", "at_none_cost",
      ["cross_reference_this_subsection", "recipient_member", "scope_3"], [],
      []) := rfl

#print axioms shardTransport524
end cf884a4ae

-- Original draft: clause:sha256:aa9510b3c24b8fcd39c84ad4c964617f523bf8941bf53a080d5bb73d2378035a
-- 10 U.S.C. § 1074a (kernel_status=pass)
namespace c3f67e62d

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

def rule : CanonicalRule := { modality := "F", actor := "member_provided_medical_alt_dental_screening_alt_care", action := "be_charged", object := "charged", conditions := ["actor_qualifier_under_paragraph_1", "purpose_screening_alt_care", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("F", "member_provided_medical_alt_dental_screening_alt_care",
      "be_charged", "charged",
      ["actor_qualifier_under_paragraph_1", "purpose_screening_alt_care", "scope_3"], [],
      []) := rfl

#print axioms shardTransport521
end c3f67e62d

-- Original draft: clause:sha256:aaab903cc1358787bb30c79cfa1ca0e26a12b8674a26899a2a5f09b51147aa53
-- 10 U.S.C. § 1074a (kernel_status=pass)
namespace c1bff73ab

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_available", action := "be_available", object := "available", conditions := ["object_qualifier_638ecc269cbc", "purpose_1701c8c22599", "purpose_ff4b791f2db2", "recipient_6a631eb9dd89", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("P", "amounts_available",
      "be_available", "available",
      ["object_qualifier_638ecc269cbc", "purpose_1701c8c22599", "purpose_ff4b791f2db2", "recipient_6a631eb9dd89", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport526
end c1bff73ab

-- Original draft: clause:sha256:c2d235ab22d04746d174c73f600683495ff248b0da14216d58d2e045206341e3
-- 10 U.S.C. § 1074a (kernel_status=pass)
namespace ce06fae21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "toward_any_member_of_the_selected_reserve_non", conditions := ["condition_secretary_determines_thatm_the_receipt_of_such_services", "locative_medical_plus_dental_services_specified", "locative_subsection_d_1", "locative_subsection_d_1_alt_f_plus", "manner_such_member_ism_necessary", "object_qualifier_described", "recipient_any_member_of_the_individual_ready_reserve_described", "recipient_ensure_thatm_the_member_meets_applicable_standards_of_medical_plus_dental_readiness", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "toward_any_member_of_the_selected_reserve_non",
      ["condition_secretary_determines_thatm_the_receipt_of_such_services", "locative_medical_plus_dental_services_specified", "locative_subsection_d_1", "locative_subsection_d_1_alt_f_plus", "manner_such_member_ism_necessary", "object_qualifier_described", "recipient_any_member_of_the_individual_ready_reserve_described", "recipient_ensure_thatm_the_member_meets_applicable_standards_of_medical_plus_dental_readiness", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport522
end ce06fae21

-- Original draft: clause:sha256:fdc79b36dafdb92e56642f431d33923205fe139ea76b3dfa2304b22b554c0c29
-- 10 U.S.C. § 1074a (kernel_status=pass)
namespace c3080a112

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

def rule : CanonicalRule := { modality := "F", actor := "services", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "purpose_condition_thatm_ism_the_result_of_the_member_s_own_misconduct", "recipient_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("F", "services",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "purpose_condition_thatm_ism_the_result_of_the_member_s_own_misconduct", "recipient_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport523
end c3080a112

-- Registration of usc:us:10:1074a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074a
