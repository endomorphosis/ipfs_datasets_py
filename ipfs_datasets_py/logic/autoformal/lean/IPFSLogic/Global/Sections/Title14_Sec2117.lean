-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90741e942c0ee56dd66e66077c4c001d5bcfb4794655c45bed01edc9c87c4ab7
-- 14 U.S.C. § 2117 (kernel_status=pass)
namespace cf1f8d205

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

def rule : CanonicalRule := { modality := "O", actor := "board_convened_under", action := "certify", object := "thatm", conditions := ["condition_board_hasm_five_members", "condition_board_hasm_five_members_alt", "condition_board_hasm_more_thanm_five_members", "condition_board_hasm_more_thanm_five_members_the_officers_recommended", "locative_opinion_of_at_least_a_majority_of_the_members", "locative_opinion_of_at_least_two_thirds_of_the_members", "locative_specific_direction_furnished_the_board", "manner_secretary_under_of_those_officers_whose_names_havem_beenm_furnished", "purpose_promotion", "purpose_promotion_arem_the_best_qualified", "recipient_board", "recipient_meet_the_needs_of_the_service_asm_noted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "board_convened_under",
      "certify", "thatm",
      ["condition_board_hasm_five_members", "condition_board_hasm_five_members_alt", "condition_board_hasm_more_thanm_five_members", "condition_board_hasm_more_thanm_five_members_the_officers_recommended", "locative_opinion_of_at_least_a_majority_of_the_members", "locative_opinion_of_at_least_two_thirds_of_the_members", "locative_specific_direction_furnished_the_board", "manner_secretary_under_of_those_officers_whose_names_havem_beenm_furnished", "purpose_promotion", "purpose_promotion_arem_the_best_qualified", "recipient_board", "recipient_meet_the_needs_of_the_service_asm_noted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport280
end cf1f8d205

-- Original draft: clause:sha256:ed6ac0ca404ab34b91cc6df10847af9b15afc55e0b1d6e5833573a0971d794c5
-- 14 U.S.C. § 2117 (kernel_status=pass)
namespace c8bc42a22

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

def rule : CanonicalRule := { modality := "O", actor := "board_convened_under", action := "submit", object := "report", conditions := ["actor_quantifier_a9531f640279", "locative_1cf916884819", "manner_3e81cc73d16e", "manner_d22798338c3a", "purpose_5236084038c3", "recipient_049b7950b46b", "recipient_5d74b27cdfc4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "board_convened_under",
      "submit", "report",
      ["actor_quantifier_a9531f640279", "locative_1cf916884819", "manner_3e81cc73d16e", "manner_d22798338c3a", "purpose_5236084038c3", "recipient_049b7950b46b", "recipient_5d74b27cdfc4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport279
end c8bc42a22

-- Registration of usc:us:14:2117 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2117
