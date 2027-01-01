-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d8f4d9f7e932c5f763154f44e9017a09f6c5c5308ed4271ddeab07c4e09cbf5
-- 10 U.S.C. § 8415 (kernel_status=pass)
namespace c36ce7d82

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_members", action := "be_designated", object := "asm_student_aviation_pilots", conditions := ["actor_qualifier_of_the_navy_reserve_plus_the_marine_corps_reserve", "scope_a", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_navy_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport11788 :
    readRule rule = ("P", "enlisted_members",
      "be_designated", "asm_student_aviation_pilots",
      ["actor_qualifier_of_the_navy_reserve_plus_the_marine_corps_reserve", "scope_a", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_navy_prescribes"], [],
      []) := rfl

#print axioms shardTransport11788
end c36ce7d82

-- Original draft: clause:sha256:42a81be27d5a6ae3f816eb817504b7490b4ae42d75e5d9666fb24729b90e0441
-- 10 U.S.C. § 8415 (kernel_status=pass)
namespace c7123efdf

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_pilot", action := "be_released", object := "from_active_duty_alt_discharged_at_any_time", conditions := ["actor_qualifier_of_the_navy_reserve_alt_the_marine_corps_reserve", "manner_any_administrative_authority_prescribed", "manner_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11794 :
    readRule rule = ("P", "aviation_pilot",
      "be_released", "from_active_duty_alt_discharged_at_any_time",
      ["actor_qualifier_of_the_navy_reserve_alt_the_marine_corps_reserve", "manner_any_administrative_authority_prescribed", "manner_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11794
end c7123efdf

-- Original draft: clause:sha256:54c87506d68972f09b474aabe78aa7e366e5aadfe93b6b9f42e31ba1ed19defc
-- 10 U.S.C. § 8415 (kernel_status=pass)
namespace c72b689e4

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_pilot", action := "serve", object := "with_his_consent", conditions := ["actor_qualifier_whomarker_ism_obligated_under_subsection_b_toward_serve_b86ac31c", "purpose_additional_period_of_non_more_thanm_two_years", "scope_f", "unclassified_prefix_in_time_of_peace"], exceptions := [], temporal := [] }

theorem shardTransport11793 :
    readRule rule = ("P", "aviation_pilot",
      "serve", "with_his_consent",
      ["actor_qualifier_whomarker_ism_obligated_under_subsection_b_toward_serve_b86ac31c", "purpose_additional_period_of_non_more_thanm_two_years", "scope_f", "unclassified_prefix_in_time_of_peace"], [],
      []) := rfl

#print axioms shardTransport11793
end c72b689e4

-- Original draft: clause:sha256:7a71a6743ccc5b7ca95cab74a881a23e54a9ef86ce287f5d48f04a78f586a67c
-- 10 U.S.C. § 8415 (kernel_status=pass)
namespace ca0f4aeb2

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_student_aviation_pilot", action := "be_released", object := "from_active_duty_alt_discharged_at_any_time", conditions := ["manner_any_administrative_authority_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11790 :
    readRule rule = ("P", "such_a_student_aviation_pilot",
      "be_released", "from_active_duty_alt_discharged_at_any_time",
      ["manner_any_administrative_authority_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport11790
end ca0f4aeb2

-- Original draft: clause:sha256:ab80de6b3b018ed285bdb51643173c5deab8d673041dbe52dd99f4b43553e11c
-- 10 U.S.C. § 8415 (kernel_status=pass)
namespace ce5666931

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_designated", object := "asm_a_student_aviation_pilot", conditions := ["actor_qualifier_43e58609e372", "adjunct_99a893935a25", "adjunct_f2f5513d88da", "condition_7442a9e707fb", "locative_0e40c37704ac", "purpose_082776021e46", "recipient_5138b3050c59", "scope_8cca9bdc8360"], exceptions := ["exception_3bcd1fb33ab4", "exception_b350039f609c", "exception_e88c7b7d4c80"], temporal := ["after_successfully_completing_flight_training"] }

theorem shardTransport11789 :
    readRule rule = ("F", "member",
      "be_designated", "asm_a_student_aviation_pilot",
      ["actor_qualifier_43e58609e372", "adjunct_99a893935a25", "adjunct_f2f5513d88da", "condition_7442a9e707fb", "locative_0e40c37704ac", "purpose_082776021e46", "recipient_5138b3050c59", "scope_8cca9bdc8360"], ["exception_3bcd1fb33ab4", "exception_b350039f609c", "exception_e88c7b7d4c80"],
      ["after_successfully_completing_flight_training"]) := rfl

#print axioms shardTransport11789
end ce5666931

-- Original draft: clause:sha256:eb01fc7fefe1ff1db0bb8c721727adbea63521c38b122d1b2ade1690bc0d2fc7
-- 10 U.S.C. § 8415 (kernel_status=pass)
namespace c1b628dd8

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

def rule : CanonicalRule := { modality := "P", actor := "student_aviation_pilot", action := "be_given", object := "brief_refresher_course", conditions := ["condition_f304c2d5d446", "locative_dcce0f454cf7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11791 :
    readRule rule = ("P", "student_aviation_pilot",
      "be_given", "brief_refresher_course",
      ["condition_f304c2d5d446", "locative_dcce0f454cf7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11791
end c1b628dd8

-- Original draft: clause:sha256:fb7e4ef1beaa07fd8cc5fb507a357a14b3a303f6db3ec04c91a75b8d9392c1b4
-- 10 U.S.C. § 8415 (kernel_status=pass)
namespace c9f15b0a1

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

def rule : CanonicalRule := { modality := "P", actor := "student_aviation_pilot", action := "be_designated", object := "aviation_pilot_upon_successfully_completing_flight_training", conditions := ["actor_qualifier_of_the_navy_reserve_alt_the_marine_corps_reserve", "scope_e", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11792 :
    readRule rule = ("P", "student_aviation_pilot",
      "be_designated", "aviation_pilot_upon_successfully_completing_flight_training",
      ["actor_qualifier_of_the_navy_reserve_alt_the_marine_corps_reserve", "scope_e", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport11792
end c9f15b0a1

-- Registration of usc:us:10:8415 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8415
