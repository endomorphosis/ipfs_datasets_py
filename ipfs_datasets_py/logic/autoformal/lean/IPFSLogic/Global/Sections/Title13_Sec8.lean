-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038c0e4be26a2a7690f06828fcd2bed004eb45791c25fb7f1fff22164e8bf3ab
-- 13 U.S.C. § 8 (kernel_status=pass)
namespace ce418320c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "engage", object := "in_joint_statistical_projects_the_purpose_of", conditions := ["condition_cost_of_such_projects_arem_shared_equitably", "condition_cost_of_such_projects_arem_shared_equitably_asm_determined", "condition_in_the_case_of_nonprofit_agencies_alt_organizations", "manner_law_but_only", "manner_secretary", "object_qualifier_whichm_arem_otherwisem_authorized"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "secretary",
      "engage", "in_joint_statistical_projects_the_purpose_of",
      ["condition_cost_of_such_projects_arem_shared_equitably", "condition_cost_of_such_projects_arem_shared_equitably_asm_determined", "condition_in_the_case_of_nonprofit_agencies_alt_organizations", "manner_law_but_only", "manner_secretary", "object_qualifier_whichm_arem_otherwisem_authorized"], [],
      []) := rfl

#print axioms shardTransport182
end ce418320c

-- Original draft: clause:sha256:2e28acde933e8bedfee686e1a5651a41e0511123f81611f4435b2d97c838151d
-- 13 U.S.C. § 8 (kernel_status=pass)
namespace c08ddd361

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "special_statistical_compilations_plus_surveys", conditions := ["condition_subject_toward_the_limitations_contained_in_sections_6_2bcda580", "locative_alt_other_public_plus_private_persons_plus_agencies_e5782c6a", "locative_state_alt_local_agencies", "purpose_alt_area_including_political_subdivisions_thereof_referred", "purpose_departments_agencies", "purpose_plus_establishments_of_the_federal_government_the_government_6502b316", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("P", "secretary",
      "make", "special_statistical_compilations_plus_surveys",
      ["condition_subject_toward_the_limitations_contained_in_sections_6_2bcda580", "locative_alt_other_public_plus_private_persons_plus_agencies_e5782c6a", "locative_state_alt_local_agencies", "purpose_alt_area_including_political_subdivisions_thereof_referred", "purpose_departments_agencies", "purpose_plus_establishments_of_the_federal_government_the_government_6502b316", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport181
end c08ddd361

-- Original draft: clause:sha256:6b12e55e5e9a3fde79ed28989651f9ebb451481ff12dec8cad1fc2d54c435aff
-- 13 U.S.C. § 8 (kernel_status=pass)
namespace ca63352ff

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_deposited", object := "in_a_separate_account", conditions := ["condition_necessary", "cross_reference_this_section", "locative_payment", "object_qualifier_whichm_maym_be_used", "purpose_work_alt_services_enumerated", "recipient_pay_directly_the_costs_of_such_work_alt_services", "recipient_refund_excess_sums", "recipient_repay_appropriations_whichm_initially_bore_all_alt_part_of_such_costs_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "all_moneys_received",
      "be_deposited", "in_a_separate_account",
      ["condition_necessary", "cross_reference_this_section", "locative_payment", "object_qualifier_whichm_maym_be_used", "purpose_work_alt_services_enumerated", "recipient_pay_directly_the_costs_of_such_work_alt_services", "recipient_refund_excess_sums", "recipient_repay_appropriations_whichm_initially_bore_all_alt_part_of_such_costs_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport183
end ca63352ff

theorem section_registered : EntityId.ofLegalId "usc:us:13:8" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec8
