-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3d253ce483c932c3eea831864549461a82eb4c0b45038ed727578c3d7a94bb7
-- 28 U.S.C. § 2516 (kernel_status=pass)
namespace ce515fc85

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_a_claim_against_the_united_states", action := "be_allowed", object := "in_a_judgment", conditions := ["object_qualifier_of_the_united_states_court_of_federal_claims_04d75ee8", "purpose_payment_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "interest_on_a_claim_against_the_united_states",
      "be_allowed", "in_a_judgment",
      ["object_qualifier_of_the_united_states_court_of_federal_claims_04d75ee8", "purpose_payment_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1226
end ce515fc85

-- Registration of usc:us:28:2516 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2516
