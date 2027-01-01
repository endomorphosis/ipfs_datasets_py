-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aafd6ccbc4a9054894088daaa5d55d7adf8d41612d4d1a5e209a93484d82935
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace c261de165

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

def rule : CanonicalRule := { modality := "O", actor := "representation_prior_standard_setting_entities_the_first_responder_network_authority", action := "represent", object := "interests", conditions := ["actor_coordination_in_consultation_with_the_director_of_nist_the_45fb5b93", "locative_whichm_a_standards_organization_standards_body_standards_development_a2435a59", "object_qualifier_of_public_safety_users_of_the_nationwide_public_safety_broadband_network", "recipient_interoperability", "scope_7"], exceptions := [], temporal := ["before_any_proceeding_negotiation_alt_other_matter"] }

theorem shardTransport174 :
    readRule rule = ("O", "representation_prior_standard_setting_entities_the_first_responder_network_authority",
      "represent", "interests",
      ["actor_coordination_in_consultation_with_the_director_of_nist_the_45fb5b93", "locative_whichm_a_standards_organization_standards_body_standards_development_a2435a59", "object_qualifier_of_public_safety_users_of_the_nationwide_public_safety_broadband_network", "recipient_interoperability", "scope_7"], [],
      ["before_any_proceeding_negotiation_alt_other_matter"]) := rfl

#print axioms shardTransport174
end c261de165

-- Original draft: clause:sha256:17883a69bacef00e68684bcf9140c77d43df8b836b7f8397e8846bbb2710b06c
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace cc791c020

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_negotiation_with_foreign_governments_the_first_responder_network_authority", action := "havem", object := "authority", conditions := ["adjunct_behalf_of_the_united_states", "adjunct_foreign_government", "locative_any_agreements", "recipient_negotiate_alt_enter", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("F", "prohibition_on_negotiation_with_foreign_governments_the_first_responder_network_authority",
      "havem", "authority",
      ["adjunct_behalf_of_the_united_states", "adjunct_foreign_government", "locative_any_agreements", "recipient_negotiate_alt_enter", "scope_8"], [],
      []) := rfl

#print axioms shardTransport175
end cc791c020

-- Original draft: clause:sha256:17bf32872a72cd835d2d8fac17aba94c22be0c39a5fb5c53f10bb5ef8afdc6d2
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace c1dc9ce6d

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_planning_a_required_consultation", action := "consult", object := "with_regional_state_tribal", conditions := ["adjunct_947a7abec7d4", "cross_reference_2c670d94328d", "cross_reference_eefcc43158b7", "locative_5a844bd34624", "object_qualifier_72d686dc2cbf", "object_qualifier_d0a3630555bb", "purpose_5b532e8c69ab", "recipient_15cf5c8a0e9d", "recipient_a15d217c0dfd", "recipient_aceeb42a1511", "recipient_b324918257ff", "recipient_e6fbbf78bbac", "recipient_f2d2b40fd771", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "state_plus_local_planning_a_required_consultation",
      "consult", "with_regional_state_tribal",
      ["adjunct_947a7abec7d4", "cross_reference_2c670d94328d", "cross_reference_eefcc43158b7", "locative_5a844bd34624", "object_qualifier_72d686dc2cbf", "object_qualifier_d0a3630555bb", "purpose_5b532e8c69ab", "recipient_15cf5c8a0e9d", "recipient_a15d217c0dfd", "recipient_aceeb42a1511", "recipient_b324918257ff", "recipient_e6fbbf78bbac", "recipient_f2d2b40fd771", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport168
end c1dc9ce6d

-- Original draft: clause:sha256:18e166ac23e20acd0669ed1148e6bcecd234444b45121d0aac168c3138dd3934
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace c5a440555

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_plus_upgrades_the_first_responder_network_authority", action := "ensure", object := "maintenance_operation", conditions := ["locative_account_new_plus_evolving_technologies", "manner_ensuring_thatm_the_first_responder_network_authority_updates_3d37e29d", "object_qualifier_including", "object_qualifier_plus_improvement_of_the_nationwide_public_safety_broadband_network", "recipient_take", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "maintenance_plus_upgrades_the_first_responder_network_authority",
      "ensure", "maintenance_operation",
      ["locative_account_new_plus_evolving_technologies", "manner_ensuring_thatm_the_first_responder_network_authority_updates_3d37e29d", "object_qualifier_including", "object_qualifier_plus_improvement_of_the_nationwide_public_safety_broadband_network", "recipient_take", "scope_4"], [],
      []) := rfl

#print axioms shardTransport171
end c5a440555

-- Original draft: clause:sha256:3276bcdfba586245ae2ae8f37069dc3625f3724f7d547f7c4ea1edaee8b02d97
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace cc089cb52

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_authority_the_authority_of_the_first_responder_network_authority", "object_qualifier_thatm_ism_15_years", "scope_f"], exceptions := [], temporal := ["after_february_22_2012"] }

theorem shardTransport178 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_authority_the_authority_of_the_first_responder_network_authority", "object_qualifier_thatm_ism_15_years", "scope_f"], [],
      ["after_february_22_2012"]) := rfl

#print axioms shardTransport178
end cc089cb52

-- Original draft: clause:sha256:4206156aabe179965c0496a333cf1bb3cad0d0cf7bf2964522fd22284e1d9b68
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace c6ef9ab7f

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

def rule : CanonicalRule := { modality := "O", actor := "duty_plus_responsibility_toward_deploy_plus_operate_a_nationwide_public_safety_broadband_network_1", action := "hold", object := "single_public_safety_wireless_license", conditions := ["adjunct_federal_state_tribal_plus_local_public_safety_entities_346b7a01", "adjunct_materially_changing_the_minimum_technical_requirements_developed_under_8e1a9476", "adjunct_non_federal_entities", "locative_consultation", "locative_general_the_first_responder_network_authority", "locative_including", "manner_at_a_minimum_a_ensuring_nationwide_standards", "object_qualifier_granted_under_plus_take_all_actions_necessary", "purpose_proposals", "purpose_purposes_of_building_operating_plus_maintaining_the_network_thatm_use", "purpose_use_plus_access_of_the_network_b_issuing_69385a93", "recipient_build_operate_plus_maintain_the_network", "recipient_ensure_the_building_deployment_plus_operation_of_the_2191635b", "recipient_maximum_extent_economically_desirable_existing_commercial_wireless_infrastructure", "recipient_private_sector_entities", "recipient_speed_deployment_of_the_network_plus_d_managing_db4cff64", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "duty_plus_responsibility_toward_deploy_plus_operate_a_nationwide_public_safety_broadband_network_1",
      "hold", "single_public_safety_wireless_license",
      ["adjunct_federal_state_tribal_plus_local_public_safety_entities_346b7a01", "adjunct_materially_changing_the_minimum_technical_requirements_developed_under_8e1a9476", "adjunct_non_federal_entities", "locative_consultation", "locative_general_the_first_responder_network_authority", "locative_including", "manner_at_a_minimum_a_ensuring_nationwide_standards", "object_qualifier_granted_under_plus_take_all_actions_necessary", "purpose_proposals", "purpose_purposes_of_building_operating_plus_maintaining_the_network_thatm_use", "purpose_use_plus_access_of_the_network_b_issuing_69385a93", "recipient_build_operate_plus_maintain_the_network", "recipient_ensure_the_building_deployment_plus_operation_of_the_2191635b", "recipient_maximum_extent_economically_desirable_existing_commercial_wireless_infrastructure", "recipient_private_sector_entities", "recipient_speed_deployment_of_the_network_plus_d_managing_db4cff64", "scope_b"], [],
      []) := rfl

#print axioms shardTransport164
end c6ef9ab7f

-- Original draft: clause:sha256:42f15bfd63234945e4226b79e073c6b8216a83efeed0e7a7bb81719f9d0e944c
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace c334e5fa9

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

def rule : CanonicalRule := { modality := "O", actor := "but_only", action := "advance", object := "alt_enhance_public_safety_communications_consistent", conditions := ["adjunct_this_chapter", "purpose_purposes_thatm", "purpose_toward_spend_funds_under_paragraph_3_in_a_eeae8c20", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "but_only",
      "advance", "alt_enhance_public_safety_communications_consistent",
      ["adjunct_this_chapter", "purpose_purposes_thatm", "purpose_toward_spend_funds_under_paragraph_3_in_a_eeae8c20", "scope_5"], [],
      []) := rfl

#print axioms shardTransport162
end c334e5fa9

-- Original draft: clause:sha256:51a9784622d7c3d8b47510fc0ff9346611022894512e2236951295763355d26a
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace ce431e08c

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

def rule : CanonicalRule := { modality := "O", actor := "other_specific_duties_plus_responsibilities_1_establishment", action := "develop", object := "a_requests", conditions := ["actor_qualifier_1dfed0029356", "adjunct_42c673561aa7", "adjunct_71d81afdb24d", "adjunct_9347537616a1", "adjunct_e45541c758b8", "cross_reference_84452e68b740", "locative_62fd1dcb7ac8", "locative_a3b1223ccbf7", "manner_b247f0a149bb", "purpose_069129648b3d", "purpose_3b05bcf28237", "purpose_4620594a810b", "purpose_9236c58d6cef", "purpose_b39c1b8ebc2f", "purpose_c912084da7f3", "purpose_f3dfcbeeb064", "recipient_259fe05ecd40", "recipient_44bec92aeb06", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "other_specific_duties_plus_responsibilities_1_establishment",
      "develop", "a_requests",
      ["actor_qualifier_1dfed0029356", "adjunct_42c673561aa7", "adjunct_71d81afdb24d", "adjunct_9347537616a1", "adjunct_e45541c758b8", "cross_reference_84452e68b740", "locative_62fd1dcb7ac8", "locative_a3b1223ccbf7", "manner_b247f0a149bb", "purpose_069129648b3d", "purpose_3b05bcf28237", "purpose_4620594a810b", "purpose_9236c58d6cef", "purpose_b39c1b8ebc2f", "purpose_c912084da7f3", "purpose_f3dfcbeeb064", "recipient_259fe05ecd40", "recipient_44bec92aeb06", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport167
end ce431e08c

-- Original draft: clause:sha256:657513b897185ec435915e532d080bda667da55256aead539d5aa5a4ef0bba6f
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace cba38c4c9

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

def rule : EnumeratedObligationRule := { preamble := "Exemption from certain laws Any action taken or decisions made by the First Responder Network Authority", verb := "shall be exempt from the requirements of", items := ["(1) (commonly referred to as the Paperwork Reduction Act)", "(2) chapter 5 of title 5 (commonly referred to as the Administrative Procedures Act)", "(3) chapter 6 of title 5 (commonly referred to as the Regulatory Flexibility Act)"], scope := ["(d)"], crossRefs := ["chapter 5", "chapter 6", "title 5"] }

theorem shardTransport176 :
    readEnumerated rule = ("Exemption from certain laws Any action taken or decisions made by the First Responder Network Authority", "shall be exempt from the requirements of", ["(1) (commonly referred to as the Paperwork Reduction Act)", "(2) chapter 5 of title 5 (commonly referred to as the Administrative Procedures Act)", "(3) chapter 6 of title 5 (commonly referred to as the Regulatory Flexibility Act)"], ["(d)"], ["chapter 5", "chapter 6", "title 5"]) := rfl

#print axioms shardTransport176
end cba38c4c9

-- Original draft: clause:sha256:7371dab0ddaeec3005e3a7a7ec7cf4c9222077565dec6f4491f30b2c5898d468
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace c7e799ef0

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

def rule : CanonicalRule := { modality := "O", actor := "network_infrastructure_plus_device_criteria_the_director", action := "ensure", object := "development", conditions := ["actor_qualifier_of_nist_in_consultation_with_the_first_responder_d68ab81e", "adjunct_nationwide_public_safety_broadband_network", "condition_such_entities_alt_vendors_seek", "condition_such_entities_alt_vendors_seek_toward_havem_access_toward", "object_qualifier_of_a_list_of_certified_devices_plus_components_8992cccd", "purpose_public_safety_entities_plus_commercial_vendors", "recipient_adhere", "recipient_havem_access", "recipient_toward", "recipient_use_of_alt_compatibility", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "network_infrastructure_plus_device_criteria_the_director",
      "ensure", "development",
      ["actor_qualifier_of_nist_in_consultation_with_the_first_responder_d68ab81e", "adjunct_nationwide_public_safety_broadband_network", "condition_such_entities_alt_vendors_seek", "condition_such_entities_alt_vendors_seek_toward_havem_access_toward", "object_qualifier_of_a_list_of_certified_devices_plus_components_8992cccd", "purpose_public_safety_entities_plus_commercial_vendors", "recipient_adhere", "recipient_havem_access", "recipient_toward", "recipient_use_of_alt_compatibility", "scope_6"], [],
      []) := rfl

#print axioms shardTransport173
end c7e799ef0

-- Original draft: clause:sha256:985795803e3ebdf2eab58b8aadc7c55451ef58c33eb6bd8b7b0b8aeb51c0135d
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace ce09b9f77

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fund_amounts_deposited_into_the_network_construction_fund", "manner_the_a_first_responder_network_authority", "purpose_administrative_expenses_plus_b_ntia", "recipient_carry_out_this_section", "recipient_make_grants", "recipient_states_under", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_fund_amounts_deposited_into_the_network_construction_fund", "manner_the_a_first_responder_network_authority", "purpose_administrative_expenses_plus_b_ntia", "recipient_carry_out_this_section", "recipient_make_grants", "recipient_states_under", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport177
end ce09b9f77

-- Original draft: clause:sha256:994524ba601ce7e07b66346da7e38ea0521a6c5c64a60f1b1371d97fc89596c9
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace cd4fbb71b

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

def rule : CanonicalRule := { modality := "P", actor := "toward_take_such_other_actions_asm_the_first_responder_network_authority_through_the_board", action := "from", object := "time", conditions := ["recipient_accomplish_the_purposes_of_this_chapter", "recipient_time_determine_necessary_appropriate_alt_advisable", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("P", "toward_take_such_other_actions_asm_the_first_responder_network_authority_through_the_board",
      "from", "time",
      ["recipient_accomplish_the_purposes_of_this_chapter", "recipient_time_determine_necessary_appropriate_alt_advisable", "scope_6"], [],
      []) := rfl

#print axioms shardTransport163
end cd4fbb71b

-- Original draft: clause:sha256:abaf289899c1529797312022f96c2ab8cda0f84e996090404118bde7d611ea74
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace ca6362c3f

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

def rule : CanonicalRule := { modality := "O", actor := "rural_coverage", action := "require", object := "deployment_phases", conditions := ["actor_qualifier_0edd5202028d", "adjunct_eafa809e25a6", "locative_4205b7419846", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "rural_coverage",
      "require", "deployment_phases",
      ["actor_qualifier_0edd5202028d", "adjunct_eafa809e25a6", "locative_4205b7419846", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport166
end ca6362c3f

-- Original draft: clause:sha256:abb417bfa3711b5f56014355677e4ccb80d346d2f11c71292e06aae21c8e301e
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace cc51c25ad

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging_existing_infrastructure", action := "enter", object := "into_agreements", conditions := ["cross_reference_b_the_first_responder_network_authority", "locative_carrying_out_the_requirement", "recipient_maximum_extent_economically_desirable_existing_a_commercial_alt_6f1aa4c2", "recipient_utilize", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "leveraging_existing_infrastructure",
      "enter", "into_agreements",
      ["cross_reference_b_the_first_responder_network_authority", "locative_carrying_out_the_requirement", "recipient_maximum_extent_economically_desirable_existing_a_commercial_alt_6f1aa4c2", "recipient_utilize", "scope_3"], [],
      []) := rfl

#print axioms shardTransport170
end cc51c25ad

-- Original draft: clause:sha256:ac858cc89a0a29c8046a691121da88e1906b31bf52d601614adc6fdfb5986552
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace cb8144bca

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

def rule : CanonicalRule := { modality := "O", actor := "roaming_agreements_the_first_responder_network_authority", action := "negotiate", object := "plus_enter", conditions := ["adjunct_e5aae8ce7d57", "locative_31d50ffa313c", "locative_d995ff33056d", "recipient_2cfab3d711ba", "recipient_2fd54797558d", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "roaming_agreements_the_first_responder_network_authority",
      "negotiate", "plus_enter",
      ["adjunct_e5aae8ce7d57", "locative_31d50ffa313c", "locative_d995ff33056d", "recipient_2cfab3d711ba", "recipient_2fd54797558d", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport172
end cb8144bca

-- Original draft: clause:sha256:c14149a01d9a0d7085bf25de1c47d96f96268d472027f2632a6082c2201016f7
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace c1081d852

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the duties and responsibilities of this subsection, including issuing requests for proposals, the First Responder Network Authority", verb := "shall", items := ["(A) ensure the safety, security, and resiliency of the network, including requirements for protecting and monitoring the network to protect against cyberattack", "(B) promote competition in the equipment market, including devices for public safety communications, by requiring that equipment for use on the network be— (i) built to open, non-proprietary, commercially available standards", "(ii) capable of being used by any public safety entity and by multiple vendors across all public safety broadband networks operating in the 700 MHz band", "(iii) backward-compatible with existing commercial networks to the extent that such capabilities are necessary and technically and economically reasonable", "(C) promote integration of the network with public safety answering points or their equivalent", "(D) address special considerations for areas or regions with unique homeland security or national security needs"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport165 :
    readEnumerated rule = ("Requirements In carrying out the duties and responsibilities of this subsection, including issuing requests for proposals, the First Responder Network Authority", "shall", ["(A) ensure the safety, security, and resiliency of the network, including requirements for protecting and monitoring the network to protect against cyberattack", "(B) promote competition in the equipment market, including devices for public safety communications, by requiring that equipment for use on the network be— (i) built to open, non-proprietary, commercially available standards", "(ii) capable of being used by any public safety entity and by multiple vendors across all public safety broadband networks operating in the 700 MHz band", "(iii) backward-compatible with existing commercial networks to the extent that such capabilities are necessary and technically and economically reasonable", "(C) promote integration of the network with public safety answering points or their equivalent", "(D) address special considerations for areas or regions with unique homeland security or national security needs"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport165
end c1081d852

-- Original draft: clause:sha256:c142d2c93f504256cc2e45629c91be959f7061e85e8bebfed9abaa9f941adce6
-- 47 U.S.C. § 1426 (kernel_status=pass)
namespace c10e12d31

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "occur", object := "between_the_first_responder_network_authority_plus_the_single_officer_alt_governmental_body_designated_under", conditions := ["actor_qualifier_of_consultation_the_consultation_required_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "method",
      "occur", "between_the_first_responder_network_authority_plus_the_single_officer_alt_governmental_body_designated_under",
      ["actor_qualifier_of_consultation_the_consultation_required_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport169
end c10e12d31

-- Registration of usc:us:47:1426 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1426
