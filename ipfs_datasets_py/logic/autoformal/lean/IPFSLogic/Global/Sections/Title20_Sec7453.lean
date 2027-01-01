-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1190930c2e1f2a1c42644ae69040d95aad874e70e63d34e5937aae497207fad7
-- 20 U.S.C. § 7453 (kernel_status=pass)
namespace ca18658fe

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

def rule : CanonicalRule := { modality := "O", actor := "activities_authorized_1_required_activities_an_eligible_entity", action := "use", object := "such_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "recipient_carry_out_the_following_activities_a_supporting_native_88f5e179", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5340 :
    readRule rule = ("O", "activities_authorized_1_required_activities_an_eligible_entity",
      "use", "such_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "recipient_carry_out_the_following_activities_a_supporting_native_88f5e179", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5340
end ca18658fe

-- Original draft: clause:sha256:3f21b2667d18d495f67b61751d61db84af89a62f66fc073ee5a4a4ead93c895a
-- 20 U.S.C. § 7453 (kernel_status=pass)
namespace c010014f6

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "reserve", object := "20_percent", conditions := ["adjunct_funds_reserved_under_the_secretary", "locative_general", "recipient_develop_plus_maintain_alt", "recipient_eligible_entities", "recipient_improve_plus_expand_programs_thatm_support_schools_including_dae58a3a", "recipient_make_grants", "recipient_plus_alaska_native_languages_asm_the_primary_languages_of_instruction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5335 :
    readRule rule = ("O", "program_authorized_1",
      "reserve", "20_percent",
      ["adjunct_funds_reserved_under_the_secretary", "locative_general", "recipient_develop_plus_maintain_alt", "recipient_eligible_entities", "recipient_improve_plus_expand_programs_thatm_support_schools_including_dae58a3a", "recipient_make_grants", "recipient_plus_alaska_native_languages_asm_the_primary_languages_of_instruction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5335
end c010014f6

-- Original draft: clause:sha256:52caaca00c0659552921ed8487a2fa2f455da7110764c48ae53e21b900aa1491
-- 20 U.S.C. § 7453 (kernel_status=pass)
namespace c1278bf41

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_activities_an_eligible_entity", action := "use", object := "such_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "recipient_carry_out_the_following_activities_a_developing_alt_0bd346f5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5342 :
    readRule rule = ("P", "allowable_activities_an_eligible_entity",
      "use", "such_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "recipient_carry_out_the_following_activities_a_developing_alt_0bd346f5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5342
end c1278bf41

-- Original draft: clause:sha256:69f5750c55fbcf34cbed93a685d12f131f59d7e9b76c7882987f5c97e536b856
-- 20 U.S.C. § 7453 (kernel_status=pass)
namespace c0d6afdac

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

def rule : CanonicalRule := { modality := "P", actor := "school_ism_engaged", action := "be_required", object := "required", conditions := ["adjunct_ac6f3d6a8e24", "condition_550f2b29d9f8", "condition_8b79ac0130c8", "locative_4751eb4b2d22", "locative_5001b967ab5f", "locative_608729631b98", "locative_c4c900dfb0bd", "manner_7a420efbc15e", "object_qualifier_348d24cfec0e", "purpose_31c50e3648cd", "recipient_1496b3fb8f54", "recipient_175e4008163a", "recipient_9b137f3bdb22", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_b512dac3dab6"], exceptions := [], temporal := [] }

theorem shardTransport5336 :
    readRule rule = ("P", "school_ism_engaged",
      "be_required", "required",
      ["adjunct_ac6f3d6a8e24", "condition_550f2b29d9f8", "condition_8b79ac0130c8", "locative_4751eb4b2d22", "locative_5001b967ab5f", "locative_608729631b98", "locative_c4c900dfb0bd", "manner_7a420efbc15e", "object_qualifier_348d24cfec0e", "purpose_31c50e3648cd", "recipient_1496b3fb8f54", "recipient_175e4008163a", "recipient_9b137f3bdb22", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_b512dac3dab6"], [],
      []) := rfl

#print axioms shardTransport5336
end c0d6afdac

-- Original draft: clause:sha256:99844504411859ff4ccabb34045f82747ba775c7e356642e1aa6b004bbbdb839
-- 20 U.S.C. § 7453 (kernel_status=pass)
namespace ce285bb26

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "along", conditions := ["actor_qualifier_79298f7e810d", "actor_qualifier_a6f93763a22c", "adjunct_74d2d1090224", "adjunct_e4582405f202", "locative_b6c13b2fec7c", "locative_de0ffcfe97ca", "manner_493ff6c06eea", "manner_a1ab363a6690", "purpose_1ee74eb722e3", "recipient_12f1cb352a98", "recipient_8a11638ed3ac", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5338 :
    readRule rule = ("O", "submission",
      "submit", "along",
      ["actor_qualifier_79298f7e810d", "actor_qualifier_a6f93763a22c", "adjunct_74d2d1090224", "adjunct_e4582405f202", "locative_b6c13b2fec7c", "locative_de0ffcfe97ca", "manner_493ff6c06eea", "manner_a1ab363a6690", "purpose_1ee74eb722e3", "recipient_12f1cb352a98", "recipient_8a11638ed3ac", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5338
end ce285bb26

-- Original draft: clause:sha256:c00a93a0adfe3f1519425ac8c8c1eeb7e7d9f6600db662dc308769c5eabe3ff6
-- 20 U.S.C. § 7453 (kernel_status=pass)
namespace cc55350eb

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

def rule : EnumeratedObligationRule := { preamble := "Awarding of grants In awarding grants under this section, the Secretary", verb := "shall", items := ["(1) determine the amount of each grant and the duration of each grant, which shall not exceed 3 years", "(2) ensure, to the maximum extent feasible, that diversity in languages is represented"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5339 :
    readEnumerated rule = ("Awarding of grants In awarding grants under this section, the Secretary", "shall", ["(1) determine the amount of each grant and the duration of each grant, which shall not exceed 3 years", "(2) ensure, to the maximum extent feasible, that diversity in languages is represented"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5339
end cc55350eb

-- Original draft: clause:sha256:eea57d8b9165be33cbd046e90adbe552c2e80eba7c55cf7b29a11e0d085ea86f
-- 20 U.S.C. § 7453 (kernel_status=pass)
namespace c49cb0b3b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "give", object := "priority", conditions := ["adjunct_information_described", "cross_reference_this_section", "locative_awarding_grants", "locative_paragraph_1_e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("F", "limitation_the_secretary",
      "give", "priority",
      ["adjunct_information_described", "cross_reference_this_section", "locative_awarding_grants", "locative_paragraph_1_e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5337
end c49cb0b3b

-- Original draft: clause:sha256:f0342812e1865c28d4b276a52d428eeb52053b4c8f3a085fc0239c92ef4ae96c
-- 20 U.S.C. § 7453 (kernel_status=pass)
namespace c3e2b9e8b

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

def rule : CanonicalRule := { modality := "O", actor := "providing_professional_development", action := "be_served", object := "served", conditions := ["manner_grant_program", "purpose_teachers_plus_asm_appropriate_staff_plus_administrators", "recipient_strengthen_the_overall_language_plus_academic_goals_of_the_school_thatm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5341 :
    readRule rule = ("O", "providing_professional_development",
      "be_served", "served",
      ["manner_grant_program", "purpose_teachers_plus_asm_appropriate_staff_plus_administrators", "recipient_strengthen_the_overall_language_plus_academic_goals_of_the_school_thatm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5341
end c3e2b9e8b

-- Registration of usc:us:20:7453 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7453
