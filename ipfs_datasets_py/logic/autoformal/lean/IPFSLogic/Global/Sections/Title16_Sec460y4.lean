-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460y4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3638da2f324676ab6230381edc4184ef3d7d072002bdf8b3331255b8498622ee
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace c7d639911

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_appropriate_state_fish_plus_game_department"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport8650 :
    readRule rule = ("O", "any_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_appropriate_state_fish_plus_game_department"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport8650
end c7d639911

-- Original draft: clause:sha256:59acff07692aea08b29d9b2ef61f0fba08d38f5ac3f2ebc238ba9ab64d8255f3
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace c0d0cfcf4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "be_completed", object := "upon_payment", conditions := ["condition_cond_the_lands_alt_interests_in_lands_offered", "locative_amount_at_least_equal", "locative_exchange", "locative_value_alt_the_submittal_of_a_cash_deposit_alt_a_performance_bond", "locative_value_assuring_thatm_additional_lands_acceptable", "locative_value_will_be_conveyed", "manner_secretary", "purpose_public_lands_havem_a_value_at_least_equal", "recipient_be_specified", "recipient_difference", "recipient_government", "recipient_secretary_of_the_difference", "recipient_secretary_plus_at_least_equal", "recipient_two_thirds_of_the_value_of_the_public_lands", "scope_b"], exceptions := [], temporal := ["within_a_time_certain"] }

theorem shardTransport8644 :
    readRule rule = ("P", "exchange",
      "be_completed", "upon_payment",
      ["condition_cond_the_lands_alt_interests_in_lands_offered", "locative_amount_at_least_equal", "locative_exchange", "locative_value_alt_the_submittal_of_a_cash_deposit_alt_a_performance_bond", "locative_value_assuring_thatm_additional_lands_acceptable", "locative_value_will_be_conveyed", "manner_secretary", "purpose_public_lands_havem_a_value_at_least_equal", "recipient_be_specified", "recipient_difference", "recipient_government", "recipient_secretary_of_the_difference", "recipient_secretary_plus_at_least_equal", "recipient_two_thirds_of_the_value_of_the_public_lands", "scope_b"], [],
      ["within_a_time_certain"]) := rfl

#print axioms shardTransport8644
end c0d0cfcf4

-- Original draft: clause:sha256:63f8614b59c46cec8fe44ff672c6249b16bb9e00a1f444ad467d38f02827364b
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace c9b4a5d9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_prospects_for_alt_acquires_the_right_toward_270c7bf4", "adjunct_bond_alt_undertaking", "adjunct_prospecting_entering_alt_mining_operations_plus_such_person_shallm_prior", "adjunct_secretary_a_good_plus_sufficient_bond_alt_undertaking", "condition_minerals_arem_reserved_in_a_conveyance_by_the_united_states", "condition_when_minerals_arem_reserved_in_a_conveyance_by_the_united_states", "locative_action_brought", "locative_amount_acceptable", "locative_court_of_competent_jurisdiction", "purpose_any_actual_damage", "purpose_use_plus_benefit_of_the_surface_owner", "recipient_entering_either_obtain_the_surface_owner_s_written_consent_alt_file", "recipient_improvements_thereon_resulting", "recipient_secretary", "recipient_secure_payment_of_such_damages_asm_maym_be_determined", "recipient_surface_alt", "recipient_surface_owners_according", "recipient_their_respective_interests", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport8648 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_prospects_for_alt_acquires_the_right_toward_270c7bf4", "adjunct_bond_alt_undertaking", "adjunct_prospecting_entering_alt_mining_operations_plus_such_person_shallm_prior", "adjunct_secretary_a_good_plus_sufficient_bond_alt_undertaking", "condition_minerals_arem_reserved_in_a_conveyance_by_the_united_states", "condition_when_minerals_arem_reserved_in_a_conveyance_by_the_united_states", "locative_action_brought", "locative_amount_acceptable", "locative_court_of_competent_jurisdiction", "purpose_any_actual_damage", "purpose_use_plus_benefit_of_the_surface_owner", "recipient_entering_either_obtain_the_surface_owner_s_written_consent_alt_file", "recipient_improvements_thereon_resulting", "recipient_secretary", "recipient_secure_payment_of_such_damages_asm_maym_be_determined", "recipient_surface_alt", "recipient_surface_owners_according", "recipient_their_respective_interests", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport8648
end c9b4a5d9f

-- Original draft: clause:sha256:64ff205653e21e4cf8cf7360f07dcee49082635a8d0b02b609fbd54c94d46b43
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace c13ae0bf7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "a", object := "exchange_public_lands_alt_interests_therein", conditions := ["manner_other_laws", "purpose_privately_owned_lands_alt_interests_therein_also_located"], exceptions := ["exception_despite_any_provision_of_this_section"], temporal := ["within_the_area", "within_the_area_plus_b_issue_leases_licenses_contracts_alt_permits_asm_provided"] }

theorem shardTransport8649 :
    readRule rule = ("P", "secretary",
      "a", "exchange_public_lands_alt_interests_therein",
      ["manner_other_laws", "purpose_privately_owned_lands_alt_interests_therein_also_located"], ["exception_despite_any_provision_of_this_section"],
      ["within_the_area", "within_the_area_plus_b_issue_leases_licenses_contracts_alt_permits_asm_provided"]) := rfl

#print axioms shardTransport8649
end c13ae0bf7

-- Original draft: clause:sha256:68991250b46c46398813e655305d1780ef807777606e84c069e4e01957d8f25a
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace cc3e42a86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "be_completed", object := "upon_payment", conditions := ["condition_cond_the_public_lands_offered_in_exchange", "locative_non_federal_lands_havem_a_value_at_least_equal", "locative_value", "manner_secretary_of_the_difference", "purpose_non_federal_lands_alt_interests", "recipient_two_thirds_of_the_value_of_the_non_federal_lands", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8646 :
    readRule rule = ("P", "exchange",
      "be_completed", "upon_payment",
      ["condition_cond_the_public_lands_offered_in_exchange", "locative_non_federal_lands_havem_a_value_at_least_equal", "locative_value", "manner_secretary_of_the_difference", "purpose_non_federal_lands_alt_interests", "recipient_two_thirds_of_the_value_of_the_non_federal_lands", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8646
end cc3e42a86

-- Original draft: clause:sha256:aa3c8403bccf27977826c8ed1eb268f0bc23a26a8386ba266bf45110d698ae79
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace c1ae2823c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_public_lands_suitable", action := "be_classified", object := "classified", conditions := ["purpose_exchange_under_this_subchapter", "purpose_transfer", "recipient_nonpublic_ownership", "scope_for_a_period_of_five_years"], exceptions := [], temporal := [] }

theorem shardTransport8643 :
    readRule rule = ("O", "any_such_public_lands_suitable",
      "be_classified", "classified",
      ["purpose_exchange_under_this_subchapter", "purpose_transfer", "recipient_nonpublic_ownership", "scope_for_a_period_of_five_years"], [],
      []) := rfl

#print axioms shardTransport8643
end c1ae2823c

-- Original draft: clause:sha256:b6e01a1a0f85b1604fef5f0fc106a6bd99d6d3760f5d8b6993216114872d7f51
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace cc1ce4eb6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_payment", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_made_toward_the_secretary", "object_qualifier_asm_a_miscellaneous_receipt"], exceptions := [], temporal := [] }

theorem shardTransport8645 :
    readRule rule = ("O", "any_such_payment",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_made_toward_the_secretary", "object_qualifier_asm_a_miscellaneous_receipt"], [],
      []) := rfl

#print axioms shardTransport8645
end cc1ce4eb6

-- Original draft: clause:sha256:cdbff70876fc88b4c9ddc21f6e670722d861fee8db114f4d7374a0dcebb7a5b3
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace ce500d9cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_classified", object := "classified", conditions := ["actor_coordination_toward_accept_title_toward_any_non_federal_land_located", "actor_qualifier_under_this_subchapter", "condition_when", "locative_exchange", "locative_exercise_of_his_authority", "locative_his_judgment_the_exchange_will_be", "locative_land", "locative_lands_plus_appropriated_funds", "locative_non_federal_lands", "locative_public_interest_plus", "manner_exchange", "manner_following_a_the_public_lands_offered", "manner_secretary", "object_qualifier_asm_suitable", "purpose_acquisition_of_land_alt_interests", "purpose_exchange", "purpose_non_federal_lands_alt_interests", "recipient_acquire_land_alt_interests", "recipient_convey", "recipient_exceed_an_equal_value_of_surveyed_unappropriated_plus_55a84917", "recipient_grantor_of_such_land_non", "scope_3"], exceptions := [], temporal := ["within_the_area_plus"] }

theorem shardTransport8642 :
    readRule rule = ("O", "procedure",
      "be_classified", "classified",
      ["actor_coordination_toward_accept_title_toward_any_non_federal_land_located", "actor_qualifier_under_this_subchapter", "condition_when", "locative_exchange", "locative_exercise_of_his_authority", "locative_his_judgment_the_exchange_will_be", "locative_land", "locative_lands_plus_appropriated_funds", "locative_non_federal_lands", "locative_public_interest_plus", "manner_exchange", "manner_following_a_the_public_lands_offered", "manner_secretary", "object_qualifier_asm_suitable", "purpose_acquisition_of_land_alt_interests", "purpose_exchange", "purpose_non_federal_lands_alt_interests", "recipient_acquire_land_alt_interests", "recipient_convey", "recipient_exceed_an_equal_value_of_surveyed_unappropriated_plus_55a84917", "recipient_grantor_of_such_land_non", "scope_3"], [],
      ["within_the_area_plus"]) := rfl

#print axioms shardTransport8642
end ce500d9cf

-- Original draft: clause:sha256:eaff36b5487b34b9f41cc983f24d25a4fccd49d281f1e15c33ecb6db1599e66f
-- 16 U.S.C. § 460y-4 (kernel_status=pass)
namespace cbd8de51b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "either_party_toward_an_exchange", action := "reserve", object := "minerals_easements_alt_rights_of_use_either", conditions := ["actor_qualifier_under_this_subchapter", "purpose_benefit_of_the_general_public", "purpose_benefit_of_third_parties_alt", "purpose_its_own_benefit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8647 :
    readRule rule = ("P", "either_party_toward_an_exchange",
      "reserve", "minerals_easements_alt_rights_of_use_either",
      ["actor_qualifier_under_this_subchapter", "purpose_benefit_of_the_general_public", "purpose_benefit_of_third_parties_alt", "purpose_its_own_benefit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8647
end cbd8de51b

-- Registration of usc:us:16:460y-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460y4
