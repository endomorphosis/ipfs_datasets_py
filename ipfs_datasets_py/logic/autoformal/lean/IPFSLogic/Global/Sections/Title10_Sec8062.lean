-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c19869e0479512e5cf4210c1060c0d5a126d1c36f82ad37509bd72126bdbd8e
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace cbdaefee8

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

def rule : CanonicalRule := { modality := "O", actor := "navy", action := "be_organized", object := "trained_plus_equipped", conditions := ["purpose_peacetime_promotion_of_the_national_security_interests_plus_e4de6238", "purpose_prompt_plus_sustained_combat_incident", "recipient_operations_at_sea"], exceptions := [], temporal := [] }

theorem shardTransport11413 :
    readRule rule = ("O", "navy",
      "be_organized", "trained_plus_equipped",
      ["purpose_peacetime_promotion_of_the_national_security_interests_plus_e4de6238", "purpose_prompt_plus_sustained_combat_incident", "recipient_operations_at_sea"], [],
      []) := rfl

#print axioms shardTransport11413
end cbdaefee8

-- Original draft: clause:sha256:1c97b97e1fb2cd9d52d552a757a222e3a614617e847fc598ea192c3397a3b2a8
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace c9d3a0044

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm_1_the_navy_maintains_a_minimum", conditions := ["actor_qualifier_327e262712b5", "adjunct_127cebcad839", "locative_24fdc848abcd", "object_qualifier_ffd075757c68", "purpose_3c41de21b33e", "purpose_8378d4e1acc0", "recipient_663ea1bfffe5", "recipient_81f575898066", "recipient_cc9b349001b1", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_earlier_of_the_two_dates_referred", "until_the_earlier_of_a_the_date"] }

theorem shardTransport11417 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm_1_the_navy_maintains_a_minimum",
      ["actor_qualifier_327e262712b5", "adjunct_127cebcad839", "locative_24fdc848abcd", "object_qualifier_ffd075757c68", "purpose_3c41de21b33e", "purpose_8378d4e1acc0", "recipient_663ea1bfffe5", "recipient_81f575898066", "recipient_cc9b349001b1", "scope_82386a7ffd73"], [],
      ["after_the_earlier_of_the_two_dates_referred", "until_the_earlier_of_a_the_date"]) := rfl

#print axioms shardTransport11417
end c9d3a0044

-- Original draft: clause:sha256:4311465ab92c631368fddceae40398cf6f6b2349f5581eb074b79d3e9af226ef
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace c131c4861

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

def rule : ConstitutiveRule := { preamble := "The prohibition under subparagraph (A)", verb := "shall not apply", complement := "to individual EA–18G aircraft that the Secretary of the Navy determines, on a case-by-case basis, to be no longer mission capable and uneconomical to repair because of aircraft accidents or mishaps", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11418 :
    readConstitutive rule = ("The prohibition under subparagraph (A)", "shall not apply", "to individual EA–18G aircraft that the Secretary of the Navy determines, on a case-by-case basis, to be no longer mission capable and uneconomical to repair because of aircraft accidents or mishaps", ["(B)"], []) := rfl

#print axioms shardTransport11418
end c131c4861

-- Original draft: clause:sha256:712140136302637953973855cf45d9482da462e0c79b68a02322f4887cfadaeb
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace c95135646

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

def rule : CanonicalRule := { modality := "O", actor := "navy", action := "develop", object := "aircraft", conditions := ["object_qualifier_weapons_tactics_technique_organization_plus_equipment_of_naval_combat_plus_service_elements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11415 :
    readRule rule = ("O", "navy",
      "develop", "aircraft",
      ["object_qualifier_weapons_tactics_technique_organization_plus_equipment_of_naval_combat_plus_service_elements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11415
end c95135646

-- Original draft: clause:sha256:8074c3cab0eca9c7451ea523d7c43aad8e1b8420f1d3096a8be706297ec269ff
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace cecb90014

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

def rule : CanonicalRule := { modality := "O", actor := "matters", action := "be_coordinated", object := "between_the_army", conditions := ["actor_qualifier_of_joint_concern_asm_toward_these_functions", "object_qualifier_air_force_the_coast_guard_the_space_force_plus_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport11416 :
    readRule rule = ("O", "matters",
      "be_coordinated", "between_the_army",
      ["actor_qualifier_of_joint_concern_asm_toward_these_functions", "object_qualifier_air_force_the_coast_guard_the_space_force_plus_the_navy"], [],
      []) := rfl

#print axioms shardTransport11416
end cecb90014

-- Original draft: clause:sha256:80b29cb3bc62f040a5709012bb1607ffeaffd807fc53c9f52489de307b71ff5e
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace c4594e5d3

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

def rule : CanonicalRule := { modality := "O", actor := "all_naval_aviation", action := "be_integrated", object := "with_the_naval_service", conditions := ["object_qualifier_asm_part_thereof", "scope_c"], exceptions := [], temporal := ["within_the_department_of_the_navy"] }

theorem shardTransport11414 :
    readRule rule = ("O", "all_naval_aviation",
      "be_integrated", "with_the_naval_service",
      ["object_qualifier_asm_part_thereof", "scope_c"], [],
      ["within_the_department_of_the_navy"]) := rfl

#print axioms shardTransport11414
end c4594e5d3

-- Original draft: clause:sha256:9041f37c13c07dfc78851c33da8b8f25b0b505ff3a52dff6ae443db895116060
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace cb6d8a888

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

def rule : DefinitionRule := { terms := ["amphibious warfare ship"], verb := "means", body := "a ship that is classified as an amphibious assault ship (general purpose) (LHA), an amphibious assault ship (multi-purpose) (LHD), an amphibious transport dock (LPD), or a dock landing ship (LSD)", scope := ["(h)", "In this section"], crossRefs := [] }

theorem shardTransport11421 :
    readDefinition rule = (["amphibious warfare ship"], "means", "a ship that is classified as an amphibious assault ship (general purpose) (LHA), an amphibious assault ship (multi-purpose) (LHD), an amphibious transport dock (LPD), or a dock landing ship (LSD)", ["(h)", "In this section"], []) := rfl

#print axioms shardTransport11421
end cb6d8a888

-- Original draft: clause:sha256:a010faf09b2daf0ad34ab74796e93fc7a1e5ce6b7ec2dc55ec435f2b5026319d
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace c3e4f6770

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

def rule : CanonicalRule := { modality := "F", actor := "nuclear_powered_aircraft_carrier", action := "be_retired", object := "prior_its_first_refueling", conditions := ["scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11420 :
    readRule rule = ("F", "nuclear_powered_aircraft_carrier",
      "be_retired", "prior_its_first_refueling",
      ["scope_g"], [],
      []) := rfl

#print axioms shardTransport11420
end c3e4f6770

-- Original draft: clause:sha256:e85809d8e9637ebacc3afd6d1951cdc458c295fd7ae797f774aabb73d3e9206b
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace cf2c07bc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "number_of_ea_18g_aircraft", conditions := ["actor_qualifier_of_the_navy", "adjunct_case", "condition_secretary_determines", "locative_inventory_of_the_navy_below_the_minimum_number_specified", "locative_subparagraph_a", "manner_case_basis_thatm_an_aircraft_ism_none_longer_mission_capable_plus_uneconomical", "recipient_repair_because_of_aircraft_accidents_alt_mishaps", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11419 :
    readRule rule = ("P", "secretary",
      "reduce", "number_of_ea_18g_aircraft",
      ["actor_qualifier_of_the_navy", "adjunct_case", "condition_secretary_determines", "locative_inventory_of_the_navy_below_the_minimum_number_specified", "locative_subparagraph_a", "manner_case_basis_thatm_an_aircraft_ism_none_longer_mission_capable_plus_uneconomical", "recipient_repair_because_of_aircraft_accidents_alt_mishaps", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11419
end cf2c07bc2

-- Original draft: clause:sha256:f412179ee607e0d2e8e4e7bbde4eed5db682c1fe50358d7677bc38f446b88bc6
-- 10 U.S.C. § 8062 (kernel_status=pass)
namespace c2723bb96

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

def rule : CanonicalRule := { modality := "P", actor := "navy_inside_the_department", action := "be_organic", object := "therein", conditions := ["actor_qualifier_of_the_navy_includes_in_general_naval_combat_3eecd990", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11412 :
    readRule rule = ("P", "navy_inside_the_department",
      "be_organic", "therein",
      ["actor_qualifier_of_the_navy_includes_in_general_naval_combat_3eecd990", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11412
end c2723bb96

-- Registration of usc:us:10:8062 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8062
