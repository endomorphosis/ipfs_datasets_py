-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc45375f493e79829c9a0ecb782b573a18efaca081a1a47a88964b6e7d7a8b14
-- 28 U.S.C. § 2522 (kernel_status=pass)
namespace c736a0bec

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_obtained", object := "obtained", conditions := ["actor_qualifier_of_a_decision_of_the_united_states_court_of_federal_claims", "adjunct_clerk_of_the_court_of_federal_claims", "adjunct_united_states_district_courts", "locative_manner_prescribed", "manner_filing_a_notice_of_appeal", "purpose_appeals", "recipient_united_states_courts_of_appeals"], exceptions := [], temporal := ["within_the_time_plus"] }

theorem shardTransport1233 :
    readRule rule = ("O", "review",
      "be_obtained", "obtained",
      ["actor_qualifier_of_a_decision_of_the_united_states_court_of_federal_claims", "adjunct_clerk_of_the_court_of_federal_claims", "adjunct_united_states_district_courts", "locative_manner_prescribed", "manner_filing_a_notice_of_appeal", "purpose_appeals", "recipient_united_states_courts_of_appeals"], [],
      ["within_the_time_plus"]) := rfl

#print axioms shardTransport1233
end c736a0bec

-- Registration of usc:us:28:2522 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2522
