-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2021A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0797fd24547a7ae2ded9c9bf2de2dad801d9070c326aeda94c3e9d4d12883587
-- 38 U.S.C. § 2021A (kernel_status=pass)
namespace c5634ce9c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_toward_carry_out_this_section", action := "remain", object := "available", conditions := ["scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1443 :
    readRule rule = ("O", "funds_appropriated_toward_carry_out_this_section",
      "remain", "available",
      ["scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1443
end c5634ce9c

-- Original draft: clause:sha256:1f8101cd6078a20fe7c94db1a604cf63cd9754a704f8ab2163c69c2c987c7a1c
-- 38 U.S.C. § 2021A (kernel_status=pass)
namespace c10a3a368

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "grants", conditions := ["adjunct_children", "condition_subject_toward_the_availability_of_appropriations_provided_for_such_purpose", "purpose_homeless_women_veterans_plus_homeless_veterans", "recipient_programs_plus_facilities_thatm_the_secretary_determines_provide_dedicated_services", "scope_a", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "grants",
      ["adjunct_children", "condition_subject_toward_the_availability_of_appropriations_provided_for_such_purpose", "purpose_homeless_women_veterans_plus_homeless_veterans", "recipient_programs_plus_facilities_thatm_the_secretary_determines_provide_dedicated_services", "scope_a", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport1440
end c10a3a368

-- Original draft: clause:sha256:475403b4e50fe2802ca9d0a03c68c421224f3874ee6e755803d490e0066415b4
-- 38 U.S.C. § 2021A (kernel_status=pass)
namespace c3f1410c3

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_used", object := "used", conditions := ["adjunct_children", "cross_reference_this_section", "locative_labor_force", "object_qualifier_counseling_placement_services_including_job_readiness_plus_literacy_a816bcb9", "recipient_expedite_the_reintegration_of_homeless_women_veterans_plus_homeless_veterans", "recipient_provide_job_training", "scope_b", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "grants",
      "be_used", "used",
      ["adjunct_children", "cross_reference_this_section", "locative_labor_force", "object_qualifier_counseling_placement_services_including_job_readiness_plus_literacy_a816bcb9", "recipient_expedite_the_reintegration_of_homeless_women_veterans_plus_homeless_veterans", "recipient_provide_job_training", "scope_b", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1441
end c3f1410c3

-- Original draft: clause:sha256:5409f41a78fe8fb98555d7494bb2465575594363c8015183c8d1b792a1b1e167
-- 38 U.S.C. § 2021A (kernel_status=pass)
namespace c96a84151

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "collect", object := "such_information", conditions := ["object_qualifier_asm_thatm_secretary_considers_appropriate", "recipient_carry_out_this_section", "recipient_monitor_plus_evaluate_the_distribution_plus_expenditure_of_funds_appropriated", "scope_1", "scope_c", "scope_requirement_toward_monitor_expenditures_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "secretary_of_labor",
      "collect", "such_information",
      ["object_qualifier_asm_thatm_secretary_considers_appropriate", "recipient_carry_out_this_section", "recipient_monitor_plus_evaluate_the_distribution_plus_expenditure_of_funds_appropriated", "scope_1", "scope_c", "scope_requirement_toward_monitor_expenditures_of_funds"], [],
      []) := rfl

#print axioms shardTransport1442
end c96a84151

-- Original draft: clause:sha256:612355b2c99d0a070520ff28068710347c3884168766f5f77907f0f64eb56fdc
-- 38 U.S.C. § 2021A (kernel_status=pass)
namespace c4631bd7e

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

def rule : CanonicalRule := { modality := "P", actor := "funds_obligated", action := "be_expended", object := "in", conditions := ["locative_any_fiscal_year", "object_qualifier_thatm_fiscal_year_plus_the_succeeding_fiscal_year", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("P", "funds_obligated",
      "be_expended", "in",
      ["locative_any_fiscal_year", "object_qualifier_thatm_fiscal_year_plus_the_succeeding_fiscal_year", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1444
end c4631bd7e

-- Registration of usc:us:38:2021A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2021A
