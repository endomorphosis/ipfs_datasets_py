-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430f4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2fbc4f224a8621a1e278067b822f19d95a4cbd0a6b3de6ead16e1f93a0c0d61
-- 16 U.S.C. § 430f-4 (kernel_status=pass)
namespace c78fb9275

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

def rule : CanonicalRule := { modality := "O", actor := "any_jurisdiction_heretofore_ceded_toward_the_united_states_by_the_state", action := "vest", object := "plus_be", conditions := ["actor_qualifier_of_tennessee_over_the_lands_conveyed", "condition_upon_the_delivery_plus_acceptance_of_the_conveyance_herein_authorized", "locative_state_of_tennessee", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport6442 :
    readRule rule = ("O", "any_jurisdiction_heretofore_ceded_toward_the_united_states_by_the_state",
      "vest", "plus_be",
      ["actor_qualifier_of_tennessee_over_the_lands_conveyed", "condition_upon_the_delivery_plus_acceptance_of_the_conveyance_herein_authorized", "locative_state_of_tennessee", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport6442
end c78fb9275

-- Registration of usc:us:16:430f-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430f4
