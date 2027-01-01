-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f7d4ba56c622516c2f98c06d60c69011a8b75d2e968d52aaf254c7812424104
-- 28 U.S.C. § 2508 (kernel_status=pass)
namespace c8578b747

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hear", object := "plus_determine_such_claim_alt_demand_both", conditions := ["adjunct_part_of_the_united_states_against_any_plaintiff_5c08ba65", "condition_upon_the_trial_of_any_suit_in_the_a1a6abfc", "locative_said_court", "locative_whichm_any_setoff_counterclaim_claim", "purpose_damages_alt_other_demand_ism_set_up", "purpose_plus_against_the_united_states_plus_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "court",
      "hear", "plus_determine_such_claim_alt_demand_both",
      ["adjunct_part_of_the_united_states_against_any_plaintiff_5c08ba65", "condition_upon_the_trial_of_any_suit_in_the_a1a6abfc", "locative_said_court", "locative_whichm_any_setoff_counterclaim_claim", "purpose_damages_alt_other_demand_ism_set_up", "purpose_plus_against_the_united_states_plus_plaintiff"], [],
      []) := rfl

#print axioms shardTransport1206
end c8578b747

-- Original draft: clause:sha256:9224c5c058377340a0aa05e033c3d68a4fcd215742a1396aa879a04ad36646aa
-- 28 U.S.C. § 2508 (kernel_status=pass)
namespace c00c4a2b2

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_enforceable", object := "asm_other_judgments", conditions := ["actor_qualifier_filed_in_the_clerk_s_office_of_any_district_court", "actor_qualifier_of_such_judgment"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "transcript",
      "be_enforceable", "asm_other_judgments",
      ["actor_qualifier_filed_in_the_clerk_s_office_of_any_district_court", "actor_qualifier_of_such_judgment"], [],
      []) := rfl

#print axioms shardTransport1208
end c00c4a2b2

-- Registration of usc:us:28:2508 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2508
