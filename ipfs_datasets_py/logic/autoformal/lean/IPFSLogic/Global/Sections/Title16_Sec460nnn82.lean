-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn82
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:481a1fcfd1cb42366e5441eb6aaa0a2ede09f2be112470fdd2b6952cb4d321d9
-- 16 U.S.C. § 460nnn-82 (kernel_status=pass)
namespace c6af2368e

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_methods_the_secretary", action := "acquire", object := "such_state_lands_plus_interests", conditions := ["locative_exchange", "locative_lands", "purpose_1_federal_lands_alt_federal_mineral_interests_thatm_dfe0f802", "recipient_state_alt_3_a_combination_of_a_conveyance_d303f509", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8039 :
    readRule rule = ("O", "acquisition_methods_the_secretary",
      "acquire", "such_state_lands_plus_interests",
      ["locative_exchange", "locative_lands", "purpose_1_federal_lands_alt_federal_mineral_interests_thatm_dfe0f802", "recipient_state_alt_3_a_combination_of_a_conveyance_d303f509", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8039
end c6af2368e

-- Original draft: clause:sha256:e931dd25c9fa5225c94496daa40753add8ea9099f422d3cdbe7b11f235e497bf
-- 16 U.S.C. § 460nnn-82 (kernel_status=pass)
namespace ce7889c86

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_required_the_secretary", action := "acquire", object := "for_approximately_equal_value_plus", conditions := ["locative_lands_owned", "manner_secretary_plus_the_state_of_oregon_lands_plus_interests", "manner_state", "object_qualifier_asm_agreed", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_mineral_withdrawal_area_designated_pursuant"] }

theorem shardTransport8038 :
    readRule rule = ("O", "acquisition_required_the_secretary",
      "acquire", "for_approximately_equal_value_plus",
      ["locative_lands_owned", "manner_secretary_plus_the_state_of_oregon_lands_plus_interests", "manner_state", "object_qualifier_asm_agreed", "recipient_toward", "scope_a"], [],
      ["within_the_boundaries_of_the_mineral_withdrawal_area_designated_pursuant"]) := rfl

#print axioms shardTransport8038
end ce7889c86

-- Registration of usc:us:16:460nnn-82 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn82
