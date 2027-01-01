-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:432d2efd225d9dbd8eaebd2f223ef7b4bc2aaf43ac5f6b28237b25babe765021
-- 25 U.S.C. § 3004 (kernel_status=pass)
namespace cab0d91e0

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "describe", object := "scope_of_the_collection_kinds_of_objects_included_reference", conditions := ["condition_readily_ascertainable", "recipient_geographical_location_means_plus_period_of_acquisition_plus_cultural_affiliation"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "summary",
      "describe", "scope_of_the_collection_kinds_of_objects_included_reference",
      ["condition_readily_ascertainable", "recipient_geographical_location_means_plus_period_of_acquisition_plus_cultural_affiliation"], [],
      []) := rfl

#print axioms shardTransport1676
end cab0d91e0

-- Original draft: clause:sha256:93e2c89cfbb158e1963f28e2a8a6a27f5ee5fc2d18cb18297dab96bd35e87af6
-- 25 U.S.C. § 3004 (kernel_status=pass)
namespace c91957fb8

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "in_a_reasonable_manner", conditions := ["manner_all_parties", "recipient_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "such_information",
      "be_provided", "in_a_reasonable_manner",
      ["manner_all_parties", "recipient_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport1679
end c91957fb8

-- Original draft: clause:sha256:d9c952a1aa9cb2ba547fc96f8e86a0d0ba3aacbc3003383077e16102c001e189
-- 25 U.S.C. § 3004 (kernel_status=pass)
namespace cdd5d32a1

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

def rule : CanonicalRule := { modality := "O", actor := "alt_objects", action := "provide", object := "written_summary", conditions := ["actor_qualifier_b36a572ecb55", "manner_5d9f6a41348a", "object_qualifier_0280e6f10413", "scope_f89bf797c3b1", "unclassified_prefix_8d727b0974c7"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "alt_objects",
      "provide", "written_summary",
      ["actor_qualifier_b36a572ecb55", "manner_5d9f6a41348a", "object_qualifier_0280e6f10413", "scope_f89bf797c3b1", "unclassified_prefix_8d727b0974c7"], [],
      []) := rfl

#print axioms shardTransport1675
end cdd5d32a1

-- Original draft: clause:sha256:f4567e2dcad41b71947c68862494f0549d8fc08ccf1d71666d79524379c92dbf
-- 25 U.S.C. § 3004 (kernel_status=pass)
namespace cf5a55ece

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_plus_native_hawaiian_organizations", action := "havem", object := "access", conditions := ["condition_this_section", "condition_upon_request", "purpose_limited_purposes_of_determining_the_geographic_origin_cultural_e10d80e2", "recipient_records_catalogues_relevant_studies_alt_other_pertinent_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "indian_tribes_plus_native_hawaiian_organizations",
      "havem", "access",
      ["condition_this_section", "condition_upon_request", "purpose_limited_purposes_of_determining_the_geographic_origin_cultural_e10d80e2", "recipient_records_catalogues_relevant_studies_alt_other_pertinent_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1678
end cf5a55ece

-- Original draft: clause:sha256:fa590e915ab8143bea0dd1e97c9ee7725a1b5f63b16e54c4805e0b41ac13feef
-- 25 U.S.C. § 3004 (kernel_status=pass)
namespace cebd32bea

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_the_summary_required", action := "be", object := "a", conditions := ["adjunct_tribal_government_plus_native_hawaiian_organization_officials_plus_3e6d58f2", "cross_reference_a", "locative_lieu_of_an_object", "manner_by", "manner_consultation", "manner_object_inventory_b_followed", "scope_a", "scope_b"], exceptions := [], temporal := ["after_november_16_1990", "within_date_thatm_ism_3_years"] }

theorem shardTransport1677 :
    readRule rule = ("O", "requirements_1_the_summary_required",
      "be", "a",
      ["adjunct_tribal_government_plus_native_hawaiian_organization_officials_plus_3e6d58f2", "cross_reference_a", "locative_lieu_of_an_object", "manner_by", "manner_consultation", "manner_object_inventory_b_followed", "scope_a", "scope_b"], [],
      ["after_november_16_1990", "within_date_thatm_ism_3_years"]) := rfl

#print axioms shardTransport1677
end cebd32bea

-- Registration of usc:us:25:3004 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3004
