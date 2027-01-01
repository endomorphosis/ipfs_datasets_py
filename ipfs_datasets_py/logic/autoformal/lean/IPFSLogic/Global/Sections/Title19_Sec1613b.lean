-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1613b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0736bd1df84cbc1ec7ff589d8d977e99870d64ae42f68f09db92888249779d37
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace cdcfa4575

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_audits_1_the_commissioner", action := "transmit", object := "toward_the_congress", conditions := ["actor_qualifier_f585484841e8", "adjunct_0b84f473fa9c", "adjunct_4282e32375ef", "adjunct_5a2bf3563865", "adjunct_c3527e95cf6e", "adjunct_d0ee6f0bc094", "adjunct_f922057011ce", "adjunct_f929918481ca", "adjunct_ff5d4e342df7", "locative_0e1dbadf2e67", "locative_48452c276e00", "locative_600641694c4a", "locative_b4054e02fb24", "locative_f3debc497f74", "manner_151360ba9411", "manner_18fdcb81b9e9", "manner_8edde2f98447", "manner_ead5bacd11ef", "purpose_f26cb29da640", "recipient_b55b445f2995", "recipient_d2460a82646c", "recipient_de02244244c4", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_previous_fiscal_year_iii_the_net_amount_realized", "during_the_previous_fiscal_year_plus_ii_the_estimated_total_value_of_all_such_property_transferred", "during_the_previous_fiscal_year_the_amount_of_seized_cash_being_held_asm_evidence_plus_the_amount_of_money_thatm_hasm_beenm_carried_over"] }

theorem shardTransport773 :
    readRule rule = ("O", "annual_reports_audits_1_the_commissioner",
      "transmit", "toward_the_congress",
      ["actor_qualifier_f585484841e8", "adjunct_0b84f473fa9c", "adjunct_4282e32375ef", "adjunct_5a2bf3563865", "adjunct_c3527e95cf6e", "adjunct_d0ee6f0bc094", "adjunct_f922057011ce", "adjunct_f929918481ca", "adjunct_ff5d4e342df7", "locative_0e1dbadf2e67", "locative_48452c276e00", "locative_600641694c4a", "locative_b4054e02fb24", "locative_f3debc497f74", "manner_151360ba9411", "manner_18fdcb81b9e9", "manner_8edde2f98447", "manner_ead5bacd11ef", "purpose_f26cb29da640", "recipient_b55b445f2995", "recipient_d2460a82646c", "recipient_de02244244c4", "scope_82386a7ffd73"], [],
      ["during_the_previous_fiscal_year_iii_the_net_amount_realized", "during_the_previous_fiscal_year_plus_ii_the_estimated_total_value_of_all_such_property_transferred", "during_the_previous_fiscal_year_the_amount_of_seized_cash_being_held_asm_evidence_plus_the_amount_of_money_thatm_hasm_beenm_carried_over"]) := rfl

#print axioms shardTransport773
end cdcfa4575

-- Original draft: clause:sha256:0b09fb5ade8503356979c002ecad153f839a5736040163eefe54467a4d1b3310
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace c3ea6ba5b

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

def rule : CanonicalRule := { modality := "F", actor := "any_payment", action := "exceed", object := "value", conditions := ["actor_qualifier_made_under_subparagraph_c_alt_d_of_paragraph_6a82708a", "object_qualifier_of_the_property_at_the_time_of_the_seizure", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("F", "any_payment",
      "exceed", "value",
      ["actor_qualifier_made_under_subparagraph_c_alt_d_of_paragraph_6a82708a", "object_qualifier_of_the_property_at_the_time_of_the_seizure", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport767
end c3ea6ba5b

-- Original draft: clause:sha256:25b553d05030afc718cb01000215f371d3c1972e85021c0515a204e6f4c2ded1
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace c6f5886c6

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

def rule : CanonicalRule := { modality := "O", actor := "investment_amounts", action := "be_invested", object := "in_obligations_of_alt_guaranteed", conditions := ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purposes_of_this_section", "locative_fund", "manner_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "investment_amounts",
      "be_invested", "in_obligations_of_alt_guaranteed",
      ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purposes_of_this_section", "locative_fund", "manner_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport772
end c6f5886c6

-- Original draft: clause:sha256:38a1ec2a85acadd5f3f87f42fe3ff70eb3dcd3b21dc8590c0a4f0388adc402d7
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace c3e8e2cfa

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount_authorized_toward_be_appropriated_under_subparagraph_a_non_toward_exceed_the_following", action := "be_available", object := "available", conditions := ["locative_4519b61a9684", "purpose_7eeb2d7536cd", "recipient_e949886da3a6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "of_the_amount_authorized_toward_be_appropriated_under_subparagraph_a_non_toward_exceed_the_following",
      "be_available", "available",
      ["locative_4519b61a9684", "purpose_7eeb2d7536cd", "recipient_e949886da3a6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport776
end c3e8e2cfa

-- Original draft: clause:sha256:3a76d079980c850f37fd0ae3a9d1624159fe9250c1e355bc15a6723c6144a904
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace ca3cbf6ab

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_there", action := "be_deposited", object := "into_the_fund_all_forfeited_currency_plus_proceeds", conditions := ["adjunct_forfeiture_under_any_law_enforced_alt_administered", "adjunct_investments_made", "cross_reference_d", "manner_united_states_customs_service_alt_the_united_states_b0bb9cc6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "deposits_there",
      "be_deposited", "into_the_fund_all_forfeited_currency_plus_proceeds",
      ["adjunct_forfeiture_under_any_law_enforced_alt_administered", "adjunct_investments_made", "cross_reference_d", "manner_united_states_customs_service_alt_the_united_states_b0bb9cc6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport771
end ca3cbf6ab

-- Original draft: clause:sha256:9b5a319bb5b1436c8d5df92dc4cb9d045f4433cf1f80237e10eb07b655c220af
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace cc1075c56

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subsection", "adjunct_applicable_environmental_laws_prior", "adjunct_plus_other_similar_costs_of_state_plus_local_65e466ff", "adjunct_united_states_coast_guard_3_payment_of_overtime_858daf8b", "adjunct_united_states_coast_guard_plus_4_expenses_incurred", "condition_conveyance_will_be_used", "locative_bringing_vessels", "locative_compliance", "locative_joint_law_enforcement_operations", "locative_law_enforcement_functions", "locative_law_enforcement_functions_2_equipment", "manner_sinking", "manner_state_alt_local_law_enforcement_agency", "manner_united_states_coast_guard", "purpose_1_equipment", "purpose_any_vessel_vehicle_alt_aircraft_available", "purpose_any_vessel_vehicle_equipment_alt_aircraft_available", "purpose_official_use", "recipient_assist", "recipient_disposal", "recipient_enable_the_vessel_vehicle_alt_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection", "adjunct_applicable_environmental_laws_prior", "adjunct_plus_other_similar_costs_of_state_plus_local_65e466ff", "adjunct_united_states_coast_guard_3_payment_of_overtime_858daf8b", "adjunct_united_states_coast_guard_plus_4_expenses_incurred", "condition_conveyance_will_be_used", "locative_bringing_vessels", "locative_compliance", "locative_joint_law_enforcement_operations", "locative_law_enforcement_functions", "locative_law_enforcement_functions_2_equipment", "manner_sinking", "manner_state_alt_local_law_enforcement_agency", "manner_united_states_coast_guard", "purpose_1_equipment", "purpose_any_vessel_vehicle_alt_aircraft_available", "purpose_any_vessel_vehicle_equipment_alt_aircraft_available", "purpose_official_use", "recipient_assist", "recipient_disposal", "recipient_enable_the_vessel_vehicle_alt_aircraft"], [],
      []) := rfl

#print axioms shardTransport770
end cc1075c56

-- Original draft: clause:sha256:b3f981b336b4d37a32d9c7046e45c07c2b82da7c5823d91c7f16db5f6ae7dea8
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace c772fb1a9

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

def rule : CanonicalRule := { modality := "O", actor := "any_unobligated_amount", action := "be_deposited", object := "into_the_general_fund", conditions := ["condition_2238ae47510e", "locative_0e1dbadf2e67", "locative_b3598bbd5193", "object_qualifier_12cbdfc3992b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "any_unobligated_amount",
      "be_deposited", "into_the_general_fund",
      ["condition_2238ae47510e", "locative_0e1dbadf2e67", "locative_b3598bbd5193", "object_qualifier_12cbdfc3992b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport777
end c772fb1a9

-- Original draft: clause:sha256:b7b35a2f348ec732bdcc48145a0fc11c36b4779dc847ec73c2ec399ddd1b4c86
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace cb30fec98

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_there_arem_hereby_appropriated_from_d2a1fca5", "locative_subsection_a_1", "recipient_carry_out_the_purposes_set_forth", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_there_arem_hereby_appropriated_from_d2a1fca5", "locative_subsection_a_1", "recipient_carry_out_the_purposes_set_forth", "scope_f"], [],
      []) := rfl

#print axioms shardTransport775
end cb30fec98

-- Original draft: clause:sha256:e381b987a66b7d7d10b18251ac81d62be818f52d55a5452b75d7590189c4690e
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace c383a51bb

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_coast_guard_the_commissioner", action := "make", object := "available", conditions := ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_funds_appropriated", "adjunct_seizures", "cross_reference_f_2", "locative_excess_of_10_000_000", "locative_fund_derived", "manner_coast_guard", "purpose_fiscal_year_proceeds", "recipient_united_states_coast_guard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "united_states_coast_guard_the_commissioner",
      "make", "available",
      ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_funds_appropriated", "adjunct_seizures", "cross_reference_f_2", "locative_excess_of_10_000_000", "locative_fund_derived", "manner_coast_guard", "purpose_fiscal_year_proceeds", "recipient_united_states_coast_guard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport769
end c383a51bb

-- Original draft: clause:sha256:e9d467b46bca3af1d144cb832903ea0a2600ef86a3faacf9c9301bed78c9d0e0
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace c4c07f2e2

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the purposes described in paragraph (1), the Fund", verb := "shall be available for", items := ["(A) purchases by the United States Customs Service of evidence of— (i) smuggling of controlled substances, and (ii) violations of the currency and foreign transaction reporting requirements of chapter 51 of title 31, if there is a substantial probability that the violations of these requirements are related to the smuggling of controlled substances", "(B) equipment for any vessel, vehicle, or aircraft available for official use by the United States Customs Service to enable the vessel, vehicle, or aircraft to assist in law enforcement functions", "(C) the reimbursement, at the discretion of the Secretary, of private persons for expenses incurred by such persons in cooperating with the United States Customs Service in investigations and undercover law enforcement operations", "(D) publication of the availability of awards under", "(E) equipment for any vessel, vehicle, or aircraft available for official use by a State or local law enforcement agency to enable the vessel, vehicle, or aircraft to assist in law enforcement functions if the conveyance will be used in joint law enforcement operations with the United States Customs Service", "(F) payment of overtime salaries, travel, fuel, training, equipment, and other similar costs of State and local law enforcement officers that are incurred in joint law enforcement operations with the United States Customs Service"], scope := ["(3)"], crossRefs := ["chapter 51", "title 31"] }

theorem shardTransport768 :
    readEnumerated rule = ("In addition to the purposes described in paragraph (1), the Fund", "shall be available for", ["(A) purchases by the United States Customs Service of evidence of— (i) smuggling of controlled substances, and (ii) violations of the currency and foreign transaction reporting requirements of chapter 51 of title 31, if there is a substantial probability that the violations of these requirements are related to the smuggling of controlled substances", "(B) equipment for any vessel, vehicle, or aircraft available for official use by the United States Customs Service to enable the vessel, vehicle, or aircraft to assist in law enforcement functions", "(C) the reimbursement, at the discretion of the Secretary, of private persons for expenses incurred by such persons in cooperating with the United States Customs Service in investigations and undercover law enforcement operations", "(D) publication of the availability of awards under", "(E) equipment for any vessel, vehicle, or aircraft available for official use by a State or local law enforcement agency to enable the vessel, vehicle, or aircraft to assist in law enforcement functions if the conveyance will be used in joint law enforcement operations with the United States Customs Service", "(F) payment of overtime salaries, travel, fuel, training, equipment, and other similar costs of State and local law enforcement officers that are incurred in joint law enforcement operations with the United States Customs Service"], ["(3)"], ["chapter 51", "title 31"]) := rfl

#print axioms shardTransport768
end c4c07f2e2

-- Original draft: clause:sha256:f2cc73194c14887fefba928a4f3592ac0aa4ebe40d9151b17936ffe22e07d8e9
-- 19 U.S.C. § 1613b (kernel_status=pass)
namespace c146679b2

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_subject", object := "subject", conditions := ["manner_comptroller_general_of_the_united_states_under_such_12c71e46", "recipient_audits_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "fund",
      "be_subject", "subject",
      ["manner_comptroller_general_of_the_united_states_under_such_12c71e46", "recipient_audits_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport774
end c146679b2

-- Registration of usc:us:19:1613b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1613b
