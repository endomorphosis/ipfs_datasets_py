-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d453ee6e614ad8fd17514f7e4ce707fedef5b2b11e8f226bfb1517f73b4aadf5
-- 50 U.S.C. § 1872 (kernel_status=pass)
namespace cf37049fd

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

def rule : CanonicalRule := { modality := "P", actor := "redacted_form_the_director", action := "satisfy", object := "requirement", conditions := ["actor_qualifier_of_national_intelligence_in_consultation_with_the_attorney_general", "cross_reference_a", "locative_redacted_form", "locative_such_subsection_publicly_available", "manner_making_such_decision_order_alt_opinion_publicly_available", "recipient_greatest_extent_practicable", "recipient_make_a_decision_order_alt_opinion_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("P", "redacted_form_the_director",
      "satisfy", "requirement",
      ["actor_qualifier_of_national_intelligence_in_consultation_with_the_attorney_general", "cross_reference_a", "locative_redacted_form", "locative_such_subsection_publicly_available", "manner_making_such_decision_order_alt_opinion_publicly_available", "recipient_greatest_extent_practicable", "recipient_make_a_decision_order_alt_opinion_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport417
end cf37049fd

-- Original draft: clause:sha256:ee20c4134d95a4bfc74c784a0e0c0668ac0d5f8f6797e3e3ecd7d5fc485e741c
-- 50 U.S.C. § 1872 (kernel_status=pass)
namespace c72a3e5f6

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

def rule : CanonicalRule := { modality := "O", actor := "declassification_required", action := "conduct", object := "declassification_review", conditions := ["adjunct_00a4bb6b9192", "adjunct_347872ff3d48", "condition_4c3bdb891945", "locative_891ad9cb88cd", "locative_9ae2036d42f3", "locative_a8ecbba07515", "manner_05c20974d4a3", "recipient_9658a4a4bac1", "recipient_e5b7ac572485", "scope_f89bf797c3b1", "temporal_0014845bf7e3", "temporal_e1b1175e69f3"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "declassification_required",
      "conduct", "declassification_review",
      ["adjunct_00a4bb6b9192", "adjunct_347872ff3d48", "condition_4c3bdb891945", "locative_891ad9cb88cd", "locative_9ae2036d42f3", "locative_a8ecbba07515", "manner_05c20974d4a3", "recipient_9658a4a4bac1", "recipient_e5b7ac572485", "scope_f89bf797c3b1", "temporal_0014845bf7e3", "temporal_e1b1175e69f3"], [],
      []) := rfl

#print axioms shardTransport416
end c72a3e5f6

-- Registration of usc:us:50:1872 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1872
