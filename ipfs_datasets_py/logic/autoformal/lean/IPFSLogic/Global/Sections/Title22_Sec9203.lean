-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b35c3be5057f2245488d8676d9f6efc9781526ef03f54195ca3106f9b79bd21
-- 22 U.S.C. § 9203 (kernel_status=pass)
namespace c115d4a23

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

def rule : CanonicalRule := { modality := "O", actor := "annual_updates_the_president", action := "submit", object := "toward_congress", conditions := ["adjunct_annual_basis_a_report_describing_plus_assessing_progress", "locative_implementation_of_the_strategy_described", "locative_subsection_a", "locative_writing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "annual_updates_the_president",
      "submit", "toward_congress",
      ["adjunct_annual_basis_a_report_describing_plus_assessing_progress", "locative_implementation_of_the_strategy_described", "locative_subsection_a", "locative_writing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7139
end c115d4a23

-- Registration of usc:us:22:9203 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9203
