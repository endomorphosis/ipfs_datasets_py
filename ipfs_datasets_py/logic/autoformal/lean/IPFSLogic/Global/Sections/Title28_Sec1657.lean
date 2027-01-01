-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd89959735a404a4cc1c4c178d95a78d8af8ba10dae883b1c80cad1f8408494c
-- 28 U.S.C. § 1657 (kernel_status=pass)
namespace c962ed371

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_conference", action := "modify", object := "rules_adopted", conditions := ["actor_qualifier_of_the_united_states", "locative_order", "locative_whichm_civil_actions_arem_heard_plus_determined", "manner_courts", "recipient_determine_the_order", "recipient_establish_consistency_among_the_judicial_circuits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("P", "judicial_conference",
      "modify", "rules_adopted",
      ["actor_qualifier_of_the_united_states", "locative_order", "locative_whichm_civil_actions_arem_heard_plus_determined", "manner_courts", "recipient_determine_the_order", "recipient_establish_consistency_among_the_judicial_circuits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport526
end c962ed371

-- Registration of usc:us:28:1657 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1657
