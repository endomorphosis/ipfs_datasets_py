-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3612b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e963574273ea592a3f059de1f6fddd7ca60b643e758a7caaabbd2491b991a0f
-- 22 U.S.C. § 3612b (kernel_status=pass)
namespace c814be715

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "written_guidelines_setting_forth_the_criteria", conditions := ["locative_determining_whether_the_acceptance_of_funds_property_alt_services_authorized", "locative_fair_plus_objective_manner_alt_wouldm_compromise_the_0620692b", "locative_those_programs", "manner_paragraph_1_wouldm_reflect_unfavorably_upon_the_ability_ed9ae029", "recipient_be_used", "recipient_carry_out_its_responsibilities_alt_official_duties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("O", "commission",
      "establish", "written_guidelines_setting_forth_the_criteria",
      ["locative_determining_whether_the_acceptance_of_funds_property_alt_services_authorized", "locative_fair_plus_objective_manner_alt_wouldm_compromise_the_0620692b", "locative_those_programs", "manner_paragraph_1_wouldm_reflect_unfavorably_upon_the_ability_ed9ae029", "recipient_be_used", "recipient_carry_out_its_responsibilities_alt_official_duties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3917
end c814be715

-- Original draft: clause:sha256:510305a2a46c0abbcec23b01364e5e9d97295cc42a5b68f0eda257edbfb29320
-- 22 U.S.C. § 3612b (kernel_status=pass)
namespace c280885c7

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

def rule : CanonicalRule := { modality := "P", actor := "commercial_activities_the_commission", action := "conduct", object := "plus_promote_commercial_activities_related", conditions := ["recipient_management_operation_alt_maintenance_of_the_panama_canal", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("P", "commercial_activities_the_commission",
      "conduct", "plus_promote_commercial_activities_related",
      ["recipient_management_operation_alt_maintenance_of_the_panama_canal", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3914
end c280885c7

-- Original draft: clause:sha256:75f3ad0051a2d4411108bb89ecdb50d77674bd42c428351bf038b277ef504db6
-- 22 U.S.C. § 3612b (kernel_status=pass)
namespace c3294b442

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

def rule : CanonicalRule := { modality := "P", actor := "donations_1_the_commission", action := "seek", object := "plus_accept_donations_of_funds_property_plus_services", conditions := ["adjunct_individuals_foundations_corporations_plus_other_private_plus_public_entities", "purpose_purpose_of_carrying_out_its_promotional_activities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("P", "donations_1_the_commission",
      "seek", "plus_accept_donations_of_funds_property_plus_services",
      ["adjunct_individuals_foundations_corporations_plus_other_private_plus_public_entities", "purpose_purpose_of_carrying_out_its_promotional_activities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3916
end c3294b442

-- Original draft: clause:sha256:7639a2f31d9c6c86d771598a0931747082a5a226824cc6088ff036b9098957cf
-- 22 U.S.C. § 3612b (kernel_status=pass)
namespace c05d67c3a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "united_states_mails", conditions := ["actor_qualifier_of_united_states_mails_the_commission", "locative_same_manner_plus_under_the_same_conditions_asm_047c6ecd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("P", "use",
      "use", "united_states_mails",
      ["actor_qualifier_of_united_states_mails_the_commission", "locative_same_manner_plus_under_the_same_conditions_asm_047c6ecd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3912
end c05d67c3a

-- Original draft: clause:sha256:a161094c1d59feefa2d7c85c6ab44c3157116c846eace4d921ee990006aa8b1c
-- 22 U.S.C. § 3612b (kernel_status=pass)
namespace cbf8cbf36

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_alt_appropriate_actions_the_commission", action := "take", object := "such_actions", conditions := ["object_qualifier_01ed091dcf96", "recipient_f057aa0a20c8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("P", "necessary_alt_appropriate_actions_the_commission",
      "take", "such_actions",
      ["object_qualifier_01ed091dcf96", "recipient_f057aa0a20c8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3913
end cbf8cbf36

-- Original draft: clause:sha256:c3d13ca303c823d05d3e2583000f5a57d7e1887a5fbcede4cc3a5f08d048730c
-- 22 U.S.C. § 3612b (kernel_status=pass)
namespace cc3d42e3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_commercial_activity", action := "be_carried", object := "out_consistent", conditions := ["adjunct_panama_canal_treaty_of_1977_plus_related_agreements"], exceptions := [], temporal := [] }

theorem shardTransport3915 :
    readRule rule = ("O", "any_such_commercial_activity",
      "be_carried", "out_consistent",
      ["adjunct_panama_canal_treaty_of_1977_plus_related_agreements"], [],
      []) := rfl

#print axioms shardTransport3915
end cc3d42e3a

-- Original draft: clause:sha256:cb6b03376a57b727197b4d8a50401afc4c31d7f8ae9fdc610d51ea4cffe4be67
-- 22 U.S.C. § 3612b (kernel_status=pass)
namespace cb8ec2716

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

def rule : CanonicalRule := { modality := "P", actor := "panama_canal_management", action := "manage", object := "operate_plus_maintain_the_panama_canal", conditions := ["actor_coordination_operation_plus_maintenance_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3910 :
    readRule rule = ("P", "panama_canal_management",
      "manage", "operate_plus_maintain_the_panama_canal",
      ["actor_coordination_operation_plus_maintenance_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3910
end cb8ec2716

-- Original draft: clause:sha256:e3619c35a29fbc74a5db901acc6ec56794731190c97b8aabd7a2bed4fc6bfbab
-- 22 U.S.C. § 3612b (kernel_status=pass)
namespace c5459f893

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "construct", object := "alt_acquire_establish_maintain_plus_operate_such_activities_facilities", conditions := ["actor_coordination_maintenance_plus_operation_of_activities_facilities_plus_appurtenances_the_commission", "object_qualifier_asm_necessary_plus_appropriate", "object_qualifier_plus_appurtenances", "purpose_accomplishment_of_the_purposes_of_this_chapter_including_55dba941", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("P", "establishment",
      "construct", "alt_acquire_establish_maintain_plus_operate_such_activities_facilities",
      ["actor_coordination_maintenance_plus_operation_of_activities_facilities_plus_appurtenances_the_commission", "object_qualifier_asm_necessary_plus_appropriate", "object_qualifier_plus_appurtenances", "purpose_accomplishment_of_the_purposes_of_this_chapter_including_55dba941", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3911
end c5459f893

-- Registration of usc:us:22:3612b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3612b
