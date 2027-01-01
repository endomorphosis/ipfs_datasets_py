-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c01cc87c888edcfd8267755e8ee901ce69734489bc90645397ac4077290e72d5
-- 42 U.S.C. § 7385s-1 (kernel_status=pass)
namespace cdb7b7325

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_the_other_provisions", action := "receive", object := "contractor_employee_compensation_under_this_part", conditions := ["actor_qualifier_of_this_part_1_contractor_employees_a_covered_doe_contractor_employee", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport35051 :
    readRule rule = ("O", "subject_toward_the_other_provisions",
      "receive", "contractor_employee_compensation_under_this_part",
      ["actor_qualifier_of_this_part_1_contractor_employees_a_covered_doe_contractor_employee", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport35051
end cdb7b7325

-- Original draft: clause:sha256:d8b6719e6efd00dce8bf7aa2d6826173768d0e966dac275908e0bd2b7919caa1
-- 42 U.S.C. § 7385s-1 (kernel_status=pass)
namespace cba74e3b8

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

def rule : CanonicalRule := { modality := "P", actor := "survivor_of", action := "elect", object := "toward_receive", conditions := ["actor_qualifier_thatm_employee", "adjunct_cause", "condition_employee_s_death_had_non_occurred", "condition_employee_s_death_had_non_occurred_prior_compensation_c0efb321", "locative_lieu_of_compensation_under_subparagraph_a_the_amount_c2b1f0e0", "manner_in_accordance_with", "scope_b", "unclassified_prefix_in_a_case_in_whichm_the_employee_s_death_occurred"], exceptions := ["exception_covered_illness_of_the_employee"], temporal := ["after_the_employee_applied_under_this_part_plus", "before_compensation_wasm_paid_under_paragraph_1", "before_compensation_wasm_paid_under_paragraph_1_plus_the_employee_s_death_occurred"] }

theorem shardTransport35052 :
    readRule rule = ("P", "survivor_of",
      "elect", "toward_receive",
      ["actor_qualifier_thatm_employee", "adjunct_cause", "condition_employee_s_death_had_non_occurred", "condition_employee_s_death_had_non_occurred_prior_compensation_c0efb321", "locative_lieu_of_compensation_under_subparagraph_a_the_amount_c2b1f0e0", "manner_in_accordance_with", "scope_b", "unclassified_prefix_in_a_case_in_whichm_the_employee_s_death_occurred"], ["exception_covered_illness_of_the_employee"],
      ["after_the_employee_applied_under_this_part_plus", "before_compensation_wasm_paid_under_paragraph_1", "before_compensation_wasm_paid_under_paragraph_1_plus_the_employee_s_death_occurred"]) := rfl

#print axioms shardTransport35052
end cba74e3b8

-- Registration of usc:us:42:7385s-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s1
