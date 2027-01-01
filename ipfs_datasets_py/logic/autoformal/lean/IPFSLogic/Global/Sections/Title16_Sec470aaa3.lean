-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7ad3c43b4a4f9fdcabdde63606d90cbab72159cd7a8a2471baec3d10ca685d
-- 16 U.S.C. § 470aaa-3 (kernel_status=pass)
namespace c0b419d03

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

def rule : CanonicalRule := { modality := "O", actor := "permit_specifications_a_permit", action := "contain", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_issued_under_this_section", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_collection_of_a_paleontological_resource", "recipient_carry_out_the_purposes_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8811 :
    readRule rule = ("O", "permit_specifications_a_permit",
      "contain", "such_terms_plus_conditions",
      ["actor_qualifier_issued_under_this_section", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_collection_of_a_paleontological_resource", "recipient_carry_out_the_purposes_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8811
end c0b419d03

-- Original draft: clause:sha256:51de0f495191997b99f56b4066adb548ce39dfe2e436acc925d27fab441ef8b9
-- 16 U.S.C. § 470aaa-3 (kernel_status=pass)
namespace cd8d9e9fb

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

def rule : CanonicalRule := { modality := "F", actor := "permit_requirement_1", action := "be_collected", object := "from_federal_land", conditions := ["adjunct_permit_issued", "cross_reference_this_chapter", "locative_general", "locative_this_chapter_a_paleontological_resource", "manner_secretary", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8808 :
    readRule rule = ("F", "permit_requirement_1",
      "be_collected", "from_federal_land",
      ["adjunct_permit_issued", "cross_reference_this_chapter", "locative_general", "locative_this_chapter_a_paleontological_resource", "manner_secretary", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8808
end cd8d9e9fb

-- Original draft: clause:sha256:620741a4001b81d2c7fb6af32e081ec22f6250b16d5509ed33e4f04c63155813
-- 16 U.S.C. § 470aaa-3 (kernel_status=pass)
namespace c0118e6f8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Every permit", verb := "shall include requirements that", items := ["(1) the paleontological resource that is collected from Federal land under the permit will remain the property of the United States", "(2) the paleontological resource and copies of associated records will be preserved for the public in an approved repository, to be made available for scientific research and public education", "(3) specific locality data will not be released by the permittee or repository without the written permission of the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport8812 :
    readEnumerated rule = ("Every permit", "shall include requirements that", ["(1) the paleontological resource that is collected from Federal land under the permit will remain the property of the United States", "(2) the paleontological resource and copies of associated records will be preserved for the public in an approved repository, to be made available for scientific research and public education", "(3) specific locality data will not be released by the permittee or repository without the written permission of the Secretary"], [], []) := rfl

#print axioms shardTransport8812
end c0118e6f8

-- Original draft: clause:sha256:931a2cc41418d445946d9d7823d8dd43637f7b20bcfb4d1d834df899f6599e0e
-- 16 U.S.C. § 470aaa-3 (kernel_status=pass)
namespace c05a5312e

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

def rule : CanonicalRule := { modality := "P", actor := "area_closures", action := "restrict", object := "access", conditions := ["locative_order", "purpose_public_safety_the_secretary", "recipient_alt_close_areas_under_the_secretary_s_jurisdiction", "recipient_collection_of_paleontological_resources", "recipient_protect_paleontological_alt_other_resources_alt", "recipient_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8815 :
    readRule rule = ("P", "area_closures",
      "restrict", "access",
      ["locative_order", "purpose_public_safety_the_secretary", "recipient_alt_close_areas_under_the_secretary_s_jurisdiction", "recipient_collection_of_paleontological_resources", "recipient_protect_paleontological_alt_other_resources_alt", "recipient_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8815
end c05a5312e

-- Original draft: clause:sha256:95c916f8f788af2f8ae69606f17a21a2977e0fd358f2a28bbcce4f129250ad17
-- 16 U.S.C. § 470aaa-3 (kernel_status=pass)
namespace c886a8a2e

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "be_revoked", object := "revoked", conditions := ["condition_any_person_working_under_the_authority_of_the_88b088a1", "condition_any_person_working_under_the_authority_of_the_permit", "object_qualifier_ism_convicted_under_alt_ism_assessed_a_civil_penalty_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8814 :
    readRule rule = ("O", "permit",
      "be_revoked", "revoked",
      ["condition_any_person_working_under_the_authority_of_the_88b088a1", "condition_any_person_working_under_the_authority_of_the_permit", "object_qualifier_ism_convicted_under_alt_ism_assessed_a_civil_penalty_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8814
end c886a8a2e

-- Original draft: clause:sha256:bd955313e7d9ddff0a7852872be0a1195226bb5c19895399983262673b2207c8
-- 16 U.S.C. § 470aaa-3 (kernel_status=pass)
namespace c4058b705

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "modify", object := "suspend_alt_revoke_a_permit", conditions := ["actor_coordination_suspension_plus_revocation_of_permits_1_the_secretary", "condition_there_ism_a_violation_of_term_alt_condition_a1cedcfb", "cross_reference_this_section", "object_qualifier_issued", "purpose_resource_safety_alt_other_management_considerations_alt_b", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8813 :
    readRule rule = ("P", "modification",
      "modify", "suspend_alt_revoke_a_permit",
      ["actor_coordination_suspension_plus_revocation_of_permits_1_the_secretary", "condition_there_ism_a_violation_of_term_alt_condition_a1cedcfb", "cross_reference_this_section", "object_qualifier_issued", "purpose_resource_safety_alt_other_management_considerations_alt_b", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8813
end c4058b705

-- Original draft: clause:sha256:e297c84a59d9d7aa1b86783ab0b74e0f26ee2d6a92b438e6bf1b6ed3f9fb4e2f
-- 16 U.S.C. § 470aaa-3 (kernel_status=pass)
namespace c523f0844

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

def rule : CanonicalRule := { modality := "O", actor := "casual_collecting_exception_the_secretary", action := "allow", object := "casual_collecting", conditions := ["adjunct_federal_land_controlled_alt_administered", "adjunct_laws_governing_the_management_of_those_federal_land_plus_this_chapter", "adjunct_permit", "condition_such_collection_ism_consistent", "manner_bureau_of_land_management_the_bureau_of_reclamation_plus_the_forest_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8809 :
    readRule rule = ("O", "casual_collecting_exception_the_secretary",
      "allow", "casual_collecting",
      ["adjunct_federal_land_controlled_alt_administered", "adjunct_laws_governing_the_management_of_those_federal_land_plus_this_chapter", "adjunct_permit", "condition_such_collection_ism_consistent", "manner_bureau_of_land_management_the_bureau_of_reclamation_plus_the_forest_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8809
end c523f0844

-- Original draft: clause:sha256:f995ea1483a3071564edca878276e75891028d3c0fa089386b7e5f0bb7421f2b
-- 16 U.S.C. § 470aaa-3 (kernel_status=pass)
namespace ce300f881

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "issue", object := "permit", conditions := ["adjunct_any_management_plan_applicable", "condition_secretary_determines_thatm_1_the_applicant_ism_qualified", "condition_secretary_determines_thatm_1_the_applicant_ism_qualified_cd72ed8f", "purpose_collection_of_a_paleontological_resource_pursuant", "purpose_issuance_of_a_permit_the_secretary", "purpose_public_education_3_the_permitted_activity_ism_consistent", "purpose_purpose_of_furthering_paleontological_knowledge_alt", "recipient_application", "recipient_carry_out_the_permitted_activity_2_the_permitted_activity_ism_undertaken", "recipient_federal_land_concerned_plus_4_the_proposed_methods_08fda148", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8810 :
    readRule rule = ("P", "criteria",
      "issue", "permit",
      ["adjunct_any_management_plan_applicable", "condition_secretary_determines_thatm_1_the_applicant_ism_qualified", "condition_secretary_determines_thatm_1_the_applicant_ism_qualified_cd72ed8f", "purpose_collection_of_a_paleontological_resource_pursuant", "purpose_issuance_of_a_permit_the_secretary", "purpose_public_education_3_the_permitted_activity_ism_consistent", "purpose_purpose_of_furthering_paleontological_knowledge_alt", "recipient_application", "recipient_carry_out_the_permitted_activity_2_the_permitted_activity_ism_undertaken", "recipient_federal_land_concerned_plus_4_the_proposed_methods_08fda148", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8810
end ce300f881

-- Registration of usc:us:16:470aaa-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa3
