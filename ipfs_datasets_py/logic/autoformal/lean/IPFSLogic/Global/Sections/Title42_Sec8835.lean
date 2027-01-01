-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0307cee5324a8cc3b43988858990447a2df91b5893345907c7b37930afbef4ad
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c99cda08d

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

def rule : EnumeratedObligationRule := { preamble := "With respect to each municipal waste energy project for which financial assistance is provided under section 8832, 8833, or 8834 of this title, the Secretary", verb := "shall", items := ["(A) require from the recipient of financial assistance such reports and records relating to that project as the Secretary deems necessary", "(B) prescribe the manner in which such recipient shall keep such records", "(C) have access to such records at reasonable times for the purpose of ensuring compliance with the terms and conditions upon which financial assistance is provided"], scope := ["(2)"], crossRefs := ["section 8832", "this title"] }

theorem shardTransport38314 :
    readEnumerated rule = ("With respect to each municipal waste energy project for which financial assistance is provided under section 8832, 8833, or 8834 of this title, the Secretary", "shall", ["(A) require from the recipient of financial assistance such reports and records relating to that project as the Secretary deems necessary", "(B) prescribe the manner in which such recipient shall keep such records", "(C) have access to such records at reasonable times for the purpose of ensuring compliance with the terms and conditions upon which financial assistance is provided"], ["(2)"], ["section 8832", "this title"]) := rfl

#print axioms shardTransport38314
end c99cda08d

-- Original draft: clause:sha256:10c2b6ff644d88136e917d124aa0b5b56b91e5a9372c44f428571029c10b62ed
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c0f027891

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "give", object := "due_consideration", conditions := ["recipient_promoting_competition", "scope_4", "unclassified_prefix_in_providing_financial_assistance_under_section_8832_8833_d2de1e95"], exceptions := [], temporal := [] }

theorem shardTransport38309 :
    readRule rule = ("O", "secretary_of_energy",
      "give", "due_consideration",
      ["recipient_promoting_competition", "scope_4", "unclassified_prefix_in_providing_financial_assistance_under_section_8832_8833_d2de1e95"], [],
      []) := rfl

#print axioms shardTransport38309
end c0f027891

-- Original draft: clause:sha256:15dc26c04c61bd3a044ea394e784d0749c27e981c080d94400ad6ce6616a1303
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c7fdd9b05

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

def rule : EnumeratedObligationRule := { preamble := "In addition, each applicant", verb := "shall provide", items := ["(A) access at reasonable times to such other information", "(B) such assurances, as the Secretary of Energy may require"], scope := [], crossRefs := [] }

theorem shardTransport38313 :
    readEnumerated rule = ("In addition, each applicant", "shall provide", ["(A) access at reasonable times to such other information", "(B) such assurances, as the Secretary of Energy may require"], [], []) := rfl

#print axioms shardTransport38313
end c7fdd9b05

-- Original draft: clause:sha256:1b7060da7c47f99d74f2155314b5ef07a4c9a6c595da48d3a6ac505d42ec6697
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c4a8c0077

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_under_such_provisions", action := "be_available", object := "available", conditions := ["condition_alt_natural_gas_used", "condition_secretary_of_energy_finds_thatm_the_btu_content_aa06d2fc", "locative_project", "recipient_produce_the_biomass_fuel", "recipient_such_project_only", "scope_b", "scope_with_respect_toward_projects_producing_biomass_fuel"], exceptions := [], temporal := [] }

theorem shardTransport38307 :
    readRule rule = ("O", "financial_assistance_under_such_provisions",
      "be_available", "available",
      ["condition_alt_natural_gas_used", "condition_secretary_of_energy_finds_thatm_the_btu_content_aa06d2fc", "locative_project", "recipient_produce_the_biomass_fuel", "recipient_such_project_only", "scope_b", "scope_with_respect_toward_projects_producing_biomass_fuel"], [],
      []) := rfl

#print axioms shardTransport38307
end c4a8c0077

-- Original draft: clause:sha256:423e42a141ac88615bc1aebdcfd63708eae318ffd4c3b38c9300be84a2087be1
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c8df6e8f3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_energy", action := "provide", object := "financial_assistance", conditions := ["adjunct_date_of_the_financial_assistance_whichm_arem_engaged", "adjunct_facilities", "adjunct_municipal_waste_plus_d_thatm_the_amount_of_financial_assistance_provided", "adjunct_nor_supplant_any_private_capital_investment_whichm_otherwisem_wouldm_be_available", "adjunct_reasonable_terms_plus_conditions_whichm_wouldm_permit_such_project", "condition_project_will_non_use", "cross_reference_section_8832", "locative_any_substantial_quantities_waste_paper_whichm_wouldm_otherwisem_be_recycled", "locative_existence", "locative_separation_alt_recovery_of_reuseable_materials", "purpose_any_municipal_waste_energy", "purpose_project_ism_non_greater_thanm_ism_necessary", "purpose_use", "recipient_achieve_the_purposes_of_this_chapter", "recipient_be_undertaken_c_assurances_arem", "recipient_proposed_municipal_waste_energy_project", "scope_6"], exceptions := ["exception_asm_a_fuel_plus_will_non_substantially_compete", "exception_plus_supplements_but_does_non_compete", "exception_secretary_determines_a_the_project_will_be_technically_0a95c748", "exception_secretary_determines_a_the_project_will_be_technically_plus_economically_viable"], temporal := [] }

theorem shardTransport38311 :
    readRule rule = ("F", "secretary_of_energy",
      "provide", "financial_assistance",
      ["adjunct_date_of_the_financial_assistance_whichm_arem_engaged", "adjunct_facilities", "adjunct_municipal_waste_plus_d_thatm_the_amount_of_financial_assistance_provided", "adjunct_nor_supplant_any_private_capital_investment_whichm_otherwisem_wouldm_be_available", "adjunct_reasonable_terms_plus_conditions_whichm_wouldm_permit_such_project", "condition_project_will_non_use", "cross_reference_section_8832", "locative_any_substantial_quantities_waste_paper_whichm_wouldm_otherwisem_be_recycled", "locative_existence", "locative_separation_alt_recovery_of_reuseable_materials", "purpose_any_municipal_waste_energy", "purpose_project_ism_non_greater_thanm_ism_necessary", "purpose_use", "recipient_achieve_the_purposes_of_this_chapter", "recipient_be_undertaken_c_assurances_arem", "recipient_proposed_municipal_waste_energy_project", "scope_6"], ["exception_asm_a_fuel_plus_will_non_substantially_compete", "exception_plus_supplements_but_does_non_compete", "exception_secretary_determines_a_the_project_will_be_technically_0a95c748", "exception_secretary_determines_a_the_project_will_be_technically_plus_economically_viable"],
      []) := rfl

#print axioms shardTransport38311
end c8df6e8f3

-- Original draft: clause:sha256:6833c8112ac5eae348f45f67c0bd0d7ac6f4653258d134c79958ece6656f8e5a
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c832d8ff8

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_96036d65993c", "object_qualifier_db01ca5d8e43", "purpose_9cc0c49d05f0", "recipient_737dfc852d69", "recipient_bb229904928c", "scope_46f789d1efee"], exceptions := ["exception_466bb7e4842d"], temporal := [] }

theorem shardTransport38308 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["cross_reference_96036d65993c", "object_qualifier_db01ca5d8e43", "purpose_9cc0c49d05f0", "recipient_737dfc852d69", "recipient_bb229904928c", "scope_46f789d1efee"], ["exception_466bb7e4842d"],
      []) := rfl

#print axioms shardTransport38308
end c832d8ff8

-- Original draft: clause:sha256:91bddfef6eb7dee0925eac83b06b219ea8a8e424a6cd0d5cd4936c141ddeb3e3
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace ce64cfecc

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_provided", object := "provided", conditions := ["actor_coordination_8833_plus_8834_of_this_title_plus_the_1de8ef53", "adjunct_municipal_waste_alt_b_will_displace_petroleum_alt_54f361c2", "object_qualifier_thatm_will_a_produce_a_liquid_fuel", "purpose_any_municipal_waste_energy_project", "purpose_financial_assistance_under_the_provisions_of_sections_8832", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport38305 :
    readRule rule = ("O", "priority",
      "be_provided", "provided",
      ["actor_coordination_8833_plus_8834_of_this_title_plus_the_1de8ef53", "adjunct_municipal_waste_alt_b_will_displace_petroleum_alt_54f361c2", "object_qualifier_thatm_will_a_produce_a_liquid_fuel", "purpose_any_municipal_waste_energy_project", "purpose_financial_assistance_under_the_provisions_of_sections_8832", "scope_1"], [],
      []) := rfl

#print axioms shardTransport38305
end ce64cfecc

-- Original draft: clause:sha256:a2d59992a8db550c81509b6c223cc4b81b73acc0b45f6048431e8d62820f7517
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace cd85143d4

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

def rule : CanonicalRule := { modality := "O", actor := "plus_8834", action := "be_available", object := "available", conditions := ["actor_qualifier_of_this_title", "condition_only", "condition_secretary_of_energy_finds", "condition_secretary_of_energy_finds_thatm_the_project_does_eb452981", "object_qualifier_thatm_the_project_does_non_use_petroleum_alt_natural_gas", "purpose_flame_stabilization_alt_start_up", "scope_2", "scope_a", "scope_with_respect_toward_projects_producing_biomass_energy_other_145bd1fb"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport38306 :
    readRule rule = ("O", "plus_8834",
      "be_available", "available",
      ["actor_qualifier_of_this_title", "condition_only", "condition_secretary_of_energy_finds", "condition_secretary_of_energy_finds_thatm_the_project_does_eb452981", "object_qualifier_thatm_the_project_does_non_use_petroleum_alt_natural_gas", "purpose_flame_stabilization_alt_start_up", "scope_2", "scope_a", "scope_with_respect_toward_projects_producing_biomass_energy_other_145bd1fb"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport38306
end cd85143d4

-- Original draft: clause:sha256:a2fbcdb4291f427fcb2cf18ec8f4f468c4d982dd5c86260dbc4dd417231c2978
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c5c516179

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_plus_instruments_backed_by_full_faith_plus_credit", action := "be_general", object := "obligations_of_the_united_states_backed", conditions := ["actor_qualifier_of_united_states_all_contracts_plus_instruments_of_6d1f6e71", "manner_its_full_faith_plus_credit", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38316 :
    readRule rule = ("O", "contracts_plus_instruments_backed_by_full_faith_plus_credit",
      "be_general", "obligations_of_the_united_states_backed",
      ["actor_qualifier_of_united_states_all_contracts_plus_instruments_of_6d1f6e71", "manner_its_full_faith_plus_credit", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38316
end c5c516179

-- Original draft: clause:sha256:b05d398b412ef70fa00f68c7060d196272fdf71f4f850e4ff10c06d803fb5ad6
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace cce1e8d52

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

def rule : CanonicalRule := { modality := "O", actor := "contestability_of_contracts", action := "be_incontestable", object := "in_the_hands_of_the_holder", conditions := ["adjunct_part_of_the_holder", "condition_conditions_of_any_contract", "purpose_financial_assistance_such_contract", "recipient_fraud_alt_material_misrepresentation", "scope_g"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport38317 :
    readRule rule = ("O", "contestability_of_contracts",
      "be_incontestable", "in_the_hands_of_the_holder",
      ["adjunct_part_of_the_holder", "condition_conditions_of_any_contract", "purpose_financial_assistance_such_contract", "recipient_fraud_alt_material_misrepresentation", "scope_g"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport38317
end cce1e8d52

-- Original draft: clause:sha256:bae3639a9a876ee9268081b2acdb87196bf67b72a2ce8199792fcdb79585a2e2
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c43918d1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "value_of_such_byproducts_plus_the_costs_attributable", conditions := ["recipient_their_production", "scope_5", "unclassified_prefix_in_determining_the_amount_of_financial_assistance_for_e3675418"], exceptions := [], temporal := [] }

theorem shardTransport38310 :
    readRule rule = ("O", "secretary",
      "consider", "value_of_such_byproducts_plus_the_costs_attributable",
      ["recipient_their_production", "scope_5", "unclassified_prefix_in_determining_the_amount_of_financial_assistance_for_e3675418"], [],
      []) := rfl

#print axioms shardTransport38310
end c43918d1a

-- Original draft: clause:sha256:dccfdac9fb8f9cf8c5d088e02b48ee0e91a129a6bb4d9602a9746950fb247c85
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c1288f564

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "cross_reference_section_8832", "object_qualifier_of_this_title", "recipient_project", "recipient_protect_the_financial_interests_of_the_united_states_5a0a1efd", "recipient_such_assistance_arem_reasonable_plus_meet_such_standards_f7c2e969"], exceptions := ["exception_secretary_of_energy_determines_thatm_1_the_terms", "exception_secretary_of_energy_determines_thatm_1_the_terms_c11f06fd"], temporal := [] }

theorem shardTransport38312 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["adjunct_respect", "cross_reference_section_8832", "object_qualifier_of_this_title", "recipient_project", "recipient_protect_the_financial_interests_of_the_united_states_5a0a1efd", "recipient_such_assistance_arem_reasonable_plus_meet_such_standards_f7c2e969"], ["exception_secretary_of_energy_determines_thatm_1_the_terms", "exception_secretary_of_energy_determines_thatm_1_the_terms_c11f06fd"],
      []) := rfl

#print axioms shardTransport38312
end c1288f564

-- Original draft: clause:sha256:f3f23141e373b81a4cd2a62027978b8d408dcc750501579bdbda4e9665e6e06b
-- 42 U.S.C. § 8835 (kernel_status=pass)
namespace c536af8eb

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_general_fund_of_treasury_of_the_united_states", conditions := ["actor_coordination_interest_repayment_of_principal_plus_any_other_moneys_7351a3a7", "actor_qualifier_of_amounts_received_all_amounts_received_by_the_d2d6fd54", "object_qualifier_asm_miscellaneous_receipts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38315 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_general_fund_of_treasury_of_the_united_states",
      ["actor_coordination_interest_repayment_of_principal_plus_any_other_moneys_7351a3a7", "actor_qualifier_of_amounts_received_all_amounts_received_by_the_d2d6fd54", "object_qualifier_asm_miscellaneous_receipts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38315
end c536af8eb

-- Registration of usc:us:42:8835 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8835
