-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec26801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d3be5c49c9b4f60ff1318aca9f15688a61cb12c96c64b71b8b8f5cad74c8b8
-- 22 U.S.C. § 2680-1 (kernel_status=pass)
namespace c745ebdaf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_officer_alt_employee", action := "respond", object := "toward_such_question", conditions := ["actor_qualifier_fbce908df35b", "locative_3d4889ea0217", "manner_a55edf7674d6", "recipient_3c2f62e87cfa", "recipient_a794e5458fcd", "scope_f89bf797c3b1", "temporal_8bac72aa6582", "temporal_f7d542e279b4", "temporal_lexeme_8bac72aa6582"], exceptions := ["exception_22076b1a6d1e", "exception_78bb777f760e"], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "in_general_an_officer_alt_employee",
      "respond", "toward_such_question",
      ["actor_qualifier_fbce908df35b", "locative_3d4889ea0217", "manner_a55edf7674d6", "recipient_3c2f62e87cfa", "recipient_a794e5458fcd", "scope_f89bf797c3b1", "temporal_8bac72aa6582", "temporal_f7d542e279b4", "temporal_lexeme_8bac72aa6582"], ["exception_22076b1a6d1e", "exception_78bb777f760e"],
      []) := rfl

#print axioms shardTransport2378
end c745ebdaf

-- Registration of usc:us:22:2680-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec26801
