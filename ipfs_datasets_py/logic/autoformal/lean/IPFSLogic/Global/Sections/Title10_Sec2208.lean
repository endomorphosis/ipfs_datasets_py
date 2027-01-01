-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0933f9c5ab444b502b21ef859150fbeca7e9714b9a3fdbc5264faf90e0557e38
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c266f4562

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "conditions", conditions := ["condition_particular_sale", "condition_secretary_determines_thatm_the_waiver_ism_necessary_for_84007fbe", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4985 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "conditions",
      ["condition_particular_sale", "condition_secretary_determines_thatm_the_waiver_ism_necessary_for_84007fbe", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4985
end c266f4562

-- Original draft: clause:sha256:1a3fae3099eef334aa2c783c2c907c16b4919d3a6d74772a040c923cff87e1da
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c421586c3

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

def rule : CanonicalRule := { modality := "O", actor := "working_capital_funds", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_cash", "manner_charges", "object_qualifier_services_so_rendered_alt_work_so_performed", "purpose_supplies_so_sold", "recipient_applicable_appropriations_alt_payments_received"], exceptions := [], temporal := [] }

theorem shardTransport4983 :
    readRule rule = ("O", "working_capital_funds",
      "be_reimbursed", "reimbursed",
      ["locative_cash", "manner_charges", "object_qualifier_services_so_rendered_alt_work_so_performed", "purpose_supplies_so_sold", "recipient_applicable_appropriations_alt_payments_received"], [],
      []) := rfl

#print axioms shardTransport4983
end c421586c3

-- Original draft: clause:sha256:1ada6491ce8915c212948a503cf02ebca7b974df67882d153d5691ac52740522
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cdaae777d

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_made", object := "under_such_authority", conditions := ["actor_qualifier_including_a_transfer_toward_another_working_capital_fund", "actor_qualifier_of_funds_from_a_working_capital_fund", "locative_advance_a_notification_of_the_proposed_transfer", "manner_customary_procedures", "recipient_congressional_defense_committees", "scope_1", "scope_notification_of_transfers", "scope_r"], exceptions := ["exception_despite_any_authority_provided_in_this_section_toward_transfer_funds", "exception_secretary_of_defense_submits"], temporal := [] }

theorem shardTransport4995 :
    readRule rule = ("F", "transfer",
      "be_made", "under_such_authority",
      ["actor_qualifier_including_a_transfer_toward_another_working_capital_fund", "actor_qualifier_of_funds_from_a_working_capital_fund", "locative_advance_a_notification_of_the_proposed_transfer", "manner_customary_procedures", "recipient_congressional_defense_committees", "scope_1", "scope_notification_of_transfers", "scope_r"], ["exception_despite_any_authority_provided_in_this_section_toward_transfer_funds", "exception_secretary_of_defense_submits"],
      []) := rfl

#print axioms shardTransport4995
end cdaae777d

-- Original draft: clause:sha256:2153adaf8437911ec516311cc4b806a4a056fb33e138377c2bea1be9eb6c13dd
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cafa967b7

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to advance billing for background investigation and related services performed by the Defense Counterintelligence and Security Agency", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4989 :
    readConstitutive rule = ("This subsection", "shall not apply", "to advance billing for background investigation and related services performed by the Defense Counterintelligence and Security Agency", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4989
end cafa967b7

-- Original draft: clause:sha256:27a6d8a41258d4e11071bb7e6f0f9774959ee568625c59880c24c2e10c352f9d
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c7d5b3353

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

def rule : CanonicalRule := { modality := "P", actor := "however_supplies_available", action := "be_sold", object := "sold", conditions := ["adjunct_department_of_defense", "cross_reference_this_section", "locative_inventories_financed", "locative_performing_contracts", "manner_working_capital_funds_established", "purpose_use", "recipient_contractors"], exceptions := [], temporal := [] }

theorem shardTransport4982 :
    readRule rule = ("P", "however_supplies_available",
      "be_sold", "sold",
      ["adjunct_department_of_defense", "cross_reference_this_section", "locative_inventories_financed", "locative_performing_contracts", "manner_working_capital_funds_established", "purpose_use", "recipient_contractors"], [],
      []) := rfl

#print axioms shardTransport4982
end c7d5b3353

-- Original draft: clause:sha256:2fd37530aa8ad4b832a54661a3ca242dc07a7358a77de3a08bd87bee5d6b04da
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cc1444475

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_credited", object := "credited", conditions := ["actor_qualifier_charged_for_depreciation_of_capital_assets", "recipient_separate_capital_asset_subaccount_established", "scope_capital_asset_subaccounts", "scope_m"], exceptions := [], temporal := ["within_a_working_capital_fund"] }

theorem shardTransport4991 :
    readRule rule = ("O", "amounts",
      "be_credited", "credited",
      ["actor_qualifier_charged_for_depreciation_of_capital_assets", "recipient_separate_capital_asset_subaccount_established", "scope_capital_asset_subaccounts", "scope_m"], [],
      ["within_a_working_capital_fund"]) := rfl

#print axioms shardTransport4991
end cc1444475

-- Original draft: clause:sha256:3aab633366a737c235db5e303068cb8c893987a89fda3760d6791b3c0948f269
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cd0d22d81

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

def rule : CanonicalRule := { modality := "O", actor := "from_amounts_available", action := "reserve", object := "up", conditions := ["adjunct_fiscal_year_limitation", "purpose_petroleum_market_price_fluctuations", "purpose_working_capital_fund_defense_the_secretary", "recipient_1_000_000_000", "recipient_remain_available", "scope_1", "scope_market_fluctuation_account", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport4998 :
    readRule rule = ("O", "from_amounts_available",
      "reserve", "up",
      ["adjunct_fiscal_year_limitation", "purpose_petroleum_market_price_fluctuations", "purpose_working_capital_fund_defense_the_secretary", "recipient_1_000_000_000", "recipient_remain_available", "scope_1", "scope_market_fluctuation_account", "scope_t"], [],
      []) := rfl

#print axioms shardTransport4998
end cd0d22d81

-- Original draft: clause:sha256:43b67ec3dac2e86bb570c4a1e3a75094639768fc6455884ed714e416b54fb742
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c7aa54f9a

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

def rule : CanonicalRule := { modality := "P", actor := "appraised_value", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_supplies_returned_toward_working_capital_funds_by_42ea3da0", "object_qualifier_thatm_fund", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4978 :
    readRule rule = ("P", "appraised_value",
      "be_charged", "charged",
      ["actor_qualifier_of_supplies_returned_toward_working_capital_funds_by_42ea3da0", "object_qualifier_thatm_fund", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4978
end c7aa54f9a

-- Original draft: clause:sha256:46387a650085345e0da0b2b66e68d9b7443b5d659951c5c39e1553a3f73cb97d
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cb1db915e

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

def rule : CanonicalRule := { modality := "F", actor := "requisitioning_agency", action := "incur", object := "cost", conditions := ["adjunct_inventories_alt_services_alt_work_performed", "cross_reference_this_section", "manner_industrial_type_alt_commercial_type_activities", "purpose_supplies_drawn", "purpose_those_purposes", "purpose_whichm_working_capital_funds_maym_be_established", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4977 :
    readRule rule = ("F", "requisitioning_agency",
      "incur", "cost",
      ["adjunct_inventories_alt_services_alt_work_performed", "cross_reference_this_section", "manner_industrial_type_alt_commercial_type_activities", "purpose_supplies_drawn", "purpose_those_purposes", "purpose_whichm_working_capital_funds_maym_be_established", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4977
end cb1db915e

-- Original draft: clause:sha256:47fbcdde007c6f3d9d959ad6c4a546676b6da98be35b06f9c2d18f624655237b
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c14da25a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_operation", conditions := ["manner_this_section", "object_qualifier_of_activities_plus_use_of_inventories_authorized", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_operation",
      ["manner_this_section", "object_qualifier_of_activities_plus_use_of_inventories_authorized", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4981
end c14da25a2

-- Original draft: clause:sha256:48dbc6686420b4c6d7525f57f24659affe465b874ba8169caec8cece318a1a6e
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c7dfff99a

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

def rule : CanonicalRule := { modality := "P", actor := "advance_billing", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_customer_of_a_working_capital_fund", "condition_secretary_of_the_military_department_concerned_submits", "locative_whichm_the_advanced_billing_wasm_made", "recipient_congress_written_notification_of_the_advance_billing", "scope_1", "scope_l", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_end_of_the_month", "within_30_days"] }

theorem shardTransport4987 :
    readRule rule = ("P", "advance_billing",
      "be_made", "made",
      ["actor_qualifier_of_a_customer_of_a_working_capital_fund", "condition_secretary_of_the_military_department_concerned_submits", "locative_whichm_the_advanced_billing_wasm_made", "recipient_congress_written_notification_of_the_advance_billing", "scope_1", "scope_l", "temporal_lexeme_inside_30_days"], [],
      ["after_the_end_of_the_month", "within_30_days"]) := rfl

#print axioms shardTransport4987
end c7dfff99a

-- Original draft: clause:sha256:5fdf9b7fc9803f3cc5779e8bc5f30d33f1ef0671838420c34cc9540d70ad981c
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c28096821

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

def rule : DefinitionRule := { terms := ["customer"], verb := "means", body := "a requisitioning component or agency", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4990 :
    readDefinition rule = (["customer"], "means", "a requisitioning component or agency", ["(B)"], []) := rfl

#print axioms shardTransport4990
end c28096821

-- Original draft: clause:sha256:621a109d444a0d4224fcbfd7285726858125617ca3e9107c5139bf82e074c688
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cbf7c88c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "capital", conditions := ["manner_capitalizing_inventories", "purpose_working_capital_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4974 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "capital",
      ["manner_capitalizing_inventories", "purpose_working_capital_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4974
end cbf7c88c0

-- Original draft: clause:sha256:6a20cb525902c08407f075a553ebb8aad4b6ac3139f77839bd71be4628c815b0
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c4eda8579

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "working_capital_funded_industrial_facility_of", conditions := ["actor_qualifier_of_a_military_department", "condition_a_the_person_purchasing_the_article_alt_service_d437ff55", "condition_alt_a_subcontract_under_a_department_of_defense_contract", "condition_plus_the_solicitation", "locative_in", "manner_authorizing_the_facility", "manner_such_facilities", "object_qualifier_thatm_department", "purpose_contract_alt_subcontract_ism_open", "recipient_competition_between_department_of_defense_activities_plus_private_aec7bb34", "recipient_do_so", "recipient_manufacture_alt_remanufacture_articles_plus_sell_these_articles_96262a3a", "recipient_persons_outside_the_department_of_defense", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4984 :
    readRule rule = ("P", "secretary",
      "authorize", "working_capital_funded_industrial_facility_of",
      ["actor_qualifier_of_a_military_department", "condition_a_the_person_purchasing_the_article_alt_service_d437ff55", "condition_alt_a_subcontract_under_a_department_of_defense_contract", "condition_plus_the_solicitation", "locative_in", "manner_authorizing_the_facility", "manner_such_facilities", "object_qualifier_thatm_department", "purpose_contract_alt_subcontract_ism_open", "recipient_competition_between_department_of_defense_activities_plus_private_aec7bb34", "recipient_do_so", "recipient_manufacture_alt_remanufacture_articles_plus_sell_these_articles_96262a3a", "recipient_persons_outside_the_department_of_defense", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4984
end c4eda8579

-- Original draft: clause:sha256:718ffb009379bff9428d095ab8b894d46d1709615cb916a1f32ce9098ca74cab
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cbb93545b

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

def rule : CanonicalRule := { modality := "F", actor := "budget_request", action := "take", object := "into_account_the_availability_of_funds_reserved_under_paragraph_1", conditions := ["purpose_anticipated_costs_of_fuel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4999 :
    readRule rule = ("F", "budget_request",
      "take", "into_account_the_availability_of_funds_reserved_under_paragraph_1",
      ["purpose_anticipated_costs_of_fuel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4999
end cbb93545b

-- Original draft: clause:sha256:783f00ee2ae70c9398b9a90b8463b6b4e3028b43e8415d90ba6e3fec6b74264a
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cc63a670a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "billing_procedures", conditions := ["adjunct_0b84f473fa9c", "locative_ffb9d8bc0c34", "manner_ed53ddd6bfaa", "purpose_24ae44103842", "recipient_34abb2088eee", "recipient_7e91260d8fb5", "recipient_93508f24e49b", "recipient_e1ebf736f6a2", "scope_4f0487d07cd0", "scope_6830a56b0590"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "billing_procedures",
      ["adjunct_0b84f473fa9c", "locative_ffb9d8bc0c34", "manner_ed53ddd6bfaa", "purpose_24ae44103842", "recipient_34abb2088eee", "recipient_7e91260d8fb5", "recipient_93508f24e49b", "recipient_e1ebf736f6a2", "scope_4f0487d07cd0", "scope_6830a56b0590"], [],
      []) := rfl

#print axioms shardTransport4993
end cc63a670a

-- Original draft: clause:sha256:8e3de5150a645c864450c19346381631933b1c7690c59b00a1c6efda0b67d521
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace ce18abd31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "separate_accounting", conditions := ["adjunct_0b84f473fa9c", "adjunct_33ff2e65fb58", "object_qualifier_06b198c95ce4", "recipient_071fabf63df7", "recipient_7d7e69b78c51", "scope_6be153ec5580", "scope_eac254582d10", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4992 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "separate_accounting",
      ["adjunct_0b84f473fa9c", "adjunct_33ff2e65fb58", "object_qualifier_06b198c95ce4", "recipient_071fabf63df7", "recipient_7d7e69b78c51", "scope_6be153ec5580", "scope_eac254582d10", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4992
end ce18abd31

-- Original draft: clause:sha256:91f18390268bb43bf16960f16f7821d15419fd1f3026fdac3c8287f6992f110f
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c07747a7c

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_thereof", action := "be_credited", object := "credited", conditions := ["object_qualifier_arem_available", "purpose_expenditure", "purpose_same_purposes_thatm_those_appropriations_arem_so_available", "recipient_current_applicable_appropriations_plus"], exceptions := [], temporal := [] }

theorem shardTransport4979 :
    readRule rule = ("O", "proceeds_thereof",
      "be_credited", "credited",
      ["object_qualifier_arem_available", "purpose_expenditure", "purpose_same_purposes_thatm_those_appropriations_arem_so_available", "recipient_current_applicable_appropriations_plus"], [],
      []) := rfl

#print axioms shardTransport4979
end c07747a7c

-- Original draft: clause:sha256:9a8e9eef93e87307b49bdcff5b5b1e50ad97133ddaebb9617b07b5734fcb1ad6
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace ce0707119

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "working_capital_funds_established", conditions := ["actor_qualifier_of_the_treasury", "adjunct_books_of_the_department_of_the_treasury", "condition_upon_the_request_of_the_secretary_of_defense", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4973 :
    readRule rule = ("O", "secretary",
      "establish", "working_capital_funds_established",
      ["actor_qualifier_of_the_treasury", "adjunct_books_of_the_department_of_the_treasury", "condition_upon_the_request_of_the_secretary_of_defense", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4973
end ce0707119

-- Original draft: clause:sha256:9f8d64f1b3e8ece6e510c47c9f1b6d19f6816396a63f4d5a8b3ef68f06cb4ebc
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cc93bf9c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "condition_such_secretary_determines_thatm_the_waiver_ism", "condition_such_secretary_determines_thatm_the_waiver_ism_in_af0cfca5", "locative_national_security_interests_of_the_united_states", "locative_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4997 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "condition_such_secretary_determines_thatm_the_waiver_ism", "condition_such_secretary_determines_thatm_the_waiver_ism_in_af0cfca5", "locative_national_security_interests_of_the_united_states", "locative_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4997
end cc93bf9c6

-- Original draft: clause:sha256:a6ef27148358711682f3fd0ee4852a253c550a2d861884dd2e8800a302f35fd8
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c80a7e882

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "notification_requirements_of_paragraph_1_a", conditions := ["recipient_extent_thatm_the_secretary_determines_necessary", "recipient_support_a_contingency_operation", "scope_2"], exceptions := [], temporal := ["during_a_period_of_war_alt_national_emergency_alt_b"] }

theorem shardTransport4988 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "notification_requirements_of_paragraph_1_a",
      ["recipient_extent_thatm_the_secretary_determines_necessary", "recipient_support_a_contingency_operation", "scope_2"], [],
      ["during_a_period_of_war_alt_national_emergency_alt_b"]) := rfl

#print axioms shardTransport4988
end c80a7e882

-- Original draft: clause:sha256:c41c670bf4e6bf07496104ac96136e595891286057cdf3ede18d53d79d571562
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c23f236a6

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_awarded", object := "in_advance_of_the_availability_of_funds", conditions := ["condition_subject_toward_paragraph_2", "locative_working_capital_fund", "manner_working_capital_fund", "purpose_procurement", "purpose_procurement_of_a_capital_asset_financed", "scope_1", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("P", "contract",
      "be_awarded", "in_advance_of_the_availability_of_funds",
      ["condition_subject_toward_paragraph_2", "locative_working_capital_fund", "manner_working_capital_fund", "purpose_procurement", "purpose_procurement_of_a_capital_asset_financed", "scope_1", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4986
end c23f236a6

-- Original draft: clause:sha256:cdc269fc6516f9a65d921e2cc16a1147621e927c3141915bda14622eba4d0e2c
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace ccb1a7f81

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_needed", object := "needed", conditions := ["actor_qualifier_of_how_much_of_the_estimated_balance_at_e3ce7cc8", "actor_qualifier_whichm_the_report_ism_submitted", "locative_excess_of_the_amount", "locative_immediately_following_fiscal_year", "locative_immediately_following_fiscal_year_thatm_arem", "recipient_be_credited", "recipient_pay_outlays", "recipient_subaccount", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4994 :
    readRule rule = ("O", "statement",
      "be_needed", "needed",
      ["actor_qualifier_of_how_much_of_the_estimated_balance_at_e3ce7cc8", "actor_qualifier_whichm_the_report_ism_submitted", "locative_excess_of_the_amount", "locative_immediately_following_fiscal_year", "locative_immediately_following_fiscal_year_thatm_arem", "recipient_be_credited", "recipient_pay_outlays", "recipient_subaccount", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4994
end ccb1a7f81

-- Original draft: clause:sha256:d74d1c769fa8c090cd1d8061584630d0e239d5459ea93be35f0f315a2dd7a838
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cfb41e4c0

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

def rule : CanonicalRule := { modality := "F", actor := "credits", action := "be_made", object := "made", conditions := ["cross_reference_d", "cross_reference_this_subsection", "recipient_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport4980 :
    readRule rule = ("F", "credits",
      "be_made", "made",
      ["cross_reference_d", "cross_reference_this_subsection", "recipient_appropriations"], [],
      []) := rfl

#print axioms shardTransport4980
end cfb41e4c0

-- Original draft: clause:sha256:db5c56ef6c7d3285f2ae9b0f3e3eed9ba4f9d449b52a3ef986f019a7473f4631
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c3300ef55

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_transfer_covered_by_a_notification", "actor_qualifier_under_paragraph_1_thatm_ism_made_in_a_dd3a9515", "locative_law_authorizing_appropriations", "object_qualifier_thatm_fiscal_year_under_authority_provided", "purpose_department_of_defense", "purpose_fiscal_year", "purpose_for", "purpose_military_activities_of_the_department_of_defense_alt_a_law_making_appropriations", "recipient_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4996 :
    readRule rule = ("P", "amount",
      "be_made", "made",
      ["actor_qualifier_of_a_transfer_covered_by_a_notification", "actor_qualifier_under_paragraph_1_thatm_ism_made_in_a_dd3a9515", "locative_law_authorizing_appropriations", "object_qualifier_thatm_fiscal_year_under_authority_provided", "purpose_department_of_defense", "purpose_fiscal_year", "purpose_for", "purpose_military_activities_of_the_department_of_defense_alt_a_law_making_appropriations", "recipient_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4996
end c3300ef55

-- Original draft: clause:sha256:e395f61ea8685cd2825c688b84f0f3e2456297a8ff73cf78e4aefbfc63b36a4f
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace c171c2b86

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

def rule : DefinitionRule := { terms := ["defense industrial base facility"], verb := "means", body := "any Department of Defense depot, arsenal, shipyard, or plant located within the United States", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport5000 :
    readDefinition rule = (["defense industrial base facility"], "means", "any Department of Defense depot, arsenal, shipyard, or plant located within the United States", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport5000
end c171c2b86

-- Original draft: clause:sha256:ec42860a6a0deac2ca4d070452ca23d1083094b6195523366c808d765125136a
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace cab18c682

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

def rule : CanonicalRule := { modality := "P", actor := "such_amounts", action := "be_appropriated", object := "appropriated", conditions := ["manner_law", "purpose_purpose_of_providing_capital", "purpose_working_capital_funds_asm_havem_beenm_specifically_authorized", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("P", "such_amounts",
      "be_appropriated", "appropriated",
      ["manner_law", "purpose_purpose_of_providing_capital", "purpose_working_capital_funds_asm_havem_beenm_specifically_authorized", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport4975
end cab18c682

-- Original draft: clause:sha256:fce76b0ac14f69bca2cd6da5d154c25d4779e784eb7b9a50e22cf18f3767bc44
-- 10 U.S.C. § 2208 (kernel_status=pass)
namespace ce3ab78d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "responsibility", conditions := ["actor_qualifier_b0427f28a483", "condition_a98eec0d63eb", "manner_eb2ea835c63f", "purpose_c4747ff055a5", "purpose_ded3962eb760", "recipient_d9350d623ed6", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("O", "secretary",
      "allocate", "responsibility",
      ["actor_qualifier_b0427f28a483", "condition_a98eec0d63eb", "manner_eb2ea835c63f", "purpose_c4747ff055a5", "purpose_ded3962eb760", "recipient_d9350d623ed6", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4976
end ce3ab78d3

-- Registration of usc:us:10:2208 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2208
