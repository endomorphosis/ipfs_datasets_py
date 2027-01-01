-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc0cd44ab8440a76d5a814b6e558208955010204b64922a56124f097b4a2152
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace cd2b3834f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "leasehold_interest", conditions := ["actor_qualifier_of_the_navy", "cross_reference_f_asm_consideration", "locative_any_facility_constructed", "manner_this_section_upon_such_terms_asm_the_secretary_considers_appropriate", "purpose_transaction_authorized", "recipient_promote_the_purpose_of_this_section", "scope_1", "scope_acquisition_of_leasehold_interest_by_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6837 :
    readRule rule = ("P", "secretary",
      "acquire", "leasehold_interest",
      ["actor_qualifier_of_the_navy", "cross_reference_f_asm_consideration", "locative_any_facility_constructed", "manner_this_section_upon_such_terms_asm_the_secretary_considers_appropriate", "purpose_transaction_authorized", "recipient_promote_the_purpose_of_this_section", "scope_1", "scope_acquisition_of_leasehold_interest_by_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6837
end cd2b3834f

-- Original draft: clause:sha256:0d0df786d0ff0babfb45e12b8a56f1391addee3229f9e97c196f89e2faa4cc0c
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c27abfb69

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to waive the applicability to any lease entered into under this section of the budget scorekeeping guidelines used to measure compliance with the Balanced Budget and Emergency Deficit Control Act of 1985", scope := ["(k)", "Scoring .—"], crossRefs := ["this section"] }

theorem shardTransport6847 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to waive the applicability to any lease entered into under this section of the budget scorekeeping guidelines used to measure compliance with the Balanced Budget and Emergency Deficit Control Act of 1985", ["(k)", "Scoring .—"], ["this section"]) := rfl

#print axioms shardTransport6847
end c27abfb69

-- Original draft: clause:sha256:1dd5ba58331e1bb742860b08c7a8fb8fc613caeb8a8eed4014e91bb62dca7ed1
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace ce347c126

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "asm_follows_a", conditions := ["condition_e7e9ab8a644f", "locative_9d0e25953b6d", "manner_eb2ea835c63f", "recipient_dd1fab94cad6", "scope_272ab01808c9", "scope_7abdd125f9e7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6842 :
    readRule rule = ("P", "funds",
      "be_used", "asm_follows_a",
      ["condition_e7e9ab8a644f", "locative_9d0e25953b6d", "manner_eb2ea835c63f", "recipient_dd1fab94cad6", "scope_272ab01808c9", "scope_7abdd125f9e7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6842
end ce347c126

-- Original draft: clause:sha256:2c22c891ba581c50c4dc49281dcf4d85b9affdc7d06b3a9442f20072705a4ec3
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace ce55afb3d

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

def rule : DefinitionRule := { terms := ["property support service"], verb := "means", body := "the following: (1) Any utility service or other service listed in", scope := ["(l)", "Property Support Service Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport6848 :
    readDefinition rule = (["property support service"], "means", "the following: (1) Any utility service or other service listed in", ["(l)", "Property Support Service Defined .—", "In this section"], []) := rfl

#print axioms shardTransport6848
end ce55afb3d

-- Original draft: clause:sha256:3d3a3f30a266c0a1096a88fcd9036279aca501e77d4e6372adaf0fa2a4d8e617
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c05ad27c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_payment", action := "be_credited", object := "credited", conditions := ["actor_qualifier_made_toward_the_secretary_for_services_provided_under_this_paragraph", "adjunct_whichm_the_cost_of_providing_the_services_wasm_paid", "purpose_toward_the_extent_provided_in_appropriations_acts", "recipient_appropriation_account_alt_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6836 :
    readRule rule = ("O", "any_payment",
      "be_credited", "credited",
      ["actor_qualifier_made_toward_the_secretary_for_services_provided_under_this_paragraph", "adjunct_whichm_the_cost_of_providing_the_services_wasm_paid", "purpose_toward_the_extent_provided_in_appropriations_acts", "recipient_appropriation_account_alt_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6836
end c05ad27c9

-- Original draft: clause:sha256:3fc30f2c36e6deea885c8c995c18e4ea2b8ca3f42f807092593eef7cad27590a
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c07e677b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "property_support_services", conditions := ["cross_reference_this_subsection", "purpose_real_property_leased", "recipient_alt", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6835 :
    readRule rule = ("P", "secretary",
      "provide", "property_support_services",
      ["cross_reference_this_subsection", "purpose_real_property_leased", "recipient_alt", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6835
end c07e677b9

-- Original draft: clause:sha256:552612c8366a262b72f385d7c420db06d7679788ee0f02756baa8d1e85ad2925
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c55584c78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "10_years", conditions := ["actor_qualifier_of_a_lease", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := ["exception_secretary_of_defense_approves_a_term_in_excess_8425c722"], temporal := [] }

theorem shardTransport6838 :
    readRule rule = ("F", "term",
      "exceed", "10_years",
      ["actor_qualifier_of_a_lease", "actor_qualifier_under_paragraph_1", "scope_2"], ["exception_secretary_of_defense_approves_a_term_in_excess_8425c722"],
      []) := rfl

#print axioms shardTransport6838
end c55584c78

-- Original draft: clause:sha256:5908a94c92bc13a3ac4df0420a2469f73227fbdd1de5b7f1db226c8872f83006
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace cc4650278

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "toward_any_public_alt_private_person_alt_entity_all_right", conditions := ["actor_qualifier_of_the_navy", "locative_plus", "locative_state_of_hawaii_thatm_the_secretary_determines_a_ism_excess", "object_qualifier_title_plus_interest_of_the_united_states", "recipient_any_real_property_including_any_improvements_thereon_alt_02958628", "recipient_needs_of_the_navy_plus_all_of_the_265d3f86", "scope_1", "scope_b", "scope_conveyance_authority"], exceptions := [], temporal := [] }

theorem shardTransport6833 :
    readRule rule = ("P", "secretary",
      "convey", "toward_any_public_alt_private_person_alt_entity_all_right",
      ["actor_qualifier_of_the_navy", "locative_plus", "locative_state_of_hawaii_thatm_the_secretary_determines_a_ism_excess", "object_qualifier_title_plus_interest_of_the_united_states", "recipient_any_real_property_including_any_improvements_thereon_alt_02958628", "recipient_needs_of_the_navy_plus_all_of_the_265d3f86", "scope_1", "scope_b", "scope_conveyance_authority"], [],
      []) := rfl

#print axioms shardTransport6833
end cc4650278

-- Original draft: clause:sha256:63ef66d20b211f0fdb375ebe704e50aff87477b0ff7813a318213b1e8905e1f0
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c84def71d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exercise", object := "any_authority", conditions := ["actor_qualifier_of_the_navy", "adjunct_whichm_the_notification_ism_received", "cross_reference_this_section", "manner_those_committees", "purpose_development_of_ford_island_hawaii_plus_b_a_28fffee5", "recipient_appropriate_committees_of_congress_a_master_plan", "scope_2"], exceptions := [], temporal := ["until_a_the_secretary_submits"] }

theorem shardTransport6832 :
    readRule rule = ("F", "secretary",
      "exercise", "any_authority",
      ["actor_qualifier_of_the_navy", "adjunct_whichm_the_notification_ism_received", "cross_reference_this_section", "manner_those_committees", "purpose_development_of_ford_island_hawaii_plus_b_a_28fffee5", "recipient_appropriate_committees_of_congress_a_master_plan", "scope_2"], [],
      ["until_a_the_secretary_submits"]) := rfl

#print axioms shardTransport6832
end c84def71d

-- Original draft: clause:sha256:6e4f6c86b7ebf73f03b3d458021dcbe1397eaa18296ca1f465e78eaeba2460ef
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c4bd4af89

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_under_subparagraph_a_toward_a_fund_referred_toward_in", action := "be_available", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_thatm_subparagraph", "purpose_activities_authorized_under_subchapter_iv_of_this_chapter_at_ford_island", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6845 :
    readRule rule = ("O", "amounts_transferred_under_subparagraph_a_toward_a_fund_referred_toward_in",
      "be_available", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_thatm_subparagraph", "purpose_activities_authorized_under_subchapter_iv_of_this_chapter_at_ford_island", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6845
end c4bd4af89

-- Original draft: clause:sha256:798cabb9032e8b9e92e2e6dfa23b154167783007af48dc7b37bcafe2524f9ad5
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace cfba75385

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "funds", conditions := ["adjunct_a56c191739fe", "manner_a7e2d26e8d15", "recipient_b98a09e95a70", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("P", "secretary",
      "transfer", "funds",
      ["adjunct_a56c191739fe", "manner_a7e2d26e8d15", "recipient_b98a09e95a70", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6844
end cfba75385

-- Original draft: clause:sha256:8ec9729a722552c821adc26f9577379d47f0769728de54d93cc2ed6ec52708b8
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace cf9510449

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "toward_any_public_alt_private_person_alt_entity_any_real_property_alt_personal_property_under_the_jurisdiction", conditions := ["actor_qualifier_of_the_navy", "locative_state_of_hawaii_thatm_the_secretary_determines_a_ism_non_needed", "object_qualifier_of_the_secretary", "purpose_current_operations_of_the_navy_plus_all_of_01fa5777", "scope_1", "scope_c", "scope_lease_authority"], exceptions := [], temporal := [] }

theorem shardTransport6834 :
    readRule rule = ("P", "secretary",
      "lease", "toward_any_public_alt_private_person_alt_entity_any_real_property_alt_personal_property_under_the_jurisdiction",
      ["actor_qualifier_of_the_navy", "locative_state_of_hawaii_thatm_the_secretary_determines_a_ism_non_needed", "object_qualifier_of_the_secretary", "purpose_current_operations_of_the_navy_plus_all_of_01fa5777", "scope_1", "scope_c", "scope_lease_authority"], [],
      []) := rfl

#print axioms shardTransport6834
end cf9510449

-- Original draft: clause:sha256:bfc260c7f73d288a3d6ea16eaf329b23632f6dcd118972ee8741e20f74ab440f
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c21b3ee17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "competitive_procedures", conditions := ["actor_qualifier_of_the_navy", "cross_reference_b_plus_the_lessee_of_real_alt_personal_property", "cross_reference_c", "purpose_purposes_of_selecting_the_recipient_of_real_alt_personal_property", "scope_e", "scope_requirement_for_competition"], exceptions := [], temporal := [] }

theorem shardTransport6839 :
    readRule rule = ("O", "secretary",
      "use", "competitive_procedures",
      ["actor_qualifier_of_the_navy", "cross_reference_b_plus_the_lessee_of_real_alt_personal_property", "cross_reference_c", "purpose_purposes_of_selecting_the_recipient_of_real_alt_personal_property", "scope_e", "scope_requirement_for_competition"], [],
      []) := rfl

#print axioms shardTransport6839
end c21b3ee17

-- Original draft: clause:sha256:e0774bcb5cf552fe9e2f8d1661438a92f1d861719b64a61b96b4b12b50354438
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c451a4245

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "any_authority_alt_combination_of_authorities", conditions := ["actor_qualifier_of_the_navy", "adjunct_mission_of_the_navy", "condition_subject_toward_paragraph_2", "locative_this_section", "purpose_purpose_of_developing_alt_facilitating_the_development_of_ford_island_hawaii", "recipient_extent_thatm_the_secretary_determines_the_development_ism_compatible", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6831 :
    readRule rule = ("P", "secretary",
      "exercise", "any_authority_alt_combination_of_authorities",
      ["actor_qualifier_of_the_navy", "adjunct_mission_of_the_navy", "condition_subject_toward_paragraph_2", "locative_this_section", "purpose_purpose_of_developing_alt_facilitating_the_development_of_ford_island_hawaii", "recipient_extent_thatm_the_secretary_determines_the_development_ism_compatible", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6831
end c451a4245

-- Original draft: clause:sha256:ed16d620f26202fbac945f4c13877daa6d2cb70eb03e793be60f2e3c2c8b578d
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace c73aa7283

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "authorities", conditions := ["locative_this_section", "purpose_toward_extent_thatm_the_authorities_provided_under_subchapter_78865a29", "recipient_acquire_construct_alt_improve_family_housing_units_military_b6d8dfb9", "recipient_military_housing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6843 :
    readRule rule = ("F", "secretary",
      "use", "authorities",
      ["locative_this_section", "purpose_toward_extent_thatm_the_authorities_provided_under_subchapter_78865a29", "recipient_acquire_construct_alt_improve_family_housing_units_military_b6d8dfb9", "recipient_military_housing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6843
end c73aa7283

-- Original draft: clause:sha256:f070aaa663ff27be5d289cdf4a23a38456fa92cf88bd45bca97ff73027800a33
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace cc5c61adc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_transaction_authorized", conditions := ["actor_qualifier_of_the_navy", "adjunct_date", "adjunct_whichm_the_secretary_submits", "locative_electronic_medium_pursuant", "locative_whichm_the_transaction_will_meet_the_purposes_of_this_section", "manner_this_section_only", "purpose_transaction_specifying_the_manner", "recipient_appropriate_committees_of_congress_notice_of_the_transaction_5b894c84", "recipient_toward", "scope_g", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := ["after_the_end_of_the_20_day_period_beginning"] }

theorem shardTransport6841 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_transaction_authorized",
      ["actor_qualifier_of_the_navy", "adjunct_date", "adjunct_whichm_the_secretary_submits", "locative_electronic_medium_pursuant", "locative_whichm_the_transaction_will_meet_the_purposes_of_this_section", "manner_this_section_only", "purpose_transaction_specifying_the_manner", "recipient_appropriate_committees_of_congress_notice_of_the_transaction_5b894c84", "recipient_toward", "scope_g", "scope_notice_plus_wait_requirements"], [],
      ["after_the_end_of_the_20_day_period_beginning"]) := rfl

#print axioms shardTransport6841
end cc5c61adc

-- Original draft: clause:sha256:f08e1220ceca1c5699dc4d2d9f0be577a9ffa4ddef39749f5e9444328a26bc20
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace ca8a764b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "cash", conditions := ["actor_qualifier_of_the_navy", "cross_reference_b_alt", "cross_reference_c", "locative_aggregate_amount_equal", "object_qualifier_real_property_personal_property_alt_services_alt_any_combination_thereof", "purpose_lease_of_real_alt_personal_property", "recipient_non_less_thanm_the_fair_market_value_of_887dccbf", "scope_1", "scope_consideration", "scope_f", "unclassified_prefix_asm_consideration_for_the_conveyance_of_real_alt_personal_property"], exceptions := [], temporal := [] }

theorem shardTransport6840 :
    readRule rule = ("O", "secretary",
      "accept", "cash",
      ["actor_qualifier_of_the_navy", "cross_reference_b_alt", "cross_reference_c", "locative_aggregate_amount_equal", "object_qualifier_real_property_personal_property_alt_services_alt_any_combination_thereof", "purpose_lease_of_real_alt_personal_property", "recipient_non_less_thanm_the_fair_market_value_of_887dccbf", "scope_1", "scope_consideration", "scope_f", "unclassified_prefix_asm_consideration_for_the_conveyance_of_real_alt_personal_property"], [],
      []) := rfl

#print axioms shardTransport6840
end ca8a764b7

-- Original draft: clause:sha256:fe598b7707a06edd942dc564b734cd79223952e5ecdfcc2a1402a1188808115b
-- 10 U.S.C. § 2814 (kernel_status=pass)
namespace ca07edbe9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "transactions", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_of_this_title", "recipient_following_1_sections_2667_plus_2696", "scope_inapplicability_of_certain_property_management_laws", "scope_j"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("F", "transactions",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_of_this_title", "recipient_following_1_sections_2667_plus_2696", "scope_inapplicability_of_certain_property_management_laws", "scope_j"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport6846
end ca07edbe9

-- Registration of usc:us:10:2814 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2814
