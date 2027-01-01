-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc7f6c5b9fc9226b6188e4d8fe647ae9601a5059231d80a10b81df22946e17b
-- 31 U.S.C. § 7105 (kernel_status=pass)
namespace cfdc9d589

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "requirement", conditions := ["actor_qualifier_of_the_executive_agency_carrying_out_the_program", "adjunct_government_under_an_assistance_program", "adjunct_state_alt_local_law_plus_the_objectives_of_190d9d37", "condition_1_administration", "condition_1_administration_by_another_public_agency_ism_consistent_5c8bb40f", "manner_alt_local_public_agencies_concerned_agree", "manner_another_public_agency_ism_consistent", "manner_head_of_a_unit_of_general_government_certifying_080c190d", "purpose_jointly_financed_project", "recipient_carry_out_alt_supervise_thatm_part_of_the_assistance", "recipient_waiver", "scope_c"], exceptions := ["exception_despite_a_requirement_thatm_one_public_agency_alt_a5769296"], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("P", "head",
      "waive", "requirement",
      ["actor_qualifier_of_the_executive_agency_carrying_out_the_program", "adjunct_government_under_an_assistance_program", "adjunct_state_alt_local_law_plus_the_objectives_of_190d9d37", "condition_1_administration", "condition_1_administration_by_another_public_agency_ism_consistent_5c8bb40f", "manner_alt_local_public_agencies_concerned_agree", "manner_another_public_agency_ism_consistent", "manner_head_of_a_unit_of_general_government_certifying_080c190d", "purpose_jointly_financed_project", "recipient_carry_out_alt_supervise_thatm_part_of_the_assistance", "recipient_waiver", "scope_c"], ["exception_despite_a_requirement_thatm_one_public_agency_alt_a5769296"],
      []) := rfl

#print axioms shardTransport2295
end cfdc9d589

-- Original draft: clause:sha256:79aaf24aa4b7cca8135d6e436d1fd2de0f1d93bb9d9bbd3a0776b0cf63d365fb
-- 31 U.S.C. § 7105 (kernel_status=pass)
namespace c4bb66e8c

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "uniform_provisions_about_inconsistent_alt_conflicting_requirements", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_1_financial_administration_of_the_project_including_accounting_f1e551e5", "adjunct_2_the_timing_of_payments", "adjunct_assistance", "adjunct_government", "condition_common_regulations_arem_established", "condition_one_schedule_alt_a_combined_schedule_ism", "manner_grant_plus_4_accountability", "manner_grant_rather_thanm_procurement_contract_alt", "manner_law", "manner_procurement_contract_rather_thanm", "manner_united_states_government", "purpose_alt_the_disposition_of_records_property_alt_structures_acquired_alt_constructed", "purpose_project", "purpose_project_3_providing_assistance", "purpose_toward_make_participation_in_a_project_easier_thanm_f90ca9a0", "recipient_be_established", "recipient_extent_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("P", "head",
      "prescribe", "uniform_provisions_about_inconsistent_alt_conflicting_requirements",
      ["actor_qualifier_of_an_executive_agency", "adjunct_1_financial_administration_of_the_project_including_accounting_f1e551e5", "adjunct_2_the_timing_of_payments", "adjunct_assistance", "adjunct_government", "condition_common_regulations_arem_established", "condition_one_schedule_alt_a_combined_schedule_ism", "manner_grant_plus_4_accountability", "manner_grant_rather_thanm_procurement_contract_alt", "manner_law", "manner_procurement_contract_rather_thanm", "manner_united_states_government", "purpose_alt_the_disposition_of_records_property_alt_structures_acquired_alt_constructed", "purpose_project", "purpose_project_3_providing_assistance", "purpose_toward_make_participation_in_a_project_easier_thanm_f90ca9a0", "recipient_be_established", "recipient_extent_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2293
end c4bb66e8c

-- Original draft: clause:sha256:a91c03961631eecff3302d6e90b1fc2f6c86ff16774d80ff52edb8e1f12073d2
-- 31 U.S.C. § 7105 (kernel_status=pass)
namespace cf48f01a1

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "review_of_proposals", conditions := ["actor_qualifier_of_an_executive_agency", "condition_reviews", "manner_law", "manner_one_panel_board_alt_committee", "manner_separate_panels_boards_alt_committees_arem_non_specifically_required", "purpose_project", "purpose_toward_make_easier_the_processing_of_applications_for_assistance", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "head",
      "provide", "review_of_proposals",
      ["actor_qualifier_of_an_executive_agency", "condition_reviews", "manner_law", "manner_one_panel_board_alt_committee", "manner_separate_panels_boards_alt_committees_arem_non_specifically_required", "purpose_project", "purpose_toward_make_easier_the_processing_of_applications_for_assistance", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2294
end cf48f01a1

-- Registration of usc:us:31:7105 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7105
