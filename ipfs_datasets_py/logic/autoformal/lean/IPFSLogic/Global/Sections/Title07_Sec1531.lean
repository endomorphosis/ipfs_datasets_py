-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8ff0422941ce9500a2a0667ffad8a37baa8083385c18eee49d61fe6f844483
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c19322c78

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

def rule : CanonicalRule := { modality := "O", actor := "corn_price_per_pound", action := "equal", object := "quotient_obtained", conditions := ["manner_4bb704af54fb", "manner_fe067b864353", "purpose_3b411308f164", "purpose_934fac465edb", "purpose_aa5a1b1785d8", "purpose_c5a362945da4", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "corn_price_per_pound",
      "equal", "quotient_obtained",
      ["manner_4bb704af54fb", "manner_fe067b864353", "purpose_3b411308f164", "purpose_934fac465edb", "purpose_aa5a1b1785d8", "purpose_c5a362945da4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2092
end c19322c78

-- Original draft: clause:sha256:0c1301119c9086957aa8f1f97f582c104aeffb9da49300b0d2718ae94107d876
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace ce3972896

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_toward_be_considered_toward_havem_obtained_insurance", action := "havem", object := "obtained_a_policy_alt_plan_of_insurance", conditions := ["actor_qualifier_be28e6d07c4c", "adjunct_1e6ea685037d", "adjunct_46dadc80b4af", "purpose_de6be4516298", "purpose_f82c756e68bf", "recipient_f82f27421bec", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "minimum_toward_be_considered_toward_havem_obtained_insurance",
      "havem", "obtained_a_policy_alt_plan_of_insurance",
      ["actor_qualifier_be28e6d07c4c", "adjunct_1e6ea685037d", "adjunct_46dadc80b4af", "purpose_de6be4516298", "purpose_f82c756e68bf", "recipient_f82f27421bec", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2107
end ce3972896

-- Original draft: clause:sha256:11e166fc6d933dd59293d576573bdaea9eae6c501a5744ca51b760d2c27c37b2
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c55872f85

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

def rule : CanonicalRule := { modality := "O", actor := "partial_compensation", action := "be_amount", object := "80_percent_of_the_payment_rate_otherwisem_calculated", conditions := ["actor_qualifier_2afd0beff9ed", "condition_4b3dca874476", "locative_4d340353ad33", "manner_3fe1e1578c52", "manner_fdd71523391d", "recipient_99f5b279fe52", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "partial_compensation",
      "be_amount", "80_percent_of_the_payment_rate_otherwisem_calculated",
      ["actor_qualifier_2afd0beff9ed", "condition_4b3dca874476", "locative_4d340353ad33", "manner_3fe1e1578c52", "manner_fdd71523391d", "recipient_99f5b279fe52", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2090
end c55872f85

-- Original draft: clause:sha256:17fcda04a4c0909665b49f5e29b3e44254cc7554bcbfc0b708791b84dce9d629
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace ca08e6a50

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

def rule : CanonicalRule := { modality := "F", actor := "duplicative_payments_a", action := "elect", object := "toward_receive_assistance", conditions := ["locative_general_an_eligible_livestock_producer", "manner_secretary", "purpose_grazing_alt_pasture_feed_losses_due", "purpose_same_loss_asm_determined", "recipient_drought_conditions_under_paragraph_3_alt_fire_under_f616c73e", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("F", "duplicative_payments_a",
      "elect", "toward_receive_assistance",
      ["locative_general_an_eligible_livestock_producer", "manner_secretary", "purpose_grazing_alt_pasture_feed_losses_due", "purpose_same_loss_asm_determined", "recipient_drought_conditions_under_paragraph_3_alt_fire_under_f616c73e", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2099
end ca08e6a50

-- Original draft: clause:sha256:18e41721f1cd34b248e9dca998ce22548e718dfc3d942234cac9105dfe195fdf
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c4123d1d9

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_insurance_guarantee_despite_subparagraph_a", action := "be_the", object := "basis", conditions := ["actor_qualifier_whichm_a_plan_of_insurance_provides_for_an_82587623", "condition_insurable_commodity", "purpose_determining_the_disaster_assistance_program_guarantee", "purpose_for", "purpose_insurable_commodity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "adjustment_insurance_guarantee_despite_subparagraph_a",
      "be_the", "basis",
      ["actor_qualifier_whichm_a_plan_of_insurance_provides_for_an_82587623", "condition_insurable_commodity", "purpose_determining_the_disaster_assistance_program_guarantee", "purpose_for", "purpose_insurable_commodity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2077
end c4123d1d9

-- Original draft: clause:sha256:2371f371b8035eb261b2dc796de13af716a83c8589c135dc59b29477ae6487b4
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c6f2f6d3f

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_assistance", action := "provide", object := "emergency_relief", conditions := ["actor_coordination_honey_bees_plus_farm_raised_fish_1_in_general_the_secretary", "cross_reference_b_c_alt_d", "locative_reduction_of_losses_due", "manner_secretary_thatm_arem_non_covered", "purpose_livestock", "recipient_aid", "recipient_disease_adverse_weather_alt_other_conditions_such_asm_2fa8db9f", "recipient_eligible_producers_of_livestock_honey_bees_plus_farm_raised_fish", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "emergency_assistance",
      "provide", "emergency_relief",
      ["actor_coordination_honey_bees_plus_farm_raised_fish_1_in_general_the_secretary", "cross_reference_b_c_alt_d", "locative_reduction_of_losses_due", "manner_secretary_thatm_arem_non_covered", "purpose_livestock", "recipient_aid", "recipient_disease_adverse_weather_alt_other_conditions_such_asm_2fa8db9f", "recipient_eligible_producers_of_livestock_honey_bees_plus_farm_raised_fish", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2101
end c6f2f6d3f

-- Original draft: clause:sha256:280d74a330e99d2e8ed93394981089bbdd24a867a57060b12f8a4ff1f72d8211
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cabe92270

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

def rule : CanonicalRule := { modality := "O", actor := "livestock_indemnity_payments_1_payments_the_secretary", action := "make", object := "livestock_indemnity_payments", conditions := ["adjunct_farms_thatm_havem_incurred_livestock_death_losses", "locative_excess_of_the_normal_mortality_due", "manner_secretary", "recipient_adverse_weather_asm_determined", "recipient_eligible_producers", "recipient_hurricanes_floods_blizzards_disease_wildfires_extreme_heat_plus_extreme_cold", "scope_c"], exceptions := [], temporal := ["during_the_calendar_year_including_losses_due"] }

theorem shardTransport2086 :
    readRule rule = ("O", "livestock_indemnity_payments_1_payments_the_secretary",
      "make", "livestock_indemnity_payments",
      ["adjunct_farms_thatm_havem_incurred_livestock_death_losses", "locative_excess_of_the_normal_mortality_due", "manner_secretary", "recipient_adverse_weather_asm_determined", "recipient_eligible_producers", "recipient_hurricanes_floods_blizzards_disease_wildfires_extreme_heat_plus_extreme_cold", "scope_c"], [],
      ["during_the_calendar_year_including_losses_due"]) := rfl

#print axioms shardTransport2086
end cabe92270

-- Original draft: clause:sha256:2acfdba226d0b0e06c24fcf21c894e94d8044685fff49251b16af3c74a83b4e1
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c0e1e4e46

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

def rule : EnumeratedObligationRule := { preamble := "Monthly feed cost (i) In general The monthly feed cost", verb := "shall equal the product obtained by multiplying", items := ["(I) 30 days", "(II) a payment quantity that is equal to the feed grain equivalent, as determined under clause (ii)", "(III) a payment rate that is equal to the corn price per pound, as determined under clause (iii)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2091 :
    readEnumerated rule = ("Monthly feed cost (i) In general The monthly feed cost", "shall equal the product obtained by multiplying", ["(I) 30 days", "(II) a payment quantity that is equal to the feed grain equivalent, as determined under clause (ii)", "(III) a payment rate that is equal to the corn price per pound, as determined under clause (iii)"], ["(C)"], []) := rfl

#print axioms shardTransport2091
end c0e1e4e46

-- Original draft: clause:sha256:33f519e41f5df9bdd0e5f2d1061a90ab099b9715c46d68f4a9a886a922dd3749
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c30e2e271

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_risk_management_purchase_requirements_a", action := "be_eligible", object := "eligible", conditions := ["condition_a86c30627868", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_bc54b29c0aa7", "locative_e59d5d89c0ad", "manner_511d6975059d", "purpose_8e6933107f28", "purpose_b03842dbfcb2", "purpose_c557c9f4e432", "purpose_f23ece49ca24", "purpose_fe812c72f4cd", "scope_97ce6126f9ba"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "minimum_risk_management_purchase_requirements_a",
      "be_eligible", "eligible",
      ["condition_a86c30627868", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_bc54b29c0aa7", "locative_e59d5d89c0ad", "manner_511d6975059d", "purpose_8e6933107f28", "purpose_b03842dbfcb2", "purpose_c557c9f4e432", "purpose_f23ece49ca24", "purpose_fe812c72f4cd", "scope_97ce6126f9ba"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport2097
end c30e2e271

-- Original draft: clause:sha256:383167aabb6531957694972e6f62c380f4fc0304fe9b5ad6e77f8dbb63710a7d
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c23a6a58b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "such_additional_assistance", conditions := ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_farm_thatm_suffered_production_losses", "locative_2008_crop_year_thatm_result", "locative_multiyear_production_losses_asm_determined", "manner_secretary", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_eligible_producers", "recipient_provide_equitable_treatment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("P", "authority",
      "provide", "such_additional_assistance",
      ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_farm_thatm_suffered_production_losses", "locative_2008_crop_year_thatm_result", "locative_multiyear_production_losses_asm_determined", "manner_secretary", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_eligible_producers", "recipient_provide_equitable_treatment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2113
end c23a6a58b

-- Original draft: clause:sha256:3a16a4a59dd1b232003944c07ff091973c87cfeae601f637f9226d835bda11bc
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c8a7c8d2a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_disaster_assistance_program_guarantee", action := "be_greater", object := "thanm_90_percent_of_the_sum_of_the_expected_revenue", conditions := ["adjunct_e91942981e53", "locative_a7745e6eb0ef", "manner_ed53ddd6bfaa", "object_qualifier_77bcab12320c", "purpose_5df3e663b016", "purpose_5ffe2544dd1e", "purpose_96a73c649a04", "recipient_a19bacf8a615", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("F", "limitation_the_disaster_assistance_program_guarantee",
      "be_greater", "thanm_90_percent_of_the_sum_of_the_expected_revenue",
      ["adjunct_e91942981e53", "locative_a7745e6eb0ef", "manner_ed53ddd6bfaa", "object_qualifier_77bcab12320c", "purpose_5df3e663b016", "purpose_5ffe2544dd1e", "purpose_96a73c649a04", "recipient_a19bacf8a615", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2074
end c8a7c8d2a

-- Original draft: clause:sha256:3c30d75b3adfb78af8d3f735d6d7569e70ef7efe9aa10c392feea0037e093d35
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c31dfc24b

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "consider", object := "value_of_any_crop", conditions := ["actor_qualifier_0fdb81d55f31", "actor_qualifier_20d4181169e5", "adjunct_0e0a22a3bfa3", "adjunct_22c4f9d5d833", "cross_reference_f3f8b6b0bd61", "locative_6408b9f141cb", "locative_6619076b1ea9", "manner_ed53ddd6bfaa", "object_qualifier_48d5f6c94118", "purpose_5328612881dc", "purpose_7f7f81a0ce65", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := ["during_the_same_crop_year_asm_the_crop"] }

theorem shardTransport2075 :
    readRule rule = ("F", "exclusion",
      "consider", "value_of_any_crop",
      ["actor_qualifier_0fdb81d55f31", "actor_qualifier_20d4181169e5", "adjunct_0e0a22a3bfa3", "adjunct_22c4f9d5d833", "cross_reference_f3f8b6b0bd61", "locative_6408b9f141cb", "locative_6619076b1ea9", "manner_ed53ddd6bfaa", "object_qualifier_48d5f6c94118", "purpose_5328612881dc", "purpose_7f7f81a0ce65", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      ["during_the_same_crop_year_asm_the_crop"]) := rfl

#print axioms shardTransport2075
end c31dfc24b

-- Original draft: clause:sha256:3fe64c409a584faea49c9676bff232bd36df154252298291dd807669d2596a8c
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cad9e3e36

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

def rule : CanonicalRule := { modality := "O", actor := "d3_an_eligible_livestock_producer", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_owns_alt_leases_grazing_land_alt_pastureland_thatm_ism_physically_located", "condition_county_ism_rated_asm_having_a_d3_extreme_drought_intensity", "locative_amount_equal", "locative_any_area_of_the_county", "locative_any_area_of_the_county_at_any_time", "locative_county_thatm_ism_rated", "manner_secretary", "manner_us_drought_monitor_asm_having_at_least_a_d3_extreme_drought_intensity", "purpose_at_least_4_weeks", "purpose_county_alt_ism_rated_asm_having_a_d4_exceptional_drought_intensity", "purpose_county_asm_determined", "recipient_2_monthly_payments_using_the_monthly_payment_rate_ce9309d2", "recipient_3_monthly_payments_using_the_monthly_payment_rate_determined_under_subparagraph_b", "recipient_receive_assistance_under_this_paragraph_aa", "scope_ii"], exceptions := [], temporal := ["during_the_normal_grazing_period"] }

theorem shardTransport2093 :
    readRule rule = ("O", "d3_an_eligible_livestock_producer",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_owns_alt_leases_grazing_land_alt_pastureland_thatm_ism_physically_located", "condition_county_ism_rated_asm_having_a_d3_extreme_drought_intensity", "locative_amount_equal", "locative_any_area_of_the_county", "locative_any_area_of_the_county_at_any_time", "locative_county_thatm_ism_rated", "manner_secretary", "manner_us_drought_monitor_asm_having_at_least_a_d3_extreme_drought_intensity", "purpose_at_least_4_weeks", "purpose_county_alt_ism_rated_asm_having_a_d4_exceptional_drought_intensity", "purpose_county_asm_determined", "recipient_2_monthly_payments_using_the_monthly_payment_rate_ce9309d2", "recipient_3_monthly_payments_using_the_monthly_payment_rate_determined_under_subparagraph_b", "recipient_receive_assistance_under_this_paragraph_aa", "scope_ii"], [],
      ["during_the_normal_grazing_period"]) := rfl

#print axioms shardTransport2093
end cad9e3e36

-- Original draft: clause:sha256:426a5ab609202f82a4547495951c69b3ea4e13ef6d593ed71b8d77fffadd59d6
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cd193fc44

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rates_indemnity_payments_toward_an_eligible_producer_on_a_farm", action := "be_made", object := "at_a_rate", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_day", "manner_secretary", "object_qualifier_of_75_percent_of_the_market_value_of_the_applicable_livestock", "scope_2"], exceptions := [], temporal := ["before_the_date_of_death_of_the_livestock_asm_determined"] }

theorem shardTransport2087 :
    readRule rule = ("O", "payment_rates_indemnity_payments_toward_an_eligible_producer_on_a_farm",
      "be_made", "at_a_rate",
      ["actor_qualifier_under_paragraph_1", "adjunct_day", "manner_secretary", "object_qualifier_of_75_percent_of_the_market_value_of_the_applicable_livestock", "scope_2"], [],
      ["before_the_date_of_death_of_the_livestock_asm_determined"]) := rfl

#print axioms shardTransport2087
end cd193fc44

-- Original draft: clause:sha256:4af4e828e49f1a5dc0d044b5b6d2fd8d56e67942f34e6bfa576224fd00542113
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace ccc385843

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

def rule : ConstitutiveRule := { preamble := "Application (1) In general Subject to paragraph (2) and notwithstanding any provision of subchapter I, subchapter I", verb := "shall not apply", complement := "to this subchapter", scope := ["(k)"], crossRefs := [] }

theorem shardTransport2117 :
    readConstitutive rule = ("Application (1) In general Subject to paragraph (2) and notwithstanding any provision of subchapter I, subchapter I", "shall not apply", "to this subchapter", ["(k)"], []) := rfl

#print axioms shardTransport2117
end ccc385843

-- Original draft: clause:sha256:5b0f59b359f51dea4429b97d7da0a18411020ff685d51260e5a8956f15d7f154
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c7cca10d5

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_revenue_assistance_payments_1_payments_a", action := "use", object := "such_sums", conditions := ["adjunct_farms", "adjunct_trust_fund", "locative_disaster_counties_thatm_havem_incurred_crop_production_losses_23c94d2d", "locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_eligible_producers", "recipient_make_crop_disaster_assistance_payments", "scope_b"], exceptions := [], temporal := ["during_the_crop_year"] }

theorem shardTransport2071 :
    readRule rule = ("O", "supplemental_revenue_assistance_payments_1_payments_a",
      "use", "such_sums",
      ["adjunct_farms", "adjunct_trust_fund", "locative_disaster_counties_thatm_havem_incurred_crop_production_losses_23c94d2d", "locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_eligible_producers", "recipient_make_crop_disaster_assistance_payments", "scope_b"], [],
      ["during_the_crop_year"]) := rfl

#print axioms shardTransport2071
end c7cca10d5

-- Original draft: clause:sha256:5c4a3e84a8eafabc8b137d2f25ced0e5dafd31c722d2f9a70736003a4c72a5e5
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cb1300331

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_assistance_level_despite_subparagraph_a", action := "be_the", object := "basis", conditions := ["actor_qualifier_whichm_the_noninsured_crop_assistance_program_provides", "condition_noninsurable_commodity", "condition_unharvested_crops_the_adjusted_assistance_level", "locative_level_of_assistance_such_asm", "purpose_adjustment", "purpose_determining_the_disaster_assistance_program_guarantee", "purpose_for", "purpose_noninsurable_commodity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "adjusted_assistance_level_despite_subparagraph_a",
      "be_the", "basis",
      ["actor_qualifier_whichm_the_noninsured_crop_assistance_program_provides", "condition_noninsurable_commodity", "condition_unharvested_crops_the_adjusted_assistance_level", "locative_level_of_assistance_such_asm", "purpose_adjustment", "purpose_determining_the_disaster_assistance_program_guarantee", "purpose_for", "purpose_noninsurable_commodity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2078
end cb1300331

-- Original draft: clause:sha256:5db023c7bc6c3c1ef0e840a61788155b654b281eba483f55df7a4462678b544f
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cd1a1ddf7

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "provide", object := "compensation", conditions := ["locative_paragraph_3_alt_b_fire_asm_described", "locative_paragraph_4", "purpose_covered_livestock_due", "purpose_losses", "recipient_a_a_drought_condition_asm_described", "recipient_eligible_livestock_producers_due", "recipient_grazing_losses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "program_the_secretary",
      "provide", "compensation",
      ["locative_paragraph_3_alt_b_fire_asm_described", "locative_paragraph_4", "purpose_covered_livestock_due", "purpose_losses", "recipient_a_a_drought_condition_asm_described", "recipient_eligible_livestock_producers_due", "recipient_grazing_losses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2088
end cd1a1ddf7

-- Original draft: clause:sha256:62c2168a9e50c87911462a81001274f79048f7c4e8394b01372d3ad00035aedb
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cc885f32b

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_treatment", action := "establish", object := "equitable_treatment", conditions := ["purpose_non_yield_based_policies_plus_plans_of_insurance_064de23e", "purpose_non_yield_based_policies_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "equitable_treatment",
      "establish", "equitable_treatment",
      ["purpose_non_yield_based_policies_plus_plans_of_insurance_064de23e", "purpose_non_yield_based_policies_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2079
end cc885f32b

-- Original draft: clause:sha256:79400dcf2faecb9a94a9f7f9696ab36e6354b1daf779cf4bc2dec9ecf7b6cf0a
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cef078b36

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "make", object := "such_adjustments", conditions := ["actor_qualifier_made_available_under_this_paragraph_the_secretary", "locative_excess_of_the_assistance_received", "manner_similarly_situated_producer_thatm_had_purchased_the_same_512ff87f", "object_qualifier_asm_arem_necessary", "purpose_amount", "purpose_amounts", "recipient_ensure_thatm_none_producer_receives_a_payment_under_this_paragraph", "recipient_february_17_2009", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("P", "limitation",
      "make", "such_adjustments",
      ["actor_qualifier_made_available_under_this_paragraph_the_secretary", "locative_excess_of_the_assistance_received", "manner_similarly_situated_producer_thatm_had_purchased_the_same_512ff87f", "object_qualifier_asm_arem_necessary", "purpose_amount", "purpose_amounts", "recipient_ensure_thatm_none_producer_receives_a_payment_under_this_paragraph", "recipient_february_17_2009", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2112
end cef078b36

-- Original draft: clause:sha256:81bb0e7418f7af414d5cca52249d2df3e41344f350d30992998e57a1a4ff9e5a
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c43549e98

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_subsection", "actor_qualifier_of_funds_any_funds", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2103 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_subsection", "actor_qualifier_of_funds_any_funds", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2103
end c43549e98

-- Original draft: clause:sha256:82b1383e73ee36b017b5b5a679b1f9f4afff4b2602f8b348072e088df3703346
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c85fafb8b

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

def rule : EnumeratedObligationRule := { preamble := "Payment duration (i) In general Subject to clause (ii), an eligible livestock producer", verb := "shall be eligible to receive assistance under this paragraph for the period", items := ["(I) beginning on the date on which the Federal agency excludes the eligible livestock producer from using the managed rangeland for grazing", "(II) ending on the last day of the Federal lease of the eligible livestock producer"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2095 :
    readEnumerated rule = ("Payment duration (i) In general Subject to clause (ii), an eligible livestock producer", "shall be eligible to receive assistance under this paragraph for the period", ["(I) beginning on the date on which the Federal agency excludes the eligible livestock producer from using the managed rangeland for grazing", "(II) ending on the last day of the Federal lease of the eligible livestock producer"], ["(C)"], []) := rfl

#print axioms shardTransport2095
end c85fafb8b

-- Original draft: clause:sha256:8678a63e68d1c9f5a8a8d08d7196c463936c1dfe0dad9671eccd1900c1bba128
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c031fd15f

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_effective", object := "effective", conditions := ["actor_qualifier_20ef925dacf7", "adjunct_70cf750ba92d", "adjunct_8d3b237602c5", "condition_5d364383f27d", "condition_f905b19542ed", "manner_ed53ddd6bfaa", "object_qualifier_6166f8e3d714", "purpose_2f342d211e7f", "scope_272ab01808c9"], exceptions := [], temporal := ["before_september_30_2011_alt"] }

theorem shardTransport2115 :
    readRule rule = ("O", "period",
      "be_effective", "effective",
      ["actor_qualifier_20ef925dacf7", "adjunct_70cf750ba92d", "adjunct_8d3b237602c5", "condition_5d364383f27d", "condition_f905b19542ed", "manner_ed53ddd6bfaa", "object_qualifier_6166f8e3d714", "purpose_2f342d211e7f", "scope_272ab01808c9"], [],
      ["before_september_30_2011_alt"]) := rfl

#print axioms shardTransport2115
end c031fd15f

-- Original draft: clause:sha256:8d972157c47fe42ac94b2bb43f37538268152757623dd16a70cce8a08c89d749
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cb5342629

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

def rule : ConstitutiveRule := { preamble := "Acres The total quantity of acres planted to trees or tree seedlings for which a person or legal entity", verb := "shall be entitled", complement := "to receive payments under this subsection may not exceed 500 acres", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport2105 :
    readConstitutive rule = ("Acres The total quantity of acres planted to trees or tree seedlings for which a person or legal entity", "shall be entitled", "to receive payments under this subsection may not exceed 500 acres", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2105
end cb5342629

-- Original draft: clause:sha256:97100fc56a831ae945f3416c0413a102e4660927364ab4c9086c881ce6f9f346
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c5ca64991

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

def rule : CanonicalRule := { modality := "O", actor := "production_on_the_farm_a_normal_production_on_the_farm_the_normal_production_on_the_farm", action := "equal", object := "sum_of_the_expected_revenue", conditions := ["adjunct_0bec5f2fbbb9", "purpose_29177af5a5ad", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "production_on_the_farm_a_normal_production_on_the_farm_the_normal_production_on_the_farm",
      "equal", "sum_of_the_expected_revenue",
      ["adjunct_0bec5f2fbbb9", "purpose_29177af5a5ad", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2084
end c5ca64991

-- Original draft: clause:sha256:98a849f0b99f2562058b76018d55f64b65b3414a0ba0ee8c44f3b48eb5b15d16
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c70439d13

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subsection", "manner_feed_alt_water_shortages_disease_alt_other_factors_asm_determined", "manner_secretary", "recipient_reduce_losses_caused", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection", "manner_feed_alt_water_shortages_disease_alt_other_factors_asm_determined", "manner_secretary", "recipient_reduce_losses_caused", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2102
end c70439d13

-- Original draft: clause:sha256:99b39174c2b3397ebd56884de4638f35b0fd828931ec5d50f0bd3c118ee57e83
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c1b1098c3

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

def rule : CanonicalRule := { modality := "O", actor := "crop_loss_toward_be_eligible", action := "be_reduced", object := "reduced", conditions := ["adjunct_farm", "cross_reference_this_subsection", "manner_at_least_10_percent_due", "purpose_at_least_1_crop_of_economic_significance", "purpose_crop_loss_assistance", "recipient_disaster_adverse_weather_alt_disaster_related_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "crop_loss_toward_be_eligible",
      "be_reduced", "reduced",
      ["adjunct_farm", "cross_reference_this_subsection", "manner_at_least_10_percent_due", "purpose_at_least_1_crop_of_economic_significance", "purpose_crop_loss_assistance", "recipient_disaster_adverse_weather_alt_disaster_related_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2072
end c1b1098c3

-- Original draft: clause:sha256:9bc6f703d2048cfbc2b0b2170b9709679829a8fcd36b777aa4738c09424743f9
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c718e6cb3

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

def rule : CanonicalRule := { modality := "F", actor := "risk_management_purchase_requirement_1", action := "be_eligible", object := "eligible", conditions := ["adjunct_0f9a8b2f5e95", "adjunct_773e788841e1", "adjunct_86c9bf80a809", "adjunct_e3a38dbec3fa", "condition_09b86a47caf1", "condition_349411f09908", "condition_8b6325fc03fe", "condition_8dacab29456b", "cross_reference_0c0e384b1d72", "locative_7a229106130f", "locative_e59d5d89c0ad", "manner_511d6975059d", "purpose_8e6933107f28", "purpose_f23ece49ca24", "scope_d3cb462d0950"], exceptions := ["exception_52ee0a7972f9", "exception_d3c54e113e35"], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("F", "risk_management_purchase_requirement_1",
      "be_eligible", "eligible",
      ["adjunct_0f9a8b2f5e95", "adjunct_773e788841e1", "adjunct_86c9bf80a809", "adjunct_e3a38dbec3fa", "condition_09b86a47caf1", "condition_349411f09908", "condition_8b6325fc03fe", "condition_8dacab29456b", "cross_reference_0c0e384b1d72", "locative_7a229106130f", "locative_e59d5d89c0ad", "manner_511d6975059d", "purpose_8e6933107f28", "purpose_f23ece49ca24", "scope_d3cb462d0950"], ["exception_52ee0a7972f9", "exception_d3c54e113e35"],
      []) := rfl

#print axioms shardTransport2106
end c718e6cb3

-- Original draft: clause:sha256:9dea064b82400580f5acb75e23ad36123add432fcbd04d87e5be3f303c12412d
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c82da21d9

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

def rule : ConstitutiveRule := { preamble := "Cross references Paragraph (1)", verb := "shall not apply", complement := "to a specific reference in this subchapter to a provision of subchapter I", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2118 :
    readConstitutive rule = ("Cross references Paragraph (1)", "shall not apply", "to a specific reference in this subchapter to a provision of subchapter I", ["(2)"], []) := rfl

#print axioms shardTransport2118
end c82da21d9

-- Original draft: clause:sha256:9ec8a4e1699e9fcad9c0d881253c3d09dc9df15e5b4d18bccce51ba5b87a1e9c
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace ceba8314f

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_relief_exceptm_asm_provided", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_c4c1531a7e88", "adjunct_4ed4915a9eb2", "adjunct_4ee2eb29004b", "adjunct_773e788841e1", "condition_2031f13f99d8", "condition_482f640a13f2", "condition_8b6325fc03fe", "cross_reference_03870c04d399", "locative_1278f48fd10a", "locative_3f655b2654ec", "locative_7ba7e6aa571a", "locative_a4edf6fb8177", "purpose_5f28bff12225", "purpose_6d09d6d60525", "purpose_bcd6dc2b1009", "recipient_7a41500e85c2", "recipient_9d3320aa451e", "recipient_a712af8c95e3", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_deadline_described", "during_the_2008_crop_year"] }

theorem shardTransport2111 :
    readRule rule = ("O", "equitable_relief_exceptm_asm_provided",
      "be_eligible", "eligible",
      ["actor_qualifier_c4c1531a7e88", "adjunct_4ed4915a9eb2", "adjunct_4ee2eb29004b", "adjunct_773e788841e1", "condition_2031f13f99d8", "condition_482f640a13f2", "condition_8b6325fc03fe", "cross_reference_03870c04d399", "locative_1278f48fd10a", "locative_3f655b2654ec", "locative_7ba7e6aa571a", "locative_a4edf6fb8177", "purpose_5f28bff12225", "purpose_6d09d6d60525", "purpose_bcd6dc2b1009", "recipient_7a41500e85c2", "recipient_9d3320aa451e", "recipient_a712af8c95e3", "scope_ab0531c9d894"], [],
      ["before_the_deadline_described", "during_the_2008_crop_year"]) := rfl

#print axioms shardTransport2111
end ceba8314f

-- Original draft: clause:sha256:a9e872298dfe46136952d87df9548be2b504aeac1a80c081ee5a49b8db6fcc20
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c29f74bd5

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "subparagraph_a", conditions := ["actor_qualifier_thatm_suffered_losses_on_grazing_land_throughout_the_b0118f14", "condition_eligible_livestock_producer", "condition_eligible_livestock_producer_pays_a_fee", "locative_amount_equal", "purpose_2008_calendar_year", "recipient_applicable_noninsured_crop_assistance_program_fee_alt_catastrophic_fa3f23b7", "recipient_secretary", "scope_c"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subchapter", "within_90_days"] }

theorem shardTransport2098 :
    readRule rule = ("O", "waiver",
      "waive", "subparagraph_a",
      ["actor_qualifier_thatm_suffered_losses_on_grazing_land_throughout_the_b0118f14", "condition_eligible_livestock_producer", "condition_eligible_livestock_producer_pays_a_fee", "locative_amount_equal", "purpose_2008_calendar_year", "recipient_applicable_noninsured_crop_assistance_program_fee_alt_catastrophic_fa3f23b7", "recipient_secretary", "scope_c"], [],
      ["after_the_date_of_enactment_of_this_subchapter", "within_90_days"]) := rfl

#print axioms shardTransport2098
end c29f74bd5

-- Original draft: clause:sha256:b5ae26bbf81797511cd6749a81eed3bb02cd7f3201d0a3ce7d7ad527b910a19f
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c96351aa9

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate_the_payment_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_this_paragraph", "manner_federal_lease_of_the_eligible_livestock_producer_asm_762d6591", "purpose_assistance", "purpose_total_number_of_livestock_covered", "recipient_50_percent_of_the_monthly_feed_cost", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "payment_rate_the_payment_rate",
      "be_equal", "equal",
      ["actor_qualifier_under_this_paragraph", "manner_federal_lease_of_the_eligible_livestock_producer_asm_762d6591", "purpose_assistance", "purpose_total_number_of_livestock_covered", "recipient_50_percent_of_the_monthly_feed_cost", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2094
end c96351aa9

-- Original draft: clause:sha256:b6aae75012eab50e52744c6c27926804dd4d5279f99becf72c07537e753eb31d
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cae03844d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_secretary", action := "adjust", object := "average_market_price_received", conditions := ["adjunct_7e27b60e94e0", "adjunct_b2b79d7d2488", "adjunct_d218bdd2f366", "adjunct_fd3c16c92f85", "locative_0488eaa296b9", "locative_600641694c4a", "manner_413c495ca775", "manner_63ff245c2c6d", "purpose_b768c7ae63ac", "recipient_25c42012f721", "recipient_312754703c0d", "recipient_33c3cec117d3", "recipient_9d356bea5925", "recipient_c40712e296e2", "recipient_d448fc25866b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "adjustment_the_secretary",
      "adjust", "average_market_price_received",
      ["adjunct_7e27b60e94e0", "adjunct_b2b79d7d2488", "adjunct_d218bdd2f366", "adjunct_fd3c16c92f85", "locative_0488eaa296b9", "locative_600641694c4a", "manner_413c495ca775", "manner_63ff245c2c6d", "purpose_b768c7ae63ac", "recipient_25c42012f721", "recipient_312754703c0d", "recipient_33c3cec117d3", "recipient_9d356bea5925", "recipient_c40712e296e2", "recipient_d448fc25866b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2081
end cae03844d

-- Original draft: clause:sha256:bc69449803605d7406dbe6b9db83dfd36171576a3773e5e306e980dc94fe36c6
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c2775d461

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

def rule : CanonicalRule := { modality := "P", actor := "lack", action := "provide", object := "assistance_including_multiyear_assistance", conditions := ["actor_qualifier_471ef0b20709", "adjunct_5ab0b55864ca", "adjunct_c8c163ad9eb3", "adjunct_f99d3335d59a", "cross_reference_03870c04d399", "locative_38a0527dd37a", "locative_3f2caffb3542", "manner_2b2a4962bea7", "manner_2c4159900b54", "manner_a7e2d26e8d15", "purpose_0e8c5cc37589", "purpose_d59ff19100d9", "recipient_353967e4461e", "recipient_7e5967a9c6ba", "recipient_d5df61890a27", "scope_3c0d63d2582a"], exceptions := ["exception_4d415861e1f5"], temporal := ["during_the_2008_crop_year_plus_ii_asm_determined"] }

theorem shardTransport2114 :
    readRule rule = ("P", "lack",
      "provide", "assistance_including_multiyear_assistance",
      ["actor_qualifier_471ef0b20709", "adjunct_5ab0b55864ca", "adjunct_c8c163ad9eb3", "adjunct_f99d3335d59a", "cross_reference_03870c04d399", "locative_38a0527dd37a", "locative_3f2caffb3542", "manner_2b2a4962bea7", "manner_2c4159900b54", "manner_a7e2d26e8d15", "purpose_0e8c5cc37589", "purpose_d59ff19100d9", "recipient_353967e4461e", "recipient_7e5967a9c6ba", "recipient_d5df61890a27", "scope_3c0d63d2582a"], ["exception_4d415861e1f5"],
      ["during_the_2008_crop_year_plus_ii_asm_determined"]) := rfl

#print axioms shardTransport2114
end c2775d461

-- Original draft: clause:sha256:c2d7dc259036686cabd6472b982334460b3c1488ea3fc7cb744f30be8b5aafde
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c6e596e64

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

def rule : CanonicalRule := { modality := "O", actor := "crop", action := "havem", object := "uniform_meaning_given_the_term", conditions := ["actor_qualifier_of_economic_significance_the_term_crop_of_economic_significance", "manner_secretary", "purpose_purposes_of_subsections_b_1_b_plus_g_6", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "crop",
      "havem", "uniform_meaning_given_the_term",
      ["actor_qualifier_of_economic_significance_the_term_crop_of_economic_significance", "manner_secretary", "purpose_purposes_of_subsections_b_1_b_plus_g_6", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2070
end c6e596e64

-- Original draft: clause:sha256:ceaa1c274908b62c1833a8206f155d34f08dd40205b2b2af764a2067d78e2af1
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace ccdd2092b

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

def rule : CanonicalRule := { modality := "F", actor := "duplicative_payments", action := "prevent", object := "duplicative_payments", conditions := ["actor_qualifier_whichm_makes_disaster_assistance_payments_exceptm_for_indemnities_ce915c0a", "adjunct_respect", "locative_implementing_any_other_program", "purpose_whichm_a_person_receives_a_payment_under_subsections_3ec14530", "recipient_same_loss", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("F", "duplicative_payments",
      "prevent", "duplicative_payments",
      ["actor_qualifier_whichm_makes_disaster_assistance_payments_exceptm_for_indemnities_ce915c0a", "adjunct_respect", "locative_implementing_any_other_program", "purpose_whichm_a_person_receives_a_payment_under_subsections_3ec14530", "recipient_same_loss", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2116
end ccdd2092b

-- Original draft: clause:sha256:d1611a31df444ce60a03758c55962f0139efb8eb2d45ed7b37bf8879da3e9ebe
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c7fac9fd2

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_an_eligible_livestock_producer", action := "receive", object := "assistance_under_this_paragraph", conditions := ["adjunct_non_more_thanm_180_days_per_year", "condition_only", "purpose_losses_thatm_occur", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "limitation_an_eligible_livestock_producer",
      "receive", "assistance_under_this_paragraph",
      ["adjunct_non_more_thanm_180_days_per_year", "condition_only", "purpose_losses_thatm_occur", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2096
end c7fac9fd2

-- Original draft: clause:sha256:d35831d6ceb78cfb3aaf465d879978c3bfe5aaafae719dc33a7ba3c9d7fa4105
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cb9985e14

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

def rule : CanonicalRule := { modality := "O", actor := "expected_revenue_the_expected_revenue", action := "equal", object := "a", conditions := ["adjunct_0fe8e9617494", "adjunct_773e788841e1", "adjunct_9577db2eac83", "condition_f53aae272d26", "manner_419680225e02", "manner_63296f55f88a", "purpose_29177af5a5ad", "purpose_46f01d64cbb0", "purpose_5ba7a5f901e7", "purpose_5df3e663b016", "purpose_a46657e1fab9", "purpose_b13cda3808a7", "purpose_e88868596bf7", "purpose_f9b6ca482ab7", "recipient_dcd832e0131e", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "expected_revenue_the_expected_revenue",
      "equal", "a",
      ["adjunct_0fe8e9617494", "adjunct_773e788841e1", "adjunct_9577db2eac83", "condition_f53aae272d26", "manner_419680225e02", "manner_63296f55f88a", "purpose_29177af5a5ad", "purpose_46f01d64cbb0", "purpose_5ba7a5f901e7", "purpose_5df3e663b016", "purpose_a46657e1fab9", "purpose_b13cda3808a7", "purpose_e88868596bf7", "purpose_f9b6ca482ab7", "recipient_dcd832e0131e", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2083
end cb9985e14

-- Original draft: clause:sha256:e0c01e1beae70c8d9aa39ef68d10dd4f300693341c3cbf5d920854d0d32801f6
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cd636f6ce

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a", action := "provide", object := "crop_disaster_assistance_payments", conditions := ["adjunct_773e788841e1", "condition_d829f2645cce", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_9356f7e48508", "locative_e59d5d89c0ad", "locative_ef1e5e7165d4", "purpose_e012a905b05f", "recipient_6d0d8fd5a5b6", "recipient_7e2f7c017e6a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "amount_a",
      "provide", "crop_disaster_assistance_payments",
      ["adjunct_773e788841e1", "condition_d829f2645cce", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_9356f7e48508", "locative_e59d5d89c0ad", "locative_ef1e5e7165d4", "purpose_e012a905b05f", "recipient_6d0d8fd5a5b6", "recipient_7e2f7c017e6a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2073
end cd636f6ce

-- Original draft: clause:sha256:e1281badf2822fd300a3a40da11546802637a72ebb413daf58a0369b932ac622
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c102c5904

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility (A) Loss Subject to subparagraph (B), the Secretary", verb := "shall provide assistance", items := ["(i) under paragraph (3) to eligible orchardists and nursery tree growers that planted trees for commercial purposes but lost the trees as a result of a natural disaster, as determined by the Secretary", "(ii) under paragraph (3)(B) to eligible orchardists and nursery tree growers that have a production history for commercial purposes on planted or existing trees but lost the trees as a result of a natural disaster, as determined by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2104 :
    readEnumerated rule = ("Eligibility (A) Loss Subject to subparagraph (B), the Secretary", "shall provide assistance", ["(i) under paragraph (3) to eligible orchardists and nursery tree growers that planted trees for commercial purposes but lost the trees as a result of a natural disaster, as determined by the Secretary", "(ii) under paragraph (3)(B) to eligible orchardists and nursery tree growers that have a production history for commercial purposes on planted or existing trees but lost the trees as a result of a natural disaster, as determined by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport2104
end c102c5904

-- Original draft: clause:sha256:e3a79a12662ff892cdb442fc0fe62b39d28f17b48dfb65ba8627dc8f2a09d777
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cad1d9bd8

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

def rule : CanonicalRule := { modality := "P", actor := "equitable_relief_a", action := "provide", object := "equitable_relief", conditions := ["adjunct_case", "adjunct_farm", "adjunct_farm_thatm_arem_otherwisem_ineligible_alt_unintentionally_fail", "locative_general_the_secretary", "manner_case_basis_asm_determined", "manner_secretary", "purpose_1_alt_more_crops", "recipient_eligible_producers", "recipient_meet_the_requirements_of_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("P", "equitable_relief_a",
      "provide", "equitable_relief",
      ["adjunct_case", "adjunct_farm", "adjunct_farm_thatm_arem_otherwisem_ineligible_alt_unintentionally_fail", "locative_general_the_secretary", "manner_case_basis_asm_determined", "manner_secretary", "purpose_1_alt_more_crops", "recipient_eligible_producers", "recipient_meet_the_requirements_of_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2109
end cad1d9bd8

-- Original draft: clause:sha256:ee7ef53e98aff295aaf72acda2371254301c6195c6f700d314bdf6e667f90d96
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c4afd6451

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

def rule : EnumeratedObligationRule := { preamble := "Actual production on the farm The actual production on the farm", verb := "shall equal the sum obtained by adding", items := ["(i) for each insurable commodity on the farm, the product obtained by multiplying— (I) 100 percent of the price election for the commodity used to calculate an indemnity for an applicable policy of insurance if an indemnity is triggered", "(II) the quantity of the commodity produced on the farm, adjusted for quality losses", "(ii) for each noninsurable commodity on a farm, the product obtained by multiplying— (I) 100 percent of the noninsured crop assistance program established price for the commodity", "(II) the quantity of the commodity produced on the farm, adjusted for quality losses"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2085 :
    readEnumerated rule = ("Actual production on the farm The actual production on the farm", "shall equal the sum obtained by adding", ["(i) for each insurable commodity on the farm, the product obtained by multiplying— (I) 100 percent of the price election for the commodity used to calculate an indemnity for an applicable policy of insurance if an indemnity is triggered", "(II) the quantity of the commodity produced on the farm, adjusted for quality losses", "(ii) for each noninsurable commodity on a farm, the product obtained by multiplying— (I) 100 percent of the noninsured crop assistance program established price for the commodity", "(II) the quantity of the commodity produced on the farm, adjusted for quality losses"], ["(B)"], []) := rfl

#print axioms shardTransport2085
end c4afd6451

-- Original draft: clause:sha256:eff7a26dadc696ab5eb5559e6f7efb07821d003479da8ff0c013f79bc334b5e6
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c6d6c2c64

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

def rule : EnumeratedObligationRule := { preamble := "Farm revenue (A) In general For purposes of this subsection, the total farm revenue for a farm,", verb := "shall equal the sum obtained by adding", items := ["(i) the estimated actual value for each crop produced on a farm by using the product obtained by multiplying— (I) the actual production by crop on a farm for purposes of determining losses under subchapter I or the noninsured crop assistance program", "(II) subject to subparagraphs (B) and (C), to the extent practicable, the national average market price received for the marketing year, as determined by the Secretary", "(ii) 15 percent of amount of any direct payments made to the producer under sections 1103 and 1303 1 of the Food, Conservation, and Energy Act of 2008 [ , 8753] or successor sections", "(iii) the total amount of any counter-cyclical payments made to the producer under sections 1104 and 1304 1 of the Food, Conservation, and Energy Act of 2008 [ , 8754] or successor sections or of any average crop revenue election payments made to the producer under section 1105 1 of that Act [ ]", "(iv) the total amount of any loan deficiency payments, marketing loan gains, and marketing certificate gains made to the producer under subtitles B and C 1 of the Food, Conservation, and Energy Act of 2008 [ et seq., 8751 et seq.] or successor subtitles", "(v) the amount of payments for prevented planting on a farm", "(vi) the amount of crop insurance indemnities received by an eligible producer on a farm for each crop on a farm", "(vii) the amount of payments an eligible producer on a farm received under the noninsured crop assistance program for each crop on a farm", "(viii) the value of any other natural disaster assistance payments provided by the Federal Government to an eligible producer on a farm for each crop on a farm for the same loss for which the eligible producer is seeking assistance"], scope := ["(4)"], crossRefs := ["section 1105", "this subsection"] }

theorem shardTransport2080 :
    readEnumerated rule = ("Farm revenue (A) In general For purposes of this subsection, the total farm revenue for a farm,", "shall equal the sum obtained by adding", ["(i) the estimated actual value for each crop produced on a farm by using the product obtained by multiplying— (I) the actual production by crop on a farm for purposes of determining losses under subchapter I or the noninsured crop assistance program", "(II) subject to subparagraphs (B) and (C), to the extent practicable, the national average market price received for the marketing year, as determined by the Secretary", "(ii) 15 percent of amount of any direct payments made to the producer under sections 1103 and 1303 1 of the Food, Conservation, and Energy Act of 2008 [ , 8753] or successor sections", "(iii) the total amount of any counter-cyclical payments made to the producer under sections 1104 and 1304 1 of the Food, Conservation, and Energy Act of 2008 [ , 8754] or successor sections or of any average crop revenue election payments made to the producer under section 1105 1 of that Act [ ]", "(iv) the total amount of any loan deficiency payments, marketing loan gains, and marketing certificate gains made to the producer under subtitles B and C 1 of the Food, Conservation, and Energy Act of 2008 [ et seq., 8751 et seq.] or successor subtitles", "(v) the amount of payments for prevented planting on a farm", "(vi) the amount of crop insurance indemnities received by an eligible producer on a farm for each crop on a farm", "(vii) the amount of payments an eligible producer on a farm received under the noninsured crop assistance program for each crop on a farm", "(viii) the value of any other natural disaster assistance payments provided by the Federal Government to an eligible producer on a farm for each crop on a farm for the same loss for which the eligible producer is seeking assistance"], ["(4)"], ["section 1105", "this subsection"]) := rfl

#print axioms shardTransport2080
end c6d6c2c64

-- Original draft: clause:sha256:f23dd91dd2154dc9fac99f1ed9b43c6a2e9bb231cfb99e80dd6e5d88ef982ce0
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c81ebfce2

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "consider", object := "value_of_any_crop_exempted_under_subparagraph_a", conditions := ["actor_qualifier_of_acreage_the_secretary", "cross_reference_b_3_plus_the_total_farm_revenue", "cross_reference_b_4", "locative_calculating_the_supplemental_revenue_assistance_program_guarantee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("F", "treatment",
      "consider", "value_of_any_crop_exempted_under_subparagraph_a",
      ["actor_qualifier_of_acreage_the_secretary", "cross_reference_b_3_plus_the_total_farm_revenue", "cross_reference_b_4", "locative_calculating_the_supplemental_revenue_assistance_program_guarantee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2110
end c81ebfce2

-- Original draft: clause:sha256:f336fc9cbbc04a244456324590b8478db05589225043bd3db448a0fb6ba7ddbf
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c49de43de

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "receive", object := "assistance", conditions := ["adjunct_c742e24fa735", "adjunct_fcc103f0930b", "cross_reference_4be05c7e0291", "purpose_3968aa1b9df6", "purpose_75ccd5319618", "purpose_87483a3532f2", "purpose_c03069e368c4", "purpose_eb3d6035e139", "recipient_851db83017bf", "recipient_a1409ec683c9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("P", "assistance",
      "receive", "assistance",
      ["adjunct_c742e24fa735", "adjunct_fcc103f0930b", "cross_reference_4be05c7e0291", "purpose_3968aa1b9df6", "purpose_75ccd5319618", "purpose_87483a3532f2", "purpose_c03069e368c4", "purpose_eb3d6035e139", "recipient_851db83017bf", "recipient_a1409ec683c9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2089
end c49de43de

-- Original draft: clause:sha256:fa681be5dd5e599a07874d528a2502d2a4141b157129c0d10eba9c8db0fdffc8
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c7d7c7c8e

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

def rule : CanonicalRule := { modality := "O", actor := "waivers", action := "waive", object := "paragraph_1", conditions := ["actor_qualifier_thatm_suffered_losses_in_an_insurable_commodity_alt_noninsurable_commodity", "condition_eligible_producer", "condition_eligible_producer_pays_a_fee", "locative_amount_equal", "purpose_certain_crop_years_a_2008_crop_year", "recipient_applicable_noninsured_crop_assistance_program_fee_alt_catastrophic_f346e82f", "recipient_secretary", "scope_4"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subchapter", "during_the_2008_crop_year_but_does_non_meet_the_requirements_of_paragraph_1_the_secretary", "within_90_days"] }

theorem shardTransport2108 :
    readRule rule = ("O", "waivers",
      "waive", "paragraph_1",
      ["actor_qualifier_thatm_suffered_losses_in_an_insurable_commodity_alt_noninsurable_commodity", "condition_eligible_producer", "condition_eligible_producer_pays_a_fee", "locative_amount_equal", "purpose_certain_crop_years_a_2008_crop_year", "recipient_applicable_noninsured_crop_assistance_program_fee_alt_catastrophic_f346e82f", "recipient_secretary", "scope_4"], [],
      ["after_the_date_of_enactment_of_this_subchapter", "during_the_2008_crop_year_but_does_non_meet_the_requirements_of_paragraph_1_the_secretary", "within_90_days"]) := rfl

#print axioms shardTransport2108
end c7d7c7c8e

-- Original draft: clause:sha256:fb6dc823e948a7d4e6567ccf072424922e9f1fcfe32d0f640f6b481f61667505
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace cf7215838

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_an", object := "amount_non_more_thanm_100_percent", conditions := ["adjunct_farm_receives_assistance_under_the_noninsured_crop_assistance_3163d6c8", "adjunct_respect", "object_qualifier_of_the_price_of_the_crop_established_under_16d2c50c", "purpose_certain_crops", "purpose_whichm_an_eligible_producer", "recipient_crop", "scope_c"], exceptions := [], temporal := ["during_the_marketing_year"] }

theorem shardTransport2082 :
    readRule rule = ("O", "maximum_amount",
      "be_an", "amount_non_more_thanm_100_percent",
      ["adjunct_farm_receives_assistance_under_the_noninsured_crop_assistance_3163d6c8", "adjunct_respect", "object_qualifier_of_the_price_of_the_crop_established_under_16d2c50c", "purpose_certain_crops", "purpose_whichm_an_eligible_producer", "recipient_crop", "scope_c"], [],
      ["during_the_marketing_year"]) := rfl

#print axioms shardTransport2082
end cf7215838

-- Original draft: clause:sha256:fee183b421238362cb8cb9fb5a480d7be6013d68dd9fc56eddf24a3eaacc4131
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c9165ebae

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_supplemental_revenue_assistance_an_eligible_livestock_producer", action := "receive", object := "assistance", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_subsection", "adjunct_same_intended_use", "adjunct_same_land", "cross_reference_b", "discourse_also", "purpose_losses", "recipient_crops", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("F", "relationship_toward_supplemental_revenue_assistance_an_eligible_livestock_producer",
      "receive", "assistance",
      ["actor_qualifier_thatm_receives_assistance_under_this_subsection", "adjunct_same_intended_use", "adjunct_same_land", "cross_reference_b", "discourse_also", "purpose_losses", "recipient_crops", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2100
end c9165ebae

-- Original draft: clause:sha256:ffcd2859858d2b3a5d14554c70c051208881035ee4d72c7aa655745577f8b2a5
-- 7 U.S.C. § 1531 (kernel_status=pass)
namespace c002b5c78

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_revenue_assistance_program_guarantee_a", action := "be_the", object := "sum_obtained", conditions := ["adjunct_335df556ef31", "adjunct_571d8dc82a16", "adjunct_9577db2eac83", "locative_a83d0e69fee6", "locative_e59d5d89c0ad", "manner_2f813ec0c06f", "manner_72cb27b3a000", "manner_de9802f6fa3f", "manner_e02806c6d70a", "purpose_05c54c5b9170", "purpose_1e3c75ce01c7", "purpose_29177af5a5ad", "purpose_4910ecc31915", "purpose_5829d4251e5c", "purpose_84f9f0cdee66", "purpose_938aaf3f1a34", "recipient_1135403e426f", "recipient_37cde14c2404", "recipient_5c58d5ff6c11", "recipient_9c32a89bbebf", "recipient_baf16dc6f69e", "recipient_f2180defdbbf", "recipient_f51db77601c3", "scope_46f789d1efee"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "supplemental_revenue_assistance_program_guarantee_a",
      "be_the", "sum_obtained",
      ["adjunct_335df556ef31", "adjunct_571d8dc82a16", "adjunct_9577db2eac83", "locative_a83d0e69fee6", "locative_e59d5d89c0ad", "manner_2f813ec0c06f", "manner_72cb27b3a000", "manner_de9802f6fa3f", "manner_e02806c6d70a", "purpose_05c54c5b9170", "purpose_1e3c75ce01c7", "purpose_29177af5a5ad", "purpose_4910ecc31915", "purpose_5829d4251e5c", "purpose_84f9f0cdee66", "purpose_938aaf3f1a34", "recipient_1135403e426f", "recipient_37cde14c2404", "recipient_5c58d5ff6c11", "recipient_9c32a89bbebf", "recipient_baf16dc6f69e", "recipient_f2180defdbbf", "recipient_f51db77601c3", "scope_46f789d1efee"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport2076
end c002b5c78

-- Registration of usc:us:7:1531 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1531
