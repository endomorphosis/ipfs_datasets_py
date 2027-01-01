-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104df489acc16531759f165e0bce26ffd5b9e34374d9af79fec852345d0cdf97
-- 16 U.S.C. § 7126 (kernel_status=pass)
namespace c56bb2e20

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_applicable_unit", conditions := ["actor_qualifier_of_project_funds_1_initial_transfer_required_asm_b5d886c6", "adjunct_regard", "condition_multiyear_project_the_amount_specified", "condition_project", "cross_reference_a", "locative_agreement", "locative_alt_b", "locative_in", "locative_part_using_project_funds_alt_other_funds_described", "locative_single_fiscal_year_the_total_amount_specified", "locative_the_secretary_concerned", "locative_whole_alt", "object_qualifier_of_national_forest_system_land_alt_bureau_of_f077f621", "purpose_first_fiscal_year", "recipient_a", "recipient_be_completed", "recipient_be_funded", "recipient_be_paid_using_project_funds_alt_other_funds_described", "recipient_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11404 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_applicable_unit",
      ["actor_qualifier_of_project_funds_1_initial_transfer_required_asm_b5d886c6", "adjunct_regard", "condition_multiyear_project_the_amount_specified", "condition_project", "cross_reference_a", "locative_agreement", "locative_alt_b", "locative_in", "locative_part_using_project_funds_alt_other_funds_described", "locative_single_fiscal_year_the_total_amount_specified", "locative_the_secretary_concerned", "locative_whole_alt", "object_qualifier_of_national_forest_system_land_alt_bureau_of_f077f621", "purpose_first_fiscal_year", "recipient_a", "recipient_be_completed", "recipient_be_funded", "recipient_be_paid_using_project_funds_alt_other_funds_described", "recipient_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11404
end c56bb2e20

-- Original draft: clause:sha256:5eb0632315cc2620a5edb31ece7f4c9f928fdd41c647ee333c6c9f92f538b82b
-- 16 U.S.C. § 7126 (kernel_status=pass)
namespace c2382d628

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_regarding_schedule_plus_cost", action := "carry", object := "out_a_project", conditions := ["actor_qualifier_of_project_1_agreement_between_parties_the_secretary_concerned", "condition_asm_soon_asm_practicable", "locative_agreement_addressing_at_a_minimum_the_following_a_the_schedule", "locative_in", "manner_resource_advisory_committee_under_using_project_funds_alt_other_funds_described", "object_qualifier_submitted", "purpose_completing_the_project", "purpose_plus_the_resource_advisory_committee_enter", "purpose_project_plus_the_exhaustion_of_all_administrative_appeals_6bbfd780", "scope_a"], exceptions := [], temporal := ["after_the_issuance_of_a_decision_document"] }

theorem shardTransport11401 :
    readRule rule = ("P", "agreement_regarding_schedule_plus_cost",
      "carry", "out_a_project",
      ["actor_qualifier_of_project_1_agreement_between_parties_the_secretary_concerned", "condition_asm_soon_asm_practicable", "locative_agreement_addressing_at_a_minimum_the_following_a_the_schedule", "locative_in", "manner_resource_advisory_committee_under_using_project_funds_alt_other_funds_described", "object_qualifier_submitted", "purpose_completing_the_project", "purpose_plus_the_resource_advisory_committee_enter", "purpose_project_plus_the_exhaustion_of_all_administrative_appeals_6bbfd780", "scope_a"], [],
      ["after_the_issuance_of_a_decision_document"]) := rfl

#print axioms shardTransport11401
end c2382d628

-- Original draft: clause:sha256:86fd83d74c53e5dc09deb47c825f4e8b7f736462fae56789a0a770fed75cef42
-- 16 U.S.C. § 7126 (kernel_status=pass)
namespace c694995c3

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_transfers", action := "use", object := "amount_of_project_funds", conditions := ["actor_qualifier_using_project_funds_the_unit_of_national_forest_df9ac7af", "cross_reference_a", "locative_general", "locative_into", "locative_part", "locative_thatm_fiscal_year_according", "locative_whole_alt", "object_qualifier_required", "purpose_multiyear_projects_a", "purpose_second_plus_subsequent_fiscal_years_of_a_multiyear_project", "recipient_agreement_entered", "recipient_be_funded", "recipient_continue_the_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11406 :
    readRule rule = ("O", "subsequent_transfers",
      "use", "amount_of_project_funds",
      ["actor_qualifier_using_project_funds_the_unit_of_national_forest_df9ac7af", "cross_reference_a", "locative_general", "locative_into", "locative_part", "locative_thatm_fiscal_year_according", "locative_whole_alt", "object_qualifier_required", "purpose_multiyear_projects_a", "purpose_second_plus_subsequent_fiscal_years_of_a_multiyear_project", "recipient_agreement_entered", "recipient_be_funded", "recipient_continue_the_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11406
end c694995c3

-- Original draft: clause:sha256:b0f9b877703153f07ef6c15ab9683f5a5242819b450852792191479c83e98545
-- 16 U.S.C. § 7126 (kernel_status=pass)
namespace c41849ce6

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

def rule : CanonicalRule := { modality := "F", actor := "condition_on_project_commencement_the_unit", action := "commence", object := "project", conditions := ["actor_qualifier_of_national_forest_system_land_alt_bureau_of_land_management_district_concerned", "locative_required", "manner_secretary_concerned", "purpose_project_havem_beenm_made_available", "recipient_be_transferred_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_the_project_funds_alt_other_funds_described"] }

theorem shardTransport11405 :
    readRule rule = ("F", "condition_on_project_commencement_the_unit",
      "commence", "project",
      ["actor_qualifier_of_national_forest_system_land_alt_bureau_of_land_management_district_concerned", "locative_required", "manner_secretary_concerned", "purpose_project_havem_beenm_made_available", "recipient_be_transferred_under_paragraph_1", "scope_2"], [],
      ["until_the_project_funds_alt_other_funds_described"]) := rfl

#print axioms shardTransport11405
end c41849ce6

-- Original draft: clause:sha256:c94e113cbb587bfef4ff809c68115ce014850f9607c98f5f358fdff7715c06ff
-- 16 U.S.C. § 7126 (kernel_status=pass)
namespace cf71959fc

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

def rule : CanonicalRule := { modality := "P", actor := "limited_use", action := "decide", object := "at_the_sole_discretion_of_the_secretary_concerned", conditions := ["actor_qualifier_of_federal_funds_the_secretary_concerned", "purpose_same_purposes_asm_the_project", "recipient_cover_the_costs_of_a_portion_of_an_6a237f70", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11403 :
    readRule rule = ("P", "limited_use",
      "decide", "at_the_sole_discretion_of_the_secretary_concerned",
      ["actor_qualifier_of_federal_funds_the_secretary_concerned", "purpose_same_purposes_asm_the_project", "recipient_cover_the_costs_of_a_portion_of_an_6a237f70", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11403
end cf71959fc

-- Original draft: clause:sha256:ea11a17178efacea8dfbd283ad37b07d85beb512f58ecb8e916828a0020bf238
-- 16 U.S.C. § 7126 (kernel_status=pass)
namespace ca1373eae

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "suspend", object := "work", conditions := ["actor_qualifier_of_work_the_secretary_concerned", "adjunct_project", "condition_project_funds_required_by_the_agreement_in_the_e2d38d34", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11407 :
    readRule rule = ("O", "suspension",
      "suspend", "work",
      ["actor_qualifier_of_work_the_secretary_concerned", "adjunct_project", "condition_project_funds_required_by_the_agreement_in_the_e2d38d34", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11407
end ca1373eae

-- Original draft: clause:sha256:f5e2c8b745ea4cffadb8cc523258111de208e7551eb81f5af220af4143c7a4e3
-- 16 U.S.C. § 7126 (kernel_status=pass)
namespace c2a582d24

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_cost", action := "be_carried", object := "out", conditions := ["actor_qualifier_4d93280568c1", "actor_qualifier_6d18eaac2d49", "scope_86f24804a75d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11402 :
    readRule rule = ("O", "estimated_cost",
      "be_carried", "out",
      ["actor_qualifier_4d93280568c1", "actor_qualifier_6d18eaac2d49", "scope_86f24804a75d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11402
end c2a582d24

-- Registration of usc:us:16:7126 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7126
