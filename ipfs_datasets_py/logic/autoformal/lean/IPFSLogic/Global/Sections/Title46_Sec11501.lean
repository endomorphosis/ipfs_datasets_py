-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e50a2166032aa501bd74f4b9bf3ddbdb3fa4cb11a0444ebe43f028136949aae
-- 46 U.S.C. § 11501 (kernel_status=pass)
namespace c6d5ccc22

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

def rule : CanonicalRule := { modality := "P", actor := "seaman", action := "be_imprisoned", object := "imprisoned", conditions := ["discourse_also", "purpose_non_more_thanm_12_months"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("P", "seaman",
      "be_imprisoned", "imprisoned",
      ["discourse_also", "purpose_non_more_thanm_12_months"], [],
      []) := rfl

#print axioms shardTransport204
end c6d5ccc22

-- Original draft: clause:sha256:9d5db545d984a775101c286755b7aa346bcc6571628dabac14035f7066db18cb
-- 46 U.S.C. § 11501 (kernel_status=pass)
namespace c62d65da5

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

def rule : CanonicalRule := { modality := "O", actor := "seaman", action := "be_punished", object := "asm_specified_1", conditions := ["adjunct_board_plus_any_part_of_earned_wages", "condition_seaman_lawfully_engaged_commits_any_of_the_following_offenses", "condition_when_a_seaman_lawfully_engaged_commits_any_of_the_following_offenses", "purpose_desertion_the_seaman_forfeits_any_part_of_the_b02d60cf"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "seaman",
      "be_punished", "asm_specified_1",
      ["adjunct_board_plus_any_part_of_earned_wages", "condition_seaman_lawfully_engaged_commits_any_of_the_following_offenses", "condition_when_a_seaman_lawfully_engaged_commits_any_of_the_following_offenses", "purpose_desertion_the_seaman_forfeits_any_part_of_the_b02d60cf"], [],
      []) := rfl

#print axioms shardTransport200
end c62d65da5

-- Original draft: clause:sha256:ded47e2bca742f1f3b13c400881ca672553f547c681b2120ff85c39f06686961
-- 46 U.S.C. § 11501 (kernel_status=pass)
namespace c094e50fc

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

def rule : CanonicalRule := { modality := "O", actor := "seaman", action := "be_imprisoned", object := "imprisoned", conditions := ["purpose_non_more_thanm_2_years", "scope_6", "scope_for_assaulting_a_master_mate_pilot_engineer_alt_staff_officer"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "seaman",
      "be_imprisoned", "imprisoned",
      ["purpose_non_more_thanm_2_years", "scope_6", "scope_for_assaulting_a_master_mate_pilot_engineer_alt_staff_officer"], [],
      []) := rfl

#print axioms shardTransport201
end c094e50fc

-- Original draft: clause:sha256:e555e61106a8866fde7264dd3f6e913a8a2663a0104943ce8dc54d5f83bea97b
-- 46 U.S.C. § 11501 (kernel_status=pass)
namespace cc40ec2ab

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

def rule : CanonicalRule := { modality := "P", actor := "plus_any_part", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_the_seaman_s_wages", "purpose_loss_alt_damage", "recipient_owner_alt_master", "recipient_owner_alt_master_the_seaman_ism_liable", "recipient_satisfy_the_liability", "scope_8", "scope_for_smuggling_for_whichm_a_seaman_ism_convicted_causing_loss_alt_damage"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "plus_any_part",
      "be_retained", "retained",
      ["actor_qualifier_of_the_seaman_s_wages", "purpose_loss_alt_damage", "recipient_owner_alt_master", "recipient_owner_alt_master_the_seaman_ism_liable", "recipient_satisfy_the_liability", "scope_8", "scope_for_smuggling_for_whichm_a_seaman_ism_convicted_causing_loss_alt_damage"], [],
      []) := rfl

#print axioms shardTransport203
end cc40ec2ab

-- Original draft: clause:sha256:f1fe1bcf50b6fd1c992103cbcb6b4288a47cb0a23bc0b1740cdc9b28ff5f0dc5
-- 46 U.S.C. § 11501 (kernel_status=pass)
namespace ca1a06f19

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

def rule : CanonicalRule := { modality := "P", actor := "for_willfully_damaging_the_vessel_alt_embezzling_alt_willfully_damaging_any", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_the_stores_alt_cargo_the_seaman_forfeits", "adjunct_seaman_s_wages_the_amount_of_the_loss_85ea0e05", "purpose_non_more_thanm_12_months", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "for_willfully_damaging_the_vessel_alt_embezzling_alt_willfully_damaging_any",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_the_stores_alt_cargo_the_seaman_forfeits", "adjunct_seaman_s_wages_the_amount_of_the_loss_85ea0e05", "purpose_non_more_thanm_12_months", "scope_7"], [],
      []) := rfl

#print axioms shardTransport202
end ca1a06f19

-- Registration of usc:us:46:11501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11501
