-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec283b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8d4f0bf170ba97b54531ebf7012cd79e347ea377b5f5f09ab6686376e5a91b
-- 16 U.S.C. § 283b (kernel_status=pass)
namespace c05beb7dd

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

def rule : CanonicalRule := { modality := "O", actor := "preferential_right_toward_reconveyance", action := "be_given", object := "notice", conditions := ["actor_qualifier_3b3576a4dfbe", "actor_qualifier_ed50fa9186ea", "adjunct_74a36a0f9a7a", "locative_0472238be9eb", "locative_24a366b92fb7", "manner_214224d3a729", "manner_da303d69cbc0", "purpose_11c510373e27", "purpose_f4aeef3344ac", "purpose_f5d00b3d72b5", "recipient_49a4d563e272", "recipient_623cc4328478", "recipient_6881019895ad", "recipient_8ffdcaf0298e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("O", "preferential_right_toward_reconveyance",
      "be_given", "notice",
      ["actor_qualifier_3b3576a4dfbe", "actor_qualifier_ed50fa9186ea", "adjunct_74a36a0f9a7a", "locative_0472238be9eb", "locative_24a366b92fb7", "manner_214224d3a729", "manner_da303d69cbc0", "purpose_11c510373e27", "purpose_f4aeef3344ac", "purpose_f5d00b3d72b5", "recipient_49a4d563e272", "recipient_623cc4328478", "recipient_6881019895ad", "recipient_8ffdcaf0298e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3287
end c05beb7dd

-- Original draft: clause:sha256:3fa6563b17e10aa7e4c1520d11d8bbc16647aa87ff11dbc3588425b673e7c7c0
-- 16 U.S.C. § 283b (kernel_status=pass)
namespace c9512e035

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_secretary", action := "continue", object := "toward_acquire_the_remaining_land_plus_interests", conditions := ["locative_land"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport3286 :
    readRule rule = ("P", "thereafter_the_secretary",
      "continue", "toward_acquire_the_remaining_land_plus_interests",
      ["locative_land"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport3286
end c9512e035

-- Original draft: clause:sha256:697c224850cf9c982f32a42c2999f7e7d910d2ce5963bc28f21634cb053ba813
-- 16 U.S.C. § 283b (kernel_status=pass)
namespace c2a3cd45e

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

def rule : CanonicalRule := { modality := "O", actor := "such_preferential_right", action := "inure", object := "toward_the_benefit", conditions := ["locative_premises", "object_qualifier_of_the_successors_alt_assigns_plus_of_the_bb6a215c"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "such_preferential_right",
      "inure", "toward_the_benefit",
      ["locative_premises", "object_qualifier_of_the_successors_alt_assigns_plus_of_the_bb6a215c"], [],
      []) := rfl

#print axioms shardTransport3290
end c2a3cd45e

-- Original draft: clause:sha256:98fb747ee87a71eb5ea21581e9db11a89a044bc4eb21d5dd4be8c4b82f876cd6
-- 16 U.S.C. § 283b (kernel_status=pass)
namespace c4498a962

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "provide", object := "period", conditions := ["object_qualifier_of_non_less_thanm_one_hundred_plus_eighty_days", "recipient_exercise_such_preferential_right", "verb_particle_for"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport3289 :
    readRule rule = ("O", "such_notice",
      "provide", "period",
      ["object_qualifier_of_non_less_thanm_one_hundred_plus_eighty_days", "recipient_exercise_such_preferential_right", "verb_particle_for"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport3289
end c4498a962

-- Original draft: clause:sha256:b258578730bd3dc215be1a6c784976b5ca28eb4a555c5baca8ff2d24a78e7e87
-- 16 U.S.C. § 283b (kernel_status=pass)
namespace c2086f0cd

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

def rule : CanonicalRule := { modality := "O", actor := "persons_entitled_toward_a_preferential_right", action := "be_given", object := "same_notice_thereof", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_asm_persons_entitled", "recipient_preferential_rights"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("O", "persons_entitled_toward_a_preferential_right",
      "be_given", "same_notice_thereof",
      ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_asm_persons_entitled", "recipient_preferential_rights"], [],
      []) := rfl

#print axioms shardTransport3291
end c2086f0cd

-- Original draft: clause:sha256:e5470f761995e9800cbf579a389fafb870b96772a6d60a5326385bb2c971a8ff
-- 16 U.S.C. § 283b (kernel_status=pass)
namespace c185d8a15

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "inure", object := "toward_the_benefit", conditions := ["actor_coordination_gas_alt_other_minerals_should_be_discovered_plus_produced", "adjunct_communitization_agreement_alt_protective_action_beneficiaries", "adjunct_lands", "adjunct_lands_outside_of_the_boundaries_of_the_park_cbb804cd", "adjunct_such_agreement_alt_action", "condition_any", "condition_any_derived", "condition_at_any_time_oil", "condition_secretary_participates", "condition_secretary_participates_in_a_communitization_agreement_alt_takes_bf498747", "locative_commercial_quantities", "locative_communitization_agreement_alt_takes_other_action", "object_qualifier_of_the_donors_of_the_oil_gas_alt_1245c2b1", "recipient_protect_the_rights_of_the_united_states_the_proceeds", "scope_e"], exceptions := [], temporal := ["within_the_boundaries_of_the_park_plus"] }

theorem shardTransport3292 :
    readRule rule = ("O", "proceeds",
      "inure", "toward_the_benefit",
      ["actor_coordination_gas_alt_other_minerals_should_be_discovered_plus_produced", "adjunct_communitization_agreement_alt_protective_action_beneficiaries", "adjunct_lands", "adjunct_lands_outside_of_the_boundaries_of_the_park_cbb804cd", "adjunct_such_agreement_alt_action", "condition_any", "condition_any_derived", "condition_at_any_time_oil", "condition_secretary_participates", "condition_secretary_participates_in_a_communitization_agreement_alt_takes_bf498747", "locative_commercial_quantities", "locative_communitization_agreement_alt_takes_other_action", "object_qualifier_of_the_donors_of_the_oil_gas_alt_1245c2b1", "recipient_protect_the_rights_of_the_united_states_the_proceeds", "scope_e"], [],
      ["within_the_boundaries_of_the_park_plus"]) := rfl

#print axioms shardTransport3292
end c185d8a15

-- Registration of usc:us:16:283b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec283b
