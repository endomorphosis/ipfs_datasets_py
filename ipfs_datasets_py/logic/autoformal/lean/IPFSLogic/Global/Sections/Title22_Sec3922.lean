-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143d9ff6e1037747b1125b744196c9069311a648b91522e08d6b6224174df83e
-- 22 U.S.C. § 3922 (kernel_status=pass)
namespace c8ae828ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "utilize", object := "foreign_service_personnel_system", conditions := ["adjunct_respect", "locative_order", "manner_this_chapter_a", "recipient_be_necessary", "recipient_carry_out_functions_whichm_require_service_abroad", "recipient_enable_the_department_of_agriculture", "recipient_extent_the_president_determines", "recipient_other_personnel_of_the_department_of_agriculture", "recipient_personnel_of_the_foreign_agricultural_service_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("P", "secretary_of_agriculture",
      "utilize", "foreign_service_personnel_system",
      ["adjunct_respect", "locative_order", "manner_this_chapter_a", "recipient_be_necessary", "recipient_carry_out_functions_whichm_require_service_abroad", "recipient_enable_the_department_of_agriculture", "recipient_extent_the_president_determines", "recipient_other_personnel_of_the_department_of_agriculture", "recipient_personnel_of_the_foreign_agricultural_service_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4150
end c8ae828ea

-- Original draft: clause:sha256:2747fbbc524f57841444b0a0ac25eaacd2a2c8e7b1ea9bb38e14df7b6d4c94d0
-- 22 U.S.C. § 3922 (kernel_status=pass)
namespace c2f78cfe3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "utilize", object := "foreign_service_personnel_system", conditions := ["adjunct_department_of_state", "adjunct_respect", "locative_order", "manner_reorganization_plan_numbered_3_of_1979_plus_b", "manner_this_chapter_a", "recipient_be_necessary", "recipient_carry_out_functions_whichm_require_service_abroad", "recipient_department_of_commerce", "recipient_enable_the_department_of_commerce", "recipient_extent_the_president_determines", "recipient_other_personnel_of_the_department_of_commerce", "recipient_personnel_performing_functions_transferred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("P", "secretary_of_commerce",
      "utilize", "foreign_service_personnel_system",
      ["adjunct_department_of_state", "adjunct_respect", "locative_order", "manner_reorganization_plan_numbered_3_of_1979_plus_b", "manner_this_chapter_a", "recipient_be_necessary", "recipient_carry_out_functions_whichm_require_service_abroad", "recipient_department_of_commerce", "recipient_enable_the_department_of_commerce", "recipient_extent_the_president_determines", "recipient_other_personnel_of_the_department_of_commerce", "recipient_personnel_performing_functions_transferred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4151
end c2f78cfe3

-- Original draft: clause:sha256:c2e5dd0073b7a27354b67cb1cb8ab18f6116682d37cace5cd280d5a222be90b4
-- 22 U.S.C. § 3922 (kernel_status=pass)
namespace cd34e2eea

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

def rule : CanonicalRule := { modality := "P", actor := "broadcasting_board", action := "utilize", object := "foreign_service_personnel_system", conditions := ["actor_qualifier_of_governors_plus_the_administrator_of_the_agency_for_international_development", "adjunct_respect", "manner_this_chapter", "recipient_their_respective_agencies", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("P", "broadcasting_board",
      "utilize", "foreign_service_personnel_system",
      ["actor_qualifier_of_governors_plus_the_administrator_of_the_agency_for_international_development", "adjunct_respect", "manner_this_chapter", "recipient_their_respective_agencies", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4149
end cd34e2eea

-- Registration of usc:us:22:3922 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3922
