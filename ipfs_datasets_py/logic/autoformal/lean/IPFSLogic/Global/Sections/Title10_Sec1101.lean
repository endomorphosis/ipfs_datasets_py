-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1811514dbdaf2757127dc509d531074f4ba369193276e1335ef657d3292a6bc8
-- 10 U.S.C. § 1101 (kernel_status=pass)
namespace c7501e7a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "by_regulation_the_use_of_capitation_alt_diagnosis_related_groups", conditions := ["adjunct_other_administering_secretaries", "object_qualifier_asm_the_primary_criteria", "purpose_allocation_of_resources", "recipient_facilities_of_the_uniformed_services", "scope_a", "scope_establishment_of_capitation_alt_drg_method"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1000 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "by_regulation_the_use_of_capitation_alt_diagnosis_related_groups",
      ["adjunct_other_administering_secretaries", "object_qualifier_asm_the_primary_criteria", "purpose_allocation_of_resources", "recipient_facilities_of_the_uniformed_services", "scope_a", "scope_establishment_of_capitation_alt_drg_method"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1000
end c7501e7a6

-- Original draft: clause:sha256:6b4966b398a24d0c68aabda83cac0ee6520126559adc6a956b415f1daf9c8e5f
-- 10 U.S.C. § 1101 (kernel_status=pass)
namespace c794592e4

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "establish", object := "system_of_diagnosis_related_groups_similar", conditions := ["cross_reference_section_1886_d_4", "recipient_system_established", "scope_c", "scope_content_of_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("P", "such_regulations",
      "establish", "system_of_diagnosis_related_groups_similar",
      ["cross_reference_section_1886_d_4", "recipient_system_established", "scope_c", "scope_content_of_regulations"], [],
      []) := rfl

#print axioms shardTransport1002
end c794592e4

-- Original draft: clause:sha256:fcb64bef05ab8f6cf35f93dee13bafb3ba99407dc38b47051438ce67ed22b023
-- 10 U.S.C. § 1101 (kernel_status=pass)
namespace cd5d241de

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

def rule : CanonicalRule := { modality := "F", actor := "capitation_alt_diagnosis_related_groups", action := "be_used", object := "used", conditions := ["manner_such_facilities", "purpose_mobilization_missions", "recipient_allocate_resources", "recipient_extent_thatm_such_resources_arem_required", "recipient_facilities_of_the_uniformed_services", "scope_b", "scope_exception_for_mobilization_missions"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("F", "capitation_alt_diagnosis_related_groups",
      "be_used", "used",
      ["manner_such_facilities", "purpose_mobilization_missions", "recipient_allocate_resources", "recipient_extent_thatm_such_resources_arem_required", "recipient_facilities_of_the_uniformed_services", "scope_b", "scope_exception_for_mobilization_missions"], [],
      []) := rfl

#print axioms shardTransport1001
end cd5d241de

-- Registration of usc:us:10:1101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1101
