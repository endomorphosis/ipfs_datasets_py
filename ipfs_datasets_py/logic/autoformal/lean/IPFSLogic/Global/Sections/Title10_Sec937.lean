-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65032a2846900da7eb84612432101e2ecbf2fcb207fd02852d32538ba206a8d6
-- 10 U.S.C. § 937 (kernel_status=pass)
namespace c043272cf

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "receive", object := "additional_specialized_training_regarding_the_purposes_plus_administration", conditions := ["actor_qualifier_of_defense_officers_assigned_toward_duty_in_a_7350190c", "actor_qualifier_whomarker_havem_such_authority", "adjunct_respect", "object_qualifier_of_this_chapter", "recipient_joint_commands_plus_the_combatant_commands"], exceptions := [], temporal := [] }

theorem shardTransport13045 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "receive", "additional_specialized_training_regarding_the_purposes_plus_administration",
      ["actor_qualifier_of_defense_officers_assigned_toward_duty_in_a_7350190c", "actor_qualifier_whomarker_havem_such_authority", "adjunct_respect", "object_qualifier_of_this_chapter", "recipient_joint_commands_plus_the_combatant_commands"], [],
      []) := rfl

#print axioms shardTransport13045
end c043272cf

-- Original draft: clause:sha256:7ef93d382329e4322e45209dd8bda316b09e4adb3badc10b42fd992033f55a73
-- 10 U.S.C. § 937 (kernel_status=pass)
namespace ce436a405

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

def rule : EnumeratedObligationRule := { preamble := "The text of this chapter and the text of the regulations prescribed by the President under this chapter", verb := "shall be", items := ["(1) made available to a member on active duty, to a member of a reserve component, or to a member of the Space Force, upon request by the member, for the member’s personal examination", "(2) maintained by the Secretary of Defense in electronic formats that are updated periodically and made available on the Internet"], scope := ["(d)", "Availability and Maintenance of Text .—"], crossRefs := ["this chapter"] }

theorem shardTransport13046 :
    readEnumerated rule = ("The text of this chapter and the text of the regulations prescribed by the President under this chapter", "shall be", ["(1) made available to a member on active duty, to a member of a reserve component, or to a member of the Space Force, upon request by the member, for the member’s personal examination", "(2) maintained by the Secretary of Defense in electronic formats that are updated periodically and made available on the Internet"], ["(d)", "Availability and Maintenance of Text .—"], ["this chapter"]) := rfl

#print axioms shardTransport13046
end ce436a405

-- Original draft: clause:sha256:a0724d9e58985f4b74a496a7f2dabdb2d6538083d5b73297dead46fd570c0232
-- 10 U.S.C. § 937 (kernel_status=pass)
namespace c2cd9a89c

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

def rule : CanonicalRule := { modality := "O", actor := "sections_articles", action := "be_carefully", object := "explained", conditions := ["actor_qualifier_1b22be9f256d", "actor_qualifier_c5ec71584326", "adjunct_338c82ef6a67", "adjunct_60a3211dff25", "adjunct_8189a366e826", "locative_0c7c54fa0a80", "locative_9821fd181d3c", "recipient_466b8a4493c6", "scope_9df77c33e38d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_a_the_member_s_initial_entrance", "within_fourteen_days"] }

theorem shardTransport13040 :
    readRule rule = ("O", "sections_articles",
      "be_carefully", "explained",
      ["actor_qualifier_1b22be9f256d", "actor_qualifier_c5ec71584326", "adjunct_338c82ef6a67", "adjunct_60a3211dff25", "adjunct_8189a366e826", "locative_0c7c54fa0a80", "locative_9821fd181d3c", "recipient_466b8a4493c6", "scope_9df77c33e38d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_a_the_member_s_initial_entrance", "within_fourteen_days"]) := rfl

#print axioms shardTransport13040
end c2cd9a89c

-- Original draft: clause:sha256:a646d59487dd99aa22790828de756a410740d023e0753d9aaeb1e2e236324d8e
-- 10 U.S.C. § 937 (kernel_status=pass)
namespace c5fb4f0ee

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

def rule : CanonicalRule := { modality := "O", actor := "sections_articles", action := "be_carefully", object := "explained", conditions := ["actor_qualifier_1b22be9f256d", "actor_qualifier_8e1a884ecf07", "adjunct_4bfe9e6418c8", "locative_fff01074da35", "recipient_5d0bbd1649e9", "scope_8cca9bdc8360", "scope_ba839d1daee0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_a_the_initial_entrance_of_the_officer", "within_six_months"] }

theorem shardTransport13042 :
    readRule rule = ("O", "sections_articles",
      "be_carefully", "explained",
      ["actor_qualifier_1b22be9f256d", "actor_qualifier_8e1a884ecf07", "adjunct_4bfe9e6418c8", "locative_fff01074da35", "recipient_5d0bbd1649e9", "scope_8cca9bdc8360", "scope_ba839d1daee0", "scope_fd0ad9026eee"], [],
      ["after_a_the_initial_entrance_of_the_officer", "within_six_months"]) := rfl

#print axioms shardTransport13042
end c5fb4f0ee

-- Original draft: clause:sha256:a7048e1ac2bb6b7951a53ad797649a0b8315981c9fd668064f961897453ded75
-- 10 U.S.C. § 937 (kernel_status=pass)
namespace c97613a0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_sections_articles", action := "be_explained", object := "again_a", conditions := ["adjunct_sustained_duty", "condition_member_non", "condition_member_of_a_reserve_component", "condition_member_reenlists", "scope_2"], exceptions := [], temporal := ["after_a_member_of_the_space_force_hasm_completed_six_months_of_sustained_duty_alt", "after_the_member_hasm_completed_basic_alt_recruit_training_b", "after_the_member_hasm_completed_basic_alt_recruit_training_plus_c_at_the_time", "after_the_member_hasm_completed_six_months_of_active_duty_alt"] }

theorem shardTransport13041 :
    readRule rule = ("O", "such_sections_articles",
      "be_explained", "again_a",
      ["adjunct_sustained_duty", "condition_member_non", "condition_member_of_a_reserve_component", "condition_member_reenlists", "scope_2"], [],
      ["after_a_member_of_the_space_force_hasm_completed_six_months_of_sustained_duty_alt", "after_the_member_hasm_completed_basic_alt_recruit_training_b", "after_the_member_hasm_completed_basic_alt_recruit_training_plus_c_at_the_time", "after_the_member_hasm_completed_six_months_of_active_duty_alt"]) := rfl

#print axioms shardTransport13041
end c97613a0d

-- Original draft: clause:sha256:ce201649588afe986e823612772d52f7fd666ec0f8b1c84f5c5451724f7440ea
-- 10 U.S.C. § 937 (kernel_status=pass)
namespace c857db8ef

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

def rule : CanonicalRule := { modality := "O", actor := "officers_with_the_authority_toward_convene_courts_martial_alt_toward_impose_non_judicial_punishment", action := "receive", object := "periodic_training_regarding_the_purposes_plus_administration", conditions := ["object_qualifier_of_this_chapter", "scope_c", "scope_training_for_certain_officers", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport13044 :
    readRule rule = ("O", "officers_with_the_authority_toward_convene_courts_martial_alt_toward_impose_non_judicial_punishment",
      "receive", "periodic_training_regarding_the_purposes_plus_administration",
      ["object_qualifier_of_this_chapter", "scope_c", "scope_training_for_certain_officers", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport13044
end c857db8ef

-- Original draft: clause:sha256:e30ce79874284c575f6cb3c7c869464e90da23c292367299c1df60547f32ffad
-- 10 U.S.C. § 937 (kernel_status=pass)
namespace ca1155788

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

def rule : CanonicalRule := { modality := "P", actor := "this_subsection_applies", action := "prescribe", object := "by_regulation", conditions := ["adjunct_respect", "locative_subsection_a_3_plus_such_other_sections_articles_asm_the_secretary_concerned", "recipient_sections_articles_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13043 :
    readRule rule = ("P", "this_subsection_applies",
      "prescribe", "by_regulation",
      ["adjunct_respect", "locative_subsection_a_3_plus_such_other_sections_articles_asm_the_secretary_concerned", "recipient_sections_articles_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13043
end ca1155788

-- Registration of usc:us:10:937 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec937
