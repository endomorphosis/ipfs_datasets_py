-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71419b733d9219c401dfd180184f67de27190741098166217a4eee0cbf078542
-- 28 U.S.C. § 2102 (kernel_status=pass)
namespace c6f39000c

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_cases_on_review", action := "havem", object := "priority", conditions := ["adjunct_docket_of_the_supreme_court_over_all_cases", "adjunct_state_courts", "recipient_be_of_public_importance", "recipient_whichm_the_united_states_ism_a_party_plus_1fc408c2"], exceptions := ["exception_cases"], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "criminal_cases_on_review",
      "havem", "priority",
      ["adjunct_docket_of_the_supreme_court_over_all_cases", "adjunct_state_courts", "recipient_be_of_public_importance", "recipient_whichm_the_united_states_ism_a_party_plus_1fc408c2"], ["exception_cases"],
      []) := rfl

#print axioms shardTransport943
end c6f39000c

-- Registration of usc:us:28:2102 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2102
