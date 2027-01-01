-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b857437b11b246b8b6da47004331c66ef0a4093148bea3559f33f76c089398e0
-- 22 U.S.C. § 10706 (kernel_status=pass)
namespace c9e877a08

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

def rule : CanonicalRule := { modality := "P", actor := "promoting_partnerships_between_united_states_universities_plus_universities", action := "provide", object := "additional_beneficial_opportunities", conditions := ["actor_qualifier_9b4d8ddb5e6b", "locative_3008aaf31526", "locative_bf5baefa0d50", "purpose_0ffe1e36e1db", "purpose_2f89d43fb04f", "purpose_c02abae20944", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("P", "promoting_partnerships_between_united_states_universities_plus_universities",
      "provide", "additional_beneficial_opportunities",
      ["actor_qualifier_9b4d8ddb5e6b", "locative_3008aaf31526", "locative_bf5baefa0d50", "purpose_0ffe1e36e1db", "purpose_2f89d43fb04f", "purpose_c02abae20944", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport176
end c9e877a08

-- Registration of usc:us:22:10706 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10706
