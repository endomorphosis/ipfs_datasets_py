-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2379c17e7782e9326af158189f221de49d89659c0fd08d65a347e444fb1d4e02
-- 50 U.S.C. § 4826 (kernel_status=pass)
namespace c0603d3a3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_all_delegations", action := "continue", object := "in_effect_according", conditions := ["actor_coordination_rules_regulations_orders_determinations_licenses_alt_other_forms_81e0c21b", "adjunct_day", "locative_effect", "locative_effect_asm_of_august_13_2018", "locative_effect_pursuant", "recipient_become_effective_under_the_export_administration_act_of_1979_et_seq_asm", "recipient_international_emergency_economic_powers_act_et_seq_alt_c4372e96", "recipient_their_terms", "scope_a"], exceptions := [], temporal := ["before_august_13_2018_plus_asm_continued", "until_modified_superseded_set_aside_alt_revoked_under_the_authority_of_this_subchapter"] }

theorem shardTransport3494 :
    readRule rule = ("O", "in_general_all_delegations",
      "continue", "in_effect_according",
      ["actor_coordination_rules_regulations_orders_determinations_licenses_alt_other_forms_81e0c21b", "adjunct_day", "locative_effect", "locative_effect_asm_of_august_13_2018", "locative_effect_pursuant", "recipient_become_effective_under_the_export_administration_act_of_1979_et_seq_asm", "recipient_international_emergency_economic_powers_act_et_seq_alt_c4372e96", "recipient_their_terms", "scope_a"], [],
      ["before_august_13_2018_plus_asm_continued", "until_modified_superseded_set_aside_alt_revoked_under_the_authority_of_this_subchapter"]) := rfl

#print axioms shardTransport3494
end c0603d3a3

-- Registration of usc:us:50:4826 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4826
