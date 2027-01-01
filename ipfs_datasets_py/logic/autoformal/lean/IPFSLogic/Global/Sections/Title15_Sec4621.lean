-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4bf5ca14abf0dec13e453a87ce98972b83a9e41cb23d1c8c1e8b1a1fe34cce
-- 15 U.S.C. § 4621 (kernel_status=pass)
namespace c0ed98167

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

def rule : CanonicalRule := { modality := "O", actor := "armed_forces", action := "eventually", object := "depend_extensively", conditions := ["actor_qualifier_of_the_united_states", "adjunct_foreign_semiconductor_technology", "locative_semiconductor_technology_research", "recipient_retain_united_states_leadership", "scope_7"], exceptions := ["exception_significant_steps_arem_taken", "exception_significant_steps_arem_taken_plus_taken_at_an_early_date"], temporal := [] }

theorem shardTransport4759 :
    readRule rule = ("O", "armed_forces",
      "eventually", "depend_extensively",
      ["actor_qualifier_of_the_united_states", "adjunct_foreign_semiconductor_technology", "locative_semiconductor_technology_research", "recipient_retain_united_states_leadership", "scope_7"], ["exception_significant_steps_arem_taken", "exception_significant_steps_arem_taken_plus_taken_at_an_early_date"],
      []) := rfl

#print axioms shardTransport4759
end c0ed98167

-- Registration of usc:us:15:4621 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4621
