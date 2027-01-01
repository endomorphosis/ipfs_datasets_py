-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6b2787ab73c9164967e57ae236c25e5910aaf912209c6fa13c21d9c63a60a4
-- 38 U.S.C. § 3744 (kernel_status=pass)
namespace c5be028df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "any_lender_of_a_class_of_lenders_listed", conditions := ["adjunct_prior_approval_requirement", "condition_secretary_determines_thatm_the_experience_of_such_lender_da75d191", "locative_in", "locative_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("P", "secretary",
      "exempt", "any_lender_of_a_class_of_lenders_listed",
      ["adjunct_prior_approval_requirement", "condition_secretary_determines_thatm_the_experience_of_such_lender_da75d191", "locative_in", "locative_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2932
end c5be028df

-- Original draft: clause:sha256:62c12977b0f2bd4957c00baeb3306099003a26e3e5416581419c6ba327b21681
-- 38 U.S.C. § 3744 (kernel_status=pass)
namespace cae259376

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

def rule : CanonicalRule := { modality := "F", actor := "guaranty", action := "exist", object := "with_respect", conditions := ["recipient_any_such_loan"], exceptions := ["exception_evidence_of_the_guaranty_ism_issued_by_the_secretary"], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("F", "guaranty",
      "exist", "with_respect",
      ["recipient_any_such_loan"], ["exception_evidence_of_the_guaranty_ism_issued_by_the_secretary"],
      []) := rfl

#print axioms shardTransport2933
end cae259376

-- Original draft: clause:sha256:87abfa81c198138947e7f8b9d214df0c88db669388aed9575931b9e076ebba1f
-- 38 U.S.C. § 3744 (kernel_status=pass)
namespace cbc5de321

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_guaranteed", object := "guaranteed", conditions := ["purpose_6928b46bb289", "recipient_a09b62601a06", "scope_f89bf797c3b1", "temporal_ad79d271f3ee", "unclassified_tail_5ebb1a08be13"], exceptions := ["exception_c8a69f697544", "exception_cbaa60ce8798"], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("F", "loan",
      "be_guaranteed", "guaranteed",
      ["purpose_6928b46bb289", "recipient_a09b62601a06", "scope_f89bf797c3b1", "temporal_ad79d271f3ee", "unclassified_tail_5ebb1a08be13"], ["exception_c8a69f697544", "exception_cbaa60ce8798"],
      []) := rfl

#print axioms shardTransport2931
end cbc5de321

-- Registration of usc:us:38:3744 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3744
