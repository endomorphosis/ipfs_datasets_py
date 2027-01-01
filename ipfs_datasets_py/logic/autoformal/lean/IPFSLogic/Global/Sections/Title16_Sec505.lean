-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e494d6eb6c16b6167c909827b380f194e8de42c5339366c66f63941a23c11114
-- 16 U.S.C. § 505 (kernel_status=pass)
namespace cbfa7edcc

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

def rule : CanonicalRule := { modality := "O", actor := "any_moneys_available", action := "be_available", object := "available", conditions := ["adjunct_1_the_acquisition_improvement_maintenance_reconstruction_alt_construction_a6e9cb53", "adjunct_administrative_site_conveyances_a_deposit_the_secretary_shallm_deposit", "adjunct_conveyance", "adjunct_conveyance_of_an_administrative_site", "adjunct_further_appropriation", "adjunct_national_forests_created", "condition_secretary_determines_thatm_the_services_arem", "cross_reference_this_section", "cross_reference_this_title", "locative_connection", "locative_fund_established_under_commonly_known_asm_the_sisk_88799f06", "locative_into", "locative_public_interest_the_secretary_shallm_provide_public_notice_b295faa3", "locative_subsection_c_c_brokerage_services_the_secretary_maym_use_the_proceeds", "manner_secretary", "purpose_brokerage_services_obtained", "purpose_expenditure", "purpose_maintenance_improvement_protection_construction_of_highways_plus_general_fa646980", "purpose_national_forest_system_plus_2_the_conveyance_of_administrative_sites", "recipient_pay_any_necessary_plus_incidental_costs_incurred", "recipient_pay_reasonable_commissions_alt_fees", "recipient_secretary"], exceptions := [], temporal := ["until_expended_plus"] }

theorem shardTransport9168 :
    readRule rule = ("O", "any_moneys_available",
      "be_available", "available",
      ["adjunct_1_the_acquisition_improvement_maintenance_reconstruction_alt_construction_a6e9cb53", "adjunct_administrative_site_conveyances_a_deposit_the_secretary_shallm_deposit", "adjunct_conveyance", "adjunct_conveyance_of_an_administrative_site", "adjunct_further_appropriation", "adjunct_national_forests_created", "condition_secretary_determines_thatm_the_services_arem", "cross_reference_this_section", "cross_reference_this_title", "locative_connection", "locative_fund_established_under_commonly_known_asm_the_sisk_88799f06", "locative_into", "locative_public_interest_the_secretary_shallm_provide_public_notice_b295faa3", "locative_subsection_c_c_brokerage_services_the_secretary_maym_use_the_proceeds", "manner_secretary", "purpose_brokerage_services_obtained", "purpose_expenditure", "purpose_maintenance_improvement_protection_construction_of_highways_plus_general_fa646980", "purpose_national_forest_system_plus_2_the_conveyance_of_administrative_sites", "recipient_pay_any_necessary_plus_incidental_costs_incurred", "recipient_pay_reasonable_commissions_alt_fees", "recipient_secretary"], [],
      ["until_expended_plus"]) := rfl

#print axioms shardTransport9168
end cbfa7edcc

-- Registration of usc:us:16:505 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec505
