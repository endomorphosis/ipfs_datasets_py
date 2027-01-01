-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cec46fc81827a0401270cf6ef71ccf874d01304678af377cb62c98aa31892a
-- 10 U.S.C. § 7402 (kernel_status=pass)
namespace cc0851b46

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

def rule : CanonicalRule := { modality := "P", actor := "part_of_this_instruction", action := "be_vocational", object := "education", conditions := ["locative_agriculture_alt_the_mechanic_arts"], exceptions := [], temporal := [] }

theorem shardTransport10877 :
    readRule rule = ("P", "part_of_this_instruction",
      "be_vocational", "education",
      ["locative_agriculture_alt_the_mechanic_arts"], [],
      []) := rfl

#print axioms shardTransport10877
end cc0851b46

-- Original draft: clause:sha256:49c30e00548c386f71f8106b1d8e313a887fef54548aa14d929ea7750706d11e
-- 10 U.S.C. § 7402 (kernel_status=pass)
namespace c34a7570a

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_consistent_with_the_requirements", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_plus_under_regulations_toward_be_prescribed_by_the_e6c87aee", "actor_qualifier_of_military_training_plus_service", "purpose_industrial_commercial_plus_business_occupations", "recipient_civilian_life_better_equipped", "recipient_enable_them", "recipient_increase_their_military_efficiency_plus", "recipient_return", "recipient_study_plus_receive_instruction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10876 :
    readRule rule = ("O", "so_far_asm_consistent_with_the_requirements",
      "be_permitted", "permitted",
      ["actor_coordination_plus_under_regulations_toward_be_prescribed_by_the_e6c87aee", "actor_qualifier_of_military_training_plus_service", "purpose_industrial_commercial_plus_business_occupations", "recipient_civilian_life_better_equipped", "recipient_enable_them", "recipient_increase_their_military_efficiency_plus", "recipient_return", "recipient_study_plus_receive_instruction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10876
end c34a7570a

-- Original draft: clause:sha256:59473e7e6cea49c93e0b1d227696f1d818bc16f6422f174e9ca5b4693214a46b
-- 10 U.S.C. § 7402 (kernel_status=pass)
namespace c98ceff41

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

def rule : CanonicalRule := { modality := "O", actor := "schools", action := "be_maintained", object := "at_all_posts_at", conditions := ["actor_qualifier_including_united_states_history", "locative_common_branches_of_education", "object_qualifier_whichm_members_of_the_army_arem_stationed", "purpose_instruction_of_enlisted_members_of_the_army", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10879 :
    readRule rule = ("O", "schools",
      "be_maintained", "at_all_posts_at",
      ["actor_qualifier_including_united_states_history", "locative_common_branches_of_education", "object_qualifier_whichm_members_of_the_army_arem_stationed", "purpose_instruction_of_enlisted_members_of_the_army", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10879
end c98ceff41

-- Original draft: clause:sha256:895e4d737081eb5acee42745aed3428f07496c1038ca78e99cb0b4185b250f26
-- 10 U.S.C. § 7402 (kernel_status=pass)
namespace c211e692c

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "provide", object := "suitable_room_alt_building", conditions := ["actor_qualifier_4ba8c4733dd8", "cross_reference_f3f8b6b0bd61", "purpose_54eaa7798539"], exceptions := [], temporal := [] }

theorem shardTransport10881 :
    readRule rule = ("O", "commander",
      "provide", "suitable_room_alt_building",
      ["actor_qualifier_4ba8c4733dd8", "cross_reference_f3f8b6b0bd61", "purpose_54eaa7798539"], [],
      []) := rfl

#print axioms shardTransport10881
end c211e692c

-- Original draft: clause:sha256:d69fa2a4cb6e973c134b3243f36633eb2f27a32d0887925e235722568af37be5
-- 10 U.S.C. § 7402 (kernel_status=pass)
namespace c22854674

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "members_of_the_army", conditions := ["recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10880 :
    readRule rule = ("P", "secretary",
      "detail", "members_of_the_army",
      ["recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10880
end c22854674

-- Original draft: clause:sha256:e45c5dca40358c987bd41d8dda261299d887364297439c33c2ba802e5c48c4e3
-- 10 U.S.C. § 7402 (kernel_status=pass)
namespace c88f43a9a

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

def rule : CanonicalRule := { modality := "P", actor := "civilian_teachers", action := "be_employed", object := "employed", conditions := ["locative_this_instruction", "recipient_aid_army_officers"], exceptions := [], temporal := [] }

theorem shardTransport10878 :
    readRule rule = ("P", "civilian_teachers",
      "be_employed", "employed",
      ["locative_this_instruction", "recipient_aid_army_officers"], [],
      []) := rfl

#print axioms shardTransport10878
end c88f43a9a

-- Registration of usc:us:10:7402 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7402
