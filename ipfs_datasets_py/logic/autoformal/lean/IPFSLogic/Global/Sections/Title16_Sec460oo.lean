-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460oo
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13294a5ccda847be76e28f92ab7bf7914472e0f3f120d60f9a2223f748086ecd
-- 16 U.S.C. § 460oo (kernel_status=pass)
namespace c57248f88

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "permit", object := "under_appropriate_regulations_those_limited_activities_plus_facilities", conditions := ["actor_qualifier_03f2e2b02047", "adjunct_1d7811b15e7c", "adjunct_ad2ff359d030", "adjunct_ced2a07abd6c", "condition_319722783253", "condition_733af695d9ca", "condition_74bc3511f3e8", "locative_95e4bfb9d30b", "manner_5204982c1966", "manner_83f1a080ab1b", "object_qualifier_42b2114ab98b", "purpose_4ff5d4042613", "purpose_c37354013acc", "purpose_fb457c550314", "recipient_0bef127a4f8d", "recipient_4f60154524b1", "recipient_598925420ebc", "recipient_5f2c8b986cbd", "recipient_63077c98dfcc", "recipient_b57b08239d03", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport8060 :
    readRule rule = ("P", "allowance",
      "permit", "under_appropriate_regulations_those_limited_activities_plus_facilities",
      ["actor_qualifier_03f2e2b02047", "adjunct_1d7811b15e7c", "adjunct_ad2ff359d030", "adjunct_ced2a07abd6c", "condition_319722783253", "condition_733af695d9ca", "condition_74bc3511f3e8", "locative_95e4bfb9d30b", "manner_5204982c1966", "manner_83f1a080ab1b", "object_qualifier_42b2114ab98b", "purpose_4ff5d4042613", "purpose_c37354013acc", "purpose_fb457c550314", "recipient_0bef127a4f8d", "recipient_4f60154524b1", "recipient_598925420ebc", "recipient_5f2c8b986cbd", "recipient_63077c98dfcc", "recipient_b57b08239d03", "scope_82386a7ffd73"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport8060
end c57248f88

-- Original draft: clause:sha256:3ae276f8ac61493b553115c10ff2dbaf3af01ea20a4f335d97bc040337fa223f
-- 16 U.S.C. § 460oo (kernel_status=pass)
namespace cb5a26645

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

def rule : CanonicalRule := { modality := "O", actor := "any_plan_developed_by_the_secretary", action := "identify", object := "plus_designate_specific_plus_appropriate_areas_plus_routes", conditions := ["purpose_recreation_area", "purpose_use_of_motorized_recreation_vehicles"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport8061 :
    readRule rule = ("O", "any_plan_developed_by_the_secretary",
      "identify", "plus_designate_specific_plus_appropriate_areas_plus_routes",
      ["purpose_recreation_area", "purpose_use_of_motorized_recreation_vehicles"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport8061
end cb5a26645

-- Original draft: clause:sha256:9599480c05c7882c98e3cd1e575d4c3afdd7f1f2910995f6838380e726e8f513
-- 16 U.S.C. § 460oo (kernel_status=pass)
namespace c6e7447a3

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_recreation_area", action := "comprise", object := "approximately_one_hundred_fifty_six_thousand_nine_hundred_acres", conditions := ["adjunct_map_entitled_oregon_cascades_recreation_area_dated_march_1984", "object_qualifier_asm_generally_depicted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8057 :
    readRule rule = ("O", "administration_the_recreation_area",
      "comprise", "approximately_one_hundred_fifty_six_thousand_nine_hundred_acres",
      ["adjunct_map_entitled_oregon_cascades_recreation_area_dated_march_1984", "object_qualifier_asm_generally_depicted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8057
end c6e7447a3

-- Original draft: clause:sha256:ef3d232017cfd607446de302df732240e34254c1f95f221f136aa18a777241a3
-- 16 U.S.C. § 460oo (kernel_status=pass)
namespace c11bd5143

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "plus_manage_the_recreation_area", conditions := ["actor_qualifier_of_agriculture_hereinafter_referred_toward_asm_the_secretary", "manner_laws_plus_regulations_applicable", "recipient_enhance_scenic_plus_watershed_values_wildlife_habitat_plus_dispersed_recreation", "recipient_national_forest_system_so_asm"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport8058 :
    readRule rule = ("O", "secretary",
      "administer", "plus_manage_the_recreation_area",
      ["actor_qualifier_of_agriculture_hereinafter_referred_toward_asm_the_secretary", "manner_laws_plus_regulations_applicable", "recipient_enhance_scenic_plus_watershed_values_wildlife_habitat_plus_dispersed_recreation", "recipient_national_forest_system_so_asm"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport8058
end c11bd5143

-- Original draft: clause:sha256:efa253e5b7f75e91a4d6f9427466c32afd0cb7b19efb16d4b845863271878064
-- 16 U.S.C. § 460oo (kernel_status=pass)
namespace c922a1757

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_the_recreation_area", action := "be_managed", object := "in_accordance_with_plans_prepared", conditions := ["adjunct_primitive", "locative_subsection_g", "manner_public_3", "purpose_use", "purpose_use_of_motorized_recreation_vehicles", "recipient_1_provide_a_range_of_recreation_opportunities", "recipient_extent_practicable_maintain_the_natural_plus_scenic_character_4b84ebfa", "recipient_full_service_developed_campgrounds_2_provide_access", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8059 :
    readRule rule = ("O", "management_plan_the_recreation_area",
      "be_managed", "in_accordance_with_plans_prepared",
      ["adjunct_primitive", "locative_subsection_g", "manner_public_3", "purpose_use", "purpose_use_of_motorized_recreation_vehicles", "recipient_1_provide_a_range_of_recreation_opportunities", "recipient_extent_practicable_maintain_the_natural_plus_scenic_character_4b84ebfa", "recipient_full_service_developed_campgrounds_2_provide_access", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8059
end c922a1757

-- Registration of usc:us:16:460oo is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460oo
