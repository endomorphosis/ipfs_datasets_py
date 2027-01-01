-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0db2e59559ab8c50dd839effc3fed98113fe6167044b30b6fba0f8d8ca3c1bc
-- 10 U.S.C. § 831 (kernel_status=pass)
namespace c699c3bfe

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

def rule : CanonicalRule := { modality := "F", actor := "statement_obtained", action := "be_received", object := "in_evidence_against_him", conditions := ["adjunct_any_person", "adjunct_use_of_coercion_unlawful_influence_alt_unlawful_inducement", "locative_trial", "locative_violation_of_this_article_alt", "manner_court_martial", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11680 :
    readRule rule = ("F", "statement_obtained",
      "be_received", "in_evidence_against_him",
      ["adjunct_any_person", "adjunct_use_of_coercion_unlawful_influence_alt_unlawful_inducement", "locative_trial", "locative_violation_of_this_article_alt", "manner_court_martial", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11680
end c699c3bfe

-- Registration of usc:us:10:831 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec831
