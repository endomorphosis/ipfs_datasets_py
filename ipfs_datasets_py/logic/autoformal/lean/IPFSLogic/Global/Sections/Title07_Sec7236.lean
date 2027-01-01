-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ea8f8ddb72c9eb4a0cb22bedf549b6e83f843998f59c4f524f0ae45f28914e
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c6d224d26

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

def rule : ConstitutiveRule := { preamble := "Any price restrictions that would otherwise apply to the disposition of agricultural commodities by the Commodity Credit Corporation", verb := "shall not apply", complement := "to the redemption of certificates under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8866 :
    readConstitutive rule = ("Any price restrictions that would otherwise apply to the disposition of agricultural commodities by the Commodity Credit Corporation", "shall not apply", "to the redemption of certificates under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport8866
end c6d224d26

-- Original draft: clause:sha256:184661530eb873527b0f5fe0607923176a37b4eb6be9ef28229366f6d5eea0bc
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c89806374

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_based", object := "on_the_amount_of_the_difference_reduced", conditions := ["actor_qualifier_of_certificates_alt_payments_the_value_of_the_b226524b", "locative_documented_sales", "locative_prices", "manner_1_25_cents_per_pound", "manner_quantity_of_upland_cotton_included", "scope_2"], exceptions := [], temporal := ["during_the_4th_week_of_the_consecutive_4_week_period_multiplied"] }

theorem shardTransport8864 :
    readRule rule = ("O", "value",
      "be_based", "on_the_amount_of_the_difference_reduced",
      ["actor_qualifier_of_certificates_alt_payments_the_value_of_the_b226524b", "locative_documented_sales", "locative_prices", "manner_1_25_cents_per_pound", "manner_quantity_of_upland_cotton_included", "scope_2"], [],
      ["during_the_4th_week_of_the_consecutive_4_week_period_multiplied"]) := rfl

#print axioms shardTransport8864
end c89806374

-- Original draft: clause:sha256:213ffd1cde309f85a46ed26f18a0d6e5c7f8c5bef757047cf99912970153d2a2
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c2a96636c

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "permit", object := "owners_of_certificates", conditions := ["actor_qualifier_of_commodities_plus_products_toward_the_extent_practicable_the_secretary", "locative_exchange", "purpose_certificates", "recipient_designate_the_commodities_plus_products_including_storage_sites_the_owners_wouldm_prefer", "recipient_receive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8867 :
    readRule rule = ("O", "designation",
      "permit", "owners_of_certificates",
      ["actor_qualifier_of_commodities_plus_products_toward_the_extent_practicable_the_secretary", "locative_exchange", "purpose_certificates", "recipient_designate_the_commodities_plus_products_including_storage_sites_the_owners_wouldm_prefer", "recipient_receive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8867
end c2a96636c

-- Original draft: clause:sha256:24d2eb08ab958d43cd51756f163c85df74052fe9d238d2271e0d8730d26e2bab
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace ce558e9df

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

def rule : CanonicalRule := { modality := "O", actor := "cotton_user_marketing_certificates_1_issuance_throughout_the_period_ending_july_31_2003_the_secretary", action := "issue", object := "marketing_certificates_alt_cash_payments", conditions := ["adjunct_8b7bff25e1fa", "locative_2d30656afe51", "locative_4eef308ae955", "manner_838f147d86e0", "manner_ab317adcb0f7", "object_qualifier_9461b4638247", "purpose_17f2f6253d0d", "purpose_599ff1b256e9", "purpose_a97a310a2b8d", "purpose_feffa9cd2da7", "recipient_772bfcb01695", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8863 :
    readRule rule = ("O", "cotton_user_marketing_certificates_1_issuance_throughout_the_period_ending_july_31_2003_the_secretary",
      "issue", "marketing_certificates_alt_cash_payments",
      ["adjunct_8b7bff25e1fa", "locative_2d30656afe51", "locative_4eef308ae955", "manner_838f147d86e0", "manner_ab317adcb0f7", "object_qualifier_9461b4638247", "purpose_17f2f6253d0d", "purpose_599ff1b256e9", "purpose_a97a310a2b8d", "purpose_feffa9cd2da7", "recipient_772bfcb01695", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8863
end ce558e9df

-- Original draft: clause:sha256:29ed0f47faf2f3446979e01685ede352d1c9e7eee150b645528378cc0b2d4008
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace cad875622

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_marketing_certificates_a_redemption_marketing_alt_exchange_the_secretary", "locative_plus_at_such_price_levels_asm_the_secretary_61576359", "locative_plus_marketability_of_united_states_cotton", "locative_such_manner", "manner_commodity_credit_corporation_alt_pledged", "purpose_agricultural_commodities_owned", "purpose_cash_alt_marketing_alt_exchange_of_the_certificates", "purpose_loan", "purpose_redeeming_marketing_certificates", "recipient_commodity_credit_corporation_asm_collateral", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8865 :
    readRule rule = ("O", "administration",
      "establish", "procedures",
      ["actor_qualifier_of_marketing_certificates_a_redemption_marketing_alt_exchange_the_secretary", "locative_plus_at_such_price_levels_asm_the_secretary_61576359", "locative_plus_marketability_of_united_states_cotton", "locative_such_manner", "manner_commodity_credit_corporation_alt_pledged", "purpose_agricultural_commodities_owned", "purpose_cash_alt_marketing_alt_exchange_of_the_certificates", "purpose_loan", "purpose_redeeming_marketing_certificates", "recipient_commodity_credit_corporation_asm_collateral", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8865
end cad875622

-- Original draft: clause:sha256:355f5bdb35f75539d540ababa06fee1b830a2e4994a34c1a4cf7c6d81df83d37
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c3c73e49b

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_cond_prior_quota_cond_a_quota_hasm_beenm_established", action := "be_the", object := "smaller_of_21_days", conditions := ["condition_prior_quota", "condition_quota_hasm_beenm_established_under_this_subsection_throughout_the_preceding_12_months", "cross_reference_this_subsection", "object_qualifier_of_domestic_mill_consumption_calculated_under_subparagraph_a_alt_the_quantity", "object_qualifier_required", "recipient_130_percent_of_the_demand", "recipient_increase_the_supply", "scope_b"], exceptions := [], temporal := ["during_the_preceding_12_months_the_quantity_of_the_quota_next_established"] }

theorem shardTransport8877 :
    readRule rule = ("O", "quantity_cond_prior_quota_cond_a_quota_hasm_beenm_established",
      "be_the", "smaller_of_21_days",
      ["condition_prior_quota", "condition_quota_hasm_beenm_established_under_this_subsection_throughout_the_preceding_12_months", "cross_reference_this_subsection", "object_qualifier_of_domestic_mill_consumption_calculated_under_subparagraph_a_alt_the_quantity", "object_qualifier_required", "recipient_130_percent_of_the_demand", "recipient_increase_the_supply", "scope_b"], [],
      ["during_the_preceding_12_months_the_quantity_of_the_quota_next_established"]) := rfl

#print axioms shardTransport8877
end c3c73e49b

-- Original draft: clause:sha256:3f11a5948b17281a1694e4288f4dea3d2abd4d1d57d9da19fe7ef40c251ae3f1
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c9f6489b4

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

def rule : CanonicalRule := { modality := "P", actor := "overlap_a_special_quota_period", action := "be_established", object := "overlaps_any_existing_quota_period", conditions := ["condition_quota_period_hasm_beenm_established", "condition_required", "condition_required_by_paragraph_1", "cross_reference_c", "cross_reference_this_subsection", "manner_paragraph_1", "scope_4"], exceptions := ["exception_special_quota_period_maym_non_be_established"], temporal := [] }

theorem shardTransport8874 :
    readRule rule = ("P", "overlap_a_special_quota_period",
      "be_established", "overlaps_any_existing_quota_period",
      ["condition_quota_period_hasm_beenm_established", "condition_required", "condition_required_by_paragraph_1", "cross_reference_c", "cross_reference_this_subsection", "manner_paragraph_1", "scope_4"], ["exception_special_quota_period_maym_non_be_established"],
      []) := rfl

#print axioms shardTransport8874
end c9f6489b4

-- Original draft: clause:sha256:4063b58a6688426f3d6011feef87db3b0fea41e42b1b753a1cc09158374312e9
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c47722819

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

def rule : CanonicalRule := { modality := "O", actor := "northern_europe_adjusted", action := "immediately", object := "be", conditions := ["actor_qualifier_issued_under_subsection_a_exceeds_the_northern_europe_451b1ca3", "locative_effect_a_special_import_quota", "purpose_value_of_any_certificate"], exceptions := [], temporal := [] }

theorem shardTransport8870 :
    readRule rule = ("O", "northern_europe_adjusted",
      "immediately", "be",
      ["actor_qualifier_issued_under_subsection_a_exceeds_the_northern_europe_451b1ca3", "locative_effect_a_special_import_quota", "purpose_value_of_any_certificate"], [],
      []) := rfl

#print axioms shardTransport8870
end c47722819

-- Original draft: clause:sha256:4144ccd18aa8bb759d4f51674cc0c96aa2da1d1aa632ce96eea95dccc722b812
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c57b57f22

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_the_quota", action := "be_equal", object := "equal", conditions := ["manner_domestic_mills_at_the_seasonally_adjusted_average_rate_c69d55f2", "purpose_whichm_data_arem_available", "recipient_1_week_s_consumption_of_upland_cotton", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8872 :
    readRule rule = ("O", "quantity_the_quota",
      "be_equal", "equal",
      ["manner_domestic_mills_at_the_seasonally_adjusted_average_rate_c69d55f2", "purpose_whichm_data_arem_available", "recipient_1_week_s_consumption_of_upland_cotton", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8872
end c57b57f22

-- Original draft: clause:sha256:50910c12dc3eb545ce78eebdef56c0ab471783fdd2cbe197b5938dfe6c6e882e
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c45523c2d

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

def rule : ConstitutiveRule := { preamble := "Application The quota", verb := "shall apply", complement := "to upland cotton purchased not later than 90 days after the date of the Secretary’s announcement under paragraph (1) and entered into the United States not later than 180 days after the date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8873 :
    readConstitutive rule = ("Application The quota", "shall apply", "to upland cotton purchased not later than 90 days after the date of the Secretary’s announcement under paragraph (1) and entered into the United States not later than 180 days after the date", ["(3)"], []) := rfl

#print axioms shardTransport8873
end c45523c2d

-- Original draft: clause:sha256:552752472dd66041b32cdea26d44709943dd52354360705c552abea8d838f674
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace ca4b25100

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

def rule : CanonicalRule := { modality := "O", actor := "special_import_quota_1_establishment_a", action := "carry", object := "out_an_import_quota_program", conditions := ["locative_general_the_president", "locative_this_subsection", "scope_b"], exceptions := [], temporal := ["during_the_period_ending_july_31_2003_asm_provided"] }

theorem shardTransport8869 :
    readRule rule = ("O", "special_import_quota_1_establishment_a",
      "carry", "out_an_import_quota_program",
      ["locative_general_the_president", "locative_this_subsection", "scope_b"], [],
      ["during_the_period_ending_july_31_2003_asm_provided"]) := rfl

#print axioms shardTransport8869
end ca4b25100

-- Original draft: clause:sha256:55ea377d05153c71ca54b51d3c1397fb3db5af19205233d993f4592fbae05691
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace cc9ab8b04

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

def rule : ConstitutiveRule := { preamble := "Preferential tariff treatment The quantity under a limited global import quota", verb := "shall be considered", complement := "to be an in-quota quantity for purposes of— (i) ; (ii) ; (iii) ; and (iv) General Note 3(a)(iv) to the Harmonized Tariff Schedule", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8878 :
    readConstitutive rule = ("Preferential tariff treatment The quantity under a limited global import quota", "shall be considered", "to be an in-quota quantity for purposes of— (i) ; (ii) ; (iii) ; and (iv) General Note 3(a)(iv) to the Harmonized Tariff Schedule", ["(C)"], []) := rfl

#print axioms shardTransport8878
end cc9ab8b04

-- Original draft: clause:sha256:7579a2b151b515a95973be3b3f724a6590ab1c0bb37cb69891f04eedbfd21158
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c4b5738c5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_quantity", action := "exceed", object := "equivalent_of_5_week_s_consumption_of_upland_cotton", conditions := ["actor_qualifier_of_cotton_entered_into_the_united_states_throughout_b280241f", "cross_reference_this_subsection", "locative_any_marketing_year", "manner_domestic_mills_at_the_seasonally_adjusted_average_rate_7b39cbe3", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8876 :
    readRule rule = ("F", "limitation_the_quantity",
      "exceed", "equivalent_of_5_week_s_consumption_of_upland_cotton",
      ["actor_qualifier_of_cotton_entered_into_the_united_states_throughout_b280241f", "cross_reference_this_subsection", "locative_any_marketing_year", "manner_domestic_mills_at_the_seasonally_adjusted_average_rate_7b39cbe3", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8876
end c4b5738c5

-- Original draft: clause:sha256:7d9528e42472adca3455d278403878209883d3741d31f119c71f9962b5daea36
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c3c7f5bb2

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

def rule : CanonicalRule := { modality := "F", actor := "overlap_despite_paragraph_1_a_quota_period", action := "be_established", object := "overlaps_an_existing_quota_period_alt_a_special_quota_period_established", conditions := ["cross_reference_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8879 :
    readRule rule = ("F", "overlap_despite_paragraph_1_a_quota_period",
      "be_established", "overlaps_an_existing_quota_period_alt_a_special_quota_period_established",
      ["cross_reference_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8879
end c3c7f5bb2

-- Original draft: clause:sha256:9d656555db0a922b894c19db3a87fcfa6babd22766b401db120d016580136f28
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace cb9834b79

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

def rule : ConstitutiveRule := { preamble := "Preferential tariff treatment The quantity under a special import quota", verb := "shall be considered", complement := "to be an in-quota quantity for purposes of— (A) ; (B) ; (C) ; and (D) General Note 3(a)(iv) to the Harmonized Tariff Schedule", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8875 :
    readConstitutive rule = ("Preferential tariff treatment The quantity under a special import quota", "shall be considered", "to be an in-quota quantity for purposes of— (A) ; (B) ; (C) ; and (D) General Note 3(a)(iv) to the Harmonized Tariff Schedule", ["(5)"], []) := rfl

#print axioms shardTransport8875
end cb9834b79

-- Original draft: clause:sha256:f7b91735eb41159b8b54f132b40cf54b18725005445136957dfd4db63da6bfed
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c49638eaf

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

def rule : CanonicalRule := { modality := "F", actor := "tight_domestic_supply_throughout_any_month_for", action := "adjust", object := "friday", conditions := ["actor_qualifier_6034f5358317", "adjunct_8b7bff25e1fa", "locative_9f4d8cea0c27", "purpose_599ff1b256e9", "purpose_feffa9cd2da7", "recipient_2c79c7d17d0f", "recipient_a67c549894cc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8871 :
    readRule rule = ("F", "tight_domestic_supply_throughout_any_month_for",
      "adjust", "friday",
      ["actor_qualifier_6034f5358317", "adjunct_8b7bff25e1fa", "locative_9f4d8cea0c27", "purpose_599ff1b256e9", "purpose_feffa9cd2da7", "recipient_2c79c7d17d0f", "recipient_a67c549894cc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8871
end c49638eaf

-- Original draft: clause:sha256:fe84c04edda922d04b4b626d12e1c4070e64831115e383f9021b3c49e2230b6b
-- 7 U.S.C. § 7236 (kernel_status=pass)
namespace c5072e728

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_marketing_certificates_issued_toward_domestic_users_plus_exporters", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_upland_cotton", "manner_regulations_issued", "manner_secretary", "recipient_other_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8868 :
    readRule rule = ("P", "transfers_marketing_certificates_issued_toward_domestic_users_plus_exporters",
      "be_transferred", "transferred",
      ["actor_qualifier_of_upland_cotton", "manner_regulations_issued", "manner_secretary", "recipient_other_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8868
end c5072e728

-- Registration of usc:us:7:7236 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7236
