-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7838
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f27b44eb6539efb5ae852d320f6e91ee5505fd5ab5b0ef8c3b0861d54528258
-- 10 U.S.C. § 7838 (kernel_status=pass)
namespace c24084f35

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

def rule : CanonicalRule := { modality := "P", actor := "affidavit", action := "be_used", object := "asm_evidence_of_the_facts_set_forth", conditions := ["adjunct_alt", "adjunct_other_evidence_asm_determined", "manner_secretary_of_the_army", "recipient_be_just_plus_proper_under_the_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport11264 :
    readRule rule = ("P", "affidavit",
      "be_used", "asm_evidence_of_the_facts_set_forth",
      ["adjunct_alt", "adjunct_other_evidence_asm_determined", "manner_secretary_of_the_army", "recipient_be_just_plus_proper_under_the_circumstances"], [],
      []) := rfl

#print axioms shardTransport11264
end c24084f35

-- Original draft: clause:sha256:c074ee3ceb1de4479b2d1ff6aafcb07b54a0a75c6c21138813bded736714df14
-- 10 U.S.C. § 7838 (kernel_status=pass)
namespace cf7fae728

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

def rule : CanonicalRule := { modality := "P", actor := "his_affidavit", action := "be_received", object := "received", conditions := ["adjunct_his_fault_alt_3_thatm_all_alt_part_f2922ebb", "locative_actual_service", "manner_loss", "manner_unavoidable_accident_alt", "object_qualifier_thatm_vouchers_alt_company_books_werem_lost_2_anything_tending", "recipient_prove_thatm_any_apparent_deficiency_of_those_articles_wasm_caused", "recipient_show_1", "unclassified_prefix_in_the_settlement_of_the_accounts_of_the_1f0c9a71"], exceptions := [], temporal := [] }

theorem shardTransport11263 :
    readRule rule = ("P", "his_affidavit",
      "be_received", "received",
      ["adjunct_his_fault_alt_3_thatm_all_alt_part_f2922ebb", "locative_actual_service", "manner_loss", "manner_unavoidable_accident_alt", "object_qualifier_thatm_vouchers_alt_company_books_werem_lost_2_anything_tending", "recipient_prove_thatm_any_apparent_deficiency_of_those_articles_wasm_caused", "recipient_show_1", "unclassified_prefix_in_the_settlement_of_the_accounts_of_the_1f0c9a71"], [],
      []) := rfl

#print axioms shardTransport11263
end cf7fae728

-- Registration of usc:us:10:7838 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7838
