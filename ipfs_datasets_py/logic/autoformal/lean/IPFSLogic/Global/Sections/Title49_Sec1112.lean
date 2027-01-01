-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1d2a9e426fbabb07c0a862d701f6fdf3310b3fa8679f8723b255258377aeee7
-- 49 U.S.C. § 1112 (kernel_status=pass)
namespace c2cf4dd3d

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

def rule : CanonicalRule := { modality := "P", actor := "national_transportation_safety_board", action := "establish", object := "special_board_of_inquiry_composed_of_1_one_member", conditions := ["adjunct_notification_of_the_establishment_of_the_special_board_of_inquiry", "condition_cond_an_accident_involves_a_substantial_question_about_0d6507ef", "manner_president", "object_qualifier_asm_chairman_plus_2_2_members_representing_the_public_appointed", "object_qualifier_of_the_board_acting", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("P", "national_transportation_safety_board",
      "establish", "special_board_of_inquiry_composed_of_1_one_member",
      ["adjunct_notification_of_the_establishment_of_the_special_board_of_inquiry", "condition_cond_an_accident_involves_a_substantial_question_about_0d6507ef", "manner_president", "object_qualifier_asm_chairman_plus_2_2_members_representing_the_public_appointed", "object_qualifier_of_the_board_acting", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport352
end c2cf4dd3d

-- Registration of usc:us:49:1112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1112
