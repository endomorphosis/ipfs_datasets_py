-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e59594bd3aff419ce221a81f38c616492e5348033b4979226a3a937535b360
-- 20 U.S.C. § 4413 (kernel_status=pass)
namespace c17a67f40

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_executive_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_executive_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4160
end c17a67f40

-- Original draft: clause:sha256:34a52e79fbdcff5a6fe830f2c0bf6a622fd1a088ddc00d4cc70f6656939cc25f
-- 20 U.S.C. § 4413 (kernel_status=pass)
namespace cd574f99a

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

def rule : CanonicalRule := { modality := "P", actor := "special_meetings", action := "be_held", object := "upon_the_call", conditions := ["object_qualifier_of_the_chairman_alt_3_members_of_the_executive_board"], exceptions := [], temporal := [] }

theorem shardTransport4159 :
    readRule rule = ("P", "special_meetings",
      "be_held", "upon_the_call",
      ["object_qualifier_of_the_chairman_alt_3_members_of_the_executive_board"], [],
      []) := rfl

#print axioms shardTransport4159
end cd574f99a

-- Original draft: clause:sha256:652bab00a77c3fd7e9326f29180cae9363c0f6ffe8c72b6e9fd04725f3440681
-- 20 U.S.C. § 4413 (kernel_status=pass)
namespace c4d1c37e7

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

def rule : CanonicalRule := { modality := "P", actor := "powers_the_executive_board", action := "hold", object := "plus_use_all_the_powers_of_the_board", conditions := ["condition_approval_of_the_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("P", "powers_the_executive_board",
      "hold", "plus_use_all_the_powers_of_the_board",
      ["condition_approval_of_the_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4161
end c4d1c37e7

-- Original draft: clause:sha256:bba5b5087f24b8d618dd84ff5d38dcad42392e6380c938c940faa61381bda517
-- 20 U.S.C. § 4413 (kernel_status=pass)
namespace cc0d08b63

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "elect", object := "replacement", conditions := ["actor_qualifier_whichm_occurs_in_the_position_of_at_large_2cdcb65d", "condition_any_vacancy", "recipient_complete_thatm_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4157 :
    readRule rule = ("O", "vacancies",
      "elect", "replacement",
      ["actor_qualifier_whichm_occurs_in_the_position_of_at_large_2cdcb65d", "condition_any_vacancy", "recipient_complete_thatm_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4157
end cc0d08b63

-- Original draft: clause:sha256:c9a885f1a3e36df9421e3655870532e89665c368bab3d89e1fc986b127e260dd
-- 20 U.S.C. § 4413 (kernel_status=pass)
namespace c3435dd85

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_executive_board", action := "hold", object := "non_more_thanm_4_regular_meetings_per_calendar_year", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("O", "meetings_the_executive_board",
      "hold", "non_more_thanm_4_regular_meetings_per_calendar_year",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport4158
end c3435dd85

-- Original draft: clause:sha256:fdf11109383adee4fcf8815d92336cebed4f683ce3ae6c02d4c124083958e625
-- 20 U.S.C. § 4413 (kernel_status=pass)
namespace c02f6e152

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_board", action := "havem", object := "executive_board_composed_of_1_the_chairman", conditions := ["manner_board_at_its_initial_meeting", "object_qualifier_of_the_board_2_the_vice_chairman_of_b0821c4e", "object_qualifier_plus_5_an_at_large_member_of_the_board_elected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "composition_the_board",
      "havem", "executive_board_composed_of_1_the_chairman",
      ["manner_board_at_its_initial_meeting", "object_qualifier_of_the_board_2_the_vice_chairman_of_b0821c4e", "object_qualifier_plus_5_an_at_large_member_of_the_board_elected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4156
end c02f6e152

-- Registration of usc:us:20:4413 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4413
