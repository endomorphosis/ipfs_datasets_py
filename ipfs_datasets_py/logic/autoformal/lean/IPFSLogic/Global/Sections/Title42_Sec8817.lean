-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e2fd594ac175983ce4c9ccf4956cf3b675f001336b8a0d1bcd8998c16b746e
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c17ea27ca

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

def rule : CanonicalRule := { modality := "P", actor := "fee_alt_fees", action := "be_charged", object := "plus_collected", conditions := ["manner_secretary_concerned", "purpose_any_loan_guarantee_price_guarantee_alt_purchase_agreement_provided_under_this_subchapter", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport38266 :
    readRule rule = ("P", "fee_alt_fees",
      "be_charged", "plus_collected",
      ["manner_secretary_concerned", "purpose_any_loan_guarantee_price_guarantee_alt_purchase_agreement_provided_under_this_subchapter", "scope_1"], [],
      []) := rfl

#print axioms shardTransport38266
end c17ea27ca

-- Original draft: clause:sha256:04c1c6fcecae8ab90ebbfa76c6708afb3730eba19e81b6e5ee55560597779c0b
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c91c80aba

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_coordination_interest_repayment_of_principal_plus_any_other_moneys_4e3a1b02", "actor_qualifier_of_amounts_received_by_secretary_concerned_all_amounts_e1c4878d", "object_qualifier_asm_miscellaneous_receipts", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport38268 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_coordination_interest_repayment_of_principal_plus_any_other_moneys_4e3a1b02", "actor_qualifier_of_amounts_received_by_secretary_concerned_all_amounts_e1c4878d", "object_qualifier_asm_miscellaneous_receipts", "scope_h"], [],
      []) := rfl

#print axioms shardTransport38268
end c91c80aba

-- Original draft: clause:sha256:2094a13d7be5c59ecd993e478c0dbd7b8953baaf42307b5b420020b09f747dc7
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c2410db75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "potential_value_of_such_byproducts_plus_the_costs_attributable", conditions := ["recipient_their_production", "scope_6", "unclassified_prefix_in_determining_the_amount_of_financial_assistance_for_429db341"], exceptions := [], temporal := [] }

theorem shardTransport38261 :
    readRule rule = ("O", "secretary",
      "consider", "potential_value_of_such_byproducts_plus_the_costs_attributable",
      ["recipient_their_production", "scope_6", "unclassified_prefix_in_determining_the_amount_of_financial_assistance_for_429db341"], [],
      []) := rfl

#print axioms shardTransport38261
end c2410db75

-- Original draft: clause:sha256:26daa1d22d5c269b84f00b4dcbbcf913f82a8974bc7f855d5882ce17a1dcf9de
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c7fd4ad44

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

def rule : CanonicalRule := { modality := "O", actor := "contestability_of_contracts", action := "be_incontestable", object := "in_the_hands_of_the_holder", conditions := ["adjunct_part_of_the_holder", "condition_conditions_of_any_contract", "purpose_financial_assistance_such_contract", "recipient_fraud_alt_material_misrepresentation", "scope_f"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport38265 :
    readRule rule = ("O", "contestability_of_contracts",
      "be_incontestable", "in_the_hands_of_the_holder",
      ["adjunct_part_of_the_holder", "condition_conditions_of_any_contract", "purpose_financial_assistance_such_contract", "recipient_fraud_alt_material_misrepresentation", "scope_f"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport38265
end c7fd4ad44

-- Original draft: clause:sha256:2dd024a94b00d5758cca3bd0b34719f918c13bf0c473d98da1142db75421f752
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace cf94a0344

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_estimated_administrative_costs_plus_risk_of_loss", conditions := ["actor_qualifier_of_such_fee", "scope_2"], exceptions := ["exception_such_fee_maym_non_exceed_1_per_centum_31809055"], temporal := [] }

theorem shardTransport38267 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_estimated_administrative_costs_plus_risk_of_loss",
      ["actor_qualifier_of_such_fee", "scope_2"], ["exception_such_fee_maym_non_exceed_1_per_centum_31809055"],
      []) := rfl

#print axioms shardTransport38267
end cf94a0344

-- Original draft: clause:sha256:34ecfebf379308e32520f47dcd9d5eb5235668b08f34c96b8417541cf76d6666
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace cfc303ed8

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

def rule : EnumeratedObligationRule := { preamble := "In addition, each applicant", verb := "shall provide", items := ["(A) access at reasonable times to such other information", "(B) such assurances, as the Secretary concerned may require"], scope := [], crossRefs := [] }

theorem shardTransport38262 :
    readEnumerated rule = ("In addition, each applicant", "shall provide", ["(A) access at reasonable times to such other information", "(B) such assurances, as the Secretary concerned may require"], [], []) := rfl

#print axioms shardTransport38262
end cfc303ed8

-- Original draft: clause:sha256:4bfbaf3bd64bae30f2bd76d39153e5190e0241b1146d521502e18237a154e29f
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace ca788359a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to insured loans made under", scope := [], crossRefs := [] }

theorem shardTransport38269 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to insured loans made under", [], []) := rfl

#print axioms shardTransport38269
end ca788359a

-- Original draft: clause:sha256:6252231cc3d87dcde78411e3409031f9d45729b52b6996990c3f3ec36a0c2ec6
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c0c9e0d95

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

def rule : EnumeratedObligationRule := { preamble := "With respect to each biomass energy project for which financial assistance is provided under this subchapter, the Secretary", verb := "shall", items := ["(A) require from the recipient of financial assistance such reports and records relating to that project as the Secretary deems necessary", "(B) prescribe the manner in which such recipient shall keep such records", "(C) have access to such records at reasonable times for the purpose of ensuring compliance with the terms and conditions upon which financial assistance is provided"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport38263 :
    readEnumerated rule = ("With respect to each biomass energy project for which financial assistance is provided under this subchapter, the Secretary", "shall", ["(A) require from the recipient of financial assistance such reports and records relating to that project as the Secretary deems necessary", "(B) prescribe the manner in which such recipient shall keep such records", "(C) have access to such records at reasonable times for the purpose of ensuring compliance with the terms and conditions upon which financial assistance is provided"], ["(2)"], []) := rfl

#print axioms shardTransport38263
end c0c9e0d95

-- Original draft: clause:sha256:81c8abe63137c888c29d64016dca0320069bcc0f1d074786636d1e26c9664d70
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c1372550c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to exclude financial assistance for any project which does not use such a fuel or apply such a technology", scope := [], crossRefs := [] }

theorem shardTransport38256 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to exclude financial assistance for any project which does not use such a fuel or apply such a technology", [], []) := rfl

#print axioms shardTransport38256
end c1372550c

-- Original draft: clause:sha256:8d177ca49947c5ab3107b78dddbf6bdf4577ed21dc55c250f46f28f99f134056
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c0bf1c75d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "take", object := "into_account_any_displacement", conditions := ["adjunct_use_of_the_biomass_fuel_produced", "locative_facility_involved", "object_qualifier_of_motor_fuel_alt_other_petroleum_products", "object_qualifier_whichm_the_applicant_hasm_demonstrated", "recipient_satisfaction_of_the_secretary_wouldm_result", "scope_b", "unclassified_prefix_in_making_the_determination_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport38258 :
    readRule rule = ("O", "secretary_concerned",
      "take", "into_account_any_displacement",
      ["adjunct_use_of_the_biomass_fuel_produced", "locative_facility_involved", "object_qualifier_of_motor_fuel_alt_other_petroleum_products", "object_qualifier_whichm_the_applicant_hasm_demonstrated", "recipient_satisfaction_of_the_secretary_wouldm_result", "scope_b", "unclassified_prefix_in_making_the_determination_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport38258
end c0bf1c75d

-- Original draft: clause:sha256:9c22b86231e8ad5cdaa7b347dd0c15a82738b5151563b9bd2d8fabf5b33d1743
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c676e4970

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_provided", object := "provided", conditions := ["actor_coordination_plus_the_most_favorable_financial_terms_available", "actor_qualifier_under_this_subchapter", "locative_alt_produces_biomass_fuel_using_improved_alt_new_technologies", "locative_alt_waste_heat_alt_b_applies_new_technologies_d3a8690e", "locative_production_of_biomass_fuel_such_asm_geothermal_energy_resources_solar_energy_resources", "purpose_any_biomass_energy_project_thatm_a_uses_a_primary_fuel", "purpose_financial_assistance", "recipient_person", "scope_1"], exceptions := ["exception_petroleum_alt_natural_gas"], temporal := [] }

theorem shardTransport38255 :
    readRule rule = ("O", "priority",
      "be_provided", "provided",
      ["actor_coordination_plus_the_most_favorable_financial_terms_available", "actor_qualifier_under_this_subchapter", "locative_alt_produces_biomass_fuel_using_improved_alt_new_technologies", "locative_alt_waste_heat_alt_b_applies_new_technologies_d3a8690e", "locative_production_of_biomass_fuel_such_asm_geothermal_energy_resources_solar_energy_resources", "purpose_any_biomass_energy_project_thatm_a_uses_a_primary_fuel", "purpose_financial_assistance", "recipient_person", "scope_1"], ["exception_petroleum_alt_natural_gas"],
      []) := rfl

#print axioms shardTransport38255
end c676e4970

-- Original draft: clause:sha256:c7ffc71c6277cb4e149929613dbd0aceb5ff52087f106e99a71fee0aa9acccad
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c948e303a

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["condition_secretary_concerned_finds_thatm_the_process", "locative_any_case", "locative_whichm", "manner_project_will_non_extract_the_protein_content_of_the_feedstock", "purpose_any_biomass_energy_project", "purpose_readily_available_markets", "purpose_utilization_asm_food_alt_feed", "recipient_any_person", "recipient_be_used", "recipient_do_so_wouldm_be_technically_plus_economically_practicable", "scope_3", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport38259 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["condition_secretary_concerned_finds_thatm_the_process", "locative_any_case", "locative_whichm", "manner_project_will_non_extract_the_protein_content_of_the_feedstock", "purpose_any_biomass_energy_project", "purpose_readily_available_markets", "purpose_utilization_asm_food_alt_feed", "recipient_any_person", "recipient_be_used", "recipient_do_so_wouldm_be_technically_plus_economically_practicable", "scope_3", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport38259
end c948e303a

-- Original draft: clause:sha256:d4645aa1aef558dcac8cccf78304530d304a986541a17fdb8e5f1dc25d8882b2
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c91ba34db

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_subchapter", "condition_secretary_concerned_finds_thatm_the_btu_content_of_the_motor_fuels", "locative_facility", "locative_facility_involved", "purpose_biomass_energy_project_only", "recipient_be_used", "recipient_produce_the_biomass_fuel_will_non_exceed_the_64c05d0f", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38257 :
    readRule rule = ("O", "financial_assistance",
      "be_available", "available",
      ["actor_qualifier_under_this_subchapter", "condition_secretary_concerned_finds_thatm_the_btu_content_of_the_motor_fuels", "locative_facility", "locative_facility_involved", "purpose_biomass_energy_project_only", "recipient_be_used", "recipient_produce_the_biomass_fuel_will_non_exceed_the_64c05d0f", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38257
end c91ba34db

-- Original draft: clause:sha256:f1eadac3014500900eb8f36498ad1e9929a4894a29505314852518fbee7a4ea9
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c3772e721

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "give", object := "due_consideration", conditions := ["recipient_promoting_competition", "scope_5", "unclassified_prefix_in_providing_financial_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport38260 :
    readRule rule = ("O", "secretary_concerned",
      "give", "due_consideration",
      ["recipient_promoting_competition", "scope_5", "unclassified_prefix_in_providing_financial_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport38260
end c3772e721

-- Original draft: clause:sha256:fd35dfa039912269bc9d136cc12890b04acab65b7367ddd2909bc2f346a25673
-- 42 U.S.C. § 8817 (kernel_status=pass)
namespace c7777e2f9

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_plus_instruments", action := "be_general", object := "obligations_of_the_united_states_backed", conditions := ["actor_qualifier_of_secretary_concerned_backed", "manner_full_faith_plus_credit_of_united_states_all_ff4d7306", "manner_its_full_faith_plus_credit", "purpose_financial_assistance", "recipient_provide_alt_providing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38264 :
    readRule rule = ("O", "contracts_plus_instruments",
      "be_general", "obligations_of_the_united_states_backed",
      ["actor_qualifier_of_secretary_concerned_backed", "manner_full_faith_plus_credit_of_united_states_all_ff4d7306", "manner_its_full_faith_plus_credit", "purpose_financial_assistance", "recipient_provide_alt_providing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38264
end c7777e2f9

-- Registration of usc:us:42:8817 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8817
