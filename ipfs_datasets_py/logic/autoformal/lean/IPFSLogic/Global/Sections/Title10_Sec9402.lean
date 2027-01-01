-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f040499f96391e8602f4adac1e00e576ef610c270dd60c33cd12e7990ab901
-- 10 U.S.C. § 9402 (kernel_status=pass)
namespace c07ed6e84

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

def rule : CanonicalRule := { modality := "P", actor := "civilian_teachers", action := "be_employed", object := "employed", conditions := ["locative_this_instruction", "recipient_aid_air_force_officers_plus_space_force_officers"], exceptions := [], temporal := [] }

theorem shardTransport13063 :
    readRule rule = ("P", "civilian_teachers",
      "be_employed", "employed",
      ["locative_this_instruction", "recipient_aid_air_force_officers_plus_space_force_officers"], [],
      []) := rfl

#print axioms shardTransport13063
end c07ed6e84

-- Original draft: clause:sha256:58879ec7e8491daaa7ca9a7c88334af6526c0bee1534fa30788b15ca36e9dd3f
-- 10 U.S.C. § 9402 (kernel_status=pass)
namespace c971826d2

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

def rule : CanonicalRule := { modality := "O", actor := "schools", action := "be_maintained", object := "at_all_air_bases_at", conditions := ["actor_qualifier_including_united_states_history", "locative_common_branches_of_education", "object_qualifier_whichm_members_of_the_air_force_alt_the_space_force_arem_stationed", "purpose_instruction_of_enlisted_members_of_the_air_force_alt_the_space_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13064 :
    readRule rule = ("O", "schools",
      "be_maintained", "at_all_air_bases_at",
      ["actor_qualifier_including_united_states_history", "locative_common_branches_of_education", "object_qualifier_whichm_members_of_the_air_force_alt_the_space_force_arem_stationed", "purpose_instruction_of_enlisted_members_of_the_air_force_alt_the_space_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13064
end c971826d2

-- Original draft: clause:sha256:75e9bbff5f6b4b7a81c439497fdd387504c7579d1fa39bffe9884691c63f5209
-- 10 U.S.C. § 9402 (kernel_status=pass)
namespace c3643be8e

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

theorem shardTransport13062 :
    readRule rule = ("P", "part_of_this_instruction",
      "be_vocational", "education",
      ["locative_agriculture_alt_the_mechanic_arts"], [],
      []) := rfl

#print axioms shardTransport13062
end c3643be8e

-- Original draft: clause:sha256:914d10e7d1d939fc76f1b14ab16d894208298ad1d951ad0413be13bc82d450b6
-- 10 U.S.C. § 9402 (kernel_status=pass)
namespace cc4457217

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "provide", object := "suitable_room_alt_building", conditions := ["actor_qualifier_57afb02cb8f3", "cross_reference_f3f8b6b0bd61", "purpose_54eaa7798539"], exceptions := [], temporal := [] }

theorem shardTransport13066 :
    readRule rule = ("O", "commander",
      "provide", "suitable_room_alt_building",
      ["actor_qualifier_57afb02cb8f3", "cross_reference_f3f8b6b0bd61", "purpose_54eaa7798539"], [],
      []) := rfl

#print axioms shardTransport13066
end cc4457217

-- Original draft: clause:sha256:96c816a3bfbaf88e0bcde856d74c28d6383ebcceaf254b6c19e9dbe5d81baf18
-- 10 U.S.C. § 9402 (kernel_status=pass)
namespace c1d1966cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "members_of_the_air_force_alt_the_space_force", conditions := ["recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport13065 :
    readRule rule = ("P", "secretary",
      "detail", "members_of_the_air_force_alt_the_space_force",
      ["recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport13065
end c1d1966cb

-- Original draft: clause:sha256:a41e00a8f0563e93500b02f3186cc3c4609dd014e3c56fc48b020c7a6b30ffea
-- 10 U.S.C. § 9402 (kernel_status=pass)
namespace cb52d4abc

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_consistent_with_the_requirements", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_plus_under_regulations_toward_be_prescribed", "actor_qualifier_of_military_training_plus_service", "adjunct_approval_of_the_president_enlisted_members_of_the_8a2cbc5c", "manner_secretary_of_the_air_force", "purpose_industrial_commercial_plus_business_occupations", "recipient_civilian_life_better_equipped", "recipient_enable_them", "recipient_increase_their_military_efficiency_plus", "recipient_return", "recipient_study_plus_receive_instruction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13061 :
    readRule rule = ("O", "so_far_asm_consistent_with_the_requirements",
      "be_permitted", "permitted",
      ["actor_coordination_plus_under_regulations_toward_be_prescribed", "actor_qualifier_of_military_training_plus_service", "adjunct_approval_of_the_president_enlisted_members_of_the_8a2cbc5c", "manner_secretary_of_the_air_force", "purpose_industrial_commercial_plus_business_occupations", "recipient_civilian_life_better_equipped", "recipient_enable_them", "recipient_increase_their_military_efficiency_plus", "recipient_return", "recipient_study_plus_receive_instruction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13061
end cb52d4abc

-- Registration of usc:us:10:9402 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9402
