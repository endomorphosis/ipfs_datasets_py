-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76b4169bf10cd0a1673b634aa5c7ea557f962a3763647d044a9f2b9beced7122
-- 20 U.S.C. § 9520 (kernel_status=pass)
namespace c58440df6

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

def rule : CanonicalRule := { modality := "O", actor := "activities_carried_out", action := "be_awarded", object := "on_a_competitive_basis_plus", conditions := ["actor_qualifier_under_this_act_through_grants_contracts_alt_cooperative_agreements_at_a_minimum", "adjunct_process_of_peer_review", "condition_practicable"], exceptions := [], temporal := [] }

theorem shardTransport6293 :
    readRule rule = ("O", "activities_carried_out",
      "be_awarded", "on_a_competitive_basis_plus",
      ["actor_qualifier_under_this_act_through_grants_contracts_alt_cooperative_agreements_at_a_minimum", "adjunct_process_of_peer_review", "condition_practicable"], [],
      []) := rfl

#print axioms shardTransport6293
end c58440df6

-- Registration of usc:us:20:9520 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9520
