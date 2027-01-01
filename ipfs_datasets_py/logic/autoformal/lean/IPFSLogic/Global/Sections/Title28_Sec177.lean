-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2455ef86daca02d510dd44e28bdc4d9d4f6216b3ed4b2128627ec0bfc5a56e7
-- 28 U.S.C. § 177 (kernel_status=pass)
namespace ce0f5e24e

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

def rule : CanonicalRule := { modality := "F", actor := "judge", action := "be_permitted", object := "at_any_time", conditions := ["actor_qualifier_of_the_united_states_court_of_federal_claims_b61b4cf5", "recipient_practice"], exceptions := [], temporal := ["before_the_court_of_federal_claims"] }

theorem shardTransport609 :
    readRule rule = ("F", "judge",
      "be_permitted", "at_any_time",
      ["actor_qualifier_of_the_united_states_court_of_federal_claims_b61b4cf5", "recipient_practice"], [],
      ["before_the_court_of_federal_claims"]) := rfl

#print axioms shardTransport609
end ce0f5e24e

-- Registration of usc:us:28:177 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec177
