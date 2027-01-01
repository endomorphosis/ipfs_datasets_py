-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f2f02b1cb73bb3063579d54c3a1f57120ee7c724094fce6f8f03d3ade1cc11c
-- 7 U.S.C. § 2019 (kernel_status=pass)
namespace ce40a2fc7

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

def rule : CanonicalRule := { modality := "F", actor := "financial_institution", action := "impose", object := "on_alt_collect", conditions := ["adjunct_requirements", "adjunct_retail_food_store_a_fee_alt_other_charge", "locative_manner_consistent", "manner_financial_institutions", "purpose_presentation_of_benefits", "purpose_redemption_of_benefits_thatm_arem_submitted", "recipient_cancellation_of_benefits", "recipient_federal_reserve_banks", "recipient_financial_institution"], exceptions := ["exception_any_requirements_relating"], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("F", "financial_institution",
      "impose", "on_alt_collect",
      ["adjunct_requirements", "adjunct_retail_food_store_a_fee_alt_other_charge", "locative_manner_consistent", "manner_financial_institutions", "purpose_presentation_of_benefits", "purpose_redemption_of_benefits_thatm_arem_submitted", "recipient_cancellation_of_benefits", "recipient_federal_reserve_banks", "recipient_financial_institution"], ["exception_any_requirements_relating"],
      []) := rfl

#print axioms shardTransport4150
end ce40a2fc7

-- Original draft: clause:sha256:f6434b94cc6d49a7a4d188c47d24cd0526c6997b205033050cb8e30eb59e304c
-- 7 U.S.C. § 2019 (kernel_status=pass)
namespace c83ec704e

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

def rule : CanonicalRule := { modality := "P", actor := "alt_establishment", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_described_in_thatm_sentence", "adjunct_1_alt_more_point_of_sale_devices_plus_ism_operating", "adjunct_financial_institution_described", "condition_center", "condition_center_organization_institution_shelter_group_living_arrangement_alt_establishment_ism_equipped", "locative_area", "locative_hasm_beenm_implemented", "locative_thatm_sentence", "locative_whichm_an_electronic_benefit_transfer_system_described", "recipient_redeem_benefits"], exceptions := ["exception_despite_the_preceding_sentence_a_center_organization_institution_shelter_group_living_arrangement"], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("P", "alt_establishment",
      "be_authorized", "authorized",
      ["actor_qualifier_described_in_thatm_sentence", "adjunct_1_alt_more_point_of_sale_devices_plus_ism_operating", "adjunct_financial_institution_described", "condition_center", "condition_center_organization_institution_shelter_group_living_arrangement_alt_establishment_ism_equipped", "locative_area", "locative_hasm_beenm_implemented", "locative_thatm_sentence", "locative_whichm_an_electronic_benefit_transfer_system_described", "recipient_redeem_benefits"], ["exception_despite_the_preceding_sentence_a_center_organization_institution_shelter_group_living_arrangement"],
      []) := rfl

#print axioms shardTransport4149
end c83ec704e

-- Registration of usc:us:7:2019 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2019
