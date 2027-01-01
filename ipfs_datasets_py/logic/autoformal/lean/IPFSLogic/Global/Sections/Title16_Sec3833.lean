-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4c85e15cf7df89e8e3c34a7f93062c461b7f50d771c139e6aa24d7dea87f60
-- 16 U.S.C. § 3833 (kernel_status=pass)
namespace c3caea391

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

def rule : CanonicalRule := { modality := "O", actor := "resource_conserving_use_1", action := "allow", object := "owner_alt_operator", conditions := ["actor_qualifier_thatm_ism_1_year_prior_the_date_of_0a1dd651", "adjunct_date", "locative_general_beginning", "purpose_economic_use_thatm_facilitate_maintaining_protection_of_enrolled_land", "recipient_make_conservation_plus_land_improvements", "scope_d"], exceptions := [], temporal := ["after_expiration_of_the_contract"] }

theorem shardTransport4150 :
    readRule rule = ("O", "resource_conserving_use_1",
      "allow", "owner_alt_operator",
      ["actor_qualifier_thatm_ism_1_year_prior_the_date_of_0a1dd651", "adjunct_date", "locative_general_beginning", "purpose_economic_use_thatm_facilitate_maintaining_protection_of_enrolled_land", "recipient_make_conservation_plus_land_improvements", "scope_d"], [],
      ["after_expiration_of_the_contract"]) := rfl

#print axioms shardTransport4150
end c3caea391

-- Original draft: clause:sha256:286f9fe9e0cac0c2c59886b39f413005591e54989950f849c5f11fdbba87039d
-- 16 U.S.C. § 3833 (kernel_status=pass)
namespace c06ccce25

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

def rule : CanonicalRule := { modality := "F", actor := "re_enrollment_prohibited_land_improved", action := "be_re_enrolled", object := "in_the_conservation_reserve_program", conditions := ["actor_qualifier_under_paragraph_1", "purpose_5_years", "scope_3"], exceptions := [], temporal := ["after_the_date_of_termination_of_the_contract"] }

theorem shardTransport4152 :
    readRule rule = ("F", "re_enrollment_prohibited_land_improved",
      "be_re_enrolled", "in_the_conservation_reserve_program",
      ["actor_qualifier_under_paragraph_1", "purpose_5_years", "scope_3"], [],
      ["after_the_date_of_termination_of_the_contract"]) := rfl

#print axioms shardTransport4152
end c06ccce25

-- Original draft: clause:sha256:4f30720ecf3d13e145e40d84ff851b65a07a0ee8a9f9ae12ba6f489d88d13f4f
-- 16 U.S.C. § 3833 (kernel_status=pass)
namespace c714c151c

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

def rule : ConstitutiveRule := { preamble := "Exception Subclause (I)", verb := "shall not apply", complement := "to land on which haying or grazing is specifically permitted under the applicable conservation reserve enhancement program agreement or other partnership agreement entered into under this subpart", scope := ["(II)"], crossRefs := [] }

theorem shardTransport4148 :
    readConstitutive rule = ("Exception Subclause (I)", "shall not apply", "to land on which haying or grazing is specifically permitted under the applicable conservation reserve enhancement program agreement or other partnership agreement entered into under this subpart", ["(II)"], []) := rfl

#print axioms shardTransport4148
end c714c151c

-- Original draft: clause:sha256:af6a6cd865a540aad5eb05c41f1d7b391ff4314bcb27343420d7f097ded66c16
-- 16 U.S.C. § 3833 (kernel_status=pass)
namespace cf1d04383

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

def rule : CanonicalRule := { modality := "F", actor := "natural_disaster_alt_adverse_weather_asm_mid_contract_management", action := "require", object := "further_management_practices_pursuant", conditions := ["actor_qualifier_thatm_hasm_the_effect_of_a_management_practice_560f0dd6", "condition_natural_disaster_alt_adverse_weather_event", "recipient_achieve_the_same_effect", "recipient_thatm_arem_intended", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("F", "natural_disaster_alt_adverse_weather_asm_mid_contract_management",
      "require", "further_management_practices_pursuant",
      ["actor_qualifier_thatm_hasm_the_effect_of_a_management_practice_560f0dd6", "condition_natural_disaster_alt_adverse_weather_event", "recipient_achieve_the_same_effect", "recipient_thatm_arem_intended", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4154
end cf1d04383

-- Original draft: clause:sha256:b4dc63807e5ad07e53123a155e1a317b92e2541c9383f6a93c6654a43d95b339
-- 16 U.S.C. § 3833 (kernel_status=pass)
namespace cfb315bbe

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_on_haying_plus_grazing_a", action := "permit", object := "haying_alt_grazing", conditions := ["adjunct_any_land_alt_practice", "condition_contract_under_the_conservation_reserve_program", "locative_general_the_secretary", "manner_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("P", "conditions_on_haying_plus_grazing_a",
      "permit", "haying_alt_grazing",
      ["adjunct_any_land_alt_practice", "condition_contract_under_the_conservation_reserve_program", "locative_general_the_secretary", "manner_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4147
end cfb315bbe

-- Original draft: clause:sha256:d846811a1e679ac2661a2887506fa40e1835f575dddd414ddd3e647a6a61ee40
-- 16 U.S.C. § 3833 (kernel_status=pass)
namespace c3754dbc4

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

def rule : CanonicalRule := { modality := "O", actor := "payment_reduction", action := "reduce", object := "payment_otherwisem_payable_under_the_contract", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_economic_value_of_the_activity", "condition_activity_carried_out", "manner_amount_commensurate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("O", "payment_reduction",
      "reduce", "payment_otherwisem_payable_under_the_contract",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_economic_value_of_the_activity", "condition_activity_carried_out", "manner_amount_commensurate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4153
end c3754dbc4

-- Original draft: clause:sha256:ed105d4b3696086a288a22ccfb41cbc05cf3129ae985e83c5947d42107d4184f
-- 16 U.S.C. § 3833 (kernel_status=pass)
namespace ca51a834d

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_on_grasslands", action := "permit", object := "following_activities_1_common_grazing_practices", conditions := ["actor_qualifier_described_in_the_secretary", "adjunct_land", "adjunct_maintaining_the_viability_of_grassland_forb_plus_shrub_species_appropriate", "locative_manner_thatm_ism_consistent", "object_qualifier_including_maintenance_plus_necessary_cultural_practices", "purpose_eligible_land", "recipient_thatm_locality", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("O", "authorized_activities_on_grasslands",
      "permit", "following_activities_1_common_grazing_practices",
      ["actor_qualifier_described_in_the_secretary", "adjunct_land", "adjunct_maintaining_the_viability_of_grassland_forb_plus_shrub_species_appropriate", "locative_manner_thatm_ism_consistent", "object_qualifier_including_maintenance_plus_necessary_cultural_practices", "purpose_eligible_land", "recipient_thatm_locality", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4149
end ca51a834d

-- Original draft: clause:sha256:fb94f3a0d0cc2f2a469181ee1a1b668a58de7a9ec304c3a96979eee73b5ba2c7
-- 16 U.S.C. § 3833 (kernel_status=pass)
namespace ce549da0d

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_plan_the_secretary", action := "require", object := "owner_alt_operator_carrying_out_the_activities", conditions := ["locative_paragraph_1", "object_qualifier_described", "recipient_develop_plus_implement_a_conservation_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("O", "conservation_plan_the_secretary",
      "require", "owner_alt_operator_carrying_out_the_activities",
      ["locative_paragraph_1", "object_qualifier_described", "recipient_develop_plus_implement_a_conservation_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4151
end ce549da0d

-- Registration of usc:us:16:3833 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3833
