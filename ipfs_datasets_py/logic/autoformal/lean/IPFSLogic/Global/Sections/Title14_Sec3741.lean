-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:264d5545b432db996419104cb03a9c25c125d31fb1a2bb6e68787b37b9d75f00
-- 14 U.S.C. § 3741 (kernel_status=pass)
namespace c3d5a1d8e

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

def rule : CanonicalRule := { modality := "P", actor := "officer_eligible", action := "forward", object := "through_official_channels", conditions := ["locative_armed_forces_thatm", "locative_officer_s_record", "locative_opinion_of_the_officer_concerned_ism_important", "manner_selection_board", "object_qualifier_written_communication_inviting_the_attention_of_the_board", "purpose_consideration", "purpose_promotion", "recipient_any_matter", "recipient_board_s_consideration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("P", "officer_eligible",
      "forward", "through_official_channels",
      ["locative_armed_forces_thatm", "locative_officer_s_record", "locative_opinion_of_the_officer_concerned_ism_important", "manner_selection_board", "object_qualifier_written_communication_inviting_the_attention_of_the_board", "purpose_consideration", "purpose_promotion", "recipient_any_matter", "recipient_board_s_consideration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport833
end c3d5a1d8e

-- Original draft: clause:sha256:cc248622e864b405e4aefe8af16af742f0815e641610e8da1e4f9c5049585f6f
-- 14 U.S.C. § 3741 (kernel_status=pass)
namespace ca226840f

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "serve", object := "on_two_consecutive_selection_boards", conditions := ["condition_second_of_those_boards_considers_an_officer_whomarker_8232799f", "condition_second_of_those_boards_considers_an_officer_whomarker_wasm_considered", "manner_first_selection_board", "purpose_promotion", "purpose_same_grade"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("F", "officer",
      "serve", "on_two_consecutive_selection_boards",
      ["condition_second_of_those_boards_considers_an_officer_whomarker_8232799f", "condition_second_of_those_boards_considers_an_officer_whomarker_wasm_considered", "manner_first_selection_board", "purpose_promotion", "purpose_same_grade"], [],
      []) := rfl

#print axioms shardTransport832
end ca226840f

-- Registration of usc:us:14:3741 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3741
