-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb7430919493a446ba1e142c6aca620dcb702e856160f4feb46a202767ca509c
-- 14 U.S.C. § 931 (kernel_status=pass)
namespace c190c0a8c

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_sworn", object := "sworn", conditions := ["actor_coordination_selection_board_examining_board_plus_any_other_board_96915265", "actor_qualifier_of_a_retiring_board", "manner_junior_member_alt_recorder", "manner_president_alt_other_presiding_officer_of_the_board_plus", "recipient_be_administered", "recipient_discharge_their_duties_honestly_plus_impartially_the_oath", "recipient_him", "recipient_members"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "members",
      "be_sworn", "sworn",
      ["actor_coordination_selection_board_examining_board_plus_any_other_board_96915265", "actor_qualifier_of_a_retiring_board", "manner_junior_member_alt_recorder", "manner_president_alt_other_presiding_officer_of_the_board_plus", "recipient_be_administered", "recipient_discharge_their_duties_honestly_plus_impartially_the_oath", "recipient_him", "recipient_members"], [],
      []) := rfl

#print axioms shardTransport1121
end c190c0a8c

-- Registration of usc:us:14:931 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec931
