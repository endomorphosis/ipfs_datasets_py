-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec45f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003055ce4b3f3fde851d6d47e5f069eacd7bc41225c2788c834035bcc1b54611
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c4dfca143

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "appropriate_consideration", conditions := ["adjunct_sound_environmental_management_of_the_area_plus_the_c54d9bc7", "purpose_development_of_additional_recreational_opportunities_plus_other_public_uses_whichm_arem_consistent", "recipient_need", "unclassified_prefix_in_the_preparation_of_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport6974 :
    readRule rule = ("O", "secretary",
      "give", "appropriate_consideration",
      ["adjunct_sound_environmental_management_of_the_area_plus_the_c54d9bc7", "purpose_development_of_additional_recreational_opportunities_plus_other_public_uses_whichm_arem_consistent", "recipient_need", "unclassified_prefix_in_the_preparation_of_such_plan"], [],
      []) := rfl

#print axioms shardTransport6974
end c4dfca143

-- Original draft: clause:sha256:02bf54452fd35d55ff128e9d55c48f369316b574702e9aa522dc9d41a0f098bd
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c1da30c33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administration_statutory_authorities_applicable_leases_alt_permits_renewals_alt_extensions_review_termination_1_the_area_added_toward_the_park_by_this_section", action := "be_administered", object := "in_accordance_with_this_section_plus_the_provisions", conditions := ["object_qualifier_of_law_generally_applicable", "recipient_plus_43_of_this_title", "recipient_units_of_the_national_park_system_including_the_7ef83890", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6970 :
    readRule rule = ("O", "administration_statutory_authorities_applicable_leases_alt_permits_renewals_alt_extensions_review_termination_1_the_area_added_toward_the_park_by_this_section",
      "be_administered", "in_accordance_with_this_section_plus_the_provisions",
      ["object_qualifier_of_law_generally_applicable", "recipient_plus_43_of_this_title", "recipient_units_of_the_national_park_system_including_the_7ef83890", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6970
end c1da30c33

-- Original draft: clause:sha256:1b1e13fd32ec8a63b3996bda99052fb419c38b2c71e30c9048f7de883756e5a6
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace cb13df584

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reasonable_advance_notice", conditions := ["purpose_such_participation", "recipient_state_plus_local_governments_interested_federal_agencies_private_a79a9c2f", "scope_b", "scope_for_purposes_of_insuring_such_full_public_participation"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("O", "secretary",
      "provide", "reasonable_advance_notice",
      ["purpose_such_participation", "recipient_state_plus_local_governments_interested_federal_agencies_private_a79a9c2f", "scope_b", "scope_for_purposes_of_insuring_such_full_public_participation"], [],
      []) := rfl

#print axioms shardTransport6977
end cb13df584

-- Original draft: clause:sha256:1baa5a2e819ae11c05f72e1ce258c145aa0878f4f24a56ffd2d1af6f3c80810e
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c3433c33c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "prior_the_expiration_of_the_second_fiscal_year_beginning", conditions := ["adjunct_whichm_the_comprehensive_management_plan_ism_submitted", "recipient_committees_of_congress_pursuant", "recipient_subsection_e"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6969 :
    readRule rule = ("O", "such_report",
      "be_submitted", "prior_the_expiration_of_the_second_fiscal_year_beginning",
      ["adjunct_whichm_the_comprehensive_management_plan_ism_submitted", "recipient_committees_of_congress_pursuant", "recipient_subsection_e"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6969
end c3433c33c

-- Original draft: clause:sha256:1e3a454a1e95e39c1e74057ba8ba2ce98628cc2fd8719e669637f453a5d0fe4a
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c299927e4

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

def rule : ConstitutiveRule := { preamble := "In the case of any property which was used for commercial purposes at any time during the ten calendar years immediately preceding November 10, 1978 , any substantial change or expansion of such commercial use subsequent to November 10, 1978 , without the express approval of the Secretary", verb := "shall be treated", complement := "as incompatible with such purposes", scope := [], crossRefs := [] }

theorem shardTransport6963 :
    readConstitutive rule = ("In the case of any property which was used for commercial purposes at any time during the ten calendar years immediately preceding November 10, 1978 , any substantial change or expansion of such commercial use subsequent to November 10, 1978 , without the express approval of the Secretary", "shall be treated", "as incompatible with such purposes", [], []) := rfl

#print axioms shardTransport6963
end c299927e4

-- Original draft: clause:sha256:3356939f2434b35da9ad6c8cc274202e6840ce152f365fddb2be3a95279f4b6b
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c43afc183

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "locative_this_section", "object_qualifier_described", "purpose_acquisition_of_land_plus_interests_therein", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6983 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "locative_this_section", "object_qualifier_described", "purpose_acquisition_of_land_plus_interests_therein", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6983
end c43afc183

-- Original draft: clause:sha256:3b8d95f8c6bbfcfd77c360ad0590c42f6649d6c44b0db2181672037262cd50c4
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c274b18e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_committees_of_the_congress_named", conditions := ["locative_subsection_b_1_the_action_taken", "manner_him_pursuant", "recipient_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6967 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_committees_of_the_congress_named",
      ["locative_subsection_b_1_the_action_taken", "manner_him_pursuant", "recipient_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6967
end c274b18e8

-- Original draft: clause:sha256:3b99d7f1c6b648067cc0ab2a6df34d6d7499877093271a93cd6953c8e3a0b93d
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace cd87d171e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "right", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_use_plus_occupancy_retained_pursuant_toward_paragraph_2", "adjunct_purposes_of_this_section", "locative_manner_whichm_ism_incompatible", "manner_secretary_upon_his_determination", "object_qualifier_thatm_the_property_alt_any_portion_thereof_ism_being_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6960 :
    readRule rule = ("P", "right",
      "be_terminated", "terminated",
      ["actor_qualifier_of_use_plus_occupancy_retained_pursuant_toward_paragraph_2", "adjunct_purposes_of_this_section", "locative_manner_whichm_ism_incompatible", "manner_secretary_upon_his_determination", "object_qualifier_thatm_the_property_alt_any_portion_thereof_ism_being_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6960
end cd87d171e

-- Original draft: clause:sha256:43b89b95d49921ec82a4e9f20809cd6581242067ea1584f81578cdd8cee46f25
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c635a3e1e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "reserve", object := "such_rights_plus_elect_the_term", conditions := ["adjunct_date_of_acquisition_of_the_property", "recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport6958 :
    readRule rule = ("O", "owner",
      "reserve", "such_rights_plus_elect_the_term",
      ["adjunct_date_of_acquisition_of_the_property", "recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport6958
end c635a3e1e

-- Original draft: clause:sha256:46369795d847c77ed6f8a0eb9bf9953d53ea8ff9824ec93da56e2faef3918723
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c47bdfe80

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_other_statutory_authority_available_toward_the_secretary", action := "be_utilized", object := "utilized", conditions := ["actor_coordination_a9bb538544b0", "object_qualifier_638ecc269cbc", "purpose_6f0c65b3729b", "recipient_886f7dfff3ef"], exceptions := [], temporal := [] }

theorem shardTransport6971 :
    readRule rule = ("P", "any_other_statutory_authority_available_toward_the_secretary",
      "be_utilized", "utilized",
      ["actor_coordination_a9bb538544b0", "object_qualifier_638ecc269cbc", "purpose_6f0c65b3729b", "recipient_886f7dfff3ef"], [],
      []) := rfl

#print axioms shardTransport6971
end c47bdfe80

-- Original draft: clause:sha256:47c21cb5542ea350d2bcb7aacec21494ce28ef4781b76d6c41d8e5e873d41e7f
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c42a6b792

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "lands_plus_interests", conditions := ["actor_coordination_right_of_way_plus_protective_measures_hardship_sale_7c1ba91a", "actor_qualifier_of_property_place_plus_manner_owner_s_right_of_use_plus_occupancy", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "adjunct_other_federal_departments_alt_agencies", "locative_lands", "manner_donation_purchase", "purpose_fixed_term_of_years_alt_life_election_of_3b6bcbb9", "recipient_congressional_committees_1", "recipient_park_pursuant", "recipient_this_section_the_secretary", "scope_c"], exceptions := [], temporal := ["within_the_boundaries_of_the_area_added"] }

theorem shardTransport6957 :
    readRule rule = ("P", "acquisition",
      "acquire", "lands_plus_interests",
      ["actor_coordination_right_of_way_plus_protective_measures_hardship_sale_7c1ba91a", "actor_qualifier_of_property_place_plus_manner_owner_s_right_of_use_plus_occupancy", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "adjunct_other_federal_departments_alt_agencies", "locative_lands", "manner_donation_purchase", "purpose_fixed_term_of_years_alt_life_election_of_3b6bcbb9", "recipient_congressional_committees_1", "recipient_park_pursuant", "recipient_this_section_the_secretary", "scope_c"], [],
      ["within_the_boundaries_of_the_area_added"]) := rfl

#print axioms shardTransport6957
end c42a6b792

-- Original draft: clause:sha256:48e4a17cd5ea73c087e45f287f5feca19d2dbae02a881d170913d579ac224d32
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c0149ce39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "prompt_plus_careful_consideration", conditions := ["condition_such_individual_notifies_the_secretary_thatm_the_continued_ea941759", "condition_such_individual_notifies_the_secretary_thatm_the_continued_f99f46c4", "locative_undue_hardship", "manner_individual_owning_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_4", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_under_this_section"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport6964 :
    readRule rule = ("O", "secretary",
      "give", "prompt_plus_careful_consideration",
      ["condition_such_individual_notifies_the_secretary_thatm_the_continued_ea941759", "condition_such_individual_notifies_the_secretary_thatm_the_continued_f99f46c4", "locative_undue_hardship", "manner_individual_owning_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_4", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_under_this_section"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport6964
end c0149ce39

-- Original draft: clause:sha256:5d0362b30ab52c466b7b253db5fe8c4736c09c66c018863dcdc690c89044a540
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c3f23ffeb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "comments_plus_views", conditions := ["object_qualifier_of_all_interested_agencies_organizations_plus_individuals", "scope_2", "scope_a", "unclassified_prefix_in_preparing_the_comprehensive_management_plan_required_by_d6e2c04c"], exceptions := [], temporal := [] }

theorem shardTransport6976 :
    readRule rule = ("O", "secretary",
      "consider", "comments_plus_views",
      ["object_qualifier_of_all_interested_agencies_organizations_plus_individuals", "scope_2", "scope_a", "unclassified_prefix_in_preparing_the_comprehensive_management_plan_required_by_d6e2c04c"], [],
      []) := rfl

#print axioms shardTransport6976
end c3f23ffeb

-- Original draft: clause:sha256:64e56e2e8f3bcf80d610d3c33e5973920e855e2d861beb44be991857bd735189
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c64dd1e6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "western_regional_advisory_committee", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_the_national_park_service_alt_a_subcommittee_thereof", "discourse_also", "purpose_purposes_of_facilitating_public_involvement"], exceptions := [], temporal := [] }

theorem shardTransport6979 :
    readRule rule = ("O", "western_regional_advisory_committee",
      "be_utilized", "utilized",
      ["actor_qualifier_of_the_national_park_service_alt_a_subcommittee_thereof", "discourse_also", "purpose_purposes_of_facilitating_public_involvement"], [],
      []) := rfl

#print axioms shardTransport6979
end c64dd1e6f

-- Original draft: clause:sha256:6a242788eb9d61d20336803d75330eb1c284cbcda7b022a98089cc22904711c6
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace ccb5673e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "omitted_e_comprehensive_management_plan_submission_toward_congressional_committees_preparation_considerations_public_participation_advance_notice_publication", action := "develop", object := "plus_submit", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_1380fdbc", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "adjunct_november_10_1978_the_secretary", "adjunct_state_of_california", "cross_reference_this_section", "locative_cooperation", "locative_newspapers_plus_federal_register_other_communication_cooperation_consultation_1", "purpose_area_added", "recipient_committee", "recipient_park", "scope_3"], exceptions := [], temporal := ["within_two_years"] }

theorem shardTransport6973 :
    readRule rule = ("O", "omitted_e_comprehensive_management_plan_submission_toward_congressional_committees_preparation_considerations_public_participation_advance_notice_publication",
      "develop", "plus_submit",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_1380fdbc", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "adjunct_november_10_1978_the_secretary", "adjunct_state_of_california", "cross_reference_this_section", "locative_cooperation", "locative_newspapers_plus_federal_register_other_communication_cooperation_consultation_1", "purpose_area_added", "recipient_committee", "recipient_park", "scope_3"], [],
      ["within_two_years"]) := rfl

#print axioms shardTransport6973
end ccb5673e3

-- Original draft: clause:sha256:77d35e6645754d2d86c426da97bbdf5f247c142e9a892cebcc0f7dc31ba717f7
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace cd80a03f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "with_regard_toward_routes", action := "take", object := "such_measures", conditions := ["actor_qualifier_of_access_toward_plus_inside_the_mineral_king_valley_the_secretary", "adjunct_ecosystem_of_the_park", "object_qualifier_asm_arem_necessary", "recipient_protect_against_the_effects_of_siltation"], exceptions := [], temporal := [] }

theorem shardTransport6966 :
    readRule rule = ("O", "with_regard_toward_routes",
      "take", "such_measures",
      ["actor_qualifier_of_access_toward_plus_inside_the_mineral_king_valley_the_secretary", "adjunct_ecosystem_of_the_park", "object_qualifier_asm_arem_necessary", "recipient_protect_against_the_effects_of_siltation"], [],
      []) := rfl

#print axioms shardTransport6966
end cd80a03f0

-- Original draft: clause:sha256:8f0d977d77efbd5f7d543d51fc526e9e33e109764f31bf38925cabceef62c5b2
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c51aa7503

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_right", action := "terminate", object := "by_operation_of_law_upon_notification", conditions := ["manner_secretary", "recipient_fair_market_value_of_thatm_portion_whichm_remains_141beb35", "recipient_him_the_amount_equal", "recipient_holder_of_the_right_of_such_determination_plus_tendering"], exceptions := [], temporal := [] }

theorem shardTransport6961 :
    readRule rule = ("O", "such_right",
      "terminate", "by_operation_of_law_upon_notification",
      ["manner_secretary", "recipient_fair_market_value_of_thatm_portion_whichm_remains_141beb35", "recipient_him_the_amount_equal", "recipient_holder_of_the_right_of_such_determination_plus_tendering"], [],
      []) := rfl

#print axioms shardTransport6961
end c51aa7503

-- Original draft: clause:sha256:a16f607027c0850768061dabbf3e2e7fcda386fe2df8f5f024366a95333b7423
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c6b0da119

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretaries_alt_directors", action := "request", object := "on_a_cost_reimbursable_basis", conditions := ["actor_coordination_agencies_plus_commissions_having_a_relevant_expertise_arem_hereby_authorized_plus_directed", "actor_qualifier_of_all_federal_departments", "adjunct_secretary", "locative_his_development_of_such_plan_plus", "recipient_cooperate", "recipient_make_such_studies_asm_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6980 :
    readRule rule = ("P", "secretaries_alt_directors",
      "request", "on_a_cost_reimbursable_basis",
      ["actor_coordination_agencies_plus_commissions_having_a_relevant_expertise_arem_hereby_authorized_plus_directed", "actor_qualifier_of_all_federal_departments", "adjunct_secretary", "locative_his_development_of_such_plan_plus", "recipient_cooperate", "recipient_make_such_studies_asm_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6980
end c6b0da119

-- Original draft: clause:sha256:aff0b20d840842aa826add3708eec4e7e636536187f42a159208f2b83ea772a6
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c07917afc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "manner_owner"], exceptions := ["exception_exceptm_for_so_much_of_the_property_asm_ism_donated"], temporal := [] }

theorem shardTransport6959 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "manner_owner"], ["exception_exceptm_for_so_much_of_the_property_asm_ism_donated"],
      []) := rfl

#print axioms shardTransport6959
end c07917afc

-- Original draft: clause:sha256:b185ea27be4ad6a7eb0eb43a09c2a5773e41b2e9b1645a3120bf4ccb1d41afe8
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c19cca2aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "technical_information_plus_other_pertinent_data_assembled_alt_produced", conditions := ["locative_order", "manner_field_studies_alt_investigations_conducted_separately_alt_jointly", "manner_technical_plus_administrative_personnel_of_the_federal_plus_state_agencies_involved", "manner_this_section", "recipient_insure_the_permanent_conservation_of_wildlife", "recipient_park", "scope_d", "unclassified_prefix_in_preparing_the_comprehensive_management_plan_required_by_this_subsection"], exceptions := [], temporal := ["within_the_area_added"] }

theorem shardTransport6981 :
    readRule rule = ("O", "secretary",
      "consider", "technical_information_plus_other_pertinent_data_assembled_alt_produced",
      ["locative_order", "manner_field_studies_alt_investigations_conducted_separately_alt_jointly", "manner_technical_plus_administrative_personnel_of_the_federal_plus_state_agencies_involved", "manner_this_section", "recipient_insure_the_permanent_conservation_of_wildlife", "recipient_park", "scope_d", "unclassified_prefix_in_preparing_the_comprehensive_management_plan_required_by_this_subsection"], [],
      ["within_the_area_added"]) := rfl

#print axioms shardTransport6981
end c19cca2aa

-- Original draft: clause:sha256:b7a9f5ff826b80ab7dc9788f55895da3f7e4c210969606e432d40a5ec8708b28
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace ca94d017a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "in_newspapers_of_general_circulation", conditions := ["locative_federal_register_plus_communicated", "locative_localities_affected", "manner_development_plus_management_of_the_park_published", "manner_other_appropriate_means"], exceptions := [], temporal := [] }

theorem shardTransport6978 :
    readRule rule = ("O", "such_notice",
      "be_published", "in_newspapers_of_general_circulation",
      ["locative_federal_register_plus_communicated", "locative_localities_affected", "manner_development_plus_management_of_the_park_published", "manner_other_appropriate_means"], [],
      []) := rfl

#print axioms shardTransport6978
end ca94d017a

-- Original draft: clause:sha256:c0a67b89659fef8c646b70f6909b61607c956d50cf7440b8e5d0327877f45f56
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace cbe60926a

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

def rule : ConstitutiveRule := { preamble := "In the case of any property which was used for noncommercial purposes during the ten calendar years immediately preceding November 10, 1978 , the commercial use of such property subsequent to November 10, 1978 ,", verb := "shall be treated", complement := "as incompatible with the purposes of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport6962 :
    readConstitutive rule = ("In the case of any property which was used for noncommercial purposes during the ten calendar years immediately preceding November 10, 1978 , the commercial use of such property subsequent to November 10, 1978 ,", "shall be treated", "as incompatible with the purposes of this section", [], ["this section"]) := rfl

#print axioms shardTransport6962
end cbe60926a

-- Original draft: clause:sha256:c45f8f012a28a5ff95677e1010be3d7ed7e3d742e0e070df2364b00ff0739573
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c78ec0667

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_such_drawing", "locative_office_of_the_director_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6956 :
    readRule rule = ("O", "copy",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_such_drawing", "locative_office_of_the_director_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6956
end c78ec0667

-- Original draft: clause:sha256:c65a069ec4a9fa6164ce36de316a5e59bd8144cc73fd1efcf8d72dac2eea2c8a
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c948fcfd2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_pertaining_toward_the_management", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_wildlife_inside_the_area_added_toward_the_park_by_this_section", "adjunct_state_of_california"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport6982 :
    readRule rule = ("O", "rules_plus_regulations_pertaining_toward_the_management",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_wildlife_inside_the_area_added_toward_the_park_by_this_section", "adjunct_state_of_california"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport6982
end c948fcfd2

-- Original draft: clause:sha256:d274f57f8c2b206a5fc2f7bf7034ef50a77f0b7e38e26f15ac0eb6140cc2e5ae
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c4fcd0f63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "information_sufficient", conditions := ["condition_any_havem_non_beenm_acquired_plus_c_his_schedule_of_a_timetable", "locative_subparagraph_b", "manner_him_pursuant", "manner_such_report_b_his_reasons_why_all_of_such_property_authorized", "purpose_acquisition_of_such_property_referred", "recipient_be_acquired_plus_non_so_acquired_asm_of_fb40e0ce", "recipient_inform_such_committees_of_a_the_acquisitions_made", "recipient_this_subsection", "recipient_toward"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport6968 :
    readRule rule = ("O", "such_report",
      "contain", "information_sufficient",
      ["condition_any_havem_non_beenm_acquired_plus_c_his_schedule_of_a_timetable", "locative_subparagraph_b", "manner_him_pursuant", "manner_such_report_b_his_reasons_why_all_of_such_property_authorized", "purpose_acquisition_of_such_property_referred", "recipient_be_acquired_plus_non_so_acquired_asm_of_fb40e0ce", "recipient_inform_such_committees_of_a_the_acquisitions_made", "recipient_this_subsection", "recipient_toward"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport6968
end c4fcd0f63

-- Original draft: clause:sha256:d9a8f8636dd6561645b8d6e19c88e316d025531b783f2129fe7d21f1332e6950
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c42b91fc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "property_acquired", action := "be_acquired", object := "acquired", conditions := ["adjunct_state_alt_any_political_subdivision_thereof", "manner_donation_only"], exceptions := [], temporal := [] }

theorem shardTransport6965 :
    readRule rule = ("P", "property_acquired",
      "be_acquired", "acquired",
      ["adjunct_state_alt_any_political_subdivision_thereof", "manner_donation_only"], [],
      []) := rfl

#print axioms shardTransport6965
end c42b91fc4

-- Original draft: clause:sha256:df90b0643129a732fac493faf28430034acbc3e66d1b06a2bb6f80c31f8e6cc2
-- 16 U.S.C. § 45f (kernel_status=pass)
namespace c79b016bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_lease_alt_permit_on_federal_land_inside_the_area_added_toward_the_park", action := "continue", object := "in_effect_pursuant", conditions := ["adjunct_administration_of_the_park_pursuant", "cross_reference_this_section", "locative_effect_immediately", "recipient_be_incompatible", "recipient_its_terms_plus_conditions_following_the_expansion_of_the_park", "recipient_this_section", "scope_2", "scope_a"], exceptions := ["exception_exceptm_in_the_case_of_a_lease_alt_1ecb3301"], temporal := ["before_november_10_1978"] }

theorem shardTransport6972 :
    readRule rule = ("O", "any_lease_alt_permit_on_federal_land_inside_the_area_added_toward_the_park",
      "continue", "in_effect_pursuant",
      ["adjunct_administration_of_the_park_pursuant", "cross_reference_this_section", "locative_effect_immediately", "recipient_be_incompatible", "recipient_its_terms_plus_conditions_following_the_expansion_of_the_park", "recipient_this_section", "scope_2", "scope_a"], ["exception_exceptm_in_the_case_of_a_lease_alt_1ecb3301"],
      ["before_november_10_1978"]) := rfl

#print axioms shardTransport6972
end c79b016bd

-- Registration of usc:us:16:45f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec45f
