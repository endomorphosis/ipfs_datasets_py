-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839bb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdd03042d340d44548ed67d44607d06c8500f4c7ab628db82b894203ec9c763
-- 16 U.S.C. § 3839bb-5 (kernel_status=pass)
namespace cfd50db43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_land_covered", "adjunct_land_enrolled", "adjunct_thatm_land_4", "adjunct_widespread_acceptance_among_landowners_2", "locative_approving_applications_plus_awarding_funding_under_the_program_the_secretary", "locative_carrying_out_the_program_plus_5", "locative_conservation_reserve_enhancement_program_under_alt", "manner_offering_a_program_the_terms_of_whichm_arem_likely", "manner_providing_incentives", "manner_wetland_reserve_easement_under", "recipient_ensure_thatm_land_enrolled_under_the_state_alt_ff002581", "recipient_increase_public_hunting_plus_other_recreational_access", "recipient_make_available", "recipient_maximize_participation", "recipient_meet", "recipient_public_the_location_of_land_enrolled", "recipient_states_plus_tribal_governments_thatm_propose_1", "recipient_strengthen_wildlife_habitat_improvement_efforts", "recipient_use_additional_federal_state_tribal_government_alt_private_resources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_land_covered", "adjunct_land_enrolled", "adjunct_thatm_land_4", "adjunct_widespread_acceptance_among_landowners_2", "locative_approving_applications_plus_awarding_funding_under_the_program_the_secretary", "locative_carrying_out_the_program_plus_5", "locative_conservation_reserve_enhancement_program_under_alt", "manner_offering_a_program_the_terms_of_whichm_arem_likely", "manner_providing_incentives", "manner_wetland_reserve_easement_under", "recipient_ensure_thatm_land_enrolled_under_the_state_alt_ff002581", "recipient_increase_public_hunting_plus_other_recreational_access", "recipient_make_available", "recipient_maximize_participation", "recipient_meet", "recipient_public_the_location_of_land_enrolled", "recipient_states_plus_tribal_governments_thatm_propose_1", "recipient_strengthen_wildlife_habitat_improvement_efforts", "recipient_use_additional_federal_state_tribal_government_alt_private_resources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4308
end cfd50db43

-- Original draft: clause:sha256:1d2c2412fe3298d6a82c44c3219c7c75c4c2f0008e27f8629f6ba75d1c1bfa2a
-- 16 U.S.C. § 3839bb-5 (kernel_status=pass)
namespace c9a2dc657

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_1_mandatory_funding", action := "use", object := "toward_carry_out_this_section", conditions := ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "adjunct_2012_40_000_000", "adjunct_2018_50_000_000", "adjunct_2023_10_000_000", "adjunct_2031", "purpose_fiscal_year_2024_plus_70_000_000", "purpose_period_of_fiscal_years_2009", "purpose_period_of_fiscal_years_2014", "purpose_period_of_fiscal_years_2019", "purpose_period_of_fiscal_years_2025", "recipient_maximum_extent_practicable_50_000_000", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("O", "funding_1_mandatory_funding",
      "use", "toward_carry_out_this_section",
      ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "adjunct_2012_40_000_000", "adjunct_2018_50_000_000", "adjunct_2023_10_000_000", "adjunct_2031", "purpose_fiscal_year_2024_plus_70_000_000", "purpose_period_of_fiscal_years_2009", "purpose_period_of_fiscal_years_2014", "purpose_period_of_fiscal_years_2019", "purpose_period_of_fiscal_years_2025", "recipient_maximum_extent_practicable_50_000_000", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4311
end c9a2dc657

-- Original draft: clause:sha256:40e5f50fe99e2dd0734ed68fa947261f84c2f9ec7103688ee16c0036b12f1892
-- 16 U.S.C. § 3839bb-5 (kernel_status=pass)
namespace ccfb59957

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4310
end ccfb59957

-- Original draft: clause:sha256:744b94732e6abd8096e61bc375f99c29ae13dffd4dd817a46d07c23d1c34a0f4
-- 16 U.S.C. § 3839bb-5 (kernel_status=pass)
namespace cc2f936c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "describe", object := "1_the_benefits", conditions := ["locative_submitting_applications", "manner_encouraging_public_access", "object_qualifier_thatm_the_state_alt_tribal_government_intends", "purpose_a_hunting_plus_fishing_plus_b", "purpose_funding_under_the_program_a_state_alt_tribal_government", "recipient_achieve", "recipient_achieve_those_benefits", "recipient_maximum_extent_practicable_other_recreational_purposes_plus_2_8316cd07", "recipient_private_farm_plus_ranch_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("O", "applications",
      "describe", "1_the_benefits",
      ["locative_submitting_applications", "manner_encouraging_public_access", "object_qualifier_thatm_the_state_alt_tribal_government_intends", "purpose_a_hunting_plus_fishing_plus_b", "purpose_funding_under_the_program_a_state_alt_tribal_government", "recipient_achieve", "recipient_achieve_those_benefits", "recipient_maximum_extent_practicable_other_recreational_purposes_plus_2_8316cd07", "recipient_private_farm_plus_ranch_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4307
end cc2f936c4

-- Original draft: clause:sha256:74f1515f6a81ea75f9b67493d2c9c342e6026e1529a4e6199c484d2e348d427f
-- 16 U.S.C. § 3839bb-5 (kernel_status=pass)
namespace c9140f62d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "reduce", object := "by_25_percent_the_amount_of_funding_otherwisem_determined", conditions := ["actor_qualifier_of_inconsistent_opening_dates_for_migratory_bird_hunting_the_secretary", "condition_opening_dates", "condition_opening_dates_for_migratory_bird_hunting_in_the_7fad7867", "locative_state_arem_non_consistent", "purpose_migratory_bird_hunting", "purpose_residents_plus_non_residents", "purpose_state_under_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4309 :
    readRule rule = ("O", "effect",
      "reduce", "by_25_percent_the_amount_of_funding_otherwisem_determined",
      ["actor_qualifier_of_inconsistent_opening_dates_for_migratory_bird_hunting_the_secretary", "condition_opening_dates", "condition_opening_dates_for_migratory_bird_hunting_in_the_7fad7867", "locative_state_arem_non_consistent", "purpose_migratory_bird_hunting", "purpose_residents_plus_non_residents", "purpose_state_under_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4309
end c9140f62d

-- Registration of usc:us:16:3839bb-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839bb5
