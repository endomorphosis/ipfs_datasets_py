-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105481f6a66353443b1d5d7a2b402284cfa1561beabe3e129dcdf8141d60bb04
-- 25 U.S.C. § 1616i (kernel_status=pass)
namespace cccf9a201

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

def rule : CanonicalRule := { modality := "P", actor := "incentive_special_pay_the_secretary", action := "provide", object := "incentive_special_pay_authorized", conditions := ["cross_reference_b_1", "cross_reference_section_302_b", "locative_list_established", "locative_positions_included", "purpose_whichm_recruitment_alt_retention_of_personnel_ism_difficult", "recipient_civilian_medical_officers_of_the_indian_health_service_whomarker_arem_assigned", "recipient_plus_serving", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "incentive_special_pay_the_secretary",
      "provide", "incentive_special_pay_authorized",
      ["cross_reference_b_1", "cross_reference_section_302_b", "locative_list_established", "locative_positions_included", "purpose_whichm_recruitment_alt_retention_of_personnel_ism_difficult", "recipient_civilian_medical_officers_of_the_indian_health_service_whomarker_arem_assigned", "recipient_plus_serving", "scope_a"], [],
      []) := rfl

#print axioms shardTransport253
end cccf9a201

-- Original draft: clause:sha256:1407a0bd34255845871c23c7345d2dab7634f7ae44fa3eb21133c116bf4b0aef
-- 25 U.S.C. § 1616i (kernel_status=pass)
namespace ce9c40d19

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "establish", object := "plus_update", conditions := ["actor_qualifier_of_positions_bonus_pay_1_the_secretary", "adjunct_annual_basis_a_list_of_positions_of_health_care_professionals_employed", "manner_alt_assigned", "purpose_whichm_recruitment_alt_retention_ism_difficult", "recipient_the_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "list",
      "establish", "plus_update",
      ["actor_qualifier_of_positions_bonus_pay_1_the_secretary", "adjunct_annual_basis_a_list_of_positions_of_health_care_professionals_employed", "manner_alt_assigned", "purpose_whichm_recruitment_alt_retention_ism_difficult", "recipient_the_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport254
end ce9c40d19

-- Original draft: clause:sha256:8f1ff44a0c403b1e79b2c41a13a712d39c268eb75b7ee6c030b03aea09456e9a
-- 25 U.S.C. § 1616i (kernel_status=pass)
namespace ca237a8c0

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

def rule : CanonicalRule := { modality := "P", actor := "work_schedules_the_secretary", action := "establish", object := "programs", conditions := ["manner_alt_assigned", "manner_provisions_of_subchapter_ii_of_chapter_61_of_title_5", "purpose_health_professionals_employed", "recipient_allow_the_use_of_flexible_work_schedules_plus_compressed_work_schedules", "recipient_the_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("P", "work_schedules_the_secretary",
      "establish", "programs",
      ["manner_alt_assigned", "manner_provisions_of_subchapter_ii_of_chapter_61_of_title_5", "purpose_health_professionals_employed", "recipient_allow_the_use_of_flexible_work_schedules_plus_compressed_work_schedules", "recipient_the_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport256
end ca237a8c0

-- Original draft: clause:sha256:ec5b6180d443219709b334c21e7ca7188755c9469ec5f47faa89e23a065c200a
-- 25 U.S.C. § 1616i (kernel_status=pass)
namespace c0d967f80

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "bonus", conditions := ["locative_a_position", "locative_alt_assigned", "locative_list_established", "locative_service_included", "manner_secretary_under_paragraph_1", "recipient_any_commissioned_officer_alt_civil_service_employee", "recipient_plus_serving", "scope_2", "scope_a"], exceptions := ["exception_commissioned_medical_officer_dental_officer_optometrist_plus_veterinarian_whomarker_ism_employed"], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "secretary",
      "pay", "bonus",
      ["locative_a_position", "locative_alt_assigned", "locative_list_established", "locative_service_included", "manner_secretary_under_paragraph_1", "recipient_any_commissioned_officer_alt_civil_service_employee", "recipient_plus_serving", "scope_2", "scope_a"], ["exception_commissioned_medical_officer_dental_officer_optometrist_plus_veterinarian_whomarker_ism_employed"],
      []) := rfl

#print axioms shardTransport255
end c0d967f80

-- Registration of usc:us:25:1616i is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616i
