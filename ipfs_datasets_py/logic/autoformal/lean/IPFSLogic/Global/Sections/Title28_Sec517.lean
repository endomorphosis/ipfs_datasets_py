-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e70a3f56ec63a4cbeadb6dd31b37e3e577501d2fc6f72f127b3b4fa114727406
-- 28 U.S.C. § 517 (kernel_status=pass)
namespace cf3b434ed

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

def rule : CanonicalRule := { modality := "P", actor := "solicitor_general_alt_any_officer", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_the_department_of_justice", "locative_court_of_a_state_alt", "locative_court_of_the_united_states_alt", "locative_suit_pending", "locative_united_states", "manner_attorney_general", "recipient_any_other_interest_of_the_united_states", "recipient_any_state_alt_district", "recipient_attend", "recipient_interests_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("P", "solicitor_general_alt_any_officer",
      "be_sent", "sent",
      ["actor_qualifier_of_the_department_of_justice", "locative_court_of_a_state_alt", "locative_court_of_the_united_states_alt", "locative_suit_pending", "locative_united_states", "manner_attorney_general", "recipient_any_other_interest_of_the_united_states", "recipient_any_state_alt_district", "recipient_attend", "recipient_interests_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1913
end cf3b434ed

-- Registration of usc:us:28:517 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec517
