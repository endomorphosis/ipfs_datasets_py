-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26caa8c36c74b555830b3fa1f3d43a11d02bbfb232f1b527d4639f32bc625b96
-- 43 U.S.C. § 620m (kernel_status=pass)
namespace cd4ae2c8d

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "maintain", object := "action", conditions := ["actor_qualifier_of_the_colorado_river_basin", "condition_in_the_event_of_the_failure_of_the_80367fc1", "locative_such_suit_alt_suites_asm_a_defendant_alt_otherwisem", "locative_supreme_court_of_the_united_states", "recipient_enforce_the_provisions_of_this_section_plus_consent_ism_given", "recipient_joinder_of_the_united_states_asm_a_party"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("P", "any_state",
      "maintain", "action",
      ["actor_qualifier_of_the_colorado_river_basin", "condition_in_the_event_of_the_failure_of_the_80367fc1", "locative_such_suit_alt_suites_asm_a_defendant_alt_otherwisem", "locative_supreme_court_of_the_united_states", "recipient_enforce_the_provisions_of_this_section_plus_consent_ism_given", "recipient_joinder_of_the_united_states_asm_a_party"], [],
      []) := rfl

#print axioms shardTransport2494
end cd4ae2c8d

-- Registration of usc:us:43:620m is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620m
