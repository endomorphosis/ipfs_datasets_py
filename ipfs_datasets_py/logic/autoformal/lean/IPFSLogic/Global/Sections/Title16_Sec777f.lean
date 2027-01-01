-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d2d3558f2a8891337a6edb1b0aed66eb4e9eb0e0dc7238e3f45b5df95a7330a
-- 16 U.S.C. § 777f (kernel_status=pass)
namespace cd4c51b0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "against_the_said_appropriation", conditions := ["manner_state_fish_plus_game_department_plus_authorized_under_aeed73ef", "recipient_receive_public_funds_of_the_state", "recipient_such_official_alt_officials_alt_depository_asm_maym_be_designated"], exceptions := [], temporal := [] }

theorem shardTransport11813 :
    readRule rule = ("O", "such_payments",
      "be_made", "against_the_said_appropriation",
      ["manner_state_fish_plus_game_department_plus_authorized_under_aeed73ef", "recipient_receive_public_funds_of_the_state", "recipient_such_official_alt_officials_alt_depository_asm_maym_be_designated"], [],
      []) := rfl

#print axioms shardTransport11813
end cd4c51b0b

-- Original draft: clause:sha256:7ad53e29e08668cc52ca9f57544b512b9c4bbab20fc4db747f2f450867d95cbf
-- 16 U.S.C. § 777f (kernel_status=pass)
namespace cb87b4dea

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

def rule : CanonicalRule := { modality := "O", actor := "construction_work_joint_payments_any_construction_work_plus_labor", action := "be_performed", object := "in_accordance_with_its_laws_plus_under_the_direct_supervision", conditions := ["condition_e6819798101f", "locative_bfb5eb510dda", "manner_4b1225011d03", "object_qualifier_4ad0fd0ba376", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11812 :
    readRule rule = ("O", "construction_work_joint_payments_any_construction_work_plus_labor",
      "be_performed", "in_accordance_with_its_laws_plus_under_the_direct_supervision",
      ["condition_e6819798101f", "locative_bfb5eb510dda", "manner_4b1225011d03", "object_qualifier_4ad0fd0ba376", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11812
end cb87b4dea

-- Registration of usc:us:16:777f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777f
