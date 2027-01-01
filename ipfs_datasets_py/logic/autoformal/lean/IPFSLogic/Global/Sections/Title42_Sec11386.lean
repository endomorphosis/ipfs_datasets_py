-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0582e308043dbcb2d800e3f8ee51d471e7eca04833653f10553e043c8883d1cd
-- 42 U.S.C. § 11386 (kernel_status=pass)
namespace c6bb81764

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_recaptured", object := "plus_reallocated_under_this_part", conditions := ["condition_cond_any_recipient_alt_project_sponsor_fails", "purpose_grant_assistance", "recipient_obtain_ownership_alt_control_of_the_site"], exceptions := [], temporal := ["after_notification_of_an_award", "within_12_months"] }

theorem shardTransport1330 :
    readRule rule = ("O", "grant",
      "be_recaptured", "plus_reallocated_under_this_part",
      ["condition_cond_any_recipient_alt_project_sponsor_fails", "purpose_grant_assistance", "recipient_obtain_ownership_alt_control_of_the_site"], [],
      ["after_notification_of_an_award", "within_12_months"]) := rfl

#print axioms shardTransport1330
end c6bb81764

-- Original draft: clause:sha256:24e23867c07f758e8d8fb7b9330a53baee07a7c9011a8269d638c0f71ee03137
-- 42 U.S.C. § 11386 (kernel_status=pass)
namespace c80f7292d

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

def rule : CanonicalRule := { modality := "O", actor := "site_control_the_secretary", action := "require", object := "application_include_reasonable_assurances", conditions := ["manner_dfb49d36beb6", "object_qualifier_cd9509e7e95f", "object_quantifier_bec1687971e3", "purpose_26671ccf21e0", "purpose_76076ce71c86", "scope_f89bf797c3b1"], exceptions := ["exception_9ec29e533ac9", "exception_ab2864590ada"], temporal := ["within_expiration_of_the_12_month_period_beginning_upon_notification_of_an_award"] }

theorem shardTransport1328 :
    readRule rule = ("O", "site_control_the_secretary",
      "require", "application_include_reasonable_assurances",
      ["manner_dfb49d36beb6", "object_qualifier_cd9509e7e95f", "object_quantifier_bec1687971e3", "purpose_26671ccf21e0", "purpose_76076ce71c86", "scope_f89bf797c3b1"], ["exception_9ec29e533ac9", "exception_ab2864590ada"],
      ["within_expiration_of_the_12_month_period_beginning_upon_notification_of_an_award"]) := rfl

#print axioms shardTransport1328
end c80f7292d

-- Original draft: clause:sha256:2b80808b246f0701ba99c7eb4d0dac8ae5e97eb97c6df4da1a269b73e1475b45
-- 42 U.S.C. § 11386 (kernel_status=pass)
namespace ce9d1d385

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

def rule : CanonicalRule := { modality := "O", actor := "flood_protection_standards_flood_protection_standards_applicable_toward_housing_acquired_rehabilitated_constructed_alt_assisted", action := "be_none", object := "more_restrictive_thanm_the_standards_applicable_under_executive_order_none", conditions := ["actor_qualifier_under_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "flood_protection_standards_flood_protection_standards_applicable_toward_housing_acquired_rehabilitated_constructed_alt_assisted",
      "be_none", "more_restrictive_thanm_the_standards_applicable_under_executive_order_none",
      ["actor_qualifier_under_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1332
end ce9d1d385

-- Original draft: clause:sha256:35c515e4d056e27183f5299d7914d6b470201bc33206fba376616afab61d3f72
-- 42 U.S.C. § 11386 (kernel_status=pass)
namespace ccea16c0c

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "obtain", object := "ownership_alt_control_of_a_suitable_site_different", conditions := ["adjunct_site_specified", "locative_application"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("P", "applicant",
      "obtain", "ownership_alt_control_of_a_suitable_site_different",
      ["adjunct_site_specified", "locative_application"], [],
      []) := rfl

#print axioms shardTransport1329
end ccea16c0c

-- Original draft: clause:sha256:e6e30b14d7d7086dc2c0831693bcc6e8914d9a2d0deb1778abc97cd6e9266016
-- 42 U.S.C. § 11386 (kernel_status=pass)
namespace c973091c7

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

def rule : CanonicalRule := { modality := "P", actor := "occupancy_charges_paid", action := "be_reserved", object := "in_whole_alt", conditions := ["locative_moving", "locative_part", "recipient_assist_residents", "recipient_permanent_housing"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "occupancy_charges_paid",
      "be_reserved", "in_whole_alt",
      ["locative_moving", "locative_part", "recipient_assist_residents", "recipient_permanent_housing"], [],
      []) := rfl

#print axioms shardTransport1331
end c973091c7

-- Original draft: clause:sha256:e9bb692768d7b2a19aba96647840ad7df6af9801f14da52bdfa2a13cdaeaa4b8
-- 42 U.S.C. § 11386 (kernel_status=pass)
namespace c1cf0cffa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "waivers", conditions := ["adjunct_homeless_alt_formerly_homeless_individuals", "condition_applicant_agrees", "condition_applicant_agrees_toward_otherwisem_consult_with_homeless_alt_33652144", "locative_considering_plus_making_such_policies_plus_decisions", "recipient_applicants_unable", "recipient_meet_the_requirement_under_the_preceding_sentence", "recipient_otherwisem_consult"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("P", "secretary",
      "grant", "waivers",
      ["adjunct_homeless_alt_formerly_homeless_individuals", "condition_applicant_agrees", "condition_applicant_agrees_toward_otherwisem_consult_with_homeless_alt_33652144", "locative_considering_plus_making_such_policies_plus_decisions", "recipient_applicants_unable", "recipient_meet_the_requirement_under_the_preceding_sentence", "recipient_otherwisem_consult"], [],
      []) := rfl

#print axioms shardTransport1333
end c1cf0cffa

-- Registration of usc:us:42:11386 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11386
