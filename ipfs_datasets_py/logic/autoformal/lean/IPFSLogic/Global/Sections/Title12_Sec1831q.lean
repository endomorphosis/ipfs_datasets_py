-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008e3b59664e2e21cc7be888b399fddeb180908d5b4a0795efbfc0e96b097df6
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c504e61d7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "allow", object := "public_agencies_nonprofit_organizations_plus_qualifying_households_reasonable_access", conditions := ["purpose_purposes_of_inspection", "recipient_eligible_single_family_property"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("O", "corporation",
      "allow", "public_agencies_nonprofit_organizations_plus_qualifying_households_reasonable_access",
      ["purpose_purposes_of_inspection", "recipient_eligible_single_family_property"], [],
      []) := rfl

#print axioms shardTransport3557
end c504e61d7

-- Original draft: clause:sha256:0195d5afe60a7a9c35a06f491c7f805204b71fd98a117bf99edc13b15a027ba3
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cebf12e3b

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

def rule : CanonicalRule := { modality := "O", actor := "rules_governing_disposition", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_eligible_condominium_property_1_notice_toward_clearinghouses_46ea829a", "recipient_clearinghouses", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "rules_governing_disposition",
      "provide", "written_notice",
      ["actor_qualifier_of_eligible_condominium_property_1_notice_toward_clearinghouses_46ea829a", "recipient_clearinghouses", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3602
end cebf12e3b

-- Original draft: clause:sha256:02a2bf76148c646ce41dc8036d386af28a4efb24c1a1ee398e1ee99df6e27636
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c6869738c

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_losses_for_purposes_of_this_paragraph_the_e02dc748", "cross_reference_this_section", "recipient_accrue", "recipient_sum_of_any_affordable_housing_discounts_reasonably_anticipated", "scope_b"], exceptions := [], temporal := ["during_any_fiscal_year", "during_the_fiscal_year"] }

theorem shardTransport3550 :
    readRule rule = ("O", "definition",
      "be_the", "amount_equal",
      ["actor_qualifier_of_losses_for_purposes_of_this_paragraph_the_e02dc748", "cross_reference_this_section", "recipient_accrue", "recipient_sum_of_any_affordable_housing_discounts_reasonably_anticipated", "scope_b"], [],
      ["during_any_fiscal_year", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport3550
end c6869738c

-- Original draft: clause:sha256:02a83493f6147f6ff7ef42e045f81ce2f4df46ce3c144c31bd6f894329e4cdfa
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ce9c8174f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "accept", object := "offer", conditions := ["adjunct_terms_plus_conditions_established", "manner_corporation", "object_qualifier_thatm_complies"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("O", "corporation",
      "accept", "offer",
      ["adjunct_terms_plus_conditions_established", "manner_corporation", "object_qualifier_thatm_complies"], [],
      []) := rfl

#print axioms shardTransport3573
end ce9c8174f

-- Original draft: clause:sha256:0320cbcc0fca2d438596124d4a0387ef11ab8028962e1e4822f29fea4fc2e2d7
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c4016d250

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

def rule : CanonicalRule := { modality := "P", actor := "offers_toward_sell", action := "offer", object := "toward_sell_the_property_at_the_discretion_of_the_corporation", conditions := ["actor_qualifier_whichm_the_corporation_makes_an_eligible_condominium_property_de260618", "adjunct_on", "purpose_180_day_period_following_the_date", "recipient_1_alt_more_of_the_following_purchasers_a_qualifying_households", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("P", "offers_toward_sell",
      "offer", "toward_sell_the_property_at_the_discretion_of_the_corporation",
      ["actor_qualifier_whichm_the_corporation_makes_an_eligible_condominium_property_de260618", "adjunct_on", "purpose_180_day_period_following_the_date", "recipient_1_alt_more_of_the_following_purchasers_a_qualifying_households", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3606
end c4016d250

-- Original draft: clause:sha256:05eaa74358630c654e25fc5cc0f278595b21a0a6b1c341b8aae8268e9e3051f0
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cb9cd11fc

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "allow", object := "qualifying_multifamily_purchasers_reasonable_access", conditions := ["purpose_purposes_of_inspection", "recipient_eligible_multifamily_housing_properties"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("O", "corporation",
      "allow", "qualifying_multifamily_purchasers_reasonable_access",
      ["purpose_purposes_of_inspection", "recipient_eligible_multifamily_housing_properties"], [],
      []) := rfl

#print axioms shardTransport3568
end cb9cd11fc

-- Original draft: clause:sha256:06a2b25e1729dc381dc1817f792fb0026927986a269a9dd647824aa65fda5543
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ca262c01c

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_readiness_for_sale_upon_the_expiration_of_a7779b92", "locative_property", "recipient_any_qualifying_multifamily_purchaser_thatm_hasm_expressed_serious_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("O", "notice",
      "provide", "written_notice",
      ["actor_qualifier_of_readiness_for_sale_upon_the_expiration_of_a7779b92", "locative_property", "recipient_any_qualifying_multifamily_purchaser_thatm_hasm_expressed_serious_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3570
end ca262c01c

-- Original draft: clause:sha256:0b296e9dda1832fe32397a9b4a7f7766170d85104c9978408db1182c673a25a5
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cdacb8ca3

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

def rule : EnumeratedObligationRule := { preamble := "Annual fiscal limitations (A) In general In each fiscal year during the 3-year period referred to in paragraph (1), the provisions of this section", verb := "shall apply only", items := ["(i) to such extent or in such amounts as are provided in appropriations Acts for any losses resulting during the fiscal year from the sale of properties under this section, except that such amounts for losses may not exceed $30,000,000 in any fiscal year", "(ii) to the extent that amounts are provided in appropriations Acts pursuant to subparagraph (C) for any other costs relating to the program under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3549 :
    readEnumerated rule = ("Annual fiscal limitations (A) In general In each fiscal year during the 3-year period referred to in paragraph (1), the provisions of this section", "shall apply only", ["(i) to such extent or in such amounts as are provided in appropriations Acts for any losses resulting during the fiscal year from the sale of properties under this section, except that such amounts for losses may not exceed $30,000,000 in any fiscal year", "(ii) to the extent that amounts are provided in appropriations Acts pursuant to subparagraph (C) for any other costs relating to the program under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3549
end cdacb8ca3

-- Original draft: clause:sha256:0de439121d396f16a74baa1f0c235b7baca9316c0d428fa5e7b733a9e3c1d4cc
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cb6a5e0a4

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

def rule : CanonicalRule := { modality := "P", actor := "exception_toward_recapture_requirement_the_corporation_alt_its_successor", action := "in", object := "its_discretion_waive_the_applicability", conditions := ["cross_reference_this_subsection", "recipient_any_qualifying_household_alt_low_income_family_of_71a9b10f", "recipient_residency_of_a_qualifying_household_alt_low_income_family", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("P", "exception_toward_recapture_requirement_the_corporation_alt_its_successor",
      "in", "its_discretion_waive_the_applicability",
      ["cross_reference_this_subsection", "recipient_any_qualifying_household_alt_low_income_family_of_71a9b10f", "recipient_residency_of_a_qualifying_household_alt_low_income_family", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3610
end cb6a5e0a4

-- Original draft: clause:sha256:0ec9c7192dc81fe70960aa69301f4834347a22f0e2d4ca9da470ecc4bf637a73
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c0cd1b7bd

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

def rule : CanonicalRule := { modality := "O", actor := "rules_governing_disposition", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_eligible_multifamily_housing_properties_1_notice", "recipient_clearinghouses", "recipient_eligible_multifamily_housing_property_the_corporation", "scope_d"], exceptions := [], temporal := ["after_acquiring_title", "within_a_reasonable_period_of_time"] }

theorem shardTransport3565 :
    readRule rule = ("O", "rules_governing_disposition",
      "provide", "written_notice",
      ["actor_qualifier_of_eligible_multifamily_housing_properties_1_notice", "recipient_clearinghouses", "recipient_eligible_multifamily_housing_property_the_corporation", "scope_d"], [],
      ["after_acquiring_title", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport3565
end c0cd1b7bd

-- Original draft: clause:sha256:118aca8929c0e937da59c2df8eb694e8ccd535ff420ad1746dafc3d77bb425b3
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ca936719b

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "hold", object := "participating_share", conditions := ["object_qualifier_including_a_subordinate_participation", "unclassified_prefix_in_providing_financing_for_combinations_of_eligible_multifamily_fb0fcb81"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("P", "corporation",
      "hold", "participating_share",
      ["object_qualifier_including_a_subordinate_participation", "unclassified_prefix_in_providing_financing_for_combinations_of_eligible_multifamily_fb0fcb81"], [],
      []) := rfl

#print axioms shardTransport3591
end ca936719b

-- Original draft: clause:sha256:1ea7c158fb6ecf088286fbcfd47de2469df487f38b4a42a53e9d5033abe013d5
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c42a96b24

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "make", object := "such_information_available_upon_request", conditions := ["actor_quantifier_a9531f640279", "adjunct_e94396250640", "locative_538a1a1dc038", "recipient_3fec298a7eec"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("O", "clearinghouse",
      "make", "such_information_available_upon_request",
      ["actor_quantifier_a9531f640279", "adjunct_e94396250640", "locative_538a1a1dc038", "recipient_3fec298a7eec"], [],
      []) := rfl

#print axioms shardTransport3604
end c42a96b24

-- Original draft: clause:sha256:202fc5eadf3a579c0aa9899684c7ab04aee4747fed6bca81370d635047fd9ce9
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace caa33dc87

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

def rule : CanonicalRule := { modality := "F", actor := "rents", action := "exceed", object := "30_percent", conditions := ["actor_qualifier_charged_toward_tenants_for_units_made_available_for_9e075168", "adjunct_adjustment", "manner_secretary", "object_qualifier_of_the_adjusted_income_of_a_family_whose_415452ce", "purpose_area_asm_determined", "purpose_family_size"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("F", "rents",
      "exceed", "30_percent",
      ["actor_qualifier_charged_toward_tenants_for_units_made_available_for_9e075168", "adjunct_adjustment", "manner_secretary", "object_qualifier_of_the_adjusted_income_of_a_family_whose_415452ce", "purpose_area_asm_determined", "purpose_family_size"], [],
      []) := rfl

#print axioms shardTransport3581
end caa33dc87

-- Original draft: clause:sha256:212821cea1913665347696b541a2809e30aec9790d9ad2bf9213857019a0df67
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c007b4914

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "same_information_about_such_properties", conditions := ["adjunct_respect", "cross_reference_l_1_contains", "object_qualifier_thatm_the_notice_required", "recipient_eligible_condominium_properties", "scope_for_ineligible_condominium_properties"], exceptions := [], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("O", "such_notice",
      "contain", "same_information_about_such_properties",
      ["adjunct_respect", "cross_reference_l_1_contains", "object_qualifier_thatm_the_notice_required", "recipient_eligible_condominium_properties", "scope_for_ineligible_condominium_properties"], [],
      []) := rfl

#print axioms shardTransport3625
end c007b4914

-- Original draft: clause:sha256:235a3a47e181ef0de36e62613e80d7be6c10a02a79fb425c196d8279e842b3aa
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cf63bd1e5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "loans_under_this_subparagraph", conditions := ["locative_form_permitting_sale_alt_transfer_of_the_loan", "recipient_subsequent_holder"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "corporation",
      "provide", "loans_under_this_subparagraph",
      ["locative_form_permitting_sale_alt_transfer_of_the_loan", "recipient_subsequent_holder"], [],
      []) := rfl

#print axioms shardTransport3590
end cf63bd1e5

-- Original draft: clause:sha256:30adbb7160e6c531945e43a3c0a9cd688ed3b0b7326e243e2c56dc93a337c83c
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c484a5106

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "basic_information_about_the_property", conditions := ["manner_number_of_bedrooms_plus_information_relating", "object_qualifier_including_but_non_limited", "recipient_estimated_fair_market_value_of_the_property", "recipient_location_number_of_units_identified"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "such_notice",
      "contain", "basic_information_about_the_property",
      ["manner_number_of_bedrooms_plus_information_relating", "object_qualifier_including_but_non_limited", "recipient_estimated_fair_market_value_of_the_property", "recipient_location_number_of_units_identified"], [],
      []) := rfl

#print axioms shardTransport3566
end c484a5106

-- Original draft: clause:sha256:31546c702021d4e4d4623776e860a740fe276cb6e37ddd4495e8f868d7a5b4f6
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cc24109bb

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

def rule : CanonicalRule := { modality := "P", actor := "certain_tax_exempt_bonds_the_corporation", action := "provide", object := "credit_enhancements", conditions := ["adjunct_behalf_of_nonprofit_organizations", "adjunct_respect", "cross_reference_chapter_1", "locative_subparagraph_a", "purpose_purposes_described", "recipient_disposition_of_eligible_residential_properties", "recipient_tax_exempt_bonds_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("P", "certain_tax_exempt_bonds_the_corporation",
      "provide", "credit_enhancements",
      ["adjunct_behalf_of_nonprofit_organizations", "adjunct_respect", "cross_reference_chapter_1", "locative_subparagraph_a", "purpose_purposes_described", "recipient_disposition_of_eligible_residential_properties", "recipient_tax_exempt_bonds_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3595
end cc24109bb

-- Original draft: clause:sha256:32a51983cdc2ae01e63588231b0a3b7d3dd270b3ba8f347f239d13b3192c7573
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cd0ea57a1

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_price_the_acquisition_price_paid_by_the_state_housing_finance_agency_alt_state_alt_local_housing_agency_toward_the_corporation", action := "be_an", object := "amount_agreed", conditions := ["cross_reference_this_subsection", "manner_corporation_plus_the_transferee_agency", "purpose_properties_transferred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "acquisition_price_the_acquisition_price_paid_by_the_state_housing_finance_agency_alt_state_alt_local_housing_agency_toward_the_corporation",
      "be_an", "amount_agreed",
      ["cross_reference_this_subsection", "manner_corporation_plus_the_transferee_agency", "purpose_properties_transferred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3597
end cd0ea57a1

-- Original draft: clause:sha256:330ffeb257b6a766df5ac4a7c5fc37fbd7d0518a1abdd720b50aca4b6dc5a8b8
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c0db27678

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "same_information_about_such_properties", conditions := ["adjunct_respect", "cross_reference_d_1_contains", "object_qualifier_thatm_the_notice_required", "recipient_eligible_multifamily_housing_properties", "scope_for_ineligible_multifamily_housing_properties"], exceptions := [], temporal := [] }

theorem shardTransport3624 :
    readRule rule = ("O", "such_notice",
      "contain", "same_information_about_such_properties",
      ["adjunct_respect", "cross_reference_d_1_contains", "object_qualifier_thatm_the_notice_required", "recipient_eligible_multifamily_housing_properties", "scope_for_ineligible_multifamily_housing_properties"], [],
      []) := rfl

#print axioms shardTransport3624
end c0db27678

-- Original draft: clause:sha256:37f331b629a4baa1eec52e9337d58bc477c3afcf9d5d9da8294862cdf031aca2
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c6e41738f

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_clearinghouses", action := "make", object := "such_information_available_upon_request", conditions := ["recipient_other_public_agencies_other_nonprofit_organizations_qualifying_households_f47802a6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "availability_the_clearinghouses",
      "make", "such_information_available_upon_request",
      ["recipient_other_public_agencies_other_nonprofit_organizations_qualifying_households_f47802a6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3626
end c6e41738f

-- Original draft: clause:sha256:38f67fe4730d7d78f10f8dd5589eb4245c498a91b537da87784d44a5ac2e3e6e
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c8ef88693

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_fdic_beginning_non_later_thanm_october_1_1995_the_corporation", action := "carry", object := "out_any_remaining_authority_plus_responsibilities", conditions := ["locative_section_1441a_c_1_of_this_title", "object_qualifier_asm_set_forth", "object_qualifier_of_the_resolution_trust_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("O", "transfer_toward_fdic_beginning_non_later_thanm_october_1_1995_the_corporation",
      "carry", "out_any_remaining_authority_plus_responsibilities",
      ["locative_section_1441a_c_1_of_this_title", "object_qualifier_asm_set_forth", "object_qualifier_of_the_resolution_trust_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3622
end c8ef88693

-- Original draft: clause:sha256:3abf70cc94d5e11fc5f616ec158a710df469595baa207f23cff679a22670994d
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c8e216faf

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "make", object := "such_information_available_upon_request", conditions := ["actor_quantifier_a9531f640279", "recipient_3118999f28a4"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("O", "clearinghouse",
      "make", "such_information_available_upon_request",
      ["actor_quantifier_a9531f640279", "recipient_3118999f28a4"], [],
      []) := rfl

#print axioms shardTransport3567
end c8e216faf

-- Original draft: clause:sha256:3b72bc851a1422eb9364816188c453c25f88a10f16db0b73caa63e08f526f6a1
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c89eaf551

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "recapture", object := "75_percent_of_the_amount_of_any_proceeds", conditions := ["actor_qualifier_e66b7f288beb", "adjunct_88736b62216b", "adjunct_a32f5d9d2c82", "condition_1555ebc46f22", "condition_d1bd76ff5e31", "locative_001c16677bdc", "locative_a7745e6eb0ef", "manner_998a872d56ee", "manner_bf82b0a4f10f", "manner_fdba51b907ba", "purpose_0b96769c6d44", "recipient_102f484b0658", "recipient_3ed8b9985a06", "recipient_66efba37f79b", "recipient_7134dc236b8e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_date_of_the_acquisition_plus_iii_any_closing_costs", "during_the_1_year_period_beginning_upon_initial_acquisition"] }

theorem shardTransport3609 :
    readRule rule = ("O", "recapture",
      "recapture", "75_percent_of_the_amount_of_any_proceeds",
      ["actor_qualifier_e66b7f288beb", "adjunct_88736b62216b", "adjunct_a32f5d9d2c82", "condition_1555ebc46f22", "condition_d1bd76ff5e31", "locative_001c16677bdc", "locative_a7745e6eb0ef", "manner_998a872d56ee", "manner_bf82b0a4f10f", "manner_fdba51b907ba", "purpose_0b96769c6d44", "recipient_102f484b0658", "recipient_3ed8b9985a06", "recipient_66efba37f79b", "recipient_7134dc236b8e", "scope_cbe3b52ccdb4"], [],
      ["after_the_date_of_the_acquisition_plus_iii_any_closing_costs", "during_the_1_year_period_beginning_upon_initial_acquisition"]) := rfl

#print axioms shardTransport3609
end c89eaf551

-- Original draft: clause:sha256:3e7b1e772e2df2158bfd2d87a02b665f32cc8d23377871a74d0b27afbc41d4bb
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c728267ac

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions", action := "be_contained", object := "in_the_deed_alt_other_recorded_instrument", conditions := ["actor_qualifier_2a23467985a0"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "restrictions",
      "be_contained", "in_the_deed_alt_other_recorded_instrument",
      ["actor_qualifier_2a23467985a0"], [],
      []) := rfl

#print axioms shardTransport3559
end c728267ac

-- Original draft: clause:sha256:46b584153f0452baed0f6489eeb69829402c16e0efa74cfaf41f56d4ef624b12
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cfa25afb7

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

def rule : CanonicalRule := { modality := "P", actor := "exception_toward_avoid_displacement", action := "sell", object := "property", conditions := ["actor_qualifier_of_existing_residents_despite_the_first_sentence_of_4d754221", "actor_qualifier_whichm_the_corporation_makes_an_eligible_single_family_6d8c053b", "condition_a_such_household_wasm_residing", "condition_a_such_household_wasm_residing_in_the_property_16d90045", "locative_property_at_the_time_notice_regarding_the_property_wasm_provided", "locative_property_but_only", "locative_writing_thatm_the_household_intends", "purpose_at_least_12_months", "purpose_at_least_12_months_plus_d_the_resident_household_certifies", "recipient_avoid_the_displacement_of_plus_unnecessary_hardship", "recipient_clearinghouses_under_paragraph_1_b_such_sale_ism_necessary", "recipient_household_residing", "recipient_occupy_the_property", "recipient_occupy_the_property_asm_a_principal_residence", "recipient_the_resident_household_c_the_resident_household_intends", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("P", "exception_toward_avoid_displacement",
      "sell", "property",
      ["actor_qualifier_of_existing_residents_despite_the_first_sentence_of_4d754221", "actor_qualifier_whichm_the_corporation_makes_an_eligible_single_family_6d8c053b", "condition_a_such_household_wasm_residing", "condition_a_such_household_wasm_residing_in_the_property_16d90045", "locative_property_at_the_time_notice_regarding_the_property_wasm_provided", "locative_property_but_only", "locative_writing_thatm_the_household_intends", "purpose_at_least_12_months", "purpose_at_least_12_months_plus_d_the_resident_household_certifies", "recipient_avoid_the_displacement_of_plus_unnecessary_hardship", "recipient_clearinghouses_under_paragraph_1_b_such_sale_ism_necessary", "recipient_household_residing", "recipient_occupy_the_property", "recipient_occupy_the_property_asm_a_principal_residence", "recipient_the_resident_household_c_the_resident_household_intends", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3564
end cfa25afb7

-- Original draft: clause:sha256:488a90a80044b44b044d5b2ad737adab9746f55e2263a19d7a6a8496a3a84a39
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ce3cb827d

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

def rule : CanonicalRule := { modality := "O", actor := "restriction", action := "be_contained", object := "in_the_deed_alt_other_recorded_instrument", conditions := ["actor_qualifier_7ed1d1fde52a"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("O", "restriction",
      "be_contained", "in_the_deed_alt_other_recorded_instrument",
      ["actor_qualifier_7ed1d1fde52a"], [],
      []) := rfl

#print axioms shardTransport3607
end ce3cb827d

-- Original draft: clause:sha256:49cb9dff3125f2ab5c7eaa0b7acf4bcdf11a09cb302e556f549e82141fc996c8
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c20270912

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

def rule : CanonicalRule := { modality := "F", actor := "liability_provisions_1", action := "be_used", object := "used", conditions := ["adjunct_f7505d6a3923", "locative_70b45a31532c", "manner_46068c9bbeae", "manner_4da0efa9744e", "recipient_20d75394ac5e", "recipient_36656c88407e", "recipient_6b076ed61857", "scope_fb11a94127a3", "temporal_0ade84096025"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("F", "liability_provisions_1",
      "be_used", "used",
      ["adjunct_f7505d6a3923", "locative_70b45a31532c", "manner_46068c9bbeae", "manner_4da0efa9744e", "recipient_20d75394ac5e", "recipient_36656c88407e", "recipient_6b076ed61857", "scope_fb11a94127a3", "temporal_0ade84096025"], [],
      []) := rfl

#print axioms shardTransport3613
end c20270912

-- Original draft: clause:sha256:4b0343f026274d5af63c98086c86cbe886e54b8f52f7bb7fc8ab8bab31f13e73
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cd4ad2d35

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_multifamily_housing_property_any_eligible_multifamily_housing_property_sold", action := "be_subject", object := "subject", conditions := ["cross_reference_e_1", "cross_reference_this_subsection", "recipient_rent_limitations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("O", "eligible_multifamily_housing_property_any_eligible_multifamily_housing_property_sold",
      "be_subject", "subject",
      ["cross_reference_e_1", "cross_reference_this_subsection", "recipient_rent_limitations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3601
end cd4ad2d35

-- Original draft: clause:sha256:4c17a1ccb1239566fd6061d7994643f47f253bec9e7214d675cfdd21e6a8a70f
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cdc113284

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "eligible_residential_properties", conditions := ["actor_coordination_d_f_plus_g_the_corporation", "actor_qualifier_of_certain_eligible_residential_properties_toward_state_housing_9cbfcdd5", "locative_whichm_the_property_ism_located_alt", "locative_whose_jurisdiction_the_property_ism_located", "purpose_state", "recipient_any_local_housing_agency", "recipient_state_housing_finance_agency_alt_any_other_state_housing_agency", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("P", "transfer",
      "transfer", "eligible_residential_properties",
      ["actor_coordination_d_f_plus_g_the_corporation", "actor_qualifier_of_certain_eligible_residential_properties_toward_state_housing_9cbfcdd5", "locative_whichm_the_property_ism_located_alt", "locative_whose_jurisdiction_the_property_ism_located", "purpose_state", "recipient_any_local_housing_agency", "recipient_state_housing_finance_agency_alt_any_other_state_housing_agency", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3596
end cdc113284

-- Original draft: clause:sha256:5f46d6648d78bc0f04ef0a683905e979c356ba04630b4ae23b06707f59e6bd64
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c63b1b5a0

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

def rule : CanonicalRule := { modality := "O", actor := "offers_toward_sell_toward_nonprofit_organizations", action := "offer", object := "toward_sell_the_property", conditions := ["actor_coordination_b2359194bdb5", "adjunct_80f773075ae4", "adjunct_93673bf0d214", "adjunct_9587aca0864b", "adjunct_9c6a59ef336c", "locative_9bb1032c4c7e", "locative_f953d66028a5", "manner_e015c5a910f6", "manner_ea3c4e443230", "purpose_20e59718e5ea", "purpose_4e3266d7e3c0", "purpose_76fdd70412f3", "purpose_938dd2ac5836", "purpose_9b136a69e2ff", "purpose_aafaed0c61a5", "purpose_d54015ede3c4", "recipient_00d1eea716af", "recipient_024f0bcbe3a9", "recipient_69fa538476ed", "recipient_e6695975c62e", "scope_0e77e68ba547"], exceptions := ["exception_4d415861e1f5"], temporal := ["during_the_180_day_period_beginning"] }

theorem shardTransport3558 :
    readRule rule = ("O", "offers_toward_sell_toward_nonprofit_organizations",
      "offer", "toward_sell_the_property",
      ["actor_coordination_b2359194bdb5", "adjunct_80f773075ae4", "adjunct_93673bf0d214", "adjunct_9587aca0864b", "adjunct_9c6a59ef336c", "locative_9bb1032c4c7e", "locative_f953d66028a5", "manner_e015c5a910f6", "manner_ea3c4e443230", "purpose_20e59718e5ea", "purpose_4e3266d7e3c0", "purpose_76fdd70412f3", "purpose_938dd2ac5836", "purpose_9b136a69e2ff", "purpose_aafaed0c61a5", "purpose_d54015ede3c4", "recipient_00d1eea716af", "recipient_024f0bcbe3a9", "recipient_69fa538476ed", "recipient_e6695975c62e", "scope_0e77e68ba547"], ["exception_4d415861e1f5"],
      ["during_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport3558
end c63b1b5a0

-- Original draft: clause:sha256:6343e0725f384f25d826e72ce5ccb2abede4501f8dd682bae811502544487876
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cf8b9e47f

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

def rule : ConstitutiveRule := { preamble := "Other recapture provisions The requirement under paragraph (3)", verb := "shall not apply", complement := "to any eligible single family property for which, upon resale by the qualifying household or low-income family during the 1-year period beginning upon initial acquisition by the household or family, a portion of the sale proceeds or any subsidy provided in connection with the acquisition of the property by the household or family is required to be recaptured or repaid under any other Federal, State, or local law (including ) or regulation or under any sale agreement", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3563 :
    readConstitutive rule = ("Other recapture provisions The requirement under paragraph (3)", "shall not apply", "to any eligible single family property for which, upon resale by the qualifying household or low-income family during the 1-year period beginning upon initial acquisition by the household or family, a portion of the sale proceeds or any subsidy provided in connection with the acquisition of the property by the household or family is required to be recaptured or repaid under any other Federal, State, or local law (including ) or regulation or under any sale agreement", ["(B)"], []) := rfl

#print axioms shardTransport3563
end cf8b9e47f

-- Original draft: clause:sha256:641f6e15925ccd58346b4245a26bbce8a85fafdc57378ddb508119949bf72dd8
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c2a458381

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "basic_information_about_the_property", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "such_notice",
      "contain", "basic_information_about_the_property",
      [], [],
      []) := rfl

#print axioms shardTransport3603
end c2a458381

-- Original draft: clause:sha256:651b7094b7864065e22bb80a5a8cefaaae6d6ec1045ba3d6e43d92441156ba10
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c3e0b1f92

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_combination_sales_the_corporation", action := "sell", object := "in_combination", conditions := ["adjunct_other_properties_any_property", "locative_purchasing_individually", "purpose_whichm_a_qualifying_multifamily_purchaser_hasm_expressed_serious_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3576 :
    readRule rule = ("F", "limitation_on_combination_sales_the_corporation",
      "sell", "in_combination",
      ["adjunct_other_properties_any_property", "locative_purchasing_individually", "purpose_whichm_a_qualifying_multifamily_purchaser_hasm_expressed_serious_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3576
end c3e0b1f92

-- Original draft: clause:sha256:6b69c64df717d861adb4e37893964a80d236a214386f88ace8cd2040a8819066
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cd7ca0904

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

def rule : ConstitutiveRule := { preamble := "Definition of substantially similar offers For purposes of this subsection, a given offer to purchase eligible multifamily housing property or combinations of such properties", verb := "shall be considered", complement := "to be substantially similar to another offer if the purchase price under such given offer is not less than 85 percent of the purchase price under the other offer", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3585 :
    readConstitutive rule = ("Definition of substantially similar offers For purposes of this subsection, a given offer to purchase eligible multifamily housing property or combinations of such properties", "shall be considered", "to be substantially similar to another offer if the purchase price under such given offer is not less than 85 percent of the purchase price under the other offer", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3585
end cd7ca0904

-- Original draft: clause:sha256:708466e1f12d7ee039e94a8fa98286c45059c928c885905fe5e49227e8db005f
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ca12b7165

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

def rule : ConstitutiveRule := { preamble := "The purchaser", verb := "shall be considered", complement := "to be in compliance with this subsection if each newly vacant dwelling unit is reserved for low-income occupancy until the low-income occupancy requirement is met", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3578 :
    readConstitutive rule = ("The purchaser", "shall be considered", "to be in compliance with this subsection if each newly vacant dwelling unit is reserved for low-income occupancy until the low-income occupancy requirement is met", [], ["this subsection"]) := rfl

#print axioms shardTransport3578
end ca12b7165

-- Original draft: clause:sha256:72172b5187edfd741f4228491108497bcf33ef1c503a1b9b7c2cc48626f9f369
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c3598184a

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

def rule : ConstitutiveRule := { preamble := "Existing contracts The provisions of this section", verb := "shall not apply", complement := "to any eligible residential property or any eligible condominium property that is subject to an agreement entered into by the Corporation before the commencement of the first fiscal year for which amounts are provided pursuant to paragraph (2)(A) that provides for any other disposition of the property", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3553 :
    readConstitutive rule = ("Existing contracts The provisions of this section", "shall not apply", "to any eligible residential property or any eligible condominium property that is subject to an agreement entered into by the Corporation before the commencement of the first fiscal year for which amounts are provided pursuant to paragraph (2)(A) that provides for any other disposition of the property", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3553
end c3598184a

-- Original draft: clause:sha256:83e846f78e52f6c8d298a6f0f7d047aa92eb81a1b34b8db89e2f2ce630f3a4c3
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cd4370b18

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

def rule : CanonicalRule := { modality := "O", actor := "offers_by_qualifying_multifamily_purchasers_a_qualifying_multifamily_purchaser_receiving_notice", action := "havem", object := "45_days", conditions := ["adjunct_date_notice_ism_received", "manner_paragraph_3", "recipient_make_a_bona_fide_offer", "recipient_purchase_the_property", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("O", "offers_by_qualifying_multifamily_purchasers_a_qualifying_multifamily_purchaser_receiving_notice",
      "havem", "45_days",
      ["adjunct_date_notice_ism_received", "manner_paragraph_3", "recipient_make_a_bona_fide_offer", "recipient_purchase_the_property", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3572
end cd4370b18

-- Original draft: clause:sha256:8946af1d61d420592854496ef67861c3a4330bd58911b1ec3d7b43c1ecdfb123
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c75e821ba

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "contain", object := "same_information_about_such_properties", conditions := ["adjunct_respect", "cross_reference_c_1_contains", "object_qualifier_thatm_the_notice_required", "purpose_ineligible_single_family_properties_such_notice", "recipient_eligible_single_family_properties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "content",
      "contain", "same_information_about_such_properties",
      ["adjunct_respect", "cross_reference_c_1_contains", "object_qualifier_thatm_the_notice_required", "purpose_ineligible_single_family_properties_such_notice", "recipient_eligible_single_family_properties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3623
end c75e821ba

-- Original draft: clause:sha256:8b5aebbd0848fe225b09c09a306de16665a5ca543420532e04b45db2d95b1368
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c4ad69ae1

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_contained", object := "in_the_deed_alt_other_recorded_instrument", conditions := ["actor_qualifier_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("O", "requirements",
      "be_contained", "in_the_deed_alt_other_recorded_instrument",
      ["actor_qualifier_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3577
end c4ad69ae1

-- Original draft: clause:sha256:9144f875b574f2cc40d5360addbfe05553040a607454519915faf2afe49f95bc
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c09703eea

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

def rule : CanonicalRule := { modality := "O", actor := "financing_sales_1_assistance_by_corporation_a_sale_price_the_corporation", action := "establish", object := "market_value", conditions := ["purpose_d5377c545ec0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "financing_sales_1_assistance_by_corporation_a_sale_price_the_corporation",
      "establish", "market_value",
      ["purpose_d5377c545ec0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3586
end c09703eea

-- Original draft: clause:sha256:91e7f8e18786bd5f4eb513430ebbe958866d8506ab9b46e425aa6cdb629b73e2
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c7eb9edc8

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

def rule : CanonicalRule := { modality := "F", actor := "rent_limitations_1", action := "exceed", object := "30_percent", conditions := ["adjunct_adjustment", "adjunct_respect", "locative_general", "manner_secretary", "manner_very_low_income_families", "object_qualifier_of_the_adjusted_income_of_a_family_whose_e53a1ea8", "purpose_area_asm_determined", "purpose_family_size", "purpose_occupancy", "purpose_units_made_available", "recipient_properties_under_paragraph_2_rents_charged", "recipient_tenants", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("F", "rent_limitations_1",
      "exceed", "30_percent",
      ["adjunct_adjustment", "adjunct_respect", "locative_general", "manner_secretary", "manner_very_low_income_families", "object_qualifier_of_the_adjusted_income_of_a_family_whose_e53a1ea8", "purpose_area_asm_determined", "purpose_family_size", "purpose_occupancy", "purpose_units_made_available", "recipient_properties_under_paragraph_2_rents_charged", "recipient_tenants", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3580
end c7eb9edc8

-- Original draft: clause:sha256:91ea2788f03895444ac7ff471a35c72c55686a9257ea87a5d7b4ba7343734d35
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ce9cbad2c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "sell", object := "eligible_multifamily_housing_property_at_the_net_realizable_market_value", conditions := ["adjunct_low_income_occupancy_requirements_applicable", "cross_reference_d_7", "recipient_comply", "recipient_extent_necessary", "recipient_facilitate_an_expedited_sale_of_such_property_plus_6f2a1e22", "recipient_sell_eligible_multifamily_housing_property_at_a_price_07a77b7b", "recipient_such_property"], exceptions := ["exception_corporation_maym_agree"], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("O", "corporation",
      "sell", "eligible_multifamily_housing_property_at_the_net_realizable_market_value",
      ["adjunct_low_income_occupancy_requirements_applicable", "cross_reference_d_7", "recipient_comply", "recipient_extent_necessary", "recipient_facilitate_an_expedited_sale_of_such_property_plus_6f2a1e22", "recipient_sell_eligible_multifamily_housing_property_at_a_price_07a77b7b", "recipient_such_property"], ["exception_corporation_maym_agree"],
      []) := rfl

#print axioms shardTransport3587
end ce9cbad2c

-- Original draft: clause:sha256:957af1ba6c8b01f0764272918d17dbce2e120eb2590e59067cb08675329f55bf
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cf89bd536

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

def rule : ConstitutiveRule := { preamble := "Applicability The rent limitations under this subsection", verb := "shall apply", complement := "to any eligible single family property sold pursuant to subsection (c)(2)(B)(i) and to any eligible multifamily housing property sold pursuant to subsection (d)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3582 :
    readConstitutive rule = ("Applicability The rent limitations under this subsection", "shall apply", "to any eligible single family property sold pursuant to subsection (c)(2)(B)(i) and to any eligible multifamily housing property sold pursuant to subsection (d)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3582
end cf89bd536

-- Original draft: clause:sha256:9a94241cf3387949386e3c5f8f371465bef93578065154f555bf91df88a8d0ac
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c71cef297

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

def rule : CanonicalRule := { modality := "P", actor := "expression", action := "give", object := "written_notice_of_serious_interest", conditions := ["actor_qualifier_of_serious_interest_qualifying_multifamily_purchasers", "locative_property", "scope_2"], exceptions := [], temporal := ["after_the_time_the_corporation_provides_notice_under_paragraph_1", "during_a_period_ending_90_days"] }

theorem shardTransport3569 :
    readRule rule = ("P", "expression",
      "give", "written_notice_of_serious_interest",
      ["actor_qualifier_of_serious_interest_qualifying_multifamily_purchasers", "locative_property", "scope_2"], [],
      ["after_the_time_the_corporation_provides_notice_under_paragraph_1", "during_a_period_ending_90_days"]) := rfl

#print axioms shardTransport3569
end c71cef297

-- Original draft: clause:sha256:9bea5045b448398d0f74a2a09f29fa58d212970a32e65198d868b7930af46566
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c15786f95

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

def rule : CanonicalRule := { modality := "O", actor := "funding_plus_limitations", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_program_1_duration_of_program_the_provisions_of_this_section", "condition_provisions_of_paragraph_2_only", "purpose_whichm_amounts_arem_provided_pursuant", "recipient_paragraph_2_a", "scope_b"], exceptions := [], temporal := ["during_the_3_year_period_beginning_upon_the_commencement_of_the_first_fiscal_year"] }

theorem shardTransport3548 :
    readRule rule = ("O", "funding_plus_limitations",
      "be_effective", "effective",
      ["actor_qualifier_of_program_1_duration_of_program_the_provisions_of_this_section", "condition_provisions_of_paragraph_2_only", "purpose_whichm_amounts_arem_provided_pursuant", "recipient_paragraph_2_a", "scope_b"], [],
      ["during_the_3_year_period_beginning_upon_the_commencement_of_the_first_fiscal_year"]) := rfl

#print axioms shardTransport3548
end c15786f95

-- Original draft: clause:sha256:a5064fb2bcc46952088d42ef76f9c8139d72f9f8deb4c5c698281aa96e103545
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c655a4659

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

def rule : CanonicalRule := { modality := "O", actor := "inventories_toward_facilitate_acquisitions_by_such_participating_jurisdictions_the_corporation", action := "provide", object := "participating_jurisdictions", conditions := ["adjunct_inventories_of_eligible_single_family_properties_non_less_46343654", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("O", "inventories_toward_facilitate_acquisitions_by_such_participating_jurisdictions_the_corporation",
      "provide", "participating_jurisdictions",
      ["adjunct_inventories_of_eligible_single_family_properties_non_less_46343654", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3593
end c655a4659

-- Original draft: clause:sha256:a8c6a615a5666841f045d554e861ffaebdb3ded149274056436b3b0eedcff263
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c9bbf6317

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

def rule : CanonicalRule := { modality := "O", actor := "affordability_the_state_housing_finance_agency_alt_state_alt_local_housing_agency", action := "endeavor", object := "toward_make_the_properties_transferred", conditions := ["cross_reference_this_subsection", "recipient_low_income_families_based_upon_the_extent", "recipient_whichm_the_acquisition_price_of_a_property_under_7a68c3d7", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("O", "affordability_the_state_housing_finance_agency_alt_state_alt_local_housing_agency",
      "endeavor", "toward_make_the_properties_transferred",
      ["cross_reference_this_subsection", "recipient_low_income_families_based_upon_the_extent", "recipient_whichm_the_acquisition_price_of_a_property_under_7a68c3d7", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3598
end c9bbf6317

-- Original draft: clause:sha256:aeec81970646d7c4788d35bc95f835721a501c34452f8e4ae6719efd21e75341
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c36eb4d6d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "actively", object := "market_eligible_single_family_properties", conditions := ["adjunct_members_whomarker_arem_veterans", "purpose_sale", "recipient_low_income_families", "recipient_low_income_families_plus"], exceptions := [], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("O", "corporation",
      "actively", "market_eligible_single_family_properties",
      ["adjunct_members_whomarker_arem_veterans", "purpose_sale", "recipient_low_income_families", "recipient_low_income_families_plus"], [],
      []) := rfl

#print axioms shardTransport3561
end c36eb4d6d

-- Original draft: clause:sha256:b22b45d9a13ac0b5e0ecaf70975044c106714fdff491988cdd11760c578f5ebb
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c220cb7ad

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_01ac88e3", "adjunct_sale_of_properties", "cross_reference_this_section", "purpose_any_costs_of_the_program", "scope_c"], exceptions := ["exception_losses_resulting"], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_01ac88e3", "adjunct_sale_of_properties", "cross_reference_this_section", "purpose_any_costs_of_the_program", "scope_c"], ["exception_losses_resulting"],
      []) := rfl

#print axioms shardTransport3551
end c220cb7ad

-- Original draft: clause:sha256:b46995e233d79b5b235913e5c0e5a60c856778ed03e7e5096e92137b2ce006b1
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c83559fe9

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

def rule : CanonicalRule := { modality := "P", actor := "financial_infeasibility_the_secretary_alt_the_state_housing_finance_agency", action := "temporarily", object := "reduce_the_low_income_occupancy_requirements_under_paragraph_7_applicable", conditions := ["actor_qualifier_whichm_an_eligible_multifamily_housing_property_ism_located", "adjunct_such_requirements_ism_none_longer_financially_feasible", "condition_secretary_alt_such_agency_determines_thatm_an_owner_4f5da5e4", "condition_secretary_alt_such_agency_determines_thatm_an_owner_s_compliance", "locative_in", "purpose_state", "recipient_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("P", "financial_infeasibility_the_secretary_alt_the_state_housing_finance_agency",
      "temporarily", "reduce_the_low_income_occupancy_requirements_under_paragraph_7_applicable",
      ["actor_qualifier_whichm_an_eligible_multifamily_housing_property_ism_located", "adjunct_such_requirements_ism_none_longer_financially_feasible", "condition_secretary_alt_such_agency_determines_thatm_an_owner_4f5da5e4", "condition_secretary_alt_such_agency_determines_thatm_an_owner_s_compliance", "locative_in", "purpose_state", "recipient_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3579
end c83559fe9

-- Original draft: clause:sha256:bd03eca13e153b718da61500dfd378cd36b2bbc75b0dcd4d73e1cc3348939eaa
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ccd7966f2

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

def rule : CanonicalRule := { modality := "F", actor := "rent_limitations_rents", action := "exceed", object := "30_percent", conditions := ["actor_qualifier_charged_toward_tenants_of_eligible_condominium_properties_made_dadb32bd", "adjunct_adjustment", "manner_secretary", "object_qualifier_of_the_adjusted_income_of_a_family_whose_e53a1ea8", "purpose_area_asm_determined", "purpose_family_size", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("F", "rent_limitations_rents",
      "exceed", "30_percent",
      ["actor_qualifier_charged_toward_tenants_of_eligible_condominium_properties_made_dadb32bd", "adjunct_adjustment", "manner_secretary", "object_qualifier_of_the_adjusted_income_of_a_family_whose_e53a1ea8", "purpose_area_asm_determined", "purpose_family_size", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3611
end ccd7966f2

-- Original draft: clause:sha256:be26b89293599f43a53514d85e8181e2e3e93fce5b9883a1d119e69c18c73b9e
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c47aaf48b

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

def rule : CanonicalRule := { modality := "F", actor := "rents", action := "exceed", object := "30_percent", conditions := ["actor_qualifier_charged_toward_tenants_of_eligible_condominium_properties_made_3718ab85", "adjunct_adjustment", "manner_secretary", "object_qualifier_of_the_adjusted_income_of_a_family_whose_415452ce", "purpose_area_asm_determined", "purpose_family_size"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("F", "rents",
      "exceed", "30_percent",
      ["actor_qualifier_charged_toward_tenants_of_eligible_condominium_properties_made_3718ab85", "adjunct_adjustment", "manner_secretary", "object_qualifier_of_the_adjusted_income_of_a_family_whose_415452ce", "purpose_area_asm_determined", "purpose_family_size"], [],
      []) := rfl

#print axioms shardTransport3612
end c47aaf48b

-- Original draft: clause:sha256:c41651e15ab1785350d66d846a80bfb4f18593e8e78fe57a0a4a0d7c565d1e56
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c3b8ce6ff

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "basic_information_about_the_property", conditions := ["object_qualifier_including_but_non_limited", "recipient_estimated_fair_market_value_of_the_property", "recipient_location_condition_plus_information_relating"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "such_notice",
      "contain", "basic_information_about_the_property",
      ["object_qualifier_including_but_non_limited", "recipient_estimated_fair_market_value_of_the_property", "recipient_location_condition_plus_information_relating"], [],
      []) := rfl

#print axioms shardTransport3555
end c3b8ce6ff

-- Original draft: clause:sha256:c488c693a64d1909b23bba3b119e2ea47ab82871a2a8f4c51e8cd1832611d83e
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c1f039531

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

def rule : CanonicalRule := { modality := "P", actor := "till_such_procedures_arem_established_the_corporation", action := "consider", object := "realizable_disposition_value", conditions := ["object_qualifier_of_any_eligible_residential_alt_condominium_property", "recipient_appraised_value_of_the_property", "recipient_be_equal"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("P", "till_such_procedures_arem_established_the_corporation",
      "consider", "realizable_disposition_value",
      ["object_qualifier_of_any_eligible_residential_alt_condominium_property", "recipient_appraised_value_of_the_property", "recipient_be_equal"], [],
      []) := rfl

#print axioms shardTransport3552
end c1f039531

-- Original draft: clause:sha256:c49812e8e50fc152bc00e66f8dcee4a3c336fda8a12181ed4191760fcd3da49f
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c7222576a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "sell", object := "eligible_single_family_property_alt_eligible_condominium_property", conditions := ["adjunct_regard", "recipient_any_minimum_sale_price", "recipient_qualifying_households_nonprofit_organizations_plus_public_agencies"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("P", "corporation",
      "sell", "eligible_single_family_property_alt_eligible_condominium_property",
      ["adjunct_regard", "recipient_any_minimum_sale_price", "recipient_qualifying_households_nonprofit_organizations_plus_public_agencies"], [],
      []) := rfl

#print axioms shardTransport3588
end c7222576a

-- Original draft: clause:sha256:c7bf59043fe7bdda7f2ea98f7fb3fbe2e14df14d41622200d296ec79e45c44f5
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cc46416d0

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "provide", object := "loan_at_below_market_interest_rates", conditions := ["adjunct_low_income_occupancy_requirements_applicable", "cross_reference_c_alt_d", "cross_reference_c_alt_ii_a_public_agency_alt_nonprofit_organization", "recipient_comply", "recipient_extent_necessary", "recipient_facilitate_an_expedited_sale_of_eligible_residential_property_f3f06d9a", "recipient_purchase_an_eligible_single_family_property", "recipient_purchase_of_an_eligible_residential_property"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("P", "corporation",
      "provide", "loan_at_below_market_interest_rates",
      ["adjunct_low_income_occupancy_requirements_applicable", "cross_reference_c_alt_d", "cross_reference_c_alt_ii_a_public_agency_alt_nonprofit_organization", "recipient_comply", "recipient_extent_necessary", "recipient_facilitate_an_expedited_sale_of_eligible_residential_property_f3f06d9a", "recipient_purchase_an_eligible_single_family_property", "recipient_purchase_of_an_eligible_residential_property"], [],
      []) := rfl

#print axioms shardTransport3589
end cc46416d0

-- Original draft: clause:sha256:c7d69aebc97b50a21282cf0b5ffee7f4f322dba16fc652d2befcfcf13f6a006b
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ca85c1a4d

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "give", object := "preference_among_substantially_similar_offers", conditions := ["locative_general", "locative_selling_any_eligible_multifamily_housing_property_alt_combinations_9d8fea12", "manner_very_low_income_plus_low_income_families_plus_wouldm_retain_such_affordability", "purpose_longest_term", "purpose_occupancy_alt_purchase", "purpose_sales_1", "recipient_offer_thatm_wouldm_reserve_the_highest_percentage_of_dwelling_units", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("O", "preferences",
      "give", "preference_among_substantially_similar_offers",
      ["locative_general", "locative_selling_any_eligible_multifamily_housing_property_alt_combinations_9d8fea12", "manner_very_low_income_plus_low_income_families_plus_wouldm_retain_such_affordability", "purpose_longest_term", "purpose_occupancy_alt_purchase", "purpose_sales_1", "recipient_offer_thatm_wouldm_reserve_the_highest_percentage_of_dwelling_units", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3583
end ca85c1a4d

-- Original draft: clause:sha256:c830a8d9e254f830953e0463a1d015b5eb686f325c78235250e706ca4d8dd286
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cbf3a5ca5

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "in", object := "discretion", conditions := ["adjunct_4_of_subsection_d_asm_applicable_but_only", "adjunct_respect", "object_qualifier_of_the_corporation_suspend_any_of_the_requirements_19cca8e2", "purpose_duration_of_the_suspension_the_corporation_negotiates_the_sale_of_the_property", "purpose_sales", "recipient_any_eligible_residential_property_the_corporation", "recipient_extent_thatm", "recipient_nonprofit_organization_alt_public_agency", "recipient_nonprofit_organizations_plus_public_agencies_1_suspension_of_offer_periods", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("P", "exception",
      "in", "discretion",
      ["adjunct_4_of_subsection_d_asm_applicable_but_only", "adjunct_respect", "object_qualifier_of_the_corporation_suspend_any_of_the_requirements_19cca8e2", "purpose_duration_of_the_suspension_the_corporation_negotiates_the_sale_of_the_property", "purpose_sales", "recipient_any_eligible_residential_property_the_corporation", "recipient_extent_thatm", "recipient_nonprofit_organization_alt_public_agency", "recipient_nonprofit_organizations_plus_public_agencies_1_suspension_of_offer_periods", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3599
end cbf3a5ca5

-- Original draft: clause:sha256:caa74071abbd1f32ecf157d4c9f02a6158d2ea06151448de492bd04807568537
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c7a68cf3c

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

def rule : CanonicalRule := { modality := "O", actor := "authority_plus_implementation_the_corporation", action := "implement", object := "such_agreement", conditions := ["locative_none_event_later_thanm_8_months", "object_qualifier_asm_soon_asm_practicable_but", "scope_2"], exceptions := [], temporal := ["after_december_17_1993"] }

theorem shardTransport3620 :
    readRule rule = ("O", "authority_plus_implementation_the_corporation",
      "implement", "such_agreement",
      ["locative_none_event_later_thanm_8_months", "object_qualifier_asm_soon_asm_practicable_but", "scope_2"], [],
      ["after_december_17_1993"]) := rfl

#print axioms shardTransport3620
end c7a68cf3c

-- Original draft: clause:sha256:cc4766c01ddc02d7bceac527af2218f16e6dff2c864541e9205d7de8551f1ff1
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c4126d079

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

def rule : CanonicalRule := { modality := "O", actor := "restriction", action := "be_contained", object := "in_the_deed_alt_other_recorded_instrument", conditions := ["actor_qualifier_7ed1d1fde52a"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "restriction",
      "be_contained", "in_the_deed_alt_other_recorded_instrument",
      ["actor_qualifier_7ed1d1fde52a"], [],
      []) := rfl

#print axioms shardTransport3608
end c4126d079

-- Original draft: clause:sha256:d2a6e20436f66f09354c7015c65fa0db45e667a0246abebe77f2b936ecb07679
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c24acbc10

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

def rule : EnumeratedObligationRule := { preamble := "Terms of agreement The agreement required under paragraph (1)", verb := "shall provide a plan for", items := ["(A) a program unifying all activities and responsibilities of the Corporation and the Resolution Trust Corporation, and the design of the unified program shall take into consideration the substantial experience of the Resolution Trust Corporation regarding— (i) seller financing", "(ii) technical assistance", "(iii) marketing skills and relationships with public and nonprofit entities", "(iv) staff resources", "(B) the elimination of duplicative and unnecessary administrative costs and resources", "(C) the management structure of the unified program", "(D) a timetable for the unification", "(E) a methodology to determine the extent to which the provisions of this section shall be effective, in accordance with the limitations under subsection (b)(2)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3621 :
    readEnumerated rule = ("Terms of agreement The agreement required under paragraph (1)", "shall provide a plan for", ["(A) a program unifying all activities and responsibilities of the Corporation and the Resolution Trust Corporation, and the design of the unified program shall take into consideration the substantial experience of the Resolution Trust Corporation regarding— (i) seller financing", "(ii) technical assistance", "(iii) marketing skills and relationships with public and nonprofit entities", "(iv) staff resources", "(B) the elimination of duplicative and unnecessary administrative costs and resources", "(C) the management structure of the unified program", "(D) a timetable for the unification", "(E) a methodology to determine the extent to which the provisions of this section shall be effective, in accordance with the limitations under subsection (b)(2)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3621
end c24acbc10

-- Original draft: clause:sha256:d662fb34bc2acc4a82a12c74fc5bd8ee11cb17b61b0696ba774f7240f886b676
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace cad5abb98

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

def rule : ConstitutiveRule := { preamble := "Exemptions To the extent necessary to facilitate sale of properties under this paragraph, the requirements of subsections (c) and (f) and of paragraph (1) of this subsection", verb := "shall not apply", complement := "to such transactions and properties involved in such transactions", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3592 :
    readConstitutive rule = ("Exemptions To the extent necessary to facilitate sale of properties under this paragraph, the requirements of subsections (c) and (f) and of paragraph (1) of this subsection", "shall not apply", "to such transactions and properties involved in such transactions", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3592
end cad5abb98

-- Original draft: clause:sha256:d8d204dec9f8e19c0db50d0e82a0879301db52a2e88db88918052af8c93c930f
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c23fb444e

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

def rule : CanonicalRule := { modality := "O", actor := "rules_governing_disposition", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_eligible_single_family_properties_1_notice", "recipient_clearinghouses", "recipient_eligible_single_family_property_the_corporation", "scope_c"], exceptions := [], temporal := ["after_acquiring_title", "within_a_reasonable_period_of_time"] }

theorem shardTransport3554 :
    readRule rule = ("O", "rules_governing_disposition",
      "provide", "written_notice",
      ["actor_qualifier_of_eligible_single_family_properties_1_notice", "recipient_clearinghouses", "recipient_eligible_single_family_property_the_corporation", "scope_c"], [],
      ["after_acquiring_title", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport3554
end c23fb444e

-- Original draft: clause:sha256:dc5fd12b810d00dea57869652b0be63234ce61ffc71e0f942a708ad1f17fdc53
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c5b494164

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

def rule : CanonicalRule := { modality := "O", actor := "multiproperty_purchases_the_corporation", action := "give", object := "preference_among_substantially_similar_offers", conditions := ["adjunct_6d440995d6aa", "cross_reference_814b651740cd", "locative_d8620e5d8d59", "locative_ee70e0fe82eb", "manner_1843b9754094", "object_qualifier_8a58a5990b22", "purpose_8c124719eede", "recipient_34d4f5e6cf58", "recipient_464856a15494", "recipient_98c25e07f010", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("O", "multiproperty_purchases_the_corporation",
      "give", "preference_among_substantially_similar_offers",
      ["adjunct_6d440995d6aa", "cross_reference_814b651740cd", "locative_d8620e5d8d59", "locative_ee70e0fe82eb", "manner_1843b9754094", "object_qualifier_8a58a5990b22", "purpose_8c124719eede", "recipient_34d4f5e6cf58", "recipient_464856a15494", "recipient_98c25e07f010", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3584
end c5b494164

-- Original draft: clause:sha256:decb3110d9bc8c539abd93ea27306e0d29d3789ac65129c6be9932257eb2229c
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c9cbddd41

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_programs_1_use", action := "explore", object := "opportunities", conditions := ["actor_qualifier_of_secondary_market_agencies_in_the_disposition_of_2dddf519", "adjunct_secondary_market_entities", "purpose_low_plus_moderate_income_families", "recipient_provide_housing", "recipient_work", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("O", "coordination_with_other_programs_1_use",
      "explore", "opportunities",
      ["actor_qualifier_of_secondary_market_agencies_in_the_disposition_of_2dddf519", "adjunct_secondary_market_entities", "purpose_low_plus_moderate_income_families", "recipient_provide_housing", "recipient_work", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3594
end c9cbddd41

-- Original draft: clause:sha256:df9b0ef40c990b3c748299fc8f198d57e0956bf5d3dda1e3aff7871e65868067
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c07c9ecab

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_specified_in_the_preceding_sentence", "locative_any_such_judicial_action", "recipient_reasonable_attorney_fees_upon_prevailing"], exceptions := [], temporal := [] }

theorem shardTransport3615 :
    readRule rule = ("O", "parties",
      "be_entitled", "entitled",
      ["actor_qualifier_specified_in_the_preceding_sentence", "locative_any_such_judicial_action", "recipient_reasonable_attorney_fees_upon_prevailing"], [],
      []) := rfl

#print axioms shardTransport3615
end c07c9ecab

-- Original draft: clause:sha256:e3c238bf099b8df5865ada2d076158bc66d88928f46e992ee2469f7eb27bbf59
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c1b64c38b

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "make", object := "such_information_available_upon_request", conditions := ["actor_quantifier_a9531f640279", "recipient_495152f67a66"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "clearinghouse",
      "make", "such_information_available_upon_request",
      ["actor_quantifier_a9531f640279", "recipient_495152f67a66"], [],
      []) := rfl

#print axioms shardTransport3556
end c1b64c38b

-- Original draft: clause:sha256:e7cac5cc3bffb5b41fdef453b8a5ace07647bd67eb8ffec3ec5ae6824a541e47
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c2c076fc3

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "recapture", object := "75_percent_of_the_amount_of_any_proceeds", conditions := ["actor_qualifier_e66b7f288beb", "adjunct_88736b62216b", "adjunct_a32f5d9d2c82", "condition_59eb5d02cf46", "condition_d70a1d5eef4a", "locative_001c16677bdc", "locative_9356f7e48508", "manner_585c302ea526", "manner_bf82b0a4f10f", "manner_fdba51b907ba", "purpose_0b96769c6d44", "recipient_3ed8b9985a06", "recipient_66efba37f79b", "recipient_7134dc236b8e", "recipient_98c40c124ed4", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date_of_the_acquisition_plus_iii_any_closing_costs", "during_the_1_year_period_beginning_upon_initial_acquisition"] }

theorem shardTransport3562 :
    readRule rule = ("O", "recapture",
      "recapture", "75_percent_of_the_amount_of_any_proceeds",
      ["actor_qualifier_e66b7f288beb", "adjunct_88736b62216b", "adjunct_a32f5d9d2c82", "condition_59eb5d02cf46", "condition_d70a1d5eef4a", "locative_001c16677bdc", "locative_9356f7e48508", "manner_585c302ea526", "manner_bf82b0a4f10f", "manner_fdba51b907ba", "purpose_0b96769c6d44", "recipient_3ed8b9985a06", "recipient_66efba37f79b", "recipient_7134dc236b8e", "recipient_98c40c124ed4", "scope_46f789d1efee"], [],
      ["after_the_date_of_the_acquisition_plus_iii_any_closing_costs", "during_the_1_year_period_beginning_upon_initial_acquisition"]) := rfl

#print axioms shardTransport3562
end c2c076fc3

-- Original draft: clause:sha256:ee82e00a0bb408ac3662a226a87f0001de0230d485237a87c0b3e05931fc7598
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c30570b81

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "specify", object := "minimum_terms_plus_conditions", conditions := ["purpose_sale_of_the_property"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "such_notice",
      "specify", "minimum_terms_plus_conditions",
      ["purpose_sale_of_the_property"], [],
      []) := rfl

#print axioms shardTransport3571
end c30570b81

-- Original draft: clause:sha256:eeda5895f391108e72ee80d0b6789f54f1befea9db6409b6399f5b9b5fb52267
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c5cf8ec48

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_the_corporation", action := "be_liable", object := "liable", conditions := ["adjunct_assets", "cross_reference_this_section", "object_qualifier_creditor_alt_shareholder_of_any_insured_depository_institution", "purpose_alt_any_claimant_against_such_institution_alt_subsidiary_bc4cfc1f", "purpose_whichm_the_corporation_hasm_beenm_appointed_receiver_alt_aa00feed", "recipient_any_depositor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("F", "corporation_the_corporation",
      "be_liable", "liable",
      ["adjunct_assets", "cross_reference_this_section", "object_qualifier_creditor_alt_shareholder_of_any_insured_depository_institution", "purpose_alt_any_claimant_against_such_institution_alt_subsidiary_bc4cfc1f", "purpose_whichm_the_corporation_hasm_beenm_appointed_receiver_alt_aa00feed", "recipient_any_depositor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3617
end c5cf8ec48

-- Original draft: clause:sha256:f2370edddd245b933c0b74ae3071e800dcef45963f0611072a16154fd26227f0
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c83d750b5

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

def rule : CanonicalRule := { modality := "F", actor := "clearinghouses_a_clearinghouse", action := "be_subject", object := "subject", conditions := ["adjunct_requirements_of_this_section", "purpose_its_failure", "recipient_comply", "recipient_suit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("F", "clearinghouses_a_clearinghouse",
      "be_subject", "subject",
      ["adjunct_requirements_of_this_section", "purpose_its_failure", "recipient_comply", "recipient_suit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3616
end c83d750b5

-- Original draft: clause:sha256:f2712cea490a86fe237cf3478f2ab98db7151e6abb77b372cce93df32d338134
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c67337c3f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "allow", object := "such_purchasers_reasonable_access", conditions := ["purpose_purposes_of_inspection", "recipient_eligible_condominium_property"], exceptions := [], temporal := [] }

theorem shardTransport3605 :
    readRule rule = ("O", "corporation",
      "allow", "such_purchasers_reasonable_access",
      ["purpose_purposes_of_inspection", "recipient_eligible_condominium_property"], [],
      []) := rfl

#print axioms shardTransport3605
end c67337c3f

-- Original draft: clause:sha256:f319afc6d122d75f5dd229e485bc39229fb2e1463776896c4fcdc73a56b1a053
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c9691c2bb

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

def rule : CanonicalRule := { modality := "O", actor := "low_income_occupancy_the_low_income_occupancy_requirements", action := "be_judicially", object := "enforceable_against_purchasers_of_property", conditions := ["actor_coordination_d_j_3_k_2_plus_l_3", "actor_qualifier_under_subsections_c", "cross_reference_this_section", "locative_interest", "manner_affected_very_low_plus_low_income_families_state_6a3f01bb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("O", "low_income_occupancy_the_low_income_occupancy_requirements",
      "be_judicially", "enforceable_against_purchasers_of_property",
      ["actor_coordination_d_j_3_k_2_plus_l_3", "actor_qualifier_under_subsections_c", "cross_reference_this_section", "locative_interest", "manner_affected_very_low_plus_low_income_families_state_6a3f01bb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3614
end c9691c2bb

-- Original draft: clause:sha256:f8db883f44fa7008a635aa121a415d60c31b48c14d13846f1b988ebe8a2676a0
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c3fb5c7dc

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "accept", object := "another_offer", conditions := ["adjunct_terms_plus_conditions_established", "condition_cond_prior_the_expiration_of_such_45_day_period_any_offer", "condition_such_another_offer_ism_made", "manner_corporation", "manner_corporation_ism_subsequently_rejected_alt_fails", "purpose_any_reason", "recipient_purchase_a_property_initially_accepted", "recipient_purchase_the_property_made"], exceptions := [], temporal := ["during_such_period_thatm_complies"] }

theorem shardTransport3574 :
    readRule rule = ("O", "corporation",
      "accept", "another_offer",
      ["adjunct_terms_plus_conditions_established", "condition_cond_prior_the_expiration_of_such_45_day_period_any_offer", "condition_such_another_offer_ism_made", "manner_corporation", "manner_corporation_ism_subsequently_rejected_alt_fails", "purpose_any_reason", "recipient_purchase_a_property_initially_accepted", "recipient_purchase_the_property_made"], [],
      ["during_such_period_thatm_complies"]) := rfl

#print axioms shardTransport3574
end c3fb5c7dc

-- Original draft: clause:sha256:fdf1a5c49f26c1ad6dcedca54821eaeed7591691cf3e6dd6a475a219f5316d99
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c2f121431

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "offer", object := "toward_sell_the_property", conditions := ["condition_cond_upon_the_expiration_of_such_180_day_4d19a752", "recipient_any_purchaser", "recipient_purchase_the_property"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("P", "corporation",
      "offer", "toward_sell_the_property",
      ["condition_cond_upon_the_expiration_of_such_180_day_4d19a752", "recipient_any_purchaser", "recipient_purchase_the_property"], [],
      []) := rfl

#print axioms shardTransport3560
end c2f121431

-- Original draft: clause:sha256:fe525a7247eda376edc98b3ecf389a940310b92880993d19194413cf3e1a2bd7
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace ca14d7240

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_entered", object := "into", conditions := ["adjunct_affordable_housing_advisory_board", "cross_reference_section_14_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3618 :
    readRule rule = ("O", "agreement",
      "be_entered", "into",
      ["adjunct_affordable_housing_advisory_board", "cross_reference_section_14_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3618
end ca14d7240

-- Original draft: clause:sha256:fec3c2643eb0b6dca73888f20f110b2c1b6c755c0276b38e275622619d53e959
-- 12 U.S.C. § 1831q (kernel_status=pass)
namespace c2f2a4b67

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "provide", object := "notice", conditions := ["actor_qualifier_of_restricted_offer_periods_the_corporation", "adjunct_4_any_eligible_multifamily_housing_property_a", "locative_discretion_of_the_corporation_alter_the_duration_of_the_periods_referred", "locative_offering_any_property", "locative_paragraph_2_alt_b", "locative_paragraph_4", "locative_paragraphs_2_plus_4", "locative_whichm_none_qualifying_multifamily_purchaser_hasm_expressed_serious_interest", "purpose_sale_under_the_provisions_of_paragraphs_1", "purpose_sale_under_this_paragraph", "purpose_whichm_none_qualifying_multifamily_purchaser_hasm_made_a_bona_fide_offer", "recipient_clearinghouses_regarding_plus_offer", "recipient_toward", "scope_5"], exceptions := ["exception_corporation_maym"], temporal := ["before_the_expiration_of_the_period_referred", "during_the_period_referred"] }

theorem shardTransport3575 :
    readRule rule = ("P", "extension",
      "provide", "notice",
      ["actor_qualifier_of_restricted_offer_periods_the_corporation", "adjunct_4_any_eligible_multifamily_housing_property_a", "locative_discretion_of_the_corporation_alter_the_duration_of_the_periods_referred", "locative_offering_any_property", "locative_paragraph_2_alt_b", "locative_paragraph_4", "locative_paragraphs_2_plus_4", "locative_whichm_none_qualifying_multifamily_purchaser_hasm_expressed_serious_interest", "purpose_sale_under_the_provisions_of_paragraphs_1", "purpose_sale_under_this_paragraph", "purpose_whichm_none_qualifying_multifamily_purchaser_hasm_made_a_bona_fide_offer", "recipient_clearinghouses_regarding_plus_offer", "recipient_toward", "scope_5"], ["exception_corporation_maym"],
      ["before_the_expiration_of_the_period_referred", "during_the_period_referred"]) := rfl

#print axioms shardTransport3575
end c2f2a4b67

-- Registration of usc:us:12:1831q is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831q
