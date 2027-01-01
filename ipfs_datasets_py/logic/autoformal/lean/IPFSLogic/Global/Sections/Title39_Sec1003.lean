-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:880a8ef7c2bb98cdbb0a603e0ceb26e8f63353c7d9c82606d6c92affe774d852
-- 39 U.S.C. § 1003 (kernel_status=pass)
namespace c11d42f47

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_benefits", action := "be_maintained", object := "on_a_standard_of_comparability", conditions := ["locative_executive_branch_of_the_government_outside_of_the_postal_service", "purpose_all_postal_inspectors", "purpose_comparable_levels_of_work", "recipient_compensation_plus_benefits_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "compensation_plus_benefits",
      "be_maintained", "on_a_standard_of_comparability",
      ["locative_executive_branch_of_the_government_outside_of_the_postal_service", "purpose_all_postal_inspectors", "purpose_comparable_levels_of_work", "recipient_compensation_plus_benefits_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12
end c11d42f47

-- Original draft: clause:sha256:ad039d0f80f9b3564038de5cdb6e2305a52b0055b0725c0425365f81506768e1
-- 39 U.S.C. § 1003 (kernel_status=pass)
namespace cc554cb05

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_benefits", action := "be_maintained", object := "on_a_standard_of_comparability", conditions := ["locative_alt_under_the_office_of_inspector_general_of_5c95c690", "locative_in", "locative_respective_offices_of_inspector_general_of_the_various_establishments_named", "purpose_all_officers_plus_employees_serving", "purpose_comparable_levels_of_work", "recipient_compensation_plus_benefits_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "compensation_plus_benefits",
      "be_maintained", "on_a_standard_of_comparability",
      ["locative_alt_under_the_office_of_inspector_general_of_5c95c690", "locative_in", "locative_respective_offices_of_inspector_general_of_the_various_establishments_named", "purpose_all_officers_plus_employees_serving", "purpose_comparable_levels_of_work", "recipient_compensation_plus_benefits_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11
end cc554cb05

-- Original draft: clause:sha256:c813d541e167019d501fbda9382988b70e4c8be9113c57dcd215bd4dadea71c3
-- 39 U.S.C. § 1003 (kernel_status=pass)
namespace c93462801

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_paid", object := "compensation_at_a_rate", conditions := ["locative_c7b175755ccb", "purpose_e6d94b35e7be"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("F", "officer_alt_employee",
      "be_paid", "compensation_at_a_rate",
      ["locative_c7b175755ccb", "purpose_e6d94b35e7be"], [],
      []) := rfl

#print axioms shardTransport10
end c93462801

-- Original draft: clause:sha256:ef8e36a24598ad3b59ec3cafc56ccd7f0966af46148a9cbef6836ece80bb387d
-- 39 U.S.C. § 1003 (kernel_status=pass)
namespace c159c2960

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "follow", object := "employment_policy_designed", conditions := ["adjunct_compromising_the_policy_of", "recipient_disadvantaged_plus_the_handicapped", "recipient_extend_opportunity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "postal_service",
      "follow", "employment_policy_designed",
      ["adjunct_compromising_the_policy_of", "recipient_disadvantaged_plus_the_handicapped", "recipient_extend_opportunity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13
end c159c2960

-- Original draft: clause:sha256:f4c0a6dae1f4ebba350f91fa53a3ac21cb07f7c9a84a0e17492e2bf17c15d566
-- 39 U.S.C. § 1003 (kernel_status=pass)
namespace c34e87803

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "classify", object := "plus_fix_the_compensation_plus_benefits", conditions := ["locative_postal_service", "object_qualifier_of_all_officers_plus_employees", "scope_a"], exceptions := ["exception_exceptm_asm_provided_under_chapters_2_plus_12_881508c7"], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "postal_service",
      "classify", "plus_fix_the_compensation_plus_benefits",
      ["locative_postal_service", "object_qualifier_of_all_officers_plus_employees", "scope_a"], ["exception_exceptm_asm_provided_under_chapters_2_plus_12_881508c7"],
      []) := rfl

#print axioms shardTransport9
end c34e87803

-- Registration of usc:us:39:1003 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1003
