-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7bc8a760b2a387c161a7551dff1347e951e2678e9e22106a875df0a24912f9
-- 15 U.S.C. § 6906 (kernel_status=pass)
namespace cb10959a8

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

def rule : CanonicalRule := { modality := "P", actor := "exception_1", action := "reduce", object := "alt_eliminate_the_matching_requirements_of_subsection_a", conditions := ["adjunct_available_sources_of_matching_funds_the_administrator", "adjunct_severe_constraints", "condition_applicant", "cross_reference_this_chapter", "locative_general", "purpose_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7184 :
    readRule rule = ("P", "exception_1",
      "reduce", "alt_eliminate_the_matching_requirements_of_subsection_a",
      ["adjunct_available_sources_of_matching_funds_the_administrator", "adjunct_severe_constraints", "condition_applicant", "cross_reference_this_chapter", "locative_general", "purpose_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7184
end cb10959a8

-- Original draft: clause:sha256:9478a0c72e285054da0e6fb50be6016fa83b9242ea56115fd89c500940e52908
-- 15 U.S.C. § 6906 (kernel_status=pass)
namespace c2a055401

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

def rule : CanonicalRule := { modality := "P", actor := "sources", action := "be_used", object := "used", conditions := ["actor_coordination_grants_gifts_funds_from_loan_sources_plus_in_49ef4a00", "actor_qualifier_of_matching_funds_fees", "adjunct_matching_requirement", "locative_subsection_a", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7183 :
    readRule rule = ("P", "sources",
      "be_used", "used",
      ["actor_coordination_grants_gifts_funds_from_loan_sources_plus_in_49ef4a00", "actor_qualifier_of_matching_funds_fees", "adjunct_matching_requirement", "locative_subsection_a", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7183
end c2a055401

-- Original draft: clause:sha256:e8ce4ea1f21dc02729a74a1f5ea7c7cb5db6682f39a72b102dccf7346d3ea6c2
-- 15 U.S.C. § 6906 (kernel_status=pass)
namespace c016465e7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_financial_assistance", action := "be_matched", object := "with_funds", conditions := ["adjunct_32ff3967aae1", "basis_2ccf7ada9bda", "cross_reference_4fdfe3ad1158", "manner_96f79468cfb8", "scope_f89bf797c3b1"], exceptions := ["exception_e7745c00297f"], temporal := [] }

theorem shardTransport7182 :
    readRule rule = ("O", "in_general_financial_assistance",
      "be_matched", "with_funds",
      ["adjunct_32ff3967aae1", "basis_2ccf7ada9bda", "cross_reference_4fdfe3ad1158", "manner_96f79468cfb8", "scope_f89bf797c3b1"], ["exception_e7745c00297f"],
      []) := rfl

#print axioms shardTransport7182
end c016465e7

-- Registration of usc:us:15:6906 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6906
