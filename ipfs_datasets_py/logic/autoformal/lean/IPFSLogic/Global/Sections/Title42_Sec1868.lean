-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b47de4d8b51f6bab19bac407b4d2e1a51553a69317bb528c62a26d145a775f
-- 42 U.S.C. § 1868 (kernel_status=pass)
namespace c7e7d4ab2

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

def rule : CanonicalRule := { modality := "P", actor := "special_commissions", action := "be_established", object := "established", conditions := ["adjunct_issues_relating", "locative_science_plus_engineering", "recipient_foundation", "recipient_research_plus_education", "recipient_study_plus_make_recommendations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16711 :
    readRule rule = ("P", "special_commissions",
      "be_established", "established",
      ["adjunct_issues_relating", "locative_science_plus_engineering", "recipient_foundation", "recipient_research_plus_education", "recipient_study_plus_make_recommendations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16711
end c7e7d4ab2

-- Registration of usc:us:42:1868 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1868
