-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4aad21ca8d1205e5dff171fec3bc354350cc7171314d28e1e7a9a29b1b0b44a
-- 28 U.S.C. § 1495 (kernel_status=pass)
namespace c0321ca22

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_federal_claims", "manner_any_person_unjustly_convicted_of_an_offense_against_466adf15", "purpose_damages", "recipient_render_judgment_upon_any_claim"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_federal_claims", "manner_any_person_unjustly_convicted_of_an_offense_against_466adf15", "purpose_damages", "recipient_render_judgment_upon_any_claim"], [],
      []) := rfl

#print axioms shardTransport378
end c0321ca22

-- Registration of usc:us:28:1495 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1495
