-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:312ace4f583fe8151b7f404ef859a58a951b58caaf1ea2462ea2321d562a2b80
-- 18 U.S.C. § 175 (kernel_status=pass)
namespace c3f39e3e9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["for use as a weapon"], verb := "includes", body := "the development, production, transfer, acquisition, retention, or possession of any biological agent, toxin, or delivery system for other than prophylactic, protective, bona fide research, or other peaceful purposes", scope := ["(c)", "Definition .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport486 :
    readDefinition rule = (["for use as a weapon"], "includes", "the development, production, transfer, acquisition, retention, or possession of any biological agent, toxin, or delivery system for other than prophylactic, protective, bona fide research, or other peaceful purposes", ["(c)", "Definition .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport486
end c3f39e3e9

-- Original draft: clause:sha256:e08596941124716874bcf26433bdb199700a9ff779a1116bbbb08eadfa1d86b7
-- 18 U.S.C. § 175 (kernel_status=pass)
namespace cc9a047dd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_develops_produces_stockpiles_transfers_acquires_retains_alt_584750e4", "cross_reference_this_title", "purpose_life_alt_any_term_of_years_alt_both", "purpose_use_asm_a_weapon_alt_knowingly_assists_a_6c51757f", "recipient_do_so_alt_attempts_threatens_alt_conspires", "recipient_do_the_same", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_develops_produces_stockpiles_transfers_acquires_retains_alt_584750e4", "cross_reference_this_title", "purpose_life_alt_any_term_of_years_alt_both", "purpose_use_asm_a_weapon_alt_knowingly_assists_a_6c51757f", "recipient_do_so_alt_attempts_threatens_alt_conspires", "recipient_do_the_same", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport484
end cc9a047dd

-- Original draft: clause:sha256:ee387ad372ddb327078e8d5ee179077527676f6053929168a5dd228644fa063f
-- 18 U.S.C. § 175 (kernel_status=pass)
namespace cc40cda6d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_possesses_any_biological_agent_toxin_alt_delivery_9596af1d", "cross_reference_this_title", "locative_quantity_thatm_under_the_circumstances_ism_non_reasonably_justified", "manner_prophylactic_protective_bona_fide_research_alt_other_peaceful_purpose", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_additional_offense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_possesses_any_biological_agent_toxin_alt_delivery_9596af1d", "cross_reference_this_title", "locative_quantity_thatm_under_the_circumstances_ism_non_reasonably_justified", "manner_prophylactic_protective_bona_fide_research_alt_other_peaceful_purpose", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_additional_offense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport485
end cc40cda6d

-- Registration of usc:us:18:175 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec175
