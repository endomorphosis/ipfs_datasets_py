-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:723c251a99d70f7b7288cc90d8f0295692c109840ccf0554f5ef31322cc0ab6c
-- 18 U.S.C. § 204 (kernel_status=pass)
namespace c074cc40f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_congress_alt_member_of_congress_elect_practices", "locative_in", "locative_united_states_court_of_federal_claims_alt_the_f85c3876", "purpose_federal_circuit", "recipient_penalties_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "whoever_being_a_member",
      "be_subject", "subject",
      ["actor_qualifier_of_congress_alt_member_of_congress_elect_practices", "locative_in", "locative_united_states_court_of_federal_claims_alt_the_f85c3876", "purpose_federal_circuit", "recipient_penalties_set_forth"], [],
      []) := rfl

#print axioms shardTransport704
end c074cc40f

-- Registration of usc:us:18:204 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec204
