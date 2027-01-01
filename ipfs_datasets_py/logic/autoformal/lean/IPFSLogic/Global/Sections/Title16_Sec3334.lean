-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163bae106565ba958b44d70a3ad36d174b895d7f1a0d1d821f23cc144b38dc6c
-- 16 U.S.C. § 3334 (kernel_status=pass)
namespace c04dff656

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "continuing_review_of_the_state_program", conditions := ["adjunct_this_chapter_alt_other_applicable_law", "recipient_determine_whether_the_program_remains_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "continuing_review_of_the_state_program",
      ["adjunct_this_chapter_alt_other_applicable_law", "recipient_determine_whether_the_program_remains_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3701
end c04dff656

-- Original draft: clause:sha256:453618732f7f9cdeab8d3c935768b654af5fccad066cc17f2e403cbb8e52ba92
-- 16 U.S.C. § 3334 (kernel_status=pass)
namespace ce8886229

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "recover", object := "from_the_fund_plus_place", conditions := ["actor_qualifier_of_certain_moneys_cond_the_secretary_finds", "actor_qualifier_thatm_any_money_provided_toward_the_state_alt_obtained", "adjunct_resale_of_any_fishing_alt_charter_vessel_purchased_bebbfe16", "condition_secretary_finds_thatm_any_money_provided", "locative_united_states_treasury_such_moneys", "manner_provisions_of_this_subchapter", "manner_provisions_of_this_subchapter_the_secretary", "manner_state", "recipient_state_alt_obtained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "disposition",
      "recover", "from_the_fund_plus_place",
      ["actor_qualifier_of_certain_moneys_cond_the_secretary_finds", "actor_qualifier_thatm_any_money_provided_toward_the_state_alt_obtained", "adjunct_resale_of_any_fishing_alt_charter_vessel_purchased_bebbfe16", "condition_secretary_finds_thatm_any_money_provided", "locative_united_states_treasury_such_moneys", "manner_provisions_of_this_subchapter", "manner_provisions_of_this_subchapter_the_secretary", "manner_state", "recipient_state_alt_obtained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3702
end ce8886229

-- Registration of usc:us:16:3334 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3334
