-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005afd2a461809c285d44a1cd3710d1c8bb68348bf0ea0b627542ab66f593db6
-- 16 U.S.C. § 460bbb-2 (kernel_status=pass)
namespace caa58cceb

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_the_federally_owned_lands_inside_the_recreation_area_administered_by_the_secretary", action := "be_managed", object := "in_accordance_with_the_laws_applicable", conditions := ["actor_qualifier_of_the_interior_on_november_16_1990_comprising_04ba84ff", "recipient_national_forest_system_plus_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7133 :
    readRule rule = ("O", "transfer_the_federally_owned_lands_inside_the_recreation_area_administered_by_the_secretary",
      "be_managed", "in_accordance_with_the_laws_applicable",
      ["actor_qualifier_of_the_interior_on_november_16_1990_comprising_04ba84ff", "recipient_national_forest_system_plus_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7133
end caa58cceb

-- Original draft: clause:sha256:348f1a6406a33900b0ba1ab2b4b2313e897de8a4f36f4b738e57bd4d4f4664e4
-- 16 U.S.C. § 460bbb-2 (kernel_status=pass)
namespace cea2a63eb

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport7130 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport7130
end cea2a63eb

-- Original draft: clause:sha256:9c085aeef8d369e91d504efc2db2b2c8ed8e4e3959bb35389d62a0d76cc55c61
-- 16 U.S.C. § 460bbb-2 (kernel_status=pass)
namespace c40e14234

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

def rule : CanonicalRule := { modality := "O", actor := "exterior_boundary", action := "encompass", object := "recreation_area_plus_the_four_excluded_areas", conditions := ["actor_qualifier_of_the_recreation_area_asm_generally_depicted_on_the_map", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7131 :
    readRule rule = ("O", "exterior_boundary",
      "encompass", "recreation_area_plus_the_four_excluded_areas",
      ["actor_qualifier_of_the_recreation_area_asm_generally_depicted_on_the_map", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7131
end c40e14234

-- Original draft: clause:sha256:a9c30ae9b126c8edb9485ffbe1b0fe822863f5d419362d1de23131edb97c373c
-- 16 U.S.C. § 460bbb-2 (kernel_status=pass)
namespace ccdad7cf2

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_boundary_of_the_six_rivers_national_e74a9e5a", "locative_office_of_the_chief_forest_service_plus_the_2f86c385", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport7132 :
    readRule rule = ("O", "map_plus_legal_description",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_boundary_of_the_six_rivers_national_e74a9e5a", "locative_office_of_the_chief_forest_service_plus_the_2f86c385", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport7132
end ccdad7cf2

-- Registration of usc:us:16:460bbb-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb2
