-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aec9fff3a83c76d7f8ca3deb7ef6e8d021be2fcb7d918c5aada8810e0a3ba74
-- 25 U.S.C. § 4222 (kernel_status=pass)
namespace c99779d0f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authority", action := "toward", object := "extent_amounts", conditions := ["adjunct_c5420a378f3c", "object_qualifier_d09c7b99b331", "purpose_4fce3f62e8bf", "purpose_587cda4e27d6", "recipient_3a7f58b1e330", "recipient_5a832bb658d6", "recipient_7fec02e96bc0", "recipient_ea2da273436a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("O", "grant_authority",
      "toward", "extent_amounts",
      ["adjunct_c5420a378f3c", "object_qualifier_d09c7b99b331", "purpose_4fce3f62e8bf", "purpose_587cda4e27d6", "recipient_3a7f58b1e330", "recipient_5a832bb658d6", "recipient_7fec02e96bc0", "recipient_ea2da273436a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2510
end c99779d0f

-- Original draft: clause:sha256:45bef9d67aa5eb2ecc29abfe9a9e8b1de2aac71d524c1b22d04e91bbc0e48868
-- 25 U.S.C. § 4222 (kernel_status=pass)
namespace ca194755a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_for_affordable_housing_activities_under_plan_2cd817ef", "adjunct_housing_plan_approved_under", "condition_only", "cross_reference_this_section", "object_qualifier_thatm_arem_consistent", "purpose_affordable_housing_activities_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_for_affordable_housing_activities_under_plan_2cd817ef", "adjunct_housing_plan_approved_under", "condition_only", "cross_reference_this_section", "object_qualifier_thatm_arem_consistent", "purpose_affordable_housing_activities_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2513
end ca194755a

-- Original draft: clause:sha256:91cc9c94d2f4ffb5406cd67f75954b9bf0ea35c756aa40bc29923d615e016ea0
-- 25 U.S.C. § 4222 (kernel_status=pass)
namespace c15de59c5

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

def rule : CanonicalRule := { modality := "P", actor := "plan_requirement_1", action := "make", object := "grant_under_this_subchapter", conditions := ["adjunct_requirements_of", "condition_a_the_director_hasm_submitted", "condition_a_the_director_hasm_submitted_toward_the_secretary_dd05e196", "locative_general_the_secretary", "purpose_fiscal_year_only", "purpose_thatm_fiscal_year_plus_b_the_secretary_hasm_3598cfb3", "recipient_department_of_hawaiian_home_lands", "recipient_secretary_a_housing_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("P", "plan_requirement_1",
      "make", "grant_under_this_subchapter",
      ["adjunct_requirements_of", "condition_a_the_director_hasm_submitted", "condition_a_the_director_hasm_submitted_toward_the_secretary_dd05e196", "locative_general_the_secretary", "purpose_fiscal_year_only", "purpose_thatm_fiscal_year_plus_b_the_secretary_hasm_3598cfb3", "recipient_department_of_hawaiian_home_lands", "recipient_secretary_a_housing_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2511
end c15de59c5

-- Original draft: clause:sha256:ad13c8106f975c92d2e2bcf87c7fa5a2413e4b4ed859de770a8abb76d89e670f
-- 25 U.S.C. § 4222 (kernel_status=pass)
namespace c2cbde264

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

def rule : CanonicalRule := { modality := "O", actor := "public_private_partnerships_the_director", action := "make", object := "all_reasonable_efforts_consistent", conditions := ["adjunct_purposes_of_this_subchapter", "locative_implementing_a_housing_plan_thatm_hasm_beenm_approved", "manner_private_sector_including_nonprofit_organizations_plus", "manner_secretary_under", "purpose_profit_entities", "recipient_maximize_participation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("O", "public_private_partnerships_the_director",
      "make", "all_reasonable_efforts_consistent",
      ["adjunct_purposes_of_this_subchapter", "locative_implementing_a_housing_plan_thatm_hasm_beenm_approved", "manner_private_sector_including_nonprofit_organizations_plus", "manner_secretary_under", "purpose_profit_entities", "recipient_maximize_participation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2514
end c2cbde264

-- Original draft: clause:sha256:bee0b5f2a78c5a74aa06b4625a58c41dcf3d4ba83d5e85de4981f71d32b2ede7
-- 25 U.S.C. § 4222 (kernel_status=pass)
namespace c027a690b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "applicability_of_the_requirements_under_paragraph_1", conditions := ["adjunct_those_requirements_due", "condition_secretary_finds_thatm_the_department_of_hawaiian_home_ab68a534", "locative_part", "recipient_circumstances_beyond_the_control_of_the_department_of_hawaiian_home_lands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "applicability_of_the_requirements_under_paragraph_1",
      ["adjunct_those_requirements_due", "condition_secretary_finds_thatm_the_department_of_hawaiian_home_ab68a534", "locative_part", "recipient_circumstances_beyond_the_control_of_the_department_of_hawaiian_home_lands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2512
end c027a690b

-- Registration of usc:us:25:4222 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4222
