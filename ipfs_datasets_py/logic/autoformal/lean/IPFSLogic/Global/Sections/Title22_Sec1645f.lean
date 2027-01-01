-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23da1e9535147e4b8a8ac29d531c17184e81a1c720808403098fe46309453738
-- 22 U.S.C. § 1645f (kernel_status=pass)
namespace c7d5220e0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "certify", object := "toward_the_secretary", conditions := ["adjunct_statement_of_the_evidence_relied_upon_plus_the_reasoning_employed", "locative_making_thatm_determination", "object_qualifier_of_state_such_amount_plus_the_basic_information_underlying", "object_qualifier_thatm_amount_together"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "commission",
      "certify", "toward_the_secretary",
      ["adjunct_statement_of_the_evidence_relied_upon_plus_the_reasoning_employed", "locative_making_thatm_determination", "object_qualifier_of_state_such_amount_plus_the_basic_information_underlying", "object_qualifier_thatm_amount_together"], [],
      []) := rfl

#print axioms shardTransport517
end c7d5220e0

-- Original draft: clause:sha256:bfbec0eddb1bd065cf8397a4189561139d1ce63c5445a67ee8c32b6b605a4174
-- 22 U.S.C. § 1645f (kernel_status=pass)
namespace ca6e4e515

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

def rule : CanonicalRule := { modality := "F", actor := "amount_so_determined", action := "exceed", object := "amount_of_actual_consideration_paid", conditions := ["manner_last_such_assignee", "scope_b", "unclassified_prefix_in_any_case_in_whichm_a_claim_under_832fb6a4"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("F", "amount_so_determined",
      "exceed", "amount_of_actual_consideration_paid",
      ["manner_last_such_assignee", "scope_b", "unclassified_prefix_in_any_case_in_whichm_a_claim_under_832fb6a4"], [],
      []) := rfl

#print axioms shardTransport518
end ca6e4e515

-- Registration of usc:us:22:1645f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645f
