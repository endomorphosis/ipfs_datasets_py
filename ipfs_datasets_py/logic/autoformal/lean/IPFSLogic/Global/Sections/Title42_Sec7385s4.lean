-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:314645322275a71e1602f7f61d3d5b2a7e137fd93f6e8bc5a92f59b29840d6ca
-- 42 U.S.C. § 7385s-4 (kernel_status=pass)
namespace cc30e97d0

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

def rule : CanonicalRule := { modality := "O", actor := "other_cases_1", action := "be_determined", object := "determined", conditions := ["adjunct_8596e89e4514", "condition_c4268180fa7d", "condition_e023aea1b5f4", "locative_d196d801a044", "locative_dd1878327092", "locative_f2e0a9f1c3f1", "purpose_9b5f838b0ea4", "recipient_00ff0819820c", "recipient_4b739828a9dc", "recipient_7d3c98c5d7a5", "recipient_9d32172ce1fc", "recipient_c2d01c48b85a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport35097 :
    readRule rule = ("O", "other_cases_1",
      "be_determined", "determined",
      ["adjunct_8596e89e4514", "condition_c4268180fa7d", "condition_e023aea1b5f4", "locative_d196d801a044", "locative_dd1878327092", "locative_f2e0a9f1c3f1", "purpose_9b5f838b0ea4", "recipient_00ff0819820c", "recipient_4b739828a9dc", "recipient_7d3c98c5d7a5", "recipient_9d32172ce1fc", "recipient_c2d01c48b85a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport35097
end cc30e97d0

-- Original draft: clause:sha256:3b2b875614fe082b59f3cc36bc88738004ff9c60985c9800f67d60e1d22e85b0
-- 42 U.S.C. § 7385s-4 (kernel_status=pass)
namespace ca3b9006d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35098 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35098
end ca3b9006d

-- Original draft: clause:sha256:94f85a8b0b50485e4de70ae774fda2a425f88ec0e43efad13f8c78c537a99abc
-- 42 U.S.C. § 7385s-4 (kernel_status=pass)
namespace c3b0c0289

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

def rule : CanonicalRule := { modality := "O", actor := "applications_by_spouses_plus_children_cond_a_spouse_alt_child", action := "make", object := "determination", conditions := ["actor_qualifier_of_a_department_of_energy_contractor_employee_applies_for_benefits", "actor_qualifier_under_this_part_the_secretary", "adjunct_regard", "adjunct_respect", "condition_spouse_alt_child_of_a_department_of_energy_591fa6cb", "cross_reference_this_section", "recipient_thatm_employee", "recipient_whether_the_spouse_ism_a_covered_spouse_alt_e74d6b97", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35099 :
    readRule rule = ("O", "applications_by_spouses_plus_children_cond_a_spouse_alt_child",
      "make", "determination",
      ["actor_qualifier_of_a_department_of_energy_contractor_employee_applies_for_benefits", "actor_qualifier_under_this_part_the_secretary", "adjunct_regard", "adjunct_respect", "condition_spouse_alt_child_of_a_department_of_energy_591fa6cb", "cross_reference_this_section", "recipient_thatm_employee", "recipient_whether_the_spouse_ism_a_covered_spouse_alt_e74d6b97", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35099
end c3b0c0289

-- Registration of usc:us:42:7385s-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s4
