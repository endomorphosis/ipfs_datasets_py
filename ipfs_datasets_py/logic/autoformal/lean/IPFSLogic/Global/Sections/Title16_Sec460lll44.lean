-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c0c80678232b46d8fc273b43c6b7b99ca91737b311dc75adaf5a740fdb3420e
-- 16 U.S.C. § 460lll-44 (kernel_status=pass)
namespace cc7f29ec9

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

def rule : CanonicalRule := { modality := "O", actor := "recreation_area_records_the_secretary", action := "havem", object := "access", conditions := ["recipient_all_records_of_the_tennessee_valley_authority_pertaining", "recipient_management_of_the_recreation_area", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7850 :
    readRule rule = ("O", "recreation_area_records_the_secretary",
      "havem", "access",
      ["recipient_all_records_of_the_tennessee_valley_authority_pertaining", "recipient_management_of_the_recreation_area", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7850
end cc7f29ec9

-- Original draft: clause:sha256:50e1aab64acda4bf6275e544cde483beff9b6b33249d74c2c8668661e54d4af8
-- 16 U.S.C. § 460lll-44 (kernel_status=pass)
namespace c20fb8c28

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

def rule : CanonicalRule := { modality := "P", actor := "confidentiality_the_tennessee_valley_authority", action := "prescribe", object := "terms_plus_conditions", conditions := ["adjunct_availability_of_records", "recipient_protect_the_confidentiality_of_private_alt_proprietary_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7852 :
    readRule rule = ("P", "confidentiality_the_tennessee_valley_authority",
      "prescribe", "terms_plus_conditions",
      ["adjunct_availability_of_records", "recipient_protect_the_confidentiality_of_private_alt_proprietary_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7852
end c20fb8c28

-- Original draft: clause:sha256:8001ec62d63a5174c433141971e3be2a4319c5a512a487b91d7f481b752392ef
-- 16 U.S.C. § 460lll-44 (kernel_status=pass)
namespace cdd1d6d94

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_records_the_tennessee_valley_authority_personnel_records", action := "be_made", object := "available", conditions := ["adjunct_request", "recipient_extent_the_records_arem_relevant", "recipient_forest_service_administration", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7851 :
    readRule rule = ("O", "personnel_records_the_tennessee_valley_authority_personnel_records",
      "be_made", "available",
      ["adjunct_request", "recipient_extent_the_records_arem_relevant", "recipient_forest_service_administration", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7851
end cdd1d6d94

-- Original draft: clause:sha256:cee7ef4c2a8cfb7bf3030131804d673d7bfcc0898ed1a1f96368bebc8f65a6d8
-- 16 U.S.C. § 460lll-44 (kernel_status=pass)
namespace ce7b3d811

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

def rule : CanonicalRule := { modality := "O", actor := "land_title_records_the_tennessee_valley_authority", action := "provide", object := "toward_the_secretary_original_records_pertaining", conditions := ["recipient_land_titles_surveys_plus_other_records_pertaining", "recipient_transferred_personal_property_plus_facilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7853 :
    readRule rule = ("O", "land_title_records_the_tennessee_valley_authority",
      "provide", "toward_the_secretary_original_records_pertaining",
      ["recipient_land_titles_surveys_plus_other_records_pertaining", "recipient_transferred_personal_property_plus_facilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7853
end ce7b3d811

-- Registration of usc:us:16:460lll-44 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll44
