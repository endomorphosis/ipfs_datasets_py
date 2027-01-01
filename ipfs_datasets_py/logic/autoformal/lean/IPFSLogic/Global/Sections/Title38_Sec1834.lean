-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b9077385ceb6f2c211fab29c204b6869350bbefb005f611af0ee8c7757511fd
-- 38 U.S.C. § 1834 (kernel_status=pass)
namespace c7bfce41f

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

def rule : CanonicalRule := { modality := "O", actor := "monetary_allowance", action := "be_paid", object := "under_subchapter_ii", conditions := ["condition_alt_more_additional_covered_birth_defects", "condition_in_the_case_of_an_eligible_child_under_63339eea", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "monetary_allowance",
      "be_paid", "under_subchapter_ii",
      ["condition_alt_more_additional_covered_birth_defects", "condition_in_the_case_of_an_eligible_child_under_63339eea", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1049
end c7bfce41f

-- Original draft: clause:sha256:9e1736a8d8169894ec3ee7b851c0005f0bc2bf0590218bda7939ce10dfe2364c
-- 38 U.S.C. § 1834 (kernel_status=pass)
namespace c9c7bd4dc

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_provided", object := "one_program_of_vocational_training", conditions := ["condition_only", "cross_reference_this_chapter", "scope_b", "scope_vocational_rehabilitation"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("P", "individual",
      "be_provided", "one_program_of_vocational_training",
      ["condition_only", "cross_reference_this_chapter", "scope_b", "scope_vocational_rehabilitation"], [],
      []) := rfl

#print axioms shardTransport1051
end c9c7bd4dc

-- Original draft: clause:sha256:c6a9b03e55d006905928bf86e4b05eea663d4b32e044e5f885b6c789b5a03b4d
-- 38 U.S.C. § 1834 (kernel_status=pass)
namespace c22e0f60e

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

def rule : CanonicalRule := { modality := "O", actor := "monetary_allowance", action := "be_paid", object := "under_the_subchapter", conditions := ["condition_30ac148f0818", "manner_0548a1c4b9e4", "object_qualifier_aab35097cde3", "purpose_327f86bf5eda", "purpose_d2aeba98925c"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "monetary_allowance",
      "be_paid", "under_the_subchapter",
      ["condition_30ac148f0818", "manner_0548a1c4b9e4", "object_qualifier_aab35097cde3", "purpose_327f86bf5eda", "purpose_d2aeba98925c"], [],
      []) := rfl

#print axioms shardTransport1050
end c22e0f60e

-- Registration of usc:us:38:1834 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1834
