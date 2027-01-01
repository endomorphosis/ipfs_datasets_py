-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec669b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5c3dda7c9b2fa513f6fd8ef1e9b4abf94641c9220b5bf1bb4cb9eb1ba9e1ad0
-- 42 U.S.C. § 669b (kernel_status=pass)
namespace cb84a9062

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotment_the_administration", action := "adjust", object := "allotments", conditions := ["purpose_any_succeeding_fiscal_year", "purpose_children_plus_families", "purpose_fiscal_year_1997_alt_1998_alt_b_100_000", "recipient_ensure_thatm_none_state_ism_allotted_less_thanm_a_50_000", "recipient_states_under_paragraph_1_asm_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33258 :
    readRule rule = ("O", "minimum_allotment_the_administration",
      "adjust", "allotments",
      ["purpose_any_succeeding_fiscal_year", "purpose_children_plus_families", "purpose_fiscal_year_1997_alt_1998_alt_b_100_000", "recipient_ensure_thatm_none_state_ism_allotted_less_thanm_a_50_000", "recipient_states_under_paragraph_1_asm_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33258
end cb84a9062

-- Original draft: clause:sha256:ffb7ef1b08e5a2026e9d09388003d85ce46e6f767f402823827fc12b34dd9753
-- 42 U.S.C. § 669b (kernel_status=pass)
namespace c1a5b6c17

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_made_toward_a_state_under_this_section_for_a_fiscal_year", "actor_qualifier_of_grant_the_amount_of_the_grant_toward_be", "cross_reference_c", "locative_subsection_a_alt_2_the_allotment_of_the_state", "purpose_activities_described", "purpose_fiscal_year", "recipient_lesser_of_1_90_percent_of_state_expenditures", "scope_b"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport33257 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_made_toward_a_state_under_this_section_for_a_fiscal_year", "actor_qualifier_of_grant_the_amount_of_the_grant_toward_be", "cross_reference_c", "locative_subsection_a_alt_2_the_allotment_of_the_state", "purpose_activities_described", "purpose_fiscal_year", "recipient_lesser_of_1_90_percent_of_state_expenditures", "scope_b"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport33257
end c1a5b6c17

-- Registration of usc:us:42:669b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec669b
