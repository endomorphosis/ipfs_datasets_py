-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec138c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d2251ca11d34a017aadc2534651705681c74ac48d2b3bda48ebdbb31355e39
-- 7 U.S.C. § 138c (kernel_status=pass)
namespace cede4e8e6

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "ensure", object := "performance_evaluation_samples", conditions := ["actor_qualifier_of_accreditation_the_secretary", "cross_reference_this_chapter", "purpose_analysis_arem_provided", "recipient_laboratories_accredited", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "review",
      "ensure", "performance_evaluation_samples",
      ["actor_qualifier_of_accreditation_the_secretary", "cross_reference_this_chapter", "purpose_analysis_arem_provided", "recipient_laboratories_accredited", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1245
end cede4e8e6

-- Original draft: clause:sha256:2f5aea408eae697ee212738ec5da485daaafe40e9eb9f326d13e100a5a8ded81
-- 7 U.S.C. § 138c (kernel_status=pass)
namespace c31ec6cd6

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_by_laboratory_a_laboratory", action := "analyze", object := "such_performance_evaluation_samples_plus_submit_the_results", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_in", "object_qualifier_of_such_analysis", "purpose_for", "recipient_secretary_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "analysis_by_laboratory_a_laboratory",
      "analyze", "such_performance_evaluation_samples_plus_submit_the_results",
      ["actor_qualifier_described_in_paragraph_1", "locative_in", "object_qualifier_of_such_analysis", "purpose_for", "recipient_secretary_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1240
end c31ec6cd6

-- Original draft: clause:sha256:4a72bbb05232674ff55a7260e458df4557a482283ba532394d26d64cd8c576de
-- 7 U.S.C. § 138c (kernel_status=pass)
namespace c19defd4a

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

def rule : CanonicalRule := { modality := "O", actor := "performance_evaluation_samples_1_provided_by_secretary_the_secretary", action := "ensure", object := "performance_evaluation_samples", conditions := ["cross_reference_this_chapter", "object_qualifier_arem_provided", "purpose_accreditation", "recipient_any_laboratory_thatm_hasm_applied", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "performance_evaluation_samples_1_provided_by_secretary_the_secretary",
      "ensure", "performance_evaluation_samples",
      ["cross_reference_this_chapter", "object_qualifier_arem_provided", "purpose_accreditation", "recipient_any_laboratory_thatm_hasm_applied", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1239
end c19defd4a

-- Original draft: clause:sha256:89e1e64e9e9c20bd716e9f8cbb56c265c1216d6415bef563caab7e26134401af
-- 7 U.S.C. § 138c (kernel_status=pass)
namespace ccabcc0db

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

def rule : CanonicalRule := { modality := "O", actor := "testing_methods_samples", action := "be_tested", object := "tested", conditions := ["cross_reference_this_chapter", "locative_regulations_established", "manner_alternate_methods_of_demonstrated_adequacy_alt_equivalence_asm_determined", "manner_laboratory_according", "purpose_such_purpose", "recipient_methods_specifically_approved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "testing_methods_samples",
      "be_tested", "tested",
      ["cross_reference_this_chapter", "locative_regulations_established", "manner_alternate_methods_of_demonstrated_adequacy_alt_equivalence_asm_determined", "manner_laboratory_according", "purpose_such_purpose", "recipient_methods_specifically_approved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1241
end ccabcc0db

-- Original draft: clause:sha256:a197c02732c73035ac6ddd637b34effec1b7cefc99f2688a9c483125a1c7903f
-- 7 U.S.C. § 138c (kernel_status=pass)
namespace c7f8e5f12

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "determine", object := "whether_such_laboratory", conditions := ["actor_qualifier_of_tests_the_secretary", "locative_agricultural_products", "object_qualifier_ism_capable_of_undertaking_an_accurate_analysis_of_chemical_residues", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "evaluation",
      "determine", "whether_such_laboratory",
      ["actor_qualifier_of_tests_the_secretary", "locative_agricultural_products", "object_qualifier_ism_capable_of_undertaking_an_accurate_analysis_of_chemical_residues", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1244
end c7f8e5f12

-- Original draft: clause:sha256:fd7c7aaefca6402906fdbb435728f6de24498c3951224391b4098dab3e7b2583
-- 7 U.S.C. § 138c (kernel_status=pass)
namespace cad1ed78e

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "submit", object := "results_of_the_tests_conducted", conditions := ["actor_qualifier_of_testing_1_submission_of_results_the_laboratory", "adjunct_alt", "adjunct_forms_provided", "cross_reference_a", "manner_secretary", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["before_the_date_determined"] }

theorem shardTransport1242 :
    readRule rule = ("O", "results",
      "submit", "results_of_the_tests_conducted",
      ["actor_qualifier_of_testing_1_submission_of_results_the_laboratory", "adjunct_alt", "adjunct_forms_provided", "cross_reference_a", "manner_secretary", "recipient_secretary", "scope_b"], [],
      ["before_the_date_determined"]) := rfl

#print axioms shardTransport1242
end cad1ed78e

-- Registration of usc:us:7:138c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec138c
