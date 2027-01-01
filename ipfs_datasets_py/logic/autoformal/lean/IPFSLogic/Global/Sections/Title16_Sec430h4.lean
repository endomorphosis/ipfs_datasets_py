-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af92c80af58f4ec306cf608607830dd11d7d24dc575c0cb712a9562611639bfc
-- 16 U.S.C. § 430h-4 (kernel_status=pass)
namespace c7b7e98b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_jurisdiction_heretofore_ceded_toward_the_united_states_by_the_state", action := "thereby", object := "cease_plus_thereafter_rest", conditions := ["actor_qualifier_of_mississippi_over_the_lands_plus_roads_transferred", "condition_upon_the_delivery_plus_acceptance_of_the_conveyances_herein_authorized", "locative_state_of_mississippi"], exceptions := [], temporal := [] }

theorem shardTransport6495 :
    readRule rule = ("O", "any_jurisdiction_heretofore_ceded_toward_the_united_states_by_the_state",
      "thereby", "cease_plus_thereafter_rest",
      ["actor_qualifier_of_mississippi_over_the_lands_plus_roads_transferred", "condition_upon_the_delivery_plus_acceptance_of_the_conveyances_herein_authorized", "locative_state_of_mississippi"], [],
      []) := rfl

#print axioms shardTransport6495
end c7b7e98b6

-- Registration of usc:us:16:430h-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h4
