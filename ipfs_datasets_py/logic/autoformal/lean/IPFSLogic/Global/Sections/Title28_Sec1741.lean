-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f62d02f3b3c7b33a9defc399890258ef019b548c9d5307dba121b0c9a929962
-- 28 U.S.C. § 1741 (kernel_status=pass)
namespace cace04cc1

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

def rule : CanonicalRule := { modality := "P", actor := "official_record_alt_document", action := "be_evidenced", object := "evidenced", conditions := ["actor_qualifier_of_a_foreign_country", "locative_federal_rules_of_civil_procedure", "manner_copy_summary_alt_excerpt_authenticated", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "official_record_alt_document",
      "be_evidenced", "evidenced",
      ["actor_qualifier_of_a_foreign_country", "locative_federal_rules_of_civil_procedure", "manner_copy_summary_alt_excerpt_authenticated", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport602
end cace04cc1

-- Registration of usc:us:28:1741 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1741
