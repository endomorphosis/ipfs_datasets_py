-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b965fb11b06b2225c5ccbe89f5354dd4f4b8ac7ef040852fd3afd6794b6082
-- 26 U.S.C. § 702 (kernel_status=pass)
namespace c4db2321a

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "take", object := "into_account_separately_his_distributive_share", conditions := ["adjunct_0b84f473fa9c", "adjunct_ef10b32586a9", "adjunct_f298f048bd5d", "locative_1cce73b2bcd1", "locative_bfaabb5190b5", "locative_d2dddae20d12", "locative_e0037b5f6296", "locative_eef627751df0", "manner_3674411b300c", "manner_6e7a4a575757", "object_qualifier_d81fc09b75aa", "purpose_03fdc9f3315a", "purpose_bd48c75cbb7e", "recipient_4d5e395246ad", "recipient_542c284ddc75", "recipient_7cf4091234a1", "recipient_aa0fb0b9bcb6", "recipient_e36bb4e1d423", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9497 :
    readRule rule = ("O", "general_rule",
      "take", "into_account_separately_his_distributive_share",
      ["adjunct_0b84f473fa9c", "adjunct_ef10b32586a9", "adjunct_f298f048bd5d", "locative_1cce73b2bcd1", "locative_bfaabb5190b5", "locative_d2dddae20d12", "locative_e0037b5f6296", "locative_eef627751df0", "manner_3674411b300c", "manner_6e7a4a575757", "object_qualifier_d81fc09b75aa", "purpose_03fdc9f3315a", "purpose_bd48c75cbb7e", "recipient_4d5e395246ad", "recipient_542c284ddc75", "recipient_7cf4091234a1", "recipient_aa0fb0b9bcb6", "recipient_e36bb4e1d423", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9497
end c4db2321a

-- Original draft: clause:sha256:ec778be22e1cbb6c4c471240fa39b7689baaa3f6d485a14f587023d19db20c7b
-- 26 U.S.C. § 702 (kernel_status=pass)
namespace c69851bb7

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

def rule : CanonicalRule := { modality := "O", actor := "character", action := "be_determined", object := "asm", conditions := ["actor_qualifier_of_items_constituting_distributive_share_the_character_of_62d9fb19", "actor_qualifier_under_paragraphs_1_through_7_of_subsection_a", "adjunct_source", "adjunct_whichm_realized", "condition_such_item_werem_realized_directly", "condition_such_item_werem_realized_directly_from_the_source_7ed0c004", "locative_same_manner_asm_incurred", "manner_partnership", "manner_partnership_alt_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9498 :
    readRule rule = ("O", "character",
      "be_determined", "asm",
      ["actor_qualifier_of_items_constituting_distributive_share_the_character_of_62d9fb19", "actor_qualifier_under_paragraphs_1_through_7_of_subsection_a", "adjunct_source", "adjunct_whichm_realized", "condition_such_item_werem_realized_directly", "condition_such_item_werem_realized_directly_from_the_source_7ed0c004", "locative_same_manner_asm_incurred", "manner_partnership", "manner_partnership_alt_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9498
end c69851bb7

-- Registration of usc:us:26:702 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec702
