-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3865c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c2488722c8a3a91f15797d39ccb2270ef958d5c4cd9f50208b30f34200500e
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace ca335c2fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_ineligible_land_the_secretary", action := "acquire", object := "easements", conditions := ["adjunct_36f3b14ea577", "condition_3268fb2d704c", "condition_4f54d40fee3d", "locative_26ea8cc57cf9", "recipient_1e2a0c6ad98a", "recipient_805697c2b398", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("F", "limitations_a_ineligible_land_the_secretary",
      "acquire", "easements",
      ["adjunct_36f3b14ea577", "condition_3268fb2d704c", "condition_4f54d40fee3d", "locative_26ea8cc57cf9", "recipient_1e2a0c6ad98a", "recipient_805697c2b398", "scope_0e77e68ba547"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4441
end ca335c2fc

-- Original draft: clause:sha256:106419655812353520eef1a49decb47be4f008c3c4d8970c6d04303b7b09b69b
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace cba8cd804

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "easement_restoration_1", action := "provide", object := "financial_assistance", conditions := ["cross_reference_f", "locative_general_the_secretary", "locative_wetland_reserve_easement_plan_developed", "purpose_eligible_land", "recipient_carry_out_the_establishment_of_conservation_measures_plus_b27fde80", "recipient_owners_of_eligible_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("O", "easement_restoration_1",
      "provide", "financial_assistance",
      ["cross_reference_f", "locative_general_the_secretary", "locative_wetland_reserve_easement_plan_developed", "purpose_eligible_land", "recipient_carry_out_the_establishment_of_conservation_measures_plus_b27fde80", "recipient_owners_of_eligible_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4448
end cba8cd804

-- Original draft: clause:sha256:28d3c4ec1d8496b5e66d3df5af9c4d37900c9c4d738670b496a2fc20e20e7cd7
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c98a49663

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

def rule : EnumeratedObligationRule := { preamble := "Payments The Secretary", verb := "shall", items := ["(A) in the case of a permanent wetland reserve easement, pay an amount that is not less than 75 percent, but not more than 100 percent, of the eligible costs, as determined by the Secretary", "(B) in the case of a 30-year contract or 30-year wetland reserve easement, pay an amount that is not less than 50 percent, but not more than 75 percent, of the eligible costs, as determined by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4449 :
    readEnumerated rule = ("Payments The Secretary", "shall", ["(A) in the case of a permanent wetland reserve easement, pay an amount that is not less than 75 percent, but not more than 100 percent, of the eligible costs, as determined by the Secretary", "(B) in the case of a 30-year contract or 30-year wetland reserve easement, pay an amount that is not less than 50 percent, but not more than 75 percent, of the eligible costs, as determined by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport4449
end c98a49663

-- Original draft: clause:sha256:2b98fcf70e835eebe0a2f6bf9cd5113676638e4200ac913f2471ce8159ad71ed
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace cbae9a30f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_1", action := "assist", object := "owners", conditions := ["adjunct_terms_plus_conditions_of_a_wetland_reserve_easement", "locative_complying", "locative_general_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("O", "technical_assistance_1",
      "assist", "owners",
      ["adjunct_terms_plus_conditions_of_a_wetland_reserve_easement", "locative_complying", "locative_general_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4450
end cbae9a30f

-- Original draft: clause:sha256:416c43086c1b80083474dac325748d0764700c3ccff1512a49b72c1b92b18d6a
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c1ca2cda8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_compensation", action := "be_non", object := "less_thanm_50_percent", conditions := ["object_qualifier_but_non_more_thanm_75_percent_of_the_compensation", "object_qualifier_thatm_wouldm_be_paid", "purpose_30_year_contract_alt_30_year_wetland_reserve_easement", "purpose_permanent_wetland_reserve_easement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4446 :
    readRule rule = ("O", "other_compensation",
      "be_non", "less_thanm_50_percent",
      ["object_qualifier_but_non_more_thanm_75_percent_of_the_compensation", "object_qualifier_thatm_wouldm_be_paid", "purpose_30_year_contract_alt_30_year_wetland_reserve_easement", "purpose_permanent_wetland_reserve_easement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4446
end c1ca2cda8

-- Original draft: clause:sha256:42d851502b2eb31d151e45ed15e0919ec6dc45eb8b001ba18d36c1b66cdfd051
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c2fc6799a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments_a_timing", action := "provide", object := "payment", conditions := ["actor_qualifier_acb023e23d79", "adjunct_0b84f473fa9c", "cross_reference_26e318f29172", "cross_reference_3acaa4811e6d", "manner_a1daa09ee0fc", "manner_ed53ddd6bfaa", "purpose_6e2acda90277", "recipient_9a1aa485069b", "recipient_c907a8004427", "scope_cbe3b52ccdb4", "temporal_861ffb1565ab", "temporal_d936d16cd658"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "payments_a_timing",
      "provide", "payment",
      ["actor_qualifier_acb023e23d79", "adjunct_0b84f473fa9c", "cross_reference_26e318f29172", "cross_reference_3acaa4811e6d", "manner_a1daa09ee0fc", "manner_ed53ddd6bfaa", "purpose_6e2acda90277", "recipient_9a1aa485069b", "recipient_c907a8004427", "scope_cbe3b52ccdb4", "temporal_861ffb1565ab", "temporal_d936d16cd658"], [],
      []) := rfl

#print axioms shardTransport4456
end c2fc6799a

-- Original draft: clause:sha256:5e6c5b8de700392a1b72a534b7a8840c286e38cc4fb369fcdc1e85dcacebc375
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c65070b4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "wetland_reserve_enhancement_option_the_secretary", action := "enter", object := "into_1_alt_more_agreements", conditions := ["adjunct_state_including_a_political_subdivision_alt_agency_of_55ed1d2f", "recipient_carry_out_a_special_wetland_reserve_enhancement_option_d937839b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("P", "wetland_reserve_enhancement_option_the_secretary",
      "enter", "into_1_alt_more_agreements",
      ["adjunct_state_including_a_political_subdivision_alt_agency_of_55ed1d2f", "recipient_carry_out_a_special_wetland_reserve_enhancement_option_d937839b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4452
end c65070b4b

-- Original draft: clause:sha256:6042a6aabb046e05089e9257c1b69fb70bcc88e6d48a24f8532d5d4117b3f32f
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c59217c55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["adjunct_value_of_the_wetland_reserve_easement", "purpose_migratory_birds_plus_other_wildlife_alt_improving_water_quality", "purpose_protecting_plus_enhancing_habitat", "recipient_acquiring_wetland_reserve_easements_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4443 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["adjunct_value_of_the_wetland_reserve_easement", "purpose_migratory_birds_plus_other_wildlife_alt_improving_water_quality", "purpose_protecting_plus_enhancing_habitat", "recipient_acquiring_wetland_reserve_easements_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4443
end c59217c55

-- Original draft: clause:sha256:8b74879c6ee0874a45755f165327d1d687577b429042591aff3d3e68fddf0c1a
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c9e5b2536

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

def rule : EnumeratedObligationRule := { preamble := "Administration (1) Wetland reserve easement plan (A) In general The Secretary", verb := "shall develop a wetland reserve easement plan", items := ["(i) for any eligible land subject to a wetland reserve easement", "(ii) that restores, protects, enhances, manages, maintains, and monitors the eligible land subject to the wetland reserve easements acquired under this section"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4453 :
    readEnumerated rule = ("Administration (1) Wetland reserve easement plan (A) In general The Secretary", "shall develop a wetland reserve easement plan", ["(i) for any eligible land subject to a wetland reserve easement", "(ii) that restores, protects, enhances, manages, maintains, and monitors the eligible land subject to the wetland reserve easements acquired under this section"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4453
end c9e5b2536

-- Original draft: clause:sha256:90c4cfa725aedc63fef47f4553a0c13139a0f6d3e53476bf3cb9b4f9eef576f4
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c02152bf7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_ranking", action := "establish", object := "evaluation_plus_ranking_criteria", conditions := ["actor_qualifier_of_offers_a_criteria_the_secretary", "adjunct_landowners", "cross_reference_this_section", "purpose_offers", "recipient_maximize_the_benefit_of_federal_investment_under_the_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4442 :
    readRule rule = ("O", "evaluation_plus_ranking",
      "establish", "evaluation_plus_ranking_criteria",
      ["actor_qualifier_of_offers_a_criteria_the_secretary", "adjunct_landowners", "cross_reference_this_section", "purpose_offers", "recipient_maximize_the_benefit_of_federal_investment_under_the_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4442
end c02152bf7

-- Original draft: clause:sha256:9e53f6ee25e41753b4aa5a2fe42873985c7ef39b0a43b684eef370ca24b9b73a
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c0fa35705

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_others_cond_an_owner", action := "make", object := "such_payment", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_a_payment_under_this_8b8f4b17", "adjunct_regard", "condition_owner_whomarker_ism_entitled_toward_a_payment_under_this_section_dies", "locative_light_of_all_of_the_circumstances", "locative_such_manner_asm_the_secretary_determines_ism_fair_plus_reasonable", "manner_another_person_alt_entity_whomarker_renders_alt_completes_7d4e5d4e", "manner_regulations_prescribed", "manner_secretary_plus", "recipient_any_other_provision_of_law", "recipient_receive_such_payment_alt_ism_succeeded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("O", "payments_toward_others_cond_an_owner",
      "make", "such_payment",
      ["actor_qualifier_whomarker_ism_entitled_toward_a_payment_under_this_8b8f4b17", "adjunct_regard", "condition_owner_whomarker_ism_entitled_toward_a_payment_under_this_section_dies", "locative_light_of_all_of_the_circumstances", "locative_such_manner_asm_the_secretary_determines_ism_fair_plus_reasonable", "manner_another_person_alt_entity_whomarker_renders_alt_completes_7d4e5d4e", "manner_regulations_prescribed", "manner_secretary_plus", "recipient_any_other_provision_of_law", "recipient_receive_such_payment_alt_ism_succeeded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4457
end c0fa35705

-- Original draft: clause:sha256:bbf73479701b093c80f6808c1b9ab23ea41ed5886adedd584d914123319993b1
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c58c8551b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contracts_alt_agreements_the_secretary", action := "enter", object := "into_1_alt_more_contracts", conditions := ["adjunct_private_entities_alt_agreements", "adjunct_state_nongovernmental_organization_alt_indian_tribe", "condition_secretary_determines_thatm_the_contract_alt_agreement_will_f29834ea", "recipient_carry_out_necessary_restoration_enhancement_alt_maintenance_of_a_wetland_reserve_easement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("P", "contracts_alt_agreements_the_secretary",
      "enter", "into_1_alt_more_contracts",
      ["adjunct_private_entities_alt_agreements", "adjunct_state_nongovernmental_organization_alt_indian_tribe", "condition_secretary_determines_thatm_the_contract_alt_agreement_will_f29834ea", "recipient_carry_out_necessary_restoration_enhancement_alt_maintenance_of_a_wetland_reserve_easement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4451
end c58c8551b

-- Original draft: clause:sha256:d3e67bd0e0d54bdeee8f5838509f3a7759ffbef1b2f95d04b0a44122552ec503
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c883560c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "easements_1_method", action := "enroll", object := "eligible_land", conditions := ["actor_qualifier_of_enrollment_the_secretary", "adjunct_use_of_a_30_year_easements_b_permanent_easements_c_easements", "cross_reference_this_section", "purpose_indian_tribes_only_30_year_contracts", "purpose_maximum_duration_allowed_under_applicable_state_laws_alt_d_asm_an_option", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4440 :
    readRule rule = ("O", "easements_1_method",
      "enroll", "eligible_land",
      ["actor_qualifier_of_enrollment_the_secretary", "adjunct_use_of_a_30_year_easements_b_permanent_easements_c_easements", "cross_reference_this_section", "purpose_indian_tribes_only_30_year_contracts", "purpose_maximum_duration_allowed_under_applicable_state_laws_alt_d_asm_an_option", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4440
end c883560c2

-- Original draft: clause:sha256:d5c090ca0dbabb7fe63d3acefdb374f52ec0354d3d12c6431063fef99241d556
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c559d2cfa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_assistance_the_secretary", "adjunct_1_wetland_reserve_easements_plus_related_wetland_reserve_478d2a99", "recipient_owners_of_eligible_land", "recipient_restore_protect_plus_enhance_wetlands", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4439 :
    readRule rule = ("O", "availability",
      "provide", "assistance",
      ["actor_qualifier_of_assistance_the_secretary", "adjunct_1_wetland_reserve_easements_plus_related_wetland_reserve_478d2a99", "recipient_owners_of_eligible_land", "recipient_restore_protect_plus_enhance_wetlands", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4439
end c559d2cfa

-- Original draft: clause:sha256:ea153c239102f94d4e9619535c2b2853c9849318d52955c44b262e46dcaa63ab
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace cde1e29d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "delegate", object := "any_of_the_monitoring_alt_enforcement_responsibilities", conditions := ["cross_reference_this_section", "recipient_conservation_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("F", "limitation_the_secretary",
      "delegate", "any_of_the_monitoring_alt_enforcement_responsibilities",
      ["cross_reference_this_section", "recipient_conservation_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4455
end cde1e29d8

-- Original draft: clause:sha256:eceee359853db41968cdc044566b520a0b7e852cafde259f87924949d14843c2
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace cb6983435

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_payment_compensation_for_a_wetland_reserve_easement", "locative_amount_determined_under_subparagraph_a", "locative_form_of_a_cash_payment", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("O", "form",
      "be_provided", "provided",
      ["actor_qualifier_of_payment_compensation_for_a_wetland_reserve_easement", "locative_amount_determined_under_subparagraph_a", "locative_form_of_a_cash_payment", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4447
end cb6983435

-- Original draft: clause:sha256:f28b31a63e86f509ceaaba3fb0f4b1dd8fa1914d810828716eefc1b837a6e6f3
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace cb0105e6f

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

def rule : EnumeratedObligationRule := { preamble := "Agreement To be eligible to place eligible land into the program through a wetland reserve easement, the owner of such land", verb := "shall enter into an agreement with the Secretary to", items := ["(A) grant an easement on such land to the Secretary", "(B) authorize the implementation of a wetland reserve easement plan developed for the eligible land under subsection (f)", "(C) create and record an appropriate deed restriction in accordance with applicable State law to reflect the easement agreed to", "(D) provide a written statement of consent to such easement signed by those holding a security interest in the land", "(E) comply with the terms and conditions of the easement and any related agreements", "(F) permanently retire any existing base history for the land on which the easement has been obtained"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4444 :
    readEnumerated rule = ("Agreement To be eligible to place eligible land into the program through a wetland reserve easement, the owner of such land", "shall enter into an agreement with the Secretary to", ["(A) grant an easement on such land to the Secretary", "(B) authorize the implementation of a wetland reserve easement plan developed for the eligible land under subsection (f)", "(C) create and record an appropriate deed restriction in accordance with applicable State law to reflect the easement agreed to", "(D) provide a written statement of consent to such easement signed by those holding a security interest in the land", "(E) comply with the terms and conditions of the easement and any related agreements", "(F) permanently retire any existing base history for the land on which the easement has been obtained"], ["(4)"], []) := rfl

#print axioms shardTransport4444
end cb0105e6f

-- Original draft: clause:sha256:f67caf6f26f1ddf2cb7336a1cc19973e937abbd84ae488ff282e9a568254e470
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace ce4367f4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "any", conditions := ["actor_qualifier_of_easement_administration_a_in_general_the_secretary", "condition_secretary_determines_the_organization_hasm_similar_expertise_plus_resources", "cross_reference_this_section", "object_qualifier_of_the_management_monitoring_plus_enforcement_responsibilities_of_the_secretary", "recipient_carry_out_such_delegated_responsibilities_alt", "recipient_conservation_organizations", "recipient_other_federal_alt_state_agencies_thatm_havem_the_e46f4d1e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("P", "delegation",
      "delegate", "any",
      ["actor_qualifier_of_easement_administration_a_in_general_the_secretary", "condition_secretary_determines_the_organization_hasm_similar_expertise_plus_resources", "cross_reference_this_section", "object_qualifier_of_the_management_monitoring_plus_enforcement_responsibilities_of_the_secretary", "recipient_carry_out_such_delegated_responsibilities_alt", "recipient_conservation_organizations", "recipient_other_federal_alt_state_agencies_thatm_havem_the_e46f4d1e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4454
end ce4367f4c

-- Original draft: clause:sha256:fbcde2229f2ed60934209533f86bf11bfadf92514de5281448fadc7f3dabb63c
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c82dbac29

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

def rule : EnumeratedObligationRule := { preamble := "Compatible use authorization In evaluating and authorizing a compatible economic use under clause (i), the Secretary", verb := "shall", items := ["(I) request and consider the advice of the applicable State technical committee established under about the 1 or more types of uses that may be authorized to be conducted on land subject to a wetland reserve easement, including the frequency, timing, and intensity of those uses", "(II) consider the ability of an authorized use to facilitate the practical administration and management of that land", "(III) ensure that an authorized use furthers the functions and values for which the wetland reserve easement was established"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4445 :
    readEnumerated rule = ("Compatible use authorization In evaluating and authorizing a compatible economic use under clause (i), the Secretary", "shall", ["(I) request and consider the advice of the applicable State technical committee established under about the 1 or more types of uses that may be authorized to be conducted on land subject to a wetland reserve easement, including the frequency, timing, and intensity of those uses", "(II) consider the ability of an authorized use to facilitate the practical administration and management of that land", "(III) ensure that an authorized use furthers the functions and values for which the wetland reserve easement was established"], ["(ii)"], []) := rfl

#print axioms shardTransport4445
end c82dbac29

-- Original draft: clause:sha256:fee1211876be0926491e8c06873e97df602c819dc74c4093f5ab0eb895297230
-- 16 U.S.C. § 3865c (kernel_status=pass)
namespace c4b83507d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application_the_relevant_provisions", action := "apply", object := "toward_a_30_year_contract", conditions := ["actor_qualifier_of_this_section", "discourse_also", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "application_the_relevant_provisions",
      "apply", "toward_a_30_year_contract",
      ["actor_qualifier_of_this_section", "discourse_also", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4458
end c4b83507d

-- Registration of usc:us:16:3865c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3865c
