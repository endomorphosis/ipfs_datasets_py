-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b070f1a45f0f4a80aa20ff9f1f94d57de0eaf91dd8d0cfaac4a552ea46bd4620
-- 41 U.S.C. § 1503 (kernel_status=pass)
namespace c669af8e8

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

def rule : CanonicalRule := { modality := "O", actor := "disagreement", action := "constitute", object := "dispute_under_chapter_71", conditions := ["adjunct_applicable_cost_accounting_standards", "adjunct_contract_price_adjustment_including_whether_the_contractor_alt_subcontractor_hasm_complied", "condition_cond_the_federal_government_plus_a_contractor_alt_subcontractor_fail", "condition_federal_government_plus_a_contractor_alt_subcontractor_fail_eff2d54d", "object_qualifier_of_this_title", "recipient_agree", "scope_a", "scope_disagreement_constitutes_a_dispute"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "disagreement",
      "constitute", "dispute_under_chapter_71",
      ["adjunct_applicable_cost_accounting_standards", "adjunct_contract_price_adjustment_including_whether_the_contractor_alt_subcontractor_hasm_complied", "condition_cond_the_federal_government_plus_a_contractor_alt_subcontractor_fail", "condition_federal_government_plus_a_contractor_alt_subcontractor_fail_eff2d54d", "object_qualifier_of_this_title", "recipient_agree", "scope_a", "scope_disagreement_constitutes_a_dispute"], [],
      []) := rfl

#print axioms shardTransport124
end c669af8e8

-- Registration of usc:us:41:1503 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1503
