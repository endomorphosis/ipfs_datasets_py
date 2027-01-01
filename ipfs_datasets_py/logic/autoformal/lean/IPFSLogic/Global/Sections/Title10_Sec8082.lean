-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04907cb8c8b6c99efaeeb6e35805eeae562aed9c61a4fdf42ec48bc1e92ff964
-- 10 U.S.C. § 8082 (kernel_status=pass)
namespace c216032e7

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_president", action := "terminate", object := "alt_extend_the_appointment_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11457 :
    readRule rule = ("P", "however_the_president",
      "terminate", "alt_extend_the_appointment_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport11457
end c216032e7

-- Original draft: clause:sha256:1b75326c74a29a3eaf8c8b28f89c48bef8a69b0db69aed48cddba2b1aa8cac5d
-- 10 U.S.C. § 8082 (kernel_status=pass)
namespace c572558b5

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

def rule : CanonicalRule := { modality := "O", actor := "officer_appointed_asm_the_chief", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_chaplains", "purpose_term_of_four_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11456 :
    readRule rule = ("O", "officer_appointed_asm_the_chief",
      "be_appointed", "appointed",
      ["actor_qualifier_of_chaplains", "purpose_term_of_four_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11456
end c572558b5

-- Original draft: clause:sha256:1bfecbc41df961aed742af6f8516c24a25de72e3797996b55c5d0bc215dc9ef7
-- 10 U.S.C. § 8082 (kernel_status=pass)
namespace c1a16a0ca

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_chaplains", action := "perform", object := "such_duties", conditions := ["manner_law", "manner_secretary_of_the_navy_plus", "object_qualifier_asm_maym_be_prescribed", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11458 :
    readRule rule = ("O", "chief_of_chaplains",
      "perform", "such_duties",
      ["manner_law", "manner_secretary_of_the_navy_plus", "object_qualifier_asm_maym_be_prescribed", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11458
end c1a16a0ca

-- Original draft: clause:sha256:e1f87f2080d7f893b6e42d46b1957b1704e9ead17324f902c6b7a4aeb3a5aa3c
-- 10 U.S.C. § 8082 (kernel_status=pass)
namespace c2c7c9b8b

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

def rule : CanonicalRule := { modality := "O", actor := "chaplain_corps_ism_a_staff_corps", action := "be_organized", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_the_navy_plus", "manner_secretary_of_the_navy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11454 :
    readRule rule = ("O", "chaplain_corps_ism_a_staff_corps",
      "be_organized", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_the_navy_plus", "manner_secretary_of_the_navy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11454
end c2c7c9b8b

-- Original draft: clause:sha256:f7904d71c3023c17322613116980b72e3f875f32f087cc3cde0de225fd5cf199
-- 10 U.S.C. § 8082 (kernel_status=pass)
namespace ce5c1ec2d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_chaplains", action := "be_appointed", object := "appointed", conditions := ["adjunct_active_duty", "adjunct_active_duty_plus_whomarker_havem_served", "adjunct_advice_plus_consent_of_the_senate", "adjunct_officers_of_the_chaplain_corps", "locative_chaplain_corps", "locative_grade_of_commander_alt_above_whomarker_arem_serving", "manner_plus", "manner_president", "purpose_at_least_eight_years"], exceptions := [], temporal := [] }

theorem shardTransport11455 :
    readRule rule = ("O", "chief_of_chaplains",
      "be_appointed", "appointed",
      ["adjunct_active_duty", "adjunct_active_duty_plus_whomarker_havem_served", "adjunct_advice_plus_consent_of_the_senate", "adjunct_officers_of_the_chaplain_corps", "locative_chaplain_corps", "locative_grade_of_commander_alt_above_whomarker_arem_serving", "manner_plus", "manner_president", "purpose_at_least_eight_years"], [],
      []) := rfl

#print axioms shardTransport11455
end ce5c1ec2d

-- Registration of usc:us:10:8082 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8082
