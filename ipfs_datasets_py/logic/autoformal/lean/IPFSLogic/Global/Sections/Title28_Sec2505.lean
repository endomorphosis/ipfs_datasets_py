-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c46e7f75d99f556244b35e146bc7eeab30a82b0ba2b4146223cf8297b5c433d
-- 28 U.S.C. § 2505 (kernel_status=pass)
namespace ca6a416da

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

def rule : CanonicalRule := { modality := "P", actor := "any_judge", action := "sit", object := "at_any_place", conditions := ["actor_qualifier_of_the_united_states_court_of_federal_claims", "recipient_take_evidence_plus_enter_judgment"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport1202 :
    readRule rule = ("P", "any_judge",
      "sit", "at_any_place",
      ["actor_qualifier_of_the_united_states_court_of_federal_claims", "recipient_take_evidence_plus_enter_judgment"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1202
end ca6a416da

-- Registration of usc:us:28:2505 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2505
