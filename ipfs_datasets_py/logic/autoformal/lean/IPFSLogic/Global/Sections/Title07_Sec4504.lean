-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b212dba095c50573748e6c2336a6657e92e57a3ac2450044372f56e33747a4
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c3bcba402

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "authorize", object := "board", conditions := ["adjunct_united_states_producers", "locative_maintenance_plus_expansion_of_foreign_markets_an_amount_non", "purpose_fiscal_year", "recipient_exceed_the_amount_collected", "recipient_expend", "scope_2", "scope_foreign_market_efforts"], exceptions := [], temporal := [] }

theorem shardTransport6292 :
    readRule rule = ("O", "order",
      "authorize", "board",
      ["adjunct_united_states_producers", "locative_maintenance_plus_expansion_of_foreign_markets_an_amount_non", "purpose_fiscal_year", "recipient_exceed_the_amount_collected", "recipient_expend", "scope_2", "scope_foreign_market_efforts"], [],
      []) := rfl

#print axioms shardTransport6292
end c3bcba402

-- Original draft: clause:sha256:0c46ba66c9be6b88f6d3e118e5df4a59a58ad05ddf8bf87c98ff0a8f6a764de2
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c2de604f2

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "importer", conditions := ["adjunct_a4d710019da7", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_qualifier_d679bb96036b", "object_quantifier_bec1687971e3", "purpose_b2270e71c056", "purpose_ea5bee4a7ddb", "recipient_ed7f524b4f45", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport6302 :
    readRule rule = ("O", "order",
      "require", "importer",
      ["adjunct_a4d710019da7", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_qualifier_d679bb96036b", "object_quantifier_bec1687971e3", "purpose_b2270e71c056", "purpose_ea5bee4a7ddb", "recipient_ed7f524b4f45", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport6302
end c2de604f2

-- Original draft: clause:sha256:0cc22a73165b9cee27ae273afc4c63df9f41b2c1e0b1d15d16b68a84a8917fe6
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace cc82720fa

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_milk", object := "producers_appointed", conditions := ["actor_qualifier_of_the_board", "adjunct_nominations_made", "adjunct_nominations_submitted", "condition_secretary_determines_thatm_a_substantial_number_of_milk_61cbea20", "condition_secretary_determines_thatm_a_substantial_number_of_milk_b644c5b4", "locative_manner_authorized", "manner_any_such_eligible_organization_then", "manner_eligible_organizations_certified_under_alt", "manner_secretary", "manner_such_milk_producers", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_6"], temporal := [] }

theorem shardTransport6285 :
    readRule rule = ("O", "members",
      "be_milk", "producers_appointed",
      ["actor_qualifier_of_the_board", "adjunct_nominations_made", "adjunct_nominations_submitted", "condition_secretary_determines_thatm_a_substantial_number_of_milk_61cbea20", "condition_secretary_determines_thatm_a_substantial_number_of_milk_b644c5b4", "locative_manner_authorized", "manner_any_such_eligible_organization_then", "manner_eligible_organizations_certified_under_alt", "manner_secretary", "manner_such_milk_producers", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_6"],
      []) := rfl

#print axioms shardTransport6285
end cc82720fa

-- Original draft: clause:sha256:1bc7bd7d1f717d53b3ed284a70ba89f4a0169b5356b7d63483287b8654c4d0ea
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace ccaba5485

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["recipient_administration_alt_enforcement_of_this_subchapter_alt_any_cb8b40cd", "recipient_secretary_asm_ism_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport6303 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["recipient_administration_alt_enforcement_of_this_subchapter_alt_any_cb8b40cd", "recipient_secretary_asm_ism_appropriate"], [],
      []) := rfl

#print axioms shardTransport6303
end ccaba5485

-- Original draft: clause:sha256:330549434a50423949da47497c10234943719541e902a8459a70c5d64b21d085
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c31497b0c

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "board", conditions := ["adjunct_fiscal_period_basis_of_its_anticipated_expenses_plus_disbursements", "locative_administration_of_the_order_including_projected_costs_of_cc1d034a", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_1", "scope_budgets", "scope_e", "scope_preparation_plus_submission"], exceptions := [], temporal := [] }

theorem shardTransport6291 :
    readRule rule = ("O", "order",
      "require", "board",
      ["adjunct_fiscal_period_basis_of_its_anticipated_expenses_plus_disbursements", "locative_administration_of_the_order_including_projected_costs_of_cc1d034a", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_1", "scope_budgets", "scope_e", "scope_preparation_plus_submission"], [],
      []) := rfl

#print axioms shardTransport6291
end c31497b0c

-- Original draft: clause:sha256:37111620643387f9fe181ed174e22f3c7eb6786ad756570820cf6a33bed1c19f
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace cfafd3af5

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

def rule : CanonicalRule := { modality := "F", actor := "such_advertising_alt_sales_promotion_program", action := "make", object := "use_of_unfair_alt_deceptive_acts_alt_practices", conditions := ["adjunct_respect", "recipient_quality_value_alt_use_of_any_competing_product"], exceptions := [], temporal := [] }

theorem shardTransport6284 :
    readRule rule = ("F", "such_advertising_alt_sales_promotion_program",
      "make", "use_of_unfair_alt_deceptive_acts_alt_practices",
      ["adjunct_respect", "recipient_quality_value_alt_use_of_any_competing_product"], [],
      []) := rfl

#print axioms shardTransport6284
end cfafd3af5

-- Original draft: clause:sha256:3d80d1a6b5c9cf870301a9bbe64fc69709a563308e967ffa757e487d301d4879
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c009f1f0d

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee", action := "havem", object := "such_duties_plus_powers", conditions := ["manner_9e27774c2ffd", "object_qualifier_bd3ff4d26758", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport6289 :
    readRule rule = ("O", "executive_committee",
      "havem", "such_duties_plus_powers",
      ["manner_9e27774c2ffd", "object_qualifier_bd3ff4d26758", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport6289
end c009f1f0d

-- Original draft: clause:sha256:3fec4c17356dd3c7aabc25b278ff733106611739ac57b074e20c235ae73298f4
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c6fac1a19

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "may be deemed", complement := "to prohibit (1) the issuance of general statements, based upon the reports, of the number of persons subject to an order or statistical data collected therefrom, which statements do not identify the information furnished by any person, or (2) the publication, by direction of the Secretary, of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such person", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6304 :
    readConstitutive rule = ("Nothing in this subsection", "may be deemed", "to prohibit (1) the issuance of general statements, based upon the reports, of the number of persons subject to an order or statistical data collected therefrom, which statements do not identify the information furnished by any person, or (2) the publication, by direction of the Secretary, of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such person", [], ["this subsection"]) := rfl

#print axioms shardTransport6304
end c6fac1a19

-- Original draft: clause:sha256:41640b1ed049a68ba863ec5084bafa4fdbb840dc85ca85ac455f177ab03fed7a
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace ce2bc50b9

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "provide", object := "terms_plus_conditions_non_inconsistent", conditions := ["adjunct_provisions_of_this_subchapter_asm_necessary", "recipient_effectuate_the_provisions_of_the_order", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6306 :
    readRule rule = ("O", "order",
      "provide", "terms_plus_conditions_non_inconsistent",
      ["adjunct_provisions_of_this_subchapter_asm_necessary", "recipient_effectuate_the_provisions_of_the_order", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6306
end ce2bc50b9

-- Original draft: clause:sha256:4ef942b72208ec60ff9f8a0c0337a97b9fe2f7e4f5fcbb86c8857fa4206c407b
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace cdd26dc95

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

def rule : ConstitutiveRule := { preamble := "In determining geographic representation, whole States", verb := "shall be considered", complement := "as a unit", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6287 :
    readConstitutive rule = ("In determining geographic representation, whole States", "shall be considered", "as a unit", ["(4)"], []) := rfl

#print axioms shardTransport6287
end cdd26dc95

-- Original draft: clause:sha256:4f2fe2adff3e4ed5a0d6c53954dcee5ad200370aa3129cfa396fd8d24ebeff57
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace cadc2d377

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "solicit", object := "among_others_research_proposals", conditions := ["locative_developing_nations_plus_thatm_wouldm_demonstrate_the_feasibility_32153dcd", "manner_military_plus", "manner_persons", "object_qualifier_thatm_wouldm_increase_the_use_of_fluid_milk_plus_dairy_products", "purpose_domestic_plus_export_use", "recipient_casein"], exceptions := [], temporal := [] }

theorem shardTransport6290 :
    readRule rule = ("O", "board",
      "solicit", "among_others_research_proposals",
      ["locative_developing_nations_plus_thatm_wouldm_demonstrate_the_feasibility_32153dcd", "manner_military_plus", "manner_persons", "object_qualifier_thatm_wouldm_increase_the_use_of_fluid_milk_plus_dairy_products", "purpose_domestic_plus_export_use", "recipient_casein"], [],
      []) := rfl

#print axioms shardTransport6290
end cadc2d377

-- Original draft: clause:sha256:863a3b4cf7fbceb3fa782c9a1cd1d51885e7c4a5c1210772010dd4ea20c4f981
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c215533b3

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

def rule : CanonicalRule := { modality := "O", actor := "importer", action := "be_entitled", object := "entitled", conditions := ["adjunct_imported_dairy_products_imported_under_a_contract_entered", "cross_reference_this_subsection", "locative_prior", "recipient_date_of_enactment_of_the_food_conservation_plus_energy_act_of_2008", "recipient_refund_of_any_assessment_paid", "scope_7", "scope_a", "scope_in_general", "scope_refund_of_assessments_on_certain_imported_products"], exceptions := [], temporal := [] }

theorem shardTransport6299 :
    readRule rule = ("O", "importer",
      "be_entitled", "entitled",
      ["adjunct_imported_dairy_products_imported_under_a_contract_entered", "cross_reference_this_subsection", "locative_prior", "recipient_date_of_enactment_of_the_food_conservation_plus_energy_act_of_2008", "recipient_refund_of_any_assessment_paid", "scope_7", "scope_a", "scope_in_general", "scope_refund_of_assessments_on_certain_imported_products"], [],
      []) := rfl

#print axioms shardTransport6299
end c215533b3

-- Original draft: clause:sha256:a1e0f92b9a48e7496836e4d14d1bdefcf2ff41e6f4b2d25b7d7d49e614e0e08a
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace ccdeca746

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_marketing_milk_of", action := "remit", object := "assessment_directly", conditions := ["actor_qualifier_thatm_person_s_own_production_directly_toward_consumers", "locative_manner_prescribed", "manner_order", "recipient_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6297 :
    readRule rule = ("O", "any_person_marketing_milk_of",
      "remit", "assessment_directly",
      ["actor_qualifier_thatm_person_s_own_production_directly_toward_consumers", "locative_manner_prescribed", "manner_order", "recipient_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6297
end ccdeca746

-- Original draft: clause:sha256:aac5b94eeb23ad4f231277199082d2febfc4f02fda3802835bd2dd620c2ffc8e
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c2cc1ba71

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "prohibit", object := "any_funds_collected", conditions := ["adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "manner_subsection_c_5", "purpose_purpose_of_influencing_governmental_policy_alt_action", "scope_j"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6301 :
    readRule rule = ("O", "order",
      "prohibit", "any_funds_collected",
      ["adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "manner_subsection_c_5", "purpose_purpose_of_influencing_governmental_policy_alt_action", "scope_j"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6301
end c2cc1ba71

-- Original draft: clause:sha256:b0672120bb62e4bf4f29135a1e31f52470910368b40c424e88446a50f11f18f8
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c53d17c9b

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

def rule : CanonicalRule := { modality := "O", actor := "milk_producer_alt_the_producer_s_cooperative", action := "receive", object := "credit", conditions := ["actor_qualifier_whomarker_canm_establish_thatm_the_producer_ism_participating", "adjunct_november_29_1983_of_such_contributions", "adjunct_such_producer", "condition_such_aggregate_rate_exceeds_10_cents_per_hundredweight_of_milk_marketed", "locative_active_ongoing_qualified_state_alt_regional_dairy_product_db480f63", "locative_determining_the_assessment_due", "locative_effect", "purpose_contributions", "purpose_period_ending_six_months", "recipient_10_cents_per_hundredweight_of_milk_marketed_alt", "recipient_aggregate_rate", "recipient_exceed_15_cents_per_hundredweight_of_milk_marketed", "recipient_increase_consumption_of_milk_plus_dairy_products_generally", "recipient_such_programs_but_non", "recipient_such_programs_of_up", "scope_4"], exceptions := [], temporal := ["after_november_29_1983_up"] }

theorem shardTransport6296 :
    readRule rule = ("O", "milk_producer_alt_the_producer_s_cooperative",
      "receive", "credit",
      ["actor_qualifier_whomarker_canm_establish_thatm_the_producer_ism_participating", "adjunct_november_29_1983_of_such_contributions", "adjunct_such_producer", "condition_such_aggregate_rate_exceeds_10_cents_per_hundredweight_of_milk_marketed", "locative_active_ongoing_qualified_state_alt_regional_dairy_product_db480f63", "locative_determining_the_assessment_due", "locative_effect", "purpose_contributions", "purpose_period_ending_six_months", "recipient_10_cents_per_hundredweight_of_milk_marketed_alt", "recipient_aggregate_rate", "recipient_exceed_15_cents_per_hundredweight_of_milk_marketed", "recipient_increase_consumption_of_milk_plus_dairy_products_generally", "recipient_such_programs_but_non", "recipient_such_programs_of_up", "scope_4"], [],
      ["after_november_29_1983_up"]) := rfl

#print axioms shardTransport6296
end c53d17c9b

-- Original draft: clause:sha256:d1e7099bcd5b5d10c0598e297d72b73bbe4df2ed405c3c811b6fb3a39183e59d
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace cb24c6df2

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

def rule : CanonicalRule := { modality := "F", actor := "assessments_collected_on_imported_dairy_products", action := "be", object := "used_for_foreign_market_promotion", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6298 :
    readRule rule = ("F", "assessments_collected_on_imported_dairy_products",
      "be", "used_for_foreign_market_promotion",
      [], [],
      []) := rfl

#print axioms shardTransport6298
end cb24c6df2

-- Original draft: clause:sha256:e3103139706d622d2d8b58824f4831f5234f45619c7098ef43a4d5bf76c4cf0c
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c4d0cc9c8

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

def rule : CanonicalRule := { modality := "O", actor := "refunds_under_subparagraph_a", action := "expire", object := "1_year", conditions := ["scope_b", "scope_expiration"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_food_conservation_plus_energy_act_of_2008"] }

theorem shardTransport6300 :
    readRule rule = ("O", "refunds_under_subparagraph_a",
      "expire", "1_year",
      ["scope_b", "scope_expiration"], [],
      ["after_the_date_of_enactment_of_the_food_conservation_plus_energy_act_of_2008"]) := rfl

#print axioms shardTransport6300
end c4d0cc9c8

-- Original draft: clause:sha256:e6e2ba5cae4abf2940af8ca43e72e387a7532b0039df4ab2c8e2e8fe08180bd8
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c083ad6c7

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_under_the_authority", action := "be_made", object := "available", conditions := ["actor_qualifier_of_this_subchapter", "purpose_any_purpose", "purpose_implementation_of_this_subchapter", "recipient_any_agency_alt_officer_of_the_federal_government"], exceptions := ["exception_implementation_of_this_subchapter_plus_any_investigatory_alt_enforcement_action_necessary"], temporal := [] }

theorem shardTransport6305 :
    readRule rule = ("F", "information_obtained_under_the_authority",
      "be_made", "available",
      ["actor_qualifier_of_this_subchapter", "purpose_any_purpose", "purpose_implementation_of_this_subchapter", "recipient_any_agency_alt_officer_of_the_federal_government"], ["exception_implementation_of_this_subchapter_plus_any_investigatory_alt_enforcement_action_necessary"],
      []) := rfl

#print axioms shardTransport6305
end c083ad6c7

-- Original draft: clause:sha256:ec044565110a376ebff3fdc630e162778bb0a175dbd37f0003e98e19023218b6
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c68636de4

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "15_cents_per_hundredweight_of_milk", conditions := ["actor_qualifier_of_assessment_for_milk_produced_in_the_united_ca77356b", "manner_secretary", "purpose_commercial_use_alt_the_equivalent_thereof_asm_determined", "scope_3", "scope_a", "scope_in_general", "scope_rate"], exceptions := [], temporal := [] }

theorem shardTransport6294 :
    readRule rule = ("O", "rate",
      "be_amount", "15_cents_per_hundredweight_of_milk",
      ["actor_qualifier_of_assessment_for_milk_produced_in_the_united_ca77356b", "manner_secretary", "purpose_commercial_use_alt_the_equivalent_thereof_asm_determined", "scope_3", "scope_a", "scope_in_general", "scope_rate"], [],
      []) := rfl

#print axioms shardTransport6294
end c68636de4

-- Original draft: clause:sha256:edebdda84254fbc86a082352ce2733cd3b7b45cdcfd0f2bfbe860c14e5066379
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace cf9abc1f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "2_members", conditions := ["condition_assessments_under_the_order", "object_qualifier_whomarker_represent_importers_of_dairy_products_plus_arem", "scope_6", "scope_a", "scope_importers", "scope_initial_representation", "unclassified_prefix_in_making_initial_appointments_toward_the_board_of_importer_representatives"], exceptions := [], temporal := [] }

theorem shardTransport6288 :
    readRule rule = ("O", "secretary",
      "appoint", "2_members",
      ["condition_assessments_under_the_order", "object_qualifier_whomarker_represent_importers_of_dairy_products_plus_arem", "scope_6", "scope_a", "scope_importers", "scope_initial_representation", "unclassified_prefix_in_making_initial_appointments_toward_the_board_of_importer_representatives"], [],
      []) := rfl

#print axioms shardTransport6288
end cf9abc1f9

-- Original draft: clause:sha256:edf100ac1317c05eaec177a05f426ada5941bdc16a02f2d7086562595bfa1cd8
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace cf51228db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account", conditions := ["recipient_extent_practicable_the_geographical_distribution_of_milk_production_e5793422", "scope_3", "unclassified_prefix_in_making_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport6286 :
    readRule rule = ("O", "secretary",
      "take", "into_account",
      ["recipient_extent_practicable_the_geographical_distribution_of_milk_production_e5793422", "scope_3", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport6286
end cf51228db

-- Original draft: clause:sha256:f6542f7e5270aceecbce0c2c263ca7265e2fc704b851f6c6e4f9f00f2489f69b
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace c00283df6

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "7_5_cents_per_hundredweight_of_milk", conditions := ["actor_qualifier_of_assessment_for_imported_dairy_products_prescribed_by_the_order", "manner_secretary", "purpose_commercial_use_alt_the_equivalent_thereof_asm_determined", "scope_b", "scope_imported_dairy_products"], exceptions := [], temporal := [] }

theorem shardTransport6295 :
    readRule rule = ("O", "rate",
      "be_amount", "7_5_cents_per_hundredweight_of_milk",
      ["actor_qualifier_of_assessment_for_imported_dairy_products_prescribed_by_the_order", "manner_secretary", "purpose_commercial_use_alt_the_equivalent_thereof_asm_determined", "scope_b", "scope_imported_dairy_products"], [],
      []) := rfl

#print axioms shardTransport6295
end c00283df6

-- Original draft: clause:sha256:fbd3dbb31e57fa451dcb809962462fc4ab286b63846e2e11af2825c427558703
-- 7 U.S.C. § 4504 (kernel_status=pass)
namespace ce1d62409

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

def rule : CanonicalRule := { modality := "P", actor := "of_those_funds", action := "provide", object := "expenditure_of_revenues_available", conditions := ["adjunct_aba6938d2368", "locative_b820c2c2e816", "purpose_0cc7345e60fe", "purpose_9d37a69e9335", "recipient_ba2a13f5d8b3", "recipient_beaa51bfc96b", "recipient_f42fb809347c", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["within_such_markets_the_consumption_of_dairy_products_produced_alt_manufactured"] }

theorem shardTransport6293 :
    readRule rule = ("P", "of_those_funds",
      "provide", "expenditure_of_revenues_available",
      ["adjunct_aba6938d2368", "locative_b820c2c2e816", "purpose_0cc7345e60fe", "purpose_9d37a69e9335", "recipient_ba2a13f5d8b3", "recipient_beaa51bfc96b", "recipient_f42fb809347c", "verb_particle_10c22bcf4c76"], [],
      ["within_such_markets_the_consumption_of_dairy_products_produced_alt_manufactured"]) := rfl

#print axioms shardTransport6293
end ce1d62409

-- Registration of usc:us:7:4504 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4504
