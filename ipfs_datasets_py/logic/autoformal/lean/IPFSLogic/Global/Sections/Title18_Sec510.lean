-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1e066f0dda42fca447013130d1675cce65c6ec94105572cf415f1cdfae69d4
-- 18 U.S.C. § 510 (kernel_status=pass)
namespace cbb6a9590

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

def rule : CanonicalRule := { modality := "O", actor := "falsely_makes_alt_forges_any_endorsement_alt_signature_on_a_treasury_check_alt_bond_alt_security", action := "be_fined", object := "fined", conditions := ["actor_qualifier_made_alt_forged_endorsement_alt_signature", "actor_qualifier_of_the_united_states_alt_2_passes_utters_alt_publishes_alt_attempts", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_pass_utter_alt_publish_any_treasury_check_alt_3d9df312", "scope_1", "scope_a", "scope_whoever_with_intent_toward_defraud"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("O", "falsely_makes_alt_forges_any_endorsement_alt_signature_on_a_treasury_check_alt_bond_alt_security",
      "be_fined", "fined",
      ["actor_qualifier_made_alt_forged_endorsement_alt_signature", "actor_qualifier_of_the_united_states_alt_2_passes_utters_alt_publishes_alt_attempts", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_pass_utter_alt_publish_any_treasury_check_alt_3d9df312", "scope_1", "scope_a", "scope_whoever_with_intent_toward_defraud"], [],
      []) := rfl

#print axioms shardTransport3026
end cbb6a9590

-- Original draft: clause:sha256:3de9149e3fd3a01f4b0beb9a2c585be0324ed1db54dcc3acdf90e7b5ef7ed0c8
-- 18 U.S.C. § 510 (kernel_status=pass)
namespace cc84b88fa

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_a", object := "fine", conditions := ["condition_cond_the_face_value_of_the_treasury_check_6d827abe", "condition_more_thanm_one_treasury_check_alt_bond_alt_8f6e71e7", "condition_more_thanm_one_treasury_check_alt_bond_alt_a6f80eec", "cross_reference_this_title", "locative_any_of_the_above_mentioned_offenses", "purpose_non_more_thanm_one_year_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "penalty",
      "be_a", "fine",
      ["condition_cond_the_face_value_of_the_treasury_check_6d827abe", "condition_more_thanm_one_treasury_check_alt_bond_alt_8f6e71e7", "condition_more_thanm_one_treasury_check_alt_bond_alt_a6f80eec", "cross_reference_this_title", "locative_any_of_the_above_mentioned_offenses", "purpose_non_more_thanm_one_year_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3028
end cc84b88fa

-- Original draft: clause:sha256:b56068dbc85b8cc1f60256b9c7f67e13cb36a527e081c63139f7d640be2af0ec
-- 18 U.S.C. § 510 (kernel_status=pass)
namespace ccf1066e0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_alt_conceals_any_such_treasury_check_alt_bond_f9753968", "adjunct_alt_signature_buys_sells_exchanges_receives_delivers_retains", "adjunct_knowledge_thatm_such_treasury_check_alt_bond_alt_10118467", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_alt_conceals_any_such_treasury_check_alt_bond_f9753968", "adjunct_alt_signature_buys_sells_exchanges_receives_delivers_retains", "adjunct_knowledge_thatm_such_treasury_check_alt_bond_alt_10118467", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3027
end ccf1066e0

-- Registration of usc:us:18:510 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec510
