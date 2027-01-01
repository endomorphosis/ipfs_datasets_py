-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1740
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ef2117b798e9cf746278e0642a36fe4a276d49a55bf0a0c4c67181d37e5558
-- 28 U.S.C. § 1740 (kernel_status=pass)
namespace c1c68bcce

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_admissible", object := "equally", conditions := ["actor_coordination_plus_of_all_official_entries_in_the_books_ac4509f3", "actor_qualifier_of_all_official_documents_plus_papers_in_the_ddabe902", "adjunct_originals"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "copies",
      "be_admissible", "equally",
      ["actor_coordination_plus_of_all_official_entries_in_the_books_ac4509f3", "actor_qualifier_of_all_official_documents_plus_papers_in_the_ddabe902", "adjunct_originals"], [],
      []) := rfl

#print axioms shardTransport601
end c1c68bcce

-- Registration of usc:us:28:1740 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1740
