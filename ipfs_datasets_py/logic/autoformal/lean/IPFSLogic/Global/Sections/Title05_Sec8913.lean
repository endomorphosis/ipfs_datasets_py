-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123e4a38ec642133a46d658368a8021edc41100d87b6b93f61737029bdf21034
-- 5 U.S.C. § 8913 (kernel_status=pass)
namespace c66683dba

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "beginning_plus_ending_dates", conditions := ["actor_qualifier_of_the_office", "object_qualifier_of_coverage_of_employees_annuitants_members_of_their_6577cefd", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("O", "regulations",
      "provide", "beginning_plus_ending_dates",
      ["actor_qualifier_of_the_office", "object_qualifier_of_coverage_of_employees_annuitants_members_of_their_6577cefd", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4279
end c66683dba

-- Original draft: clause:sha256:24116fb1d5f6f5bf4743637370316fc0206b0434a48bd218c82cd10065294aff
-- 5 U.S.C. § 8913 (kernel_status=pass)
namespace cb06ae355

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4276 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4276
end cb06ae355

-- Original draft: clause:sha256:7a7d563124ab01dd8e92a6c0282f9cd07e37b03634b243f4089419cb4b1dc3b3
-- 5 U.S.C. § 8913 (kernel_status=pass)
namespace c8be5b3b1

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "exclude", object := "employee", conditions := ["basis_43fe3f23913a", "recipient_f0a5b217060f"], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("P", "regulations",
      "exclude", "employee",
      ["basis_43fe3f23913a", "recipient_f0a5b217060f"], [],
      []) := rfl

#print axioms shardTransport4278
end c8be5b3b1

-- Original draft: clause:sha256:8f94d278acafb3da4f6b468bb72effc67a2fd51f7e3ddb39907d009328c26c17
-- 5 U.S.C. § 8913 (kernel_status=pass)
namespace cd411268d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "prescribe", object := "time_at", conditions := ["actor_qualifier_of_the_office", "locative_approved_health_benefits_plan_described", "manner_section_8903_alt_8903a_of_this_title", "object_qualifier_whichm_plus_the_manner_plus_conditions_under_whichm_an_employee_ism_eligible", "recipient_enroll", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("P", "regulations",
      "prescribe", "time_at",
      ["actor_qualifier_of_the_office", "locative_approved_health_benefits_plan_described", "manner_section_8903_alt_8903a_of_this_title", "object_qualifier_whichm_plus_the_manner_plus_conditions_under_whichm_an_employee_ism_eligible", "recipient_enroll", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4277
end cd411268d

-- Original draft: clause:sha256:d7bf127bffe28b1dce6fcab9876268260f6b85177901975ae46759cace475d9f
-- 5 U.S.C. § 8913 (kernel_status=pass)
namespace c51cf9a5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prescribe", object := "regulations", conditions := ["manner_by", "recipient_effect_the_application_plus_operation_of_this_chapter", "recipient_individual_named", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prescribe", "regulations",
      ["manner_by", "recipient_effect_the_application_plus_operation_of_this_chapter", "recipient_individual_named", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4280
end c51cf9a5c

-- Registration of usc:us:5:8913 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8913
