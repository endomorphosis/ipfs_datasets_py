-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bcb2a7525e3c40f3fa397369f9efbb41c5c8ae9143c865926856511d91d0b6
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace ccaef2f31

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

theorem shardTransport2143 :
    readRule rule = ("P", "limitation",
      "make", "such_adjustments",
      ["actor_qualifier_made_available_under_this_paragraph_the_secretary", "locative_excess_of_the_assistance_received", "manner_similarly_situated_producer_thatm_had_purchased_the_same_512ff87f", "object_qualifier_asm_arem_necessary", "purpose_amount", "purpose_amounts", "recipient_ensure_thatm_none_producer_receives_a_payment_under_this_paragraph", "recipient_february_17_2009", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2143
end ccaef2f31

-- Original draft: clause:sha256:0a459242f12cb1999a97229397e61566ec185961928a8ba29eb97059f9e88f26
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c4893e8ec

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_loss", action := "use", object := "such_sums", conditions := ["adjunct_ca7c97fe7855", "adjunct_f909feb814d0", "condition_d829f2645cce", "manner_1b80148c2621", "manner_ed53ddd6bfaa", "object_qualifier_4f587a43c5a7", "purpose_569a0ca69501", "purpose_7b60f81a40fc", "recipient_3affcf154e46", "recipient_4ffcf1218864", "recipient_c2e8b87528c0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "eligibility_a_loss",
      "use", "such_sums",
      ["adjunct_ca7c97fe7855", "adjunct_f909feb814d0", "condition_d829f2645cce", "manner_1b80148c2621", "manner_ed53ddd6bfaa", "object_qualifier_4f587a43c5a7", "purpose_569a0ca69501", "purpose_7b60f81a40fc", "recipient_3affcf154e46", "recipient_4ffcf1218864", "recipient_c2e8b87528c0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2135
end c4893e8ec

-- Original draft: clause:sha256:0c721ff5e8f7da5e647203205b3fec2eb31ca3782341da501812f55a2e99a168
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c6ef018a7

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

theorem shardTransport2133 :
    readRule rule = ("O", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection", "manner_feed_alt_water_shortages_disease_alt_other_factors_asm_determined", "manner_secretary", "recipient_reduce_losses_caused", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2133
end c6ef018a7

-- Original draft: clause:sha256:0fe13aa9745793ff7eef42cfa11d676fd4589bd9f5872f7b861b2811fd64b3b1
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cee93ec02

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

def rule : CanonicalRule := { modality := "F", actor := "duplicative_payments", action := "prevent", object := "duplicative_payments", conditions := ["actor_qualifier_whichm_makes_disaster_assistance_payments_exceptm_for_indemnities_f4588095", "adjunct_respect", "locative_implementing_any_other_program", "purpose_whichm_a_person_receives_a_payment_under_subsections_3ec14530", "recipient_same_loss", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("F", "duplicative_payments",
      "prevent", "duplicative_payments",
      ["actor_qualifier_whichm_makes_disaster_assistance_payments_exceptm_for_indemnities_f4588095", "adjunct_respect", "locative_implementing_any_other_program", "purpose_whichm_a_person_receives_a_payment_under_subsections_3ec14530", "recipient_same_loss", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2147
end cee93ec02

-- Original draft: clause:sha256:1165c7b8cdb0f158413ab4016c626d869955772060b8c24a34026b86f55ea4ec
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cb9025813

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

theorem shardTransport2102 :
    readRule rule = ("O", "supplemental_revenue_assistance_payments_1_payments_a",
      "use", "such_sums",
      ["adjunct_farms", "adjunct_trust_fund", "locative_disaster_counties_thatm_havem_incurred_crop_production_losses_23c94d2d", "locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_eligible_producers", "recipient_make_crop_disaster_assistance_payments", "scope_b"], [],
      ["during_the_crop_year"]) := rfl

#print axioms shardTransport2102
end cb9025813

-- Original draft: clause:sha256:225e442e382be6411e51ac70385ebcbd285b6daddd35304b7776a603655ff58c
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cb25b3cef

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_assistance", action := "use", object := "up", conditions := ["actor_coordination_honey_bees_plus_farm_raised_fish_1_in_general_the_secretary", "adjunct_trust_fund", "cross_reference_b_c_alt_d", "locative_reduction_of_losses_due", "manner_secretary_thatm_arem_non_covered", "purpose_livestock", "recipient_50_000_000_per_year", "recipient_aid", "recipient_disease_adverse_weather_alt_other_conditions_such_asm_2fa8db9f", "recipient_eligible_producers_of_livestock_honey_bees_plus_farm_raised_fish", "recipient_provide_emergency_relief", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "emergency_assistance",
      "use", "up",
      ["actor_coordination_honey_bees_plus_farm_raised_fish_1_in_general_the_secretary", "adjunct_trust_fund", "cross_reference_b_c_alt_d", "locative_reduction_of_losses_due", "manner_secretary_thatm_arem_non_covered", "purpose_livestock", "recipient_50_000_000_per_year", "recipient_aid", "recipient_disease_adverse_weather_alt_other_conditions_such_asm_2fa8db9f", "recipient_eligible_producers_of_livestock_honey_bees_plus_farm_raised_fish", "recipient_provide_emergency_relief", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2132
end cb25b3cef

-- Original draft: clause:sha256:25d3919f44d3ad6836c470cfd1131099d7b5e14fc73fb3f6a2c668732d13a036
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cb3435479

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

theorem shardTransport2131 :
    readRule rule = ("F", "relationship_toward_supplemental_revenue_assistance_an_eligible_livestock_producer",
      "receive", "assistance",
      ["actor_qualifier_thatm_receives_assistance_under_this_subsection", "adjunct_same_intended_use", "adjunct_same_land", "cross_reference_b", "discourse_also", "purpose_losses", "recipient_crops", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2131
end cb3435479

-- Original draft: clause:sha256:2d6f29d8c1378f9fde467181bf93d47958c5c7a4ed73bd0ef597e7ff4595c6b1
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cb05c7fc3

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

theorem shardTransport2104 :
    readRule rule = ("O", "amount_a",
      "provide", "crop_disaster_assistance_payments",
      ["adjunct_773e788841e1", "condition_d829f2645cce", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_9356f7e48508", "locative_e59d5d89c0ad", "locative_ef1e5e7165d4", "purpose_e012a905b05f", "recipient_6d0d8fd5a5b6", "recipient_7e2f7c017e6a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2104
end cb05c7fc3

-- Original draft: clause:sha256:2fccb1da0773401fccd5ec9f45f62a0c22f06f2f9257efe0a916e279e3d9e4b8
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c9242b46d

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

def rule : CanonicalRule := { modality := "P", actor := "lack", action := "provide", object := "assistance_including_multiyear_assistance", conditions := ["actor_qualifier_471ef0b20709", "adjunct_5ab0b55864ca", "adjunct_c8c163ad9eb3", "adjunct_f99d3335d59a", "cross_reference_03870c04d399", "locative_38a0527dd37a", "locative_3f2caffb3542", "manner_2b2a4962bea7", "manner_2c4159900b54", "manner_a7e2d26e8d15", "purpose_0e8c5cc37589", "purpose_d59ff19100d9", "recipient_353967e4461e", "recipient_8d021b40b080", "recipient_d5df61890a27", "scope_3c0d63d2582a"], exceptions := ["exception_4d415861e1f5"], temporal := ["during_the_2008_crop_year_plus_ii_asm_determined"] }

theorem shardTransport2145 :
    readRule rule = ("P", "lack",
      "provide", "assistance_including_multiyear_assistance",
      ["actor_qualifier_471ef0b20709", "adjunct_5ab0b55864ca", "adjunct_c8c163ad9eb3", "adjunct_f99d3335d59a", "cross_reference_03870c04d399", "locative_38a0527dd37a", "locative_3f2caffb3542", "manner_2b2a4962bea7", "manner_2c4159900b54", "manner_a7e2d26e8d15", "purpose_0e8c5cc37589", "purpose_d59ff19100d9", "recipient_353967e4461e", "recipient_8d021b40b080", "recipient_d5df61890a27", "scope_3c0d63d2582a"], ["exception_4d415861e1f5"],
      ["during_the_2008_crop_year_plus_ii_asm_determined"]) := rfl

#print axioms shardTransport2145
end c9242b46d

-- Original draft: clause:sha256:3348624297730f39e00e2b6864b512569699e3821e7da589ff468e9301cddfc6
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c66e2bcb2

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

theorem shardTransport2114 :
    readRule rule = ("O", "expected_revenue_the_expected_revenue",
      "equal", "a",
      ["adjunct_0fe8e9617494", "adjunct_773e788841e1", "adjunct_9577db2eac83", "condition_f53aae272d26", "manner_419680225e02", "manner_63296f55f88a", "purpose_29177af5a5ad", "purpose_46f01d64cbb0", "purpose_5ba7a5f901e7", "purpose_5df3e663b016", "purpose_a46657e1fab9", "purpose_b13cda3808a7", "purpose_e88868596bf7", "purpose_f9b6ca482ab7", "recipient_dcd832e0131e", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2114
end c66e2bcb2

-- Original draft: clause:sha256:3854562f1da592c855799c68d432622086980ea234bb7b475b1e4f3e6b2b2797
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c5de837a6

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

theorem shardTransport2139 :
    readRule rule = ("O", "waivers",
      "waive", "paragraph_1",
      ["actor_qualifier_thatm_suffered_losses_in_an_insurable_commodity_alt_noninsurable_commodity", "condition_eligible_producer", "condition_eligible_producer_pays_a_fee", "locative_amount_equal", "purpose_certain_crop_years_a_2008_crop_year", "recipient_applicable_noninsured_crop_assistance_program_fee_alt_catastrophic_f346e82f", "recipient_secretary", "scope_4"], [],
      ["after_the_date_of_enactment_of_this_subchapter", "during_the_2008_crop_year_but_does_non_meet_the_requirements_of_paragraph_1_the_secretary", "within_90_days"]) := rfl

#print axioms shardTransport2139
end c5de837a6

-- Original draft: clause:sha256:3a3f98331fc9ea4b47cc7bb09119c4f693f189c34bd3543822691e05072c9c77
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c3a5ff6dd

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

theorem shardTransport2108 :
    readRule rule = ("O", "adjustment_insurance_guarantee_despite_subparagraph_a",
      "be_the", "basis",
      ["actor_qualifier_whichm_a_plan_of_insurance_provides_for_an_82587623", "condition_insurable_commodity", "purpose_determining_the_disaster_assistance_program_guarantee", "purpose_for", "purpose_insurable_commodity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2108
end c3a5ff6dd

-- Original draft: clause:sha256:3b80511af3d9dc0494333b65fdaf89737492f3cddb7f9eda6d94dbaf62ba9a12
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c748c27b9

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

theorem shardTransport2142 :
    readRule rule = ("O", "equitable_relief_exceptm_asm_provided",
      "be_eligible", "eligible",
      ["actor_qualifier_c4c1531a7e88", "adjunct_4ed4915a9eb2", "adjunct_4ee2eb29004b", "adjunct_773e788841e1", "condition_2031f13f99d8", "condition_482f640a13f2", "condition_8b6325fc03fe", "cross_reference_03870c04d399", "locative_1278f48fd10a", "locative_3f655b2654ec", "locative_7ba7e6aa571a", "locative_a4edf6fb8177", "purpose_5f28bff12225", "purpose_6d09d6d60525", "purpose_bcd6dc2b1009", "recipient_7a41500e85c2", "recipient_9d3320aa451e", "recipient_a712af8c95e3", "scope_ab0531c9d894"], [],
      ["before_the_deadline_described", "during_the_2008_crop_year"]) := rfl

#print axioms shardTransport2142
end c748c27b9

-- Original draft: clause:sha256:471db216ee1957eaca6371a955fbbba2155503c4bebb791125865255859bcee2
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cdec28005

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

theorem shardTransport2134 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_subsection", "actor_qualifier_of_funds_any_funds", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2134
end cdec28005

-- Original draft: clause:sha256:4995c68d9b161f39111aa9d5703e3320ff18e788766821634b9680ca8596c488
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c276cc56b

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

theorem shardTransport2103 :
    readRule rule = ("O", "crop_loss_toward_be_eligible",
      "be_reduced", "reduced",
      ["adjunct_farm", "cross_reference_this_subsection", "manner_at_least_10_percent_due", "purpose_at_least_1_crop_of_economic_significance", "purpose_crop_loss_assistance", "recipient_disaster_adverse_weather_alt_disaster_related_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2103
end c276cc56b

-- Original draft: clause:sha256:4cd44ec59760791a51e38f9759a15a989de22b59199b36b6c8aa08bd0dbe84d6
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace ca46fa024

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

theorem shardTransport2127 :
    readRule rule = ("P", "limitation_an_eligible_livestock_producer",
      "receive", "assistance_under_this_paragraph",
      ["adjunct_non_more_thanm_180_days_per_year", "condition_only", "purpose_losses_thatm_occur", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2127
end ca46fa024

-- Original draft: clause:sha256:520a90b3b3e1693efa7a7f73f97662d566de365a735f6f900559ed5b43b1d58b
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace ca22e71a1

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

theorem shardTransport2141 :
    readRule rule = ("F", "treatment",
      "consider", "value_of_any_crop_exempted_under_subparagraph_a",
      ["actor_qualifier_of_acreage_the_secretary", "cross_reference_b_3_plus_the_total_farm_revenue", "cross_reference_b_4", "locative_calculating_the_supplemental_revenue_assistance_program_guarantee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2141
end ca22e71a1

-- Original draft: clause:sha256:5218a658de62f157e7f2c5d72b266c71b3d5376fe13cd9c13e9a9eb73969fcfa
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c4a775dba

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

def rule : EnumeratedObligationRule := { preamble := "Farm revenue (A) In general For purposes of this subsection, the total farm revenue for a farm,", verb := "shall equal the sum obtained by adding", items := ["(i) the estimated actual value for each crop produced on a farm by using the product obtained by multiplying— (I) the actual production by crop on a farm for purposes of determining losses under the Federal Crop Insurance Act ( et seq.) or the noninsured crop assistance program", "(II) subject to subparagraphs (B) and (C), to the extent practicable, the national average market price received for the marketing year, as determined by the Secretary", "(ii) 15 percent of amount of any direct payments made to the producer under sections 1103 and 1303 3 of the Food, Conservation, and Energy Act of 2008 [ , 8753] or successor sections", "(iii) the total amount of any counter-cyclical payments made to the producer under sections 1104 and 1304 3 of the Food, Conservation, and Energy Act of 2008 [ , 8754] or successor sections or of any average crop revenue election payments made to the producer under section 1105 3 of that Act [ ]", "(iv) the total amount of any loan deficiency payments, marketing loan gains, and marketing certificate gains made to the producer under subtitles B and C of the Food, Conservation, and Energy Act of 2008 3 or successor subtitles", "(v) the amount of payments for prevented planting on a farm", "(vi) the amount of crop insurance indemnities received by an eligible producer on a farm for each crop on a farm", "(vii) the amount of payments an eligible producer on a farm received under the noninsured crop assistance program for each crop on a farm", "(viii) the value of any other natural disaster assistance payments provided by the Federal Government to an eligible producer on a farm for each crop on a farm for the same loss for which the eligible producer is seeking assistance"], scope := ["(4)"], crossRefs := ["section 1105", "this subsection"] }

theorem shardTransport2111 :
    readEnumerated rule = ("Farm revenue (A) In general For purposes of this subsection, the total farm revenue for a farm,", "shall equal the sum obtained by adding", ["(i) the estimated actual value for each crop produced on a farm by using the product obtained by multiplying— (I) the actual production by crop on a farm for purposes of determining losses under the Federal Crop Insurance Act ( et seq.) or the noninsured crop assistance program", "(II) subject to subparagraphs (B) and (C), to the extent practicable, the national average market price received for the marketing year, as determined by the Secretary", "(ii) 15 percent of amount of any direct payments made to the producer under sections 1103 and 1303 3 of the Food, Conservation, and Energy Act of 2008 [ , 8753] or successor sections", "(iii) the total amount of any counter-cyclical payments made to the producer under sections 1104 and 1304 3 of the Food, Conservation, and Energy Act of 2008 [ , 8754] or successor sections or of any average crop revenue election payments made to the producer under section 1105 3 of that Act [ ]", "(iv) the total amount of any loan deficiency payments, marketing loan gains, and marketing certificate gains made to the producer under subtitles B and C of the Food, Conservation, and Energy Act of 2008 3 or successor subtitles", "(v) the amount of payments for prevented planting on a farm", "(vi) the amount of crop insurance indemnities received by an eligible producer on a farm for each crop on a farm", "(vii) the amount of payments an eligible producer on a farm received under the noninsured crop assistance program for each crop on a farm", "(viii) the value of any other natural disaster assistance payments provided by the Federal Government to an eligible producer on a farm for each crop on a farm for the same loss for which the eligible producer is seeking assistance"], ["(4)"], ["section 1105", "this subsection"]) := rfl

#print axioms shardTransport2111
end c4a775dba

-- Original draft: clause:sha256:692dcced9ccae105964fd9032fd6791c16258ee1ec1c1429fd9c545282efac59
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace ceadbc6c2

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

theorem shardTransport2120 :
    readRule rule = ("P", "assistance",
      "receive", "assistance",
      ["adjunct_c742e24fa735", "adjunct_fcc103f0930b", "cross_reference_4be05c7e0291", "purpose_3968aa1b9df6", "purpose_75ccd5319618", "purpose_87483a3532f2", "purpose_c03069e368c4", "purpose_eb3d6035e139", "recipient_851db83017bf", "recipient_a1409ec683c9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2120
end ceadbc6c2

-- Original draft: clause:sha256:6e109f12dfd1545d991c43159693c08c1040d37eaddfc97d9880fa898e3d0845
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c1e86cb30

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

theorem shardTransport2124 :
    readRule rule = ("O", "d3_an_eligible_livestock_producer",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_owns_alt_leases_grazing_land_alt_pastureland_thatm_ism_physically_located", "condition_county_ism_rated_asm_having_a_d3_extreme_drought_intensity", "locative_amount_equal", "locative_any_area_of_the_county", "locative_any_area_of_the_county_at_any_time", "locative_county_thatm_ism_rated", "manner_secretary", "manner_us_drought_monitor_asm_having_at_least_a_d3_extreme_drought_intensity", "purpose_at_least_4_weeks", "purpose_county_alt_ism_rated_asm_having_a_d4_exceptional_drought_intensity", "purpose_county_asm_determined", "recipient_2_monthly_payments_using_the_monthly_payment_rate_ce9309d2", "recipient_3_monthly_payments_using_the_monthly_payment_rate_determined_under_subparagraph_b", "recipient_receive_assistance_under_this_paragraph_aa", "scope_ii"], [],
      ["during_the_normal_grazing_period"]) := rfl

#print axioms shardTransport2124
end c1e86cb30

-- Original draft: clause:sha256:6e7bea3cb2017bb66324f3635bd7d7d621c878471671bf76495e95b332fe809d
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c845d28ad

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

def rule : CanonicalRule := { modality := "F", actor := "risk_management_purchase_requirement_1", action := "be_eligible", object := "eligible", conditions := ["adjunct_0f9a8b2f5e95", "adjunct_773e788841e1", "adjunct_e3a38dbec3fa", "adjunct_fe1016e82aa3", "condition_09b86a47caf1", "condition_349411f09908", "condition_8b6325fc03fe", "condition_8dacab29456b", "cross_reference_0c0e384b1d72", "locative_7a229106130f", "locative_e59d5d89c0ad", "manner_511d6975059d", "purpose_8e6933107f28", "purpose_f23ece49ca24", "scope_d3cb462d0950"], exceptions := ["exception_52ee0a7972f9", "exception_d3c54e113e35"], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("F", "risk_management_purchase_requirement_1",
      "be_eligible", "eligible",
      ["adjunct_0f9a8b2f5e95", "adjunct_773e788841e1", "adjunct_e3a38dbec3fa", "adjunct_fe1016e82aa3", "condition_09b86a47caf1", "condition_349411f09908", "condition_8b6325fc03fe", "condition_8dacab29456b", "cross_reference_0c0e384b1d72", "locative_7a229106130f", "locative_e59d5d89c0ad", "manner_511d6975059d", "purpose_8e6933107f28", "purpose_f23ece49ca24", "scope_d3cb462d0950"], ["exception_52ee0a7972f9", "exception_d3c54e113e35"],
      []) := rfl

#print axioms shardTransport2137
end c845d28ad

-- Original draft: clause:sha256:8df834419679375f15004b5baa6447cf55bac51b6729e9824f7a16b21c2a07c5
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c793e34cc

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

theorem shardTransport2138 :
    readRule rule = ("O", "minimum_toward_be_considered_toward_havem_obtained_insurance",
      "havem", "obtained_a_policy_alt_plan_of_insurance",
      ["actor_qualifier_be28e6d07c4c", "adjunct_1e6ea685037d", "adjunct_46dadc80b4af", "purpose_de6be4516298", "purpose_f82c756e68bf", "recipient_f82f27421bec", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2138
end c793e34cc

-- Original draft: clause:sha256:90a1c6643afcf1aa117fee842e1f53c8e86352d64de934ba10fc3e2e26247d0a
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c88d7be2a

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_effective", object := "effective", conditions := ["actor_qualifier_20ef925dacf7", "adjunct_8d3b237602c5", "condition_f905b19542ed", "manner_ed53ddd6bfaa", "object_qualifier_6166f8e3d714", "purpose_2f342d211e7f", "scope_272ab01808c9"], exceptions := [], temporal := ["before_september_30_2011_asm_determined"] }

theorem shardTransport2146 :
    readRule rule = ("O", "period",
      "be_effective", "effective",
      ["actor_qualifier_20ef925dacf7", "adjunct_8d3b237602c5", "condition_f905b19542ed", "manner_ed53ddd6bfaa", "object_qualifier_6166f8e3d714", "purpose_2f342d211e7f", "scope_272ab01808c9"], [],
      ["before_september_30_2011_asm_determined"]) := rfl

#print axioms shardTransport2146
end c88d7be2a

-- Original draft: clause:sha256:94fc3dd31de7786e230b75f1ce03d3f4bf9987ecaf6c7e7781234439bca2c01e
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c2867374a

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

theorem shardTransport2140 :
    readRule rule = ("P", "equitable_relief_a",
      "provide", "equitable_relief",
      ["adjunct_case", "adjunct_farm", "adjunct_farm_thatm_arem_otherwisem_ineligible_alt_unintentionally_fail", "locative_general_the_secretary", "manner_case_basis_asm_determined", "manner_secretary", "purpose_1_alt_more_crops", "recipient_eligible_producers", "recipient_meet_the_requirements_of_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2140
end c2867374a

-- Original draft: clause:sha256:95cedc413d4f492326cea17ecc2a843e63a3fd53de026d6d989d495e516c527b
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cba032896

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

theorem shardTransport2125 :
    readRule rule = ("O", "payment_rate_the_payment_rate",
      "be_equal", "equal",
      ["actor_qualifier_under_this_paragraph", "manner_federal_lease_of_the_eligible_livestock_producer_asm_762d6591", "purpose_assistance", "purpose_total_number_of_livestock_covered", "recipient_50_percent_of_the_monthly_feed_cost", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2125
end cba032896

-- Original draft: clause:sha256:96276d26a7547bae17259bba5543ac5469d957f2a109cd06512ce66bec12577a
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cc3ac1e58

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

def rule : CanonicalRule := { modality := "O", actor := "livestock_indemnity_payments_1_payments_the_secretary", action := "use", object := "such_sums", conditions := ["adjunct_farms_thatm_havem_incurred_livestock_death_losses", "adjunct_trust_fund", "locative_excess_of_the_normal_mortality_due", "manner_secretary", "object_qualifier_asm_arem_necessary", "recipient_adverse_weather_asm_determined", "recipient_eligible_producers", "recipient_hurricanes_floods_blizzards_disease_wildfires_extreme_heat_plus_extreme_cold", "recipient_make_livestock_indemnity_payments", "scope_c"], exceptions := [], temporal := ["during_the_calendar_year_including_losses_due"] }

theorem shardTransport2117 :
    readRule rule = ("O", "livestock_indemnity_payments_1_payments_the_secretary",
      "use", "such_sums",
      ["adjunct_farms_thatm_havem_incurred_livestock_death_losses", "adjunct_trust_fund", "locative_excess_of_the_normal_mortality_due", "manner_secretary", "object_qualifier_asm_arem_necessary", "recipient_adverse_weather_asm_determined", "recipient_eligible_producers", "recipient_hurricanes_floods_blizzards_disease_wildfires_extreme_heat_plus_extreme_cold", "recipient_make_livestock_indemnity_payments", "scope_c"], [],
      ["during_the_calendar_year_including_losses_due"]) := rfl

#print axioms shardTransport2117
end cc3ac1e58

-- Original draft: clause:sha256:99cfd9329f59059d539857bd61c341fbfa1dcff2a9d750b9e578e30dfb57675d
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c4dc2d63c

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

theorem shardTransport2110 :
    readRule rule = ("O", "equitable_treatment",
      "establish", "equitable_treatment",
      ["purpose_non_yield_based_policies_plus_plans_of_insurance_064de23e", "purpose_non_yield_based_policies_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2110
end c4dc2d63c

-- Original draft: clause:sha256:9bcbd2334644512eab2390a5cdb6a9235a81bb38a466811f927686d45141e757
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c7db9d150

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

theorem shardTransport2101 :
    readRule rule = ("O", "crop",
      "havem", "uniform_meaning_given_the_term",
      ["actor_qualifier_of_economic_significance_the_term_crop_of_economic_significance", "manner_secretary", "purpose_purposes_of_subsections_b_1_b_plus_g_6", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2101
end c7db9d150

-- Original draft: clause:sha256:9dc951d10c1f25a142963a71a914c716fd8b80490a30da336b289c98a4970f1b
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c6a30070e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_secretary", action := "adjust", object := "average_market_price_received", conditions := ["adjunct_78b352d58b25", "adjunct_7e27b60e94e0", "adjunct_d218bdd2f366", "adjunct_fd3c16c92f85", "locative_0488eaa296b9", "locative_600641694c4a", "manner_413c495ca775", "manner_63ff245c2c6d", "purpose_b768c7ae63ac", "recipient_25c42012f721", "recipient_312754703c0d", "recipient_33c3cec117d3", "recipient_9d356bea5925", "recipient_c40712e296e2", "recipient_d448fc25866b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "adjustment_the_secretary",
      "adjust", "average_market_price_received",
      ["adjunct_78b352d58b25", "adjunct_7e27b60e94e0", "adjunct_d218bdd2f366", "adjunct_fd3c16c92f85", "locative_0488eaa296b9", "locative_600641694c4a", "manner_413c495ca775", "manner_63ff245c2c6d", "purpose_b768c7ae63ac", "recipient_25c42012f721", "recipient_312754703c0d", "recipient_33c3cec117d3", "recipient_9d356bea5925", "recipient_c40712e296e2", "recipient_d448fc25866b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2112
end c6a30070e

-- Original draft: clause:sha256:9fd9f7262937089265e193a913c6d1f4c137f4155ae3f5dfb26a50e1beca2f80
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c0f33e6be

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

theorem shardTransport2123 :
    readRule rule = ("O", "corn_price_per_pound",
      "equal", "quotient_obtained",
      ["manner_4bb704af54fb", "manner_fe067b864353", "purpose_3b411308f164", "purpose_934fac465edb", "purpose_aa5a1b1785d8", "purpose_c5a362945da4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2123
end c0f33e6be

-- Original draft: clause:sha256:a0d2db39dd393ac04d66049aa84c2add09dab1d7651cc2d7c542f683210bdc7a
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c33916125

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

theorem shardTransport2121 :
    readRule rule = ("O", "partial_compensation",
      "be_amount", "80_percent_of_the_payment_rate_otherwisem_calculated",
      ["actor_qualifier_2afd0beff9ed", "condition_4b3dca874476", "locative_4d340353ad33", "manner_3fe1e1578c52", "manner_fdd71523391d", "recipient_99f5b279fe52", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2121
end c33916125

-- Original draft: clause:sha256:ac5d8dd11600b0dfab56fb8a41e18514305525ac109995e1e16cadb4e38108fb
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c230a9648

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

theorem shardTransport2115 :
    readRule rule = ("O", "production_on_the_farm_a_normal_production_on_the_farm_the_normal_production_on_the_farm",
      "equal", "sum_of_the_expected_revenue",
      ["adjunct_0bec5f2fbbb9", "purpose_29177af5a5ad", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2115
end c230a9648

-- Original draft: clause:sha256:ae13294228a2974dec53892a26e20201ac60d3f6fe77cf1891e61790450ea39e
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cdd963715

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

theorem shardTransport2122 :
    readEnumerated rule = ("Monthly feed cost (i) In general The monthly feed cost", "shall equal the product obtained by multiplying", ["(I) 30 days", "(II) a payment quantity that is equal to the feed grain equivalent, as determined under clause (ii)", "(III) a payment rate that is equal to the corn price per pound, as determined under clause (iii)"], ["(C)"], []) := rfl

#print axioms shardTransport2122
end cdd963715

-- Original draft: clause:sha256:b7ec864e13f44aa4c39b8d8e89123410a6d506a98da178258011df4e45b0c7aa
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c62da68f3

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

theorem shardTransport2144 :
    readRule rule = ("P", "authority",
      "provide", "such_additional_assistance",
      ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_farm_thatm_suffered_production_losses", "locative_2008_crop_year_thatm_result", "locative_multiyear_production_losses_asm_determined", "manner_secretary", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_eligible_producers", "recipient_provide_equitable_treatment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2144
end c62da68f3

-- Original draft: clause:sha256:b96cc8f1935c697d3f9ba79a375727bd82aa6895262fad8d721b3543cd7f355d
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cfdf222bb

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

theorem shardTransport2118 :
    readRule rule = ("O", "payment_rates_indemnity_payments_toward_an_eligible_producer_on_a_farm",
      "be_made", "at_a_rate",
      ["actor_qualifier_under_paragraph_1", "adjunct_day", "manner_secretary", "object_qualifier_of_75_percent_of_the_market_value_of_the_applicable_livestock", "scope_2"], [],
      ["before_the_date_of_death_of_the_livestock_asm_determined"]) := rfl

#print axioms shardTransport2118
end cfdf222bb

-- Original draft: clause:sha256:bcd2261c2bd0bdb1929e004a253c585a924f46786aee9005b56099ef8b32d3cf
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c140fbeca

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

theorem shardTransport2107 :
    readRule rule = ("O", "supplemental_revenue_assistance_program_guarantee_a",
      "be_the", "sum_obtained",
      ["adjunct_335df556ef31", "adjunct_571d8dc82a16", "adjunct_9577db2eac83", "locative_a83d0e69fee6", "locative_e59d5d89c0ad", "manner_2f813ec0c06f", "manner_72cb27b3a000", "manner_de9802f6fa3f", "manner_e02806c6d70a", "purpose_05c54c5b9170", "purpose_1e3c75ce01c7", "purpose_29177af5a5ad", "purpose_4910ecc31915", "purpose_5829d4251e5c", "purpose_84f9f0cdee66", "purpose_938aaf3f1a34", "recipient_1135403e426f", "recipient_37cde14c2404", "recipient_5c58d5ff6c11", "recipient_9c32a89bbebf", "recipient_baf16dc6f69e", "recipient_f2180defdbbf", "recipient_f51db77601c3", "scope_46f789d1efee"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport2107
end c140fbeca

-- Original draft: clause:sha256:c4ea3f582b5511e0f2fca40b8a0cea17c24b233b87069c0ee9e0a0b49ef8861d
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c67794c9f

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

theorem shardTransport2113 :
    readRule rule = ("O", "maximum_amount",
      "be_an", "amount_non_more_thanm_100_percent",
      ["adjunct_farm_receives_assistance_under_the_noninsured_crop_assistance_3163d6c8", "adjunct_respect", "object_qualifier_of_the_price_of_the_crop_established_under_16d2c50c", "purpose_certain_crops", "purpose_whichm_an_eligible_producer", "recipient_crop", "scope_c"], [],
      ["during_the_marketing_year"]) := rfl

#print axioms shardTransport2113
end c67794c9f

-- Original draft: clause:sha256:c681cdcff35fc9135bce0b52d907bbc0c78a936414760d28a59bd972e3491f9f
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c59650bde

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_risk_management_purchase_requirements_a", action := "be_eligible", object := "eligible", conditions := ["condition_920c98b461b8", "condition_e548a9cd679d", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_bc54b29c0aa7", "locative_e59d5d89c0ad", "manner_511d6975059d", "purpose_8e6933107f28", "purpose_b03842dbfcb2", "purpose_c557c9f4e432", "purpose_f23ece49ca24", "purpose_fe812c72f4cd", "scope_97ce6126f9ba"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "minimum_risk_management_purchase_requirements_a",
      "be_eligible", "eligible",
      ["condition_920c98b461b8", "condition_e548a9cd679d", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_bc54b29c0aa7", "locative_e59d5d89c0ad", "manner_511d6975059d", "purpose_8e6933107f28", "purpose_b03842dbfcb2", "purpose_c557c9f4e432", "purpose_f23ece49ca24", "purpose_fe812c72f4cd", "scope_97ce6126f9ba"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport2128
end c59650bde

-- Original draft: clause:sha256:c6f6e3d73e9058438f4caa2c173b935ba0ba0fd84dca9ad87f4d5dbe629ff1cd
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c1da4a683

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

theorem shardTransport2105 :
    readRule rule = ("F", "limitation_the_disaster_assistance_program_guarantee",
      "be_greater", "thanm_90_percent_of_the_sum_of_the_expected_revenue",
      ["adjunct_e91942981e53", "locative_a7745e6eb0ef", "manner_ed53ddd6bfaa", "object_qualifier_77bcab12320c", "purpose_5df3e663b016", "purpose_5ffe2544dd1e", "purpose_96a73c649a04", "recipient_a19bacf8a615", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2105
end c1da4a683

-- Original draft: clause:sha256:cf3b9f421326d21445d2dffbfa9ae661dd8b1a092bd4e894107d47e9637dc9e6
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c3c9bfacb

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

theorem shardTransport2129 :
    readRule rule = ("O", "waiver",
      "waive", "subparagraph_a",
      ["actor_qualifier_thatm_suffered_losses_on_grazing_land_throughout_the_b0118f14", "condition_eligible_livestock_producer", "condition_eligible_livestock_producer_pays_a_fee", "locative_amount_equal", "purpose_2008_calendar_year", "recipient_applicable_noninsured_crop_assistance_program_fee_alt_catastrophic_fa3f23b7", "recipient_secretary", "scope_c"], [],
      ["after_the_date_of_enactment_of_this_subchapter", "within_90_days"]) := rfl

#print axioms shardTransport2129
end c3c9bfacb

-- Original draft: clause:sha256:d441c14f00098c42cbb69701bdcaeb7b78bec7370a40988b3b3930d3acd4bb31
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c4e2d22f5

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

theorem shardTransport2130 :
    readRule rule = ("F", "duplicative_payments_a",
      "elect", "toward_receive_assistance",
      ["locative_general_an_eligible_livestock_producer", "manner_secretary", "purpose_grazing_alt_pasture_feed_losses_due", "purpose_same_loss_asm_determined", "recipient_drought_conditions_under_paragraph_3_alt_fire_under_f616c73e", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2130
end c4e2d22f5

-- Original draft: clause:sha256:ddcf253390f679bcca1e4d0bb69e75b03b79e42c33624108677513f9442041e0
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace cf903f59d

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

theorem shardTransport2109 :
    readRule rule = ("O", "adjusted_assistance_level_despite_subparagraph_a",
      "be_the", "basis",
      ["actor_qualifier_whichm_the_noninsured_crop_assistance_program_provides", "condition_noninsurable_commodity", "condition_unharvested_crops_the_adjusted_assistance_level", "locative_level_of_assistance_such_asm", "purpose_adjustment", "purpose_determining_the_disaster_assistance_program_guarantee", "purpose_for", "purpose_noninsurable_commodity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2109
end cf903f59d

-- Original draft: clause:sha256:e0a9c521df5eb87c40428cb4ba5a285c3efd5f8abe0ea047f44a1b005ed33f1a
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c6ec93d19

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "use", object := "such_sums", conditions := ["adjunct_trust_fund", "locative_paragraph_3_alt_b_fire_asm_described", "locative_paragraph_4", "object_qualifier_asm_arem_necessary", "purpose_covered_livestock_due", "purpose_losses", "recipient_a_a_drought_condition_asm_described", "recipient_eligible_livestock_producers_due", "recipient_grazing_losses", "recipient_provide_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "program_the_secretary",
      "use", "such_sums",
      ["adjunct_trust_fund", "locative_paragraph_3_alt_b_fire_asm_described", "locative_paragraph_4", "object_qualifier_asm_arem_necessary", "purpose_covered_livestock_due", "purpose_losses", "recipient_a_a_drought_condition_asm_described", "recipient_eligible_livestock_producers_due", "recipient_grazing_losses", "recipient_provide_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2119
end c6ec93d19

-- Original draft: clause:sha256:eb8cd35d273c945d85d8c26788ac81bf2f44197da5477c1d7287d3644cfd641d
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c9e690676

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "consider", object := "value_of_any_crop", conditions := ["actor_qualifier_0fdb81d55f31", "actor_qualifier_20d4181169e5", "adjunct_0e0a22a3bfa3", "adjunct_22c4f9d5d833", "cross_reference_f3f8b6b0bd61", "locative_6408b9f141cb", "locative_6619076b1ea9", "manner_ed53ddd6bfaa", "object_qualifier_48d5f6c94118", "purpose_5ec2b04db982", "purpose_7f7f81a0ce65", "purpose_b4709a8321b9", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := ["during_the_same_crop_year_asm_the_crop"] }

theorem shardTransport2106 :
    readRule rule = ("F", "exclusion",
      "consider", "value_of_any_crop",
      ["actor_qualifier_0fdb81d55f31", "actor_qualifier_20d4181169e5", "adjunct_0e0a22a3bfa3", "adjunct_22c4f9d5d833", "cross_reference_f3f8b6b0bd61", "locative_6408b9f141cb", "locative_6619076b1ea9", "manner_ed53ddd6bfaa", "object_qualifier_48d5f6c94118", "purpose_5ec2b04db982", "purpose_7f7f81a0ce65", "purpose_b4709a8321b9", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      ["during_the_same_crop_year_asm_the_crop"]) := rfl

#print axioms shardTransport2106
end c9e690676

-- Original draft: clause:sha256:f7a0c0eb5ee432febb87e0f0fb9dd8a2d3c2f56d2fe321d99b89b8d9259bdf53
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c912330bf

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

theorem shardTransport2126 :
    readEnumerated rule = ("Payment duration (i) In general Subject to clause (ii), an eligible livestock producer", "shall be eligible to receive assistance under this paragraph for the period", ["(I) beginning on the date on which the Federal agency excludes the eligible livestock producer from using the managed rangeland for grazing", "(II) ending on the last day of the Federal lease of the eligible livestock producer"], ["(C)"], []) := rfl

#print axioms shardTransport2126
end c912330bf

-- Original draft: clause:sha256:f885e4dd5524008123409925d4bddc288069d91dbb4d29a2e88bc04991f12b0a
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace ca8ad679e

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

theorem shardTransport2136 :
    readConstitutive rule = ("Acres The total quantity of acres planted to trees or tree seedlings for which a person or legal entity", "shall be entitled", "to receive payments under this subsection may not exceed 500 acres", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2136
end ca8ad679e

-- Original draft: clause:sha256:fbe718f7e404537700c9f827bd712b5578c2a79d6033f3da6f500c4306a585db
-- 19 U.S.C. § 2497 (kernel_status=pass)
namespace c8222f5bb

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

theorem shardTransport2116 :
    readEnumerated rule = ("Actual production on the farm The actual production on the farm", "shall equal the sum obtained by adding", ["(i) for each insurable commodity on the farm, the product obtained by multiplying— (I) 100 percent of the price election for the commodity used to calculate an indemnity for an applicable policy of insurance if an indemnity is triggered", "(II) the quantity of the commodity produced on the farm, adjusted for quality losses", "(ii) for each noninsurable commodity on a farm, the product obtained by multiplying— (I) 100 percent of the noninsured crop assistance program established price for the commodity", "(II) the quantity of the commodity produced on the farm, adjusted for quality losses"], ["(B)"], []) := rfl

#print axioms shardTransport2116
end c8222f5bb

-- Registration of usc:us:19:2497 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2497
