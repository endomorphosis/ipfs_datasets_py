-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9fb131764a75041360a85ec7cc67913b4edfd6b91780764ffe40edc6ec22684
-- 28 U.S.C. § 1454 (kernel_status=pass)
namespace ccdf9e2c8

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_in", action := "be_removed", object := "removed", conditions := ["actor_qualifier_whichm_any_party_asserts_a_claim_for_relief_9164f4cb", "condition_action_ism_pending", "purpose_district_plus_division_embracing_the_place", "recipient_district_court_of_the_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("P", "civil_action_in",
      "be_removed", "removed",
      ["actor_qualifier_whichm_any_party_asserts_a_claim_for_relief_9164f4cb", "condition_action_ism_pending", "purpose_district_plus_division_embracing_the_place", "recipient_district_court_of_the_united_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport364
end ccdf9e2c8

-- Registration of usc:us:28:1454 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1454
