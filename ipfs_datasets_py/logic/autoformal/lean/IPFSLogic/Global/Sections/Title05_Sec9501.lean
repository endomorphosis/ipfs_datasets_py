-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f54d812bc62bcddf49e20e93306f95b17aa3a4495d6efab500a852344c01c79
-- 5 U.S.C. § 9501 (kernel_status=pass)
namespace cd7c3d50c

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

def rule : CanonicalRule := { modality := "F", actor := "employees_inside_a_unit_toward", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_a_labor_organization_ism_accorded_exclusive_recognition_under_chapter_71", "adjunct_9510_of_this_chapter", "locative_written_agreement_whichm_specifically_provides", "manner_sections_9507", "purpose_exercise_of_thatm_flexibility", "recipient_any_flexibility_provided", "scope_c"], exceptions := ["exception_exclusive_representative_plus_the_internal_revenue_service_havem_a581fe1e", "exception_exclusive_representative_plus_the_internal_revenue_service_havem_entered"], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("F", "employees_inside_a_unit_toward",
      "be_subject", "subject",
      ["actor_qualifier_whichm_a_labor_organization_ism_accorded_exclusive_recognition_under_chapter_71", "adjunct_9510_of_this_chapter", "locative_written_agreement_whichm_specifically_provides", "manner_sections_9507", "purpose_exercise_of_thatm_flexibility", "recipient_any_flexibility_provided", "scope_c"], ["exception_exclusive_representative_plus_the_internal_revenue_service_havem_a581fe1e", "exception_exclusive_representative_plus_the_internal_revenue_service_havem_entered"],
      []) := rfl

#print axioms shardTransport4451
end cd7c3d50c

-- Original draft: clause:sha256:8fa933ac161e78a56ad643c93deeab842948a3b2dea94ba54e7369b217a62b90
-- 5 U.S.C. § 9501 (kernel_status=pass)
namespace c696703c9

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

def rule : EnumeratedObligationRule := { preamble := "Any flexibilities provided by sections 9502 through 9510 of this chapter", verb := "shall be exercised in a manner consistent with", items := ["(1) chapter 23 (relating to merit system principles and prohibited personnel practices)", "(2) provisions relating to preference eligibles", "(3) except as otherwise specifically provided, section 5307 (relating to the aggregate limitation on pay)", "(4) except as otherwise specifically provided, chapter 71 (relating to labor-management relations)", "(5) subject to subsections (b) and (c) of section 1104, as though such authorities were delegated to the Secretary of the Treasury under section 1104(a)(2)"], scope := ["(a)"], crossRefs := ["chapter 23", "chapter 71", "section 1104", "section 1104(a)(2)", "section 5307", "this chapter"] }

theorem shardTransport4449 :
    readEnumerated rule = ("Any flexibilities provided by sections 9502 through 9510 of this chapter", "shall be exercised in a manner consistent with", ["(1) chapter 23 (relating to merit system principles and prohibited personnel practices)", "(2) provisions relating to preference eligibles", "(3) except as otherwise specifically provided, section 5307 (relating to the aggregate limitation on pay)", "(4) except as otherwise specifically provided, chapter 71 (relating to labor-management relations)", "(5) subject to subsections (b) and (c) of section 1104, as though such authorities were delegated to the Secretary of the Treasury under section 1104(a)(2)"], ["(a)"], ["chapter 23", "chapter 71", "section 1104", "section 1104(a)(2)", "section 5307", "this chapter"]) := rfl

#print axioms shardTransport4449
end c696703c9

-- Original draft: clause:sha256:b2d1b73f3d64fc1dc7a582674b7e387d6401ef82e63d47c0022a27b19a62cc86
-- 5 U.S.C. § 9501 (kernel_status=pass)
namespace c96fe2ad7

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

def rule : CanonicalRule := { modality := "P", actor := "such_written_agreement", action := "be_imposed", object := "imposed", conditions := ["cross_reference_section_7119", "manner_federal_services_impasses_panel"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("P", "such_written_agreement",
      "be_imposed", "imposed",
      ["cross_reference_section_7119", "manner_federal_services_impasses_panel"], [],
      []) := rfl

#print axioms shardTransport4452
end c96fe2ad7

-- Original draft: clause:sha256:b4575a5c076f3ea0bb9db4347806415053ad712fe56bb06d95cc68bbd47a6f51
-- 5 U.S.C. § 9501 (kernel_status=pass)
namespace c821a7291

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "office_of_personnel_management", conditions := ["actor_qualifier_of_the_treasury", "adjunct_any_information_thatm_office_requires", "cross_reference_this_section", "locative_carrying_out_its_responsibilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("O", "secretary",
      "provide", "office_of_personnel_management",
      ["actor_qualifier_of_the_treasury", "adjunct_any_information_thatm_office_requires", "cross_reference_this_section", "locative_carrying_out_its_responsibilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4450
end c821a7291

-- Registration of usc:us:5:9501 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9501
