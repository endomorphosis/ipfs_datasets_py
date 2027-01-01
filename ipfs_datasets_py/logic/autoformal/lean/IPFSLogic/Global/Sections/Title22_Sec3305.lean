-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa5e1f394e24dfd9d4a5e47321d6292bddc7ffd3096b1194bea1b62dd03edda
-- 22 U.S.C. § 3305 (kernel_status=pass)
namespace c959e08e1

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_alt_transactions_relative_toward_taiwan_entered_into", action := "be_entered", object := "into_performed_plus_enforced", conditions := ["actor_coordination_performed_plus_enforced_whenever_the_president_alt_any_f6d3aea5", "adjunct_institute", "locative_force_an_agreement_alt_transaction_relative", "locative_manner_plus", "locative_perform_enforce_alt_havem", "manner_alt", "manner_alt_pursuant", "manner_president", "recipient_enter", "recipient_extent_directed", "recipient_laws_of_the_united_states", "recipient_taiwan_such_agreement_alt_transaction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("O", "agreements_alt_transactions_relative_toward_taiwan_entered_into",
      "be_entered", "into_performed_plus_enforced",
      ["actor_coordination_performed_plus_enforced_whenever_the_president_alt_any_f6d3aea5", "adjunct_institute", "locative_force_an_agreement_alt_transaction_relative", "locative_manner_plus", "locative_perform_enforce_alt_havem", "manner_alt", "manner_alt_pursuant", "manner_president", "recipient_enter", "recipient_extent_directed", "recipient_laws_of_the_united_states", "recipient_taiwan_such_agreement_alt_transaction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3765
end c959e08e1

-- Registration of usc:us:22:3305 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3305
