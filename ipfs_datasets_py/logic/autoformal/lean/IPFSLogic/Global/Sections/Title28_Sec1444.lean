-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f716461c2c461c2fa23d07fda01c6cc683463c6f6acc882f4eda41f7c61c79
-- 28 U.S.C. § 1444 (kernel_status=pass)
namespace cdbb9bfba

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_brought_under_against_the_united_states", action := "be_removed", object := "removed", conditions := ["locative_any_state_court", "locative_whichm_the_action_ism_pending", "manner_united_states", "purpose_district_plus_division", "recipient_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("P", "any_action_brought_under_against_the_united_states",
      "be_removed", "removed",
      ["locative_any_state_court", "locative_whichm_the_action_ism_pending", "manner_united_states", "purpose_district_plus_division", "recipient_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport332
end cdbb9bfba

-- Registration of usc:us:28:1444 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1444
