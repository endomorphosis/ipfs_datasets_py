-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a17cc4c5f08e244625f0ec21107e42bfde25ef1da98b9ddb1b6eb9bc329f829d
-- 10 U.S.C. § 836 (kernel_status=pass)
namespace ce865a187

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

def rule : CanonicalRule := { modality := "O", actor := "all_rules_plus_regulations", action := "be_uniform", object := "insofar", conditions := ["actor_qualifier_made_under_this_article", "object_qualifier_asm_practicable", "recipient_military_commissions_established_under_chapter_47a_of_this_title", "scope_b"], exceptions := ["exception_insofar_asm_applicable"], temporal := [] }

theorem shardTransport11736 :
    readRule rule = ("O", "all_rules_plus_regulations",
      "be_uniform", "insofar",
      ["actor_qualifier_made_under_this_article", "object_qualifier_asm_practicable", "recipient_military_commissions_established_under_chapter_47a_of_this_title", "scope_b"], ["exception_insofar_asm_applicable"],
      []) := rfl

#print axioms shardTransport11736
end ce865a187

-- Registration of usc:us:10:836 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec836
