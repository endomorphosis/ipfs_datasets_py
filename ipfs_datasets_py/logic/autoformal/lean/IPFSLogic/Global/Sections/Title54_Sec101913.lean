-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0deb9c968e78411f83c6d8fc869db94f4d81b9fe1f9c3ea8cb81ad4e714ab0ed
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c83998041

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "concessioner_a_preferential_right", conditions := ["recipient_concession_contract", "recipient_renew_a_concession_contract_alt_any_other_form_of_preference", "scope_7", "scope_a", "scope_in_general", "scope_preferential_right_of_renewal"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("F", "secretary",
      "grant", "concessioner_a_preferential_right",
      ["recipient_concession_contract", "recipient_renew_a_concession_contract_alt_any_other_form_of_preference", "scope_7", "scope_a", "scope_in_general", "scope_preferential_right_of_renewal"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport282
end c83998041

-- Original draft: clause:sha256:1eaac2a3f1576dd9edc06080da926f8abf55ca4eebd6372fe33c9ac5d2de9a0c
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c864c3111

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "other_authorized_facilities_alt_services_thatm", action := "be_provided", object := "in_a_proposal", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("P", "other_authorized_facilities_alt_services_thatm",
      "be_provided", "in_a_proposal",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport273
end c864c3111

-- Original draft: clause:sha256:1fd0625560bd8caeaa0755722bb4b2b0f81f9551d9efbfac09e20a1ec42cac17
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c29045b06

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as limiting the authority of the Secretary to determine whether to issue a concession contract or to establish its terms and conditions in furtherance of the policies expressed in this subchapter", scope := ["(10)", "Authority of secretary not limited .—"], crossRefs := [] }

theorem shardTransport288 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as limiting the authority of the Secretary to determine whether to issue a concession contract or to establish its terms and conditions in furtherance of the policies expressed in this subchapter", ["(10)", "Authority of secretary not limited .—"], []) := rfl

#print axioms shardTransport288
end c29045b06

-- Original draft: clause:sha256:34597da2fa9827b227e96323e8bc7b00e7a6505523fc98c7b97b863d5fe86697
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c56ab3925

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "preferential_right_of_renewal", conditions := ["adjunct_respect", "condition_requirements_of_thatm_paragraph", "manner_paragraph_8", "recipient_existing_concessioner", "recipient_proposed_renewals_of_the_categories_of_concession_contracts_described", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "secretary",
      "grant", "preferential_right_of_renewal",
      ["adjunct_respect", "condition_requirements_of_thatm_paragraph", "manner_paragraph_8", "recipient_existing_concessioner", "recipient_proposed_renewals_of_the_categories_of_concession_contracts_described", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport283
end c56ab3925

-- Original draft: clause:sha256:3a03dc9a5fb90e3a3ab0683a3822fdec25777a797094000c975900e049098208
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c24fcecc6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "concession_contracts", conditions := ["recipient_authorize_a_person_corporation_alt_other_entity", "recipient_provide_accommodations_facilities_plus_services", "recipient_system_units", "recipient_visitors", "unclassified_prefix_in_furtherance_of_the_findings_plus_policy_stated_55f26293"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "secretary",
      "utilize", "concession_contracts",
      ["recipient_authorize_a_person_corporation_alt_other_entity", "recipient_provide_accommodations_facilities_plus_services", "recipient_system_units", "recipient_visitors", "unclassified_prefix_in_furtherance_of_the_findings_plus_policy_stated_55f26293"], [],
      []) := rfl

#print axioms shardTransport272
end c24fcecc6

-- Original draft: clause:sha256:3ea1f091bf1a85cf8a75ef943270d6932b1bd2801f4a09c6864401200231ccd9
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c1ad50d60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "concessioner", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_thatm_successfully_exercises_a_preferential_right_of_renewal_c52a9f1f", "recipient_award_of_the_proposed_new_concession_contract", "recipient_whichm_the_preference_applies", "scope_c", "scope_entitlement_toward_award_of_new_contract"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "concessioner",
      "be_entitled", "entitled",
      ["actor_qualifier_thatm_successfully_exercises_a_preferential_right_of_renewal_c52a9f1f", "recipient_award_of_the_proposed_new_concession_contract", "recipient_whichm_the_preference_applies", "scope_c", "scope_entitlement_toward_award_of_new_contract"], [],
      []) := rfl

#print axioms shardTransport284
end c1ad50d60

-- Original draft: clause:sha256:3eff703308b779d2a091f80a77b8b39de0e9891c95bc79bc5f6182a21107bbfe
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c84c57ea0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "any_proposed_concession_contract", conditions := ["adjunct_anticipated_annual_gross_receipts", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_excess_of_5_000_000_alt_a_duration_cb772a3b", "recipient_committee", "scope_6", "scope_a", "scope_congressional_notification", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "secretary",
      "submit", "any_proposed_concession_contract",
      ["adjunct_anticipated_annual_gross_receipts", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_excess_of_5_000_000_alt_a_duration_cb772a3b", "recipient_committee", "scope_6", "scope_a", "scope_congressional_notification", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport280
end c84c57ea0

-- Original draft: clause:sha256:459385ca3725df88fcd07947cfd957ad33d4d40aef9d9161712fea06f0652d14
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace cfcbabf84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "extent", conditions := ["cross_reference_this_section", "locative_operation_of_a_concession_contract_should_be_identified_asm_a_factor", "locative_selection_of_a_best_proposal", "manner_indians_indian_tribes_alt_native_alaskans", "purpose_employment_of_indians_including_native_alaskans_plus_involvement_of_businesses_owned", "recipient_whichm_plans", "scope_c", "scope_development_of_regulations", "unclassified_prefix_in_developing_regulations_toward_implement_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "secretary",
      "consider", "extent",
      ["cross_reference_this_section", "locative_operation_of_a_concession_contract_should_be_identified_asm_a_factor", "locative_selection_of_a_best_proposal", "manner_indians_indian_tribes_alt_native_alaskans", "purpose_employment_of_indians_including_native_alaskans_plus_involvement_of_businesses_owned", "recipient_whichm_plans", "scope_c", "scope_development_of_regulations", "unclassified_prefix_in_developing_regulations_toward_implement_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport279
end cfcbabf84

-- Original draft: clause:sha256:471366b41a60a214036880b21660811aad1ebb81ca1e73f9029248ba29d5cc89
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace cf73d9b04

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proposed_franchise_fee_exceptm", action := "be_subordinate", object := "subordinate", conditions := ["actor_qualifier_thatm_consideration_of_revenue_toward_the_united_states", "object_qualifier_of_protecting_conserving_plus_preserving_resources_of_the_58fe6042", "recipient_objectives", "recipient_public_at_reasonable_rates", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "proposed_franchise_fee_exceptm",
      "be_subordinate", "subordinate",
      ["actor_qualifier_thatm_consideration_of_revenue_toward_the_united_states", "object_qualifier_of_protecting_conserving_plus_preserving_resources_of_the_58fe6042", "recipient_objectives", "recipient_public_at_reasonable_rates", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport277
end cf73d9b04

-- Original draft: clause:sha256:51764042b77b923e4d2bc63e0d2adde756d28f2a7ebbd58b49f4c0093794ca80
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c9b2afb71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_new_plus_additional_services", action := "represent", object := "material_change", conditions := ["locative_applicable_prospectus_alt_contract", "recipient_required_plus_authorized_services_asm_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("F", "such_new_plus_additional_services",
      "represent", "material_change",
      ["locative_applicable_prospectus_alt_contract", "recipient_required_plus_authorized_services_asm_set_forth"], [],
      []) := rfl

#print axioms shardTransport287
end c9b2afb71

-- Original draft: clause:sha256:556180338b9af175b2584b25c947909cd34f4687182024d6d4367ea7d73c4a97
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace cea32a7d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "new_minimum_contract_requirements_plus_re_initiate_the_competitive_selection_process_pursuant", conditions := ["condition_all_proposals_submitted_toward_the_secretary_fail_toward_0c52c24f", "recipient_this_section", "scope_all_proposals_fail_toward_meet_mimimum_requirements_alt_arem_rejected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "secretary",
      "establish", "new_minimum_contract_requirements_plus_re_initiate_the_competitive_selection_process_pursuant",
      ["condition_all_proposals_submitted_toward_the_secretary_fail_toward_0c52c24f", "recipient_this_section", "scope_all_proposals_fail_toward_meet_mimimum_requirements_alt_arem_rejected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport274
end cea32a7d1

-- Original draft: clause:sha256:75c2014dede5de53bc2fa3d0b582a3226013299627524700e121d4612f995355
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace cd9875976

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "concession_contract", conditions := ["condition_compelling_plus_equitable_considerations_require_the_award_of_a_concession_contract", "locative_extraordinary_circumstances", "locative_public_interest", "recipient_particular_party", "scope_b", "scope_contract_in_extraordinary_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("P", "secretary",
      "award", "concession_contract",
      ["condition_compelling_plus_equitable_considerations_require_the_award_of_a_concession_contract", "locative_extraordinary_circumstances", "locative_public_interest", "recipient_particular_party", "scope_b", "scope_contract_in_extraordinary_circumstances"], [],
      []) := rfl

#print axioms shardTransport289
end cd9875976

-- Original draft: clause:sha256:89a9958cc423e14e5492b48fdd18fa9966131634943a9a6b8a6b9578ff22fc39
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c270aa4e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "concessioner", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_7c48dc7fbcf8", "condition_87451e7fef9a", "condition_b50946a2af60", "condition_b73ff601caa9", "manner_bc94d716567e", "purpose_0c9bd8cdc614", "recipient_4535f4ddee3f", "recipient_5f9b65e1943b", "scope_33c4dc3136d5", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_term_of_the_contract_including_any_extension_plus_ii_the_concessioner_hasm_submitted_a_responsive_proposal"] }

theorem shardTransport285 :
    readRule rule = ("O", "concessioner",
      "be_entitled", "entitled",
      ["actor_qualifier_7c48dc7fbcf8", "condition_87451e7fef9a", "condition_b50946a2af60", "condition_b73ff601caa9", "manner_bc94d716567e", "purpose_0c9bd8cdc614", "recipient_4535f4ddee3f", "recipient_5f9b65e1943b", "scope_33c4dc3136d5", "scope_ab0531c9d894"], [],
      ["during_the_term_of_the_contract_including_any_extension_plus_ii_the_concessioner_hasm_submitted_a_responsive_proposal"]) := rfl

#print axioms shardTransport285
end c270aa4e5

-- Original draft: clause:sha256:8bdb45d3caf5157d869d17c10a3d7bf5d30bf28e3738883691ed7c4d1dbf74ab
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c5c92f7a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "resolicit", object := "offers", conditions := ["condition_cond_proposed_material_amendments_alt_changes_arem_considered_appropriate_by_the_secretary", "purpose_concession_contract_incorporating_the_material_amendments_alt_changes"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "secretary",
      "resolicit", "offers",
      ["condition_cond_proposed_material_amendments_alt_changes_arem_considered_appropriate_by_the_secretary", "purpose_concession_contract_incorporating_the_material_amendments_alt_changes"], [],
      []) := rfl

#print axioms shardTransport276
end c5c92f7a0

-- Original draft: clause:sha256:bb04a9f4df22936347c9a7350577f1ef2aae76083970582ef2db385bc14a0f15
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c94ab3644

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "execute", object := "concession_contract", conditions := ["locative_applicable_prospectus", "object_qualifier_thatm_materially_amends_alt_does_non_incorporate_the_e1fdc309", "scope_d", "scope_terms_plus_conditions_materially_amended_alt_non_incorporated_in_contract"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("F", "secretary",
      "execute", "concession_contract",
      ["locative_applicable_prospectus", "object_qualifier_thatm_materially_amends_alt_does_non_incorporate_the_e1fdc309", "scope_d", "scope_terms_plus_conditions_materially_amended_alt_non_incorporated_in_contract"], [],
      []) := rfl

#print axioms shardTransport275
end c94ab3644

-- Original draft: clause:sha256:de66995c8bf57b924ab9b21924064bdbd02eeff97e741da04486bb8170a01543
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c6db68c58

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "such_secondary_factors", conditions := ["discourse_also", "object_qualifier_asm_the_secretary_considers_appropriate", "scope_b", "scope_secondary_factors"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "secretary",
      "consider", "such_secondary_factors",
      ["discourse_also", "object_qualifier_asm_the_secretary_considers_appropriate", "scope_b", "scope_secondary_factors"], [],
      []) := rfl

#print axioms shardTransport278
end c6db68c58

-- Original draft: clause:sha256:f2e64956b92c0bbbaf0bc84d39d25f6474d0f2c4b347a429d44ce4775bd2e827
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace c0af9c909

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "any_proposed_concession_contract", conditions := ["recipient_notification_of_both_committees", "recipient_whichm_subparagraph_a_applies", "scope_b", "scope_waiting_period"], exceptions := [], temporal := ["until_at_least_60_days_subsequent"] }

theorem shardTransport281 :
    readRule rule = ("F", "secretary",
      "award", "any_proposed_concession_contract",
      ["recipient_notification_of_both_committees", "recipient_whichm_subparagraph_a_applies", "scope_b", "scope_waiting_period"], [],
      ["until_at_least_60_days_subsequent"]) := rfl

#print axioms shardTransport281
end c0af9c909

-- Original draft: clause:sha256:ff9c0d7ff455f76134db9d64c446d9f01ee0624a7daa9b3509a8fb6278a97ffa
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace cf963b2e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "propose", object := "toward_amend_the_applicable_terms_of_an_existing_concessions_contract", conditions := ["adjunct_2b0bbff34dc0", "condition_b7ae7942a8f3", "locative_77b373ac0a6f", "purpose_6d3c2203ff04", "recipient_c5b8349432e5", "recipient_e12d32aee826", "scope_7a7170fab8cc", "scope_cbc7a0ffca49"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "secretary",
      "propose", "toward_amend_the_applicable_terms_of_an_existing_concessions_contract",
      ["adjunct_2b0bbff34dc0", "condition_b7ae7942a8f3", "locative_77b373ac0a6f", "purpose_6d3c2203ff04", "recipient_c5b8349432e5", "recipient_e12d32aee826", "scope_7a7170fab8cc", "scope_cbc7a0ffca49"], [],
      []) := rfl

#print axioms shardTransport286
end cf963b2e4

-- Original draft: clause:sha256:fff4c50412fcd03399f31ee7fe75fb310c5f0bc4fc40d511ea926279e89cfa71
-- 54 U.S.C. § 101913 (kernel_status=pass)
namespace cabdba112

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "award", action := "be_made", object := "made", conditions := ["actor_qualifier_847f8e340aec", "actor_qualifier_85b644f63881", "adjunct_534e454d55de", "adjunct_764d881f8ca6", "locative_74fa6796d65e", "manner_ed53ddd6bfaa", "purpose_06dd280bf921", "recipient_3fb08f51b010", "recipient_59ea5fce9107", "temporal_2be4bb44b91e", "temporal_e2864b90cb20"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("F", "award",
      "be_made", "made",
      ["actor_qualifier_847f8e340aec", "actor_qualifier_85b644f63881", "adjunct_534e454d55de", "adjunct_764d881f8ca6", "locative_74fa6796d65e", "manner_ed53ddd6bfaa", "purpose_06dd280bf921", "recipient_3fb08f51b010", "recipient_59ea5fce9107", "temporal_2be4bb44b91e", "temporal_e2864b90cb20"], [],
      []) := rfl

#print axioms shardTransport290
end cabdba112

-- Registration of usc:us:54:101913 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101913
