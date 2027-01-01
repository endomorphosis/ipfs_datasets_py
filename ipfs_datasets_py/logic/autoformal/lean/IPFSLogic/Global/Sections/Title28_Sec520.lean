-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ef2c6bd1f429fb3d4ea2a1fe9201156a76598b6075cb9a3108521cce22a1c41
-- 28 U.S.C. § 520 (kernel_status=pass)
namespace cbe754095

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "send", object := "toward_the_department", conditions := ["adjunct_06e133f87328", "adjunct_1a0d7199a50f", "adjunct_6717afbd4bee", "adjunct_8b601e333348", "adjunct_98349f21bb27", "condition_50824c0e145d", "condition_a7ae2d82a02c", "locative_33ed204b5be5", "locative_46a50eec9f59", "locative_e42342198166", "manner_820bb4d18e5f", "manner_f46e13761bc5", "object_qualifier_35b04c9eab56", "object_qualifier_d0481a767ebf", "purpose_67ff5839351a", "recipient_11ef8fbe7692", "recipient_6dd52dc93db1", "scope_f89bf797c3b1", "unclassified_prefix_54a5f449f638"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "attorney_general",
      "send", "toward_the_department",
      ["adjunct_06e133f87328", "adjunct_1a0d7199a50f", "adjunct_6717afbd4bee", "adjunct_8b601e333348", "adjunct_98349f21bb27", "condition_50824c0e145d", "condition_a7ae2d82a02c", "locative_33ed204b5be5", "locative_46a50eec9f59", "locative_e42342198166", "manner_820bb4d18e5f", "manner_f46e13761bc5", "object_qualifier_35b04c9eab56", "object_qualifier_d0481a767ebf", "purpose_67ff5839351a", "recipient_11ef8fbe7692", "recipient_6dd52dc93db1", "scope_f89bf797c3b1", "unclassified_prefix_54a5f449f638"], [],
      []) := rfl

#print axioms shardTransport1917
end cbe754095

-- Original draft: clause:sha256:9b49f67eafda6006fc95774b90c59f47748348bc71460954ddbe8c02fbeb7028
-- 28 U.S.C. § 520 (kernel_status=pass)
namespace c6d172209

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "briefly", object := "state_the_reasons_plus_principles", conditions := ["adjunct_whichm_the_decision_wasm_based", "condition_claim_hasm_beenm_passed_on_plus_decided_by_the_department", "condition_cond_the_claim_hasm_beenm_passed_on_plus_d38f3902"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "statement",
      "briefly", "state_the_reasons_plus_principles",
      ["adjunct_whichm_the_decision_wasm_based", "condition_claim_hasm_beenm_passed_on_plus_decided_by_the_department", "condition_cond_the_claim_hasm_beenm_passed_on_plus_d38f3902"], [],
      []) := rfl

#print axioms shardTransport1919
end c6d172209

-- Original draft: clause:sha256:d19e4e04a0a673de0a4a35849a3bb9c45d231532a04ddcc2d2b3c908d9d48d1c
-- 28 U.S.C. § 520 (kernel_status=pass)
namespace c2aabc5f9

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

def rule : CanonicalRule := { modality := "O", actor := "executive_department_military_department_bureau_alt_officer", action := "furnish", object := "attorney_general", conditions := ["adjunct_written_statement_of_all_facts_information_plus_proofs", "scope_b", "temporal_inside_a_reasonable_time_later_receipt_of_the_c2cc26e0"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "executive_department_military_department_bureau_alt_officer",
      "furnish", "attorney_general",
      ["adjunct_written_statement_of_all_facts_information_plus_proofs", "scope_b", "temporal_inside_a_reasonable_time_later_receipt_of_the_c2cc26e0"], [],
      []) := rfl

#print axioms shardTransport1918
end c2aabc5f9

-- Registration of usc:us:28:520 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec520
