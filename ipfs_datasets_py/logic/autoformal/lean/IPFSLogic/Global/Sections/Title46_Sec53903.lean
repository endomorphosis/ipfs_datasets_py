-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d02a55d7d4e0219729f489da0fed975662c80170a16a373cb25d2f57df34c03
-- 46 U.S.C. § 53903 (kernel_status=pass)
namespace c952cec73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "characteristics_employment_plus_general_management_of_the_vessel", conditions := ["manner_owner_alt_charterer", "scope_b", "scope_considerations_for_foreign_vessels", "unclassified_prefix_in_determining_whether_toward_provide_insurance_alt_reinsurance_for_a_foreign_vessel"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "secretary",
      "consider", "characteristics_employment_plus_general_management_of_the_vessel",
      ["manner_owner_alt_charterer", "scope_b", "scope_considerations_for_foreign_vessels", "unclassified_prefix_in_determining_whether_toward_provide_insurance_alt_reinsurance_for_a_foreign_vessel"], [],
      []) := rfl

#print axioms shardTransport2127
end c952cec73

-- Original draft: clause:sha256:c70e803fc66d2ac7d37c9b7f111febc8fb1710a50261e5a3b9cd10a95f388a71
-- 46 U.S.C. § 53903 (kernel_status=pass)
namespace c1b0bc468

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "insurance_plus_reinsurance", conditions := ["adjunct_citizen_alt_resident_of_the_united_states_alt_d_shipped_between_ports", "adjunct_respect", "adjunct_united_states_alt_sold_alt_purchased", "adjunct_vessel_insurable", "condition_so_engaged_3_cargo_a_shipped_alt", "cross_reference_this_chapter", "cross_reference_this_section", "locative_interest_of_the_national_defense_alt_national_economy_of_the_united_states", "locative_such_other_transportation", "locative_transportation", "locative_united_states_4_disbursements_including_advances", "locative_waterborne_commerce_of_the_united_states_alt", "manner_alt_purchase_the_terms_of_whichm_provide_thatm_the_risk_of_loss", "manner_citizen_alt_resident_of_the_united_states_c_imported", "manner_citizen_alt_resident_of_the_united_states_under_a_contract_of_sale", "manner_citizen_of_the_united_states_alt_b_engaged", "manner_enemy_of_the_united_states", "manner_express_alt_registered_mail_b_owned", "manner_insurance", "manner_war_risks_alt_the_obligation", "manner_water_alt_such_other_services_asm_the_secretary_considers", "purpose_1_an_american_vessel_including_a_vessel_under_e3367a35", "recipient_alt_exported", "recipient_be", "recipient_be_shipped", "recipient_individual", "recipient_masters_plus_general_average_disbursements_plus_freight_plus_f2e38653", "recipient_provide_insurance_against_war_risks_ism", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_capture"] }

theorem shardTransport2126 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "insurance_plus_reinsurance",
      ["adjunct_citizen_alt_resident_of_the_united_states_alt_d_shipped_between_ports", "adjunct_respect", "adjunct_united_states_alt_sold_alt_purchased", "adjunct_vessel_insurable", "condition_so_engaged_3_cargo_a_shipped_alt", "cross_reference_this_chapter", "cross_reference_this_section", "locative_interest_of_the_national_defense_alt_national_economy_of_the_united_states", "locative_such_other_transportation", "locative_transportation", "locative_united_states_4_disbursements_including_advances", "locative_waterborne_commerce_of_the_united_states_alt", "manner_alt_purchase_the_terms_of_whichm_provide_thatm_the_risk_of_loss", "manner_citizen_alt_resident_of_the_united_states_c_imported", "manner_citizen_alt_resident_of_the_united_states_under_a_contract_of_sale", "manner_citizen_of_the_united_states_alt_b_engaged", "manner_enemy_of_the_united_states", "manner_express_alt_registered_mail_b_owned", "manner_insurance", "manner_war_risks_alt_the_obligation", "manner_water_alt_such_other_services_asm_the_secretary_considers", "purpose_1_an_american_vessel_including_a_vessel_under_e3367a35", "recipient_alt_exported", "recipient_be", "recipient_be_shipped", "recipient_individual", "recipient_masters_plus_general_average_disbursements_plus_freight_plus_f2e38653", "recipient_provide_insurance_against_war_risks_ism", "scope_a", "scope_in_general"], [],
      ["after_capture"]) := rfl

#print axioms shardTransport2126
end c1b0bc468

-- Registration of usc:us:46:53903 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53903
