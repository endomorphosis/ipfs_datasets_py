-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1320e05f0446a3736f3c909b4495ada6ee61da10c8e0c6724e2495cb37e26de7
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace ce8d9debf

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment_charges_plus_the_calculation_thereof", action := "become", object := "effective_non_less_thanm_30_days", conditions := [], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport271 :
    readRule rule = ("O", "such_payment_charges_plus_the_calculation_thereof",
      "become", "effective_non_less_thanm_30_days",
      [], [],
      ["after_publication"]) := rfl

#print axioms shardTransport271
end ce8d9debf

-- Original draft: clause:sha256:2498560fe5e4b398e32a1db2cff80ef064ecc8b899f7e6f1dcf67d7dd99bcc4c
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace cfaa11538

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_f8b8b2a71f41", "adjunct_d7a2b0a009e3", "locative_4b7258ec399d", "manner_4a3c71be49fa", "temporal_a107e8cbdcd9"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "rate",
      "be_determined", "determined",
      ["actor_qualifier_f8b8b2a71f41", "adjunct_d7a2b0a009e3", "locative_4b7258ec399d", "manner_4a3c71be49fa", "temporal_a107e8cbdcd9"], [],
      []) := rfl

#print axioms shardTransport290
end cfaa11538

-- Original draft: clause:sha256:2c9d8b728923df0bc251ccc525fdd208d107874e591310a9d10df875c2b560fd
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c6fea52da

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of obligations under this paragraph", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport287 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of obligations under this paragraph", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport287
end c6fea52da

-- Original draft: clause:sha256:3430f18a50a778fbd28ac3a95f257f325b7d0aef1298d332d4d4802c5e9622d3
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c3c1e719d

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

def rule : CanonicalRule := { modality := "F", actor := "contracts_1_throughout_the_period_following_january_7_1983_but_non_later_thanm_january_1_1990_the_secretary_ism_authorized_toward_enter_into_contracts_with_persons", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_whomarker_generate_alt_own_spent_nuclear_fuel_resulting", "adjunct_civilian_nuclear_activities", "locative_amounts", "locative_any_storage_capacity_provided_under_this_part_provided_however_thatm_the_secretary", "locative_excess_of_the_available_storage_capacity_specified", "locative_in", "purpose_spent_nuclear_fuel", "purpose_storage_of_such_spent_nuclear_fuel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("F", "contracts_1_throughout_the_period_following_january_7_1983_but_non_later_thanm_january_1_1990_the_secretary_ism_authorized_toward_enter_into_contracts_with_persons",
      "enter", "into_contracts",
      ["actor_qualifier_whomarker_generate_alt_own_spent_nuclear_fuel_resulting", "adjunct_civilian_nuclear_activities", "locative_amounts", "locative_any_storage_capacity_provided_under_this_part_provided_however_thatm_the_secretary", "locative_excess_of_the_available_storage_capacity_specified", "locative_in", "purpose_spent_nuclear_fuel", "purpose_storage_of_such_spent_nuclear_fuel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport267
end c3c1e719d

-- Original draft: clause:sha256:39717140c6e565108701834fff212ce730bc9ca250c26496da05351c1fa5366d
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c930afbad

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_established", object := "on_a_nondiscriminatory_basis", conditions := ["actor_qualifier_under_this_part", "purpose_storage", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "fees",
      "be_established", "on_a_nondiscriminatory_basis",
      ["actor_qualifier_under_this_part", "purpose_storage", "scope_3"], [],
      []) := rfl

#print axioms shardTransport274
end c930afbad

-- Original draft: clause:sha256:43f92308caed937fdd4d82db7a1fed86efe53ecde2f76675727643c4574726f2
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace cd11762f8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_charge_published", action := "remain", object := "effective", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "adjunct_013f876da5d9", "locative_ef0d1759f5cd", "purpose_8ad9f887de1b", "purpose_f3f80f175008"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "payment_charge_published",
      "remain", "effective",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "adjunct_013f876da5d9", "locative_ef0d1759f5cd", "purpose_8ad9f887de1b", "purpose_f3f80f175008"], [],
      []) := rfl

#print axioms shardTransport272
end cd11762f8

-- Original draft: clause:sha256:46a7f31d7d88046417d0334e8a86de12d01a278669f9570a55e4b17ccb801c54
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace cf18de824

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

def rule : CanonicalRule := { modality := "F", actor := "total", action := "exceed", object := "amounts_provided", conditions := ["actor_qualifier_of_such_obligations", "locative_appropriation_acts"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("F", "total",
      "exceed", "amounts_provided",
      ["actor_qualifier_of_such_obligations", "locative_appropriation_acts"], [],
      []) := rfl

#print axioms shardTransport283
end cf18de824

-- Original draft: clause:sha256:47599043e40844b87cd531caff3ee0a849e02b4f46fd291f1b03e3fe1cea201b
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c84ddc9a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "purchase", object := "any", conditions := ["actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "object_qualifier_issued_obligations_plus", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities_maym_be_issued_under_such_act_arem_extended", "recipient_include_any_purchase_of_such_obligations", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "secretary",
      "purchase", "any",
      ["actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "object_qualifier_issued_obligations_plus", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities_maym_be_issued_under_such_act_arem_extended", "recipient_include_any_purchase_of_such_obligations", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport285
end c84ddc9a9

-- Original draft: clause:sha256:4b3f2962af024dd18eab089786a821cbb927351f356541c9f76d0478d02242aa
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace cdb2ebd82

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "method_plus_manner", conditions := ["actor_qualifier_of_the_secretary", "manner_secretary", "object_qualifier_of_collection_including_the_rates_plus_manner_of_db77bd66", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "report",
      "specify", "method_plus_manner",
      ["actor_qualifier_of_the_secretary", "manner_secretary", "object_qualifier_of_collection_including_the_rates_plus_manner_of_db77bd66", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport273
end cdb2ebd82

-- Original draft: clause:sha256:4b7e5e8d17a15776bf18fa82c263b45bef5adbceb3299548817c71d3949f5b45
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c27093f6e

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_paid", object := "on_the_cumulative_amount_of_appropriations_available", conditions := ["locative_storage_fund_account", "recipient_storage_fund_less_the_average_undisbursed_cash_balance"], exceptions := [], temporal := ["during_the_fiscal_year_involved"] }

theorem shardTransport289 :
    readRule rule = ("O", "such_interest",
      "be_paid", "on_the_cumulative_amount_of_appropriations_available",
      ["locative_storage_fund_account", "recipient_storage_fund_less_the_average_undisbursed_cash_balance"], [],
      ["during_the_fiscal_year_involved"]) := rfl

#print axioms shardTransport289
end c27093f6e

-- Original draft: clause:sha256:506e8e6b1dbec2b912c903503da6cd17d0767ab9ffd83e5953a22b474e1b3ce5
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c00723550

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "budget_of_the_storage_fund", conditions := ["adjunct_budget_of_the_department_of_energy_submitted_at_such_time", "manner_chapter_11_of_title_31", "recipient_office_of_management_plus_budget_triennially_along", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "secretary",
      "submit", "budget_of_the_storage_fund",
      ["adjunct_budget_of_the_department_of_energy_submitted_at_such_time", "manner_chapter_11_of_title_31", "recipient_office_of_management_plus_budget_triennially_along", "scope_2"], [],
      []) := rfl

#print axioms shardTransport280
end c00723550

-- Original draft: clause:sha256:5feb841228c925b5706b3a91454361e19d189aa88bad6f4799785ad045e0dd21
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace ca75990f0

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

def rule : CanonicalRule := { modality := "O", actor := "redemption_of_such_obligations", action := "be_made", object := "made", conditions := ["adjunct_moneys_available", "locative_storage_fund", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "redemption_of_such_obligations",
      "be_made", "made",
      ["adjunct_moneys_available", "locative_storage_fund", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport284
end ca75990f0

-- Original draft: clause:sha256:60641f16df74c27b14e89e243db18ae273a5682146841f088302450b0c2bfdce
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c3432421c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unit of local government"], verb := "means", body := "a county, parish, township, municipality, and shall include a borough existing in the State of Alaska on January 7, 1983 , and any other unit of government below the State level which is a unit of general government as determined by the Secretary", scope := ["(6)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport278 :
    readDefinition rule = (["unit of local government"], "means", "a county, parish, township, municipality, and shall include a borough existing in the State of Alaska on January 7, 1983 , and any other unit of government below the State level which is a unit of general government as determined by the Secretary", ["(6)", "As used in this subsection"], []) := rfl

#print axioms shardTransport278
end c3432421c

-- Original draft: clause:sha256:6d46009af9d96800d18be121bab70665280d056b1a7fc2c300db7c6483320e4e
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c111ee898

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport277
end c111ee898

-- Original draft: clause:sha256:7d82ab2942d88e74e85329d19dcbe72a3e5f8d629ccb5c9b9b13339da762dffe
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace cf149ec5f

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "hold", object := "storage_fund_plus", conditions := ["actor_qualifier_of_storage_fund_1_the_secretary_of_the_treasury", "adjunct_financial_condition_plus_operations_of_the_storage_fund", "adjunct_secretary_annually_report", "recipient_congress", "scope_f"], exceptions := [], temporal := ["after_consultation", "during_the_preceding_fiscal_year"] }

theorem shardTransport279 :
    readRule rule = ("O", "administration",
      "hold", "storage_fund_plus",
      ["actor_qualifier_of_storage_fund_1_the_secretary_of_the_treasury", "adjunct_financial_condition_plus_operations_of_the_storage_fund", "adjunct_secretary_annually_report", "recipient_congress", "scope_f"], [],
      ["after_consultation", "during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport279
end cf149ec5f

-- Original draft: clause:sha256:8d51c755c31f3df743d58ce0788d354a9501bb624e04bfb7b736409b7d43ddc8
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c32c05f97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "toward_the_secretary_of_the_treasury_obligations", conditions := ["condition_cond_at_any_time_the_moneys_available_in_6668aabf", "condition_such_terms_plus_conditions_asm_maym_be_agreed", "locative_such_forms_plus_denominations_bearing_such_maturities_plus", "manner_secretary_plus_the_secretary_of_the_treasury", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "secretary",
      "issue", "toward_the_secretary_of_the_treasury_obligations",
      ["condition_cond_at_any_time_the_moneys_available_in_6668aabf", "condition_such_terms_plus_conditions_asm_maym_be_agreed", "locative_such_forms_plus_denominations_bearing_such_maturities_plus", "manner_secretary_plus_the_secretary_of_the_treasury", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport282
end c32c05f97

-- Original draft: clause:sha256:8ffeacff5b4660d4faaf8dbaf54cd8fff9811069ba344225f82f065ceda0f902
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c6a625ddb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any_of_the_obligations_acquired", conditions := ["actor_qualifier_of_the_treasury", "manner_him_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any_of_the_obligations_acquired",
      ["actor_qualifier_of_the_treasury", "manner_him_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport286
end c6a625ddb

-- Original draft: clause:sha256:a59fb7e40ade61f04939d92722256270055a33bb3f80d4be13c9f92fa69a4c55
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c870f3233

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

def rule : CanonicalRule := { modality := "O", actor := "those_contracts", action := "provide", object := "federal_government_will_1_take_title_at_the_civilian_nuclear_power_reactor_site", conditions := ["adjunct_civilian_nuclear_power_reactor_asm_the_commission_determines_9047634e", "adjunct_reactor_storage_facility_plus_3_store_such_fuel", "locative_facility_pending_further_processing_storage_alt_disposal", "recipient_federally_owned_plus_operated_interim_away", "recipient_such_amounts_of_spent_nuclear_fuel"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "those_contracts",
      "provide", "federal_government_will_1_take_title_at_the_civilian_nuclear_power_reactor_site",
      ["adjunct_civilian_nuclear_power_reactor_asm_the_commission_determines_9047634e", "adjunct_reactor_storage_facility_plus_3_store_such_fuel", "locative_facility_pending_further_processing_storage_alt_disposal", "recipient_federally_owned_plus_operated_interim_away", "recipient_such_amounts_of_spent_nuclear_fuel"], [],
      []) := rfl

#print axioms shardTransport268
end c870f3233

-- Original draft: clause:sha256:c7174f7add2b205da30480a97f9d27b401094965f00513d163fba138b35eeab1
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace ccb8ddc07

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

def rule : EnumeratedObligationRule := { preamble := "The Storage Fund", verb := "shall consist of", items := ["(1) all receipts, proceeds, and recoveries realized by the Secretary under subsections (a), (b), and (e), which shall be deposited in the Storage Fund immediately upon their realization", "(2) any appropriations made by the Congress to the Storage Fund", "(3) any unexpended balances available on January 7, 1983 , for functions or activities necessary or incident to the interim storage of civilian spent nuclear fuel, which shall automatically be transferred to the Storage Fund on such date"], scope := [], crossRefs := [] }

theorem shardTransport275 :
    readEnumerated rule = ("The Storage Fund", "shall consist of", ["(1) all receipts, proceeds, and recoveries realized by the Secretary under subsections (a), (b), and (e), which shall be deposited in the Storage Fund immediately upon their realization", "(2) any appropriations made by the Congress to the Storage Fund", "(3) any unexpended balances available on January 7, 1983 , for functions or activities necessary or incident to the interim storage of civilian spent nuclear fuel, which shall automatically be transferred to the Storage Fund on such date"], [], []) := rfl

#print axioms shardTransport275
end ccb8ddc07

-- Original draft: clause:sha256:c7687965ec39f89b6f9c2c9aa1f7afc5883d74a2fc5034735285045606b48b04
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace cc9ee3a5f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_subject", object := "subject", conditions := ["recipient_triennial_authorization"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "appropriations",
      "be_subject", "subject",
      ["recipient_triennial_authorization"], [],
      []) := rfl

#print axioms shardTransport281
end cc9ee3a5f

-- Original draft: clause:sha256:f122cf0e301875f252cf53a0f67573fbb7dcc89fcd97ec50a5a03270f74fbdd8
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace cb881b2c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_appropriations", action := "be_repaid", object := "into_the_general_fund_of_the_treasury_together", conditions := ["actor_qualifier_made_available_toward_the_storage_fund_for_any_d9a78bab", "adjunct_date_of_availability_of_the_appropriations", "adjunct_interest", "scope_6"], exceptions := [], temporal := ["until_the_date_of_repayment"] }

theorem shardTransport288 :
    readRule rule = ("O", "any_appropriations",
      "be_repaid", "into_the_general_fund_of_the_treasury_together",
      ["actor_qualifier_made_available_toward_the_storage_fund_for_any_d9a78bab", "adjunct_date_of_availability_of_the_appropriations", "adjunct_interest", "scope_6"], [],
      ["until_the_date_of_repayment"]) := rfl

#print axioms shardTransport288
end cb881b2c6

-- Original draft: clause:sha256:f6c4a4dd987b446b4b545e4a277fd5a864cec2ef40e6f5e842713e0b7442ffc9
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c3af6885c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "expenditures", conditions := ["actor_qualifier_of_storage_fund_the_secretary", "adjunct_acquisition_design_modification_replacement_operation_plus_construction_of_acbc73c7", "adjunct_restrictions", "adjunct_storage_fund", "condition_subsection_e", "locative_4_the_cost_of_transportation_of_spent_nuclear_f4c3d4ae", "locative_subsection_e", "purpose_any_purpose_necessary_alt_appropriate", "recipient_alt_the_provision_alt_anticipated_provision_of_services_cd25d621", "recipient_conduct_of_the_functions_plus_activities_of_the_secretary", "recipient_plus_monitoring_of_any_interim_storage_facility_provided_287d5978", "recipient_plus_post_decommissioning_maintenance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "use",
      "make", "expenditures",
      ["actor_qualifier_of_storage_fund_the_secretary", "adjunct_acquisition_design_modification_replacement_operation_plus_construction_of_acbc73c7", "adjunct_restrictions", "adjunct_storage_fund", "condition_subsection_e", "locative_4_the_cost_of_transportation_of_spent_nuclear_f4c3d4ae", "locative_subsection_e", "purpose_any_purpose_necessary_alt_appropriate", "recipient_alt_the_provision_alt_anticipated_provision_of_services_cd25d621", "recipient_conduct_of_the_functions_plus_activities_of_the_secretary", "recipient_plus_monitoring_of_any_interim_storage_facility_provided_287d5978", "recipient_plus_post_decommissioning_maintenance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport276
end c3af6885c

-- Original draft: clause:sha256:fdaa291cdb4b642fcdf1529b3a5e9526784254ffd5b055607b40cf97a0d0b727
-- 42 U.S.C. § 10156 (kernel_status=pass)
namespace c8a55573f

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "a", object := "provide", conditions := ["actor_quantifier_a9531f640279", "manner_f09a51f2524d", "purpose_67ce39bf6d60", "purpose_e5f9779690c6", "recipient_153c125cc900", "recipient_929555ce9ce0"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "such_contract",
      "a", "provide",
      ["actor_quantifier_a9531f640279", "manner_f09a51f2524d", "purpose_67ce39bf6d60", "purpose_e5f9779690c6", "recipient_153c125cc900", "recipient_929555ce9ce0"], [],
      []) := rfl

#print axioms shardTransport269
end c8a55573f

-- Registration of usc:us:42:10156 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10156
