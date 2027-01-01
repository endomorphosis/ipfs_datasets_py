-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1059f68a7e8eef1a4ee67b9127904cad7000237a58a079f91c8a7a5debdd5ac0
-- 36 U.S.C. § 902 (kernel_status=pass)
namespace c0fc77f54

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

def rule : CanonicalRule := { modality := "P", actor := "still_remain_unaccounted_for_plus_2_asm_the_symbol", action := "become", object := "prisoners_of_war_missing", conditions := ["actor_qualifier_of_the_nation_s_commitment_toward_achieving_the_47e6dec0", "actor_qualifier_whomarker_in_the_future", "locative_action", "locative_action_alt_otherwisem_unaccounted", "purpose_asm_a_result_of_hostile_action", "recipient_achieving_the_fullest_possible_accounting_of_americans_whomarker_2760b7c4", "scope_1", "scope_display_serves", "unclassified_prefix_asm_the_symbol_of_the_nation_s_concern_plus_commitment"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("P", "still_remain_unaccounted_for_plus_2_asm_the_symbol",
      "become", "prisoners_of_war_missing",
      ["actor_qualifier_of_the_nation_s_commitment_toward_achieving_the_47e6dec0", "actor_qualifier_whomarker_in_the_future", "locative_action", "locative_action_alt_otherwisem_unaccounted", "purpose_asm_a_result_of_hostile_action", "recipient_achieving_the_fullest_possible_accounting_of_americans_whomarker_2760b7c4", "scope_1", "scope_display_serves", "unclassified_prefix_asm_the_symbol_of_the_nation_s_concern_plus_commitment"], [],
      []) := rfl

#print axioms shardTransport1499
end c0fc77f54

-- Original draft: clause:sha256:1fdf0f8981b81570de80eb19018a9e1fafd1b7f3b22cd41b0dbe6f8bf7e9e039
-- 36 U.S.C. § 902 (kernel_status=pass)
namespace c8e948ed7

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

def rule : CanonicalRule := { modality := "O", actor := "display", action := "be_in", object := "manner_designed", conditions := ["actor_qualifier_of_the_pow_mia_flag_pursuant_toward_this_section", "recipient_ensure_visibility", "recipient_public", "scope_display_toward_be_in_a_manner_visible_toward_the_public", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "display",
      "be_in", "manner_designed",
      ["actor_qualifier_of_the_pow_mia_flag_pursuant_toward_this_section", "recipient_ensure_visibility", "recipient_public", "scope_display_toward_be_in_a_manner_visible_toward_the_public", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1500
end c8e948ed7

-- Original draft: clause:sha256:968c34c988481affb539d6d935c888a8437c0f2a0e15e0c2469fb2e96010e7c8
-- 36 U.S.C. § 902 (kernel_status=pass)
namespace c96a3b421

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

def rule : CanonicalRule := { modality := "O", actor := "pow_mia_flag", action := "be_displayed", object := "at_the_locations_specified", conditions := ["adjunct_pow_mia_flag_display_days", "locative_subsection_d_of_this_section", "scope_b", "scope_required_display"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "pow_mia_flag",
      "be_displayed", "at_the_locations_specified",
      ["adjunct_pow_mia_flag_display_days", "locative_subsection_d_of_this_section", "scope_b", "scope_required_display"], [],
      []) := rfl

#print axioms shardTransport1498
end c96a3b421

-- Registration of usc:us:36:902 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec902
