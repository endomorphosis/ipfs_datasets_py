-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4a98a3d1287d813bcf08e5d0cf44aacb0a809004b09a05b00e1b28dfa63cc9
-- 38 U.S.C. § 3674 (kernel_status=pass)
namespace c7f34f331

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_agency_with", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_d81982d687c1", "actor_quantifier_a9531f640279", "adjunct_2bc63773e5ea", "manner_48d2f6313c52", "manner_4b5e7c5d78ec", "manner_647fed4a8888", "purpose_2b54ecc475a1", "purpose_4dea94b14d4b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "state_plus_local_agency_with",
      "submit", "toward_the_secretary",
      ["actor_qualifier_d81982d687c1", "actor_quantifier_a9531f640279", "adjunct_2bc63773e5ea", "manner_48d2f6313c52", "manner_4b5e7c5d78ec", "manner_647fed4a8888", "purpose_2b54ecc475a1", "purpose_4dea94b14d4b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2443
end c7f34f331

-- Original draft: clause:sha256:3b67fa4b7d256413758973631ad84bc084ca694d8a6b913e5cdaf93b4713aed7
-- 38 U.S.C. § 3674 (kernel_status=pass)
namespace c9f27f301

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "such_agencies", conditions := ["condition_such_work_hasm_a_direct_relationship", "discourse_also", "manner_their_subcontractors", "purpose_work_performed", "recipient_requirements_of_such_chapters_plus_hasm_had_the_ff119e09"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("P", "secretary",
      "reimburse", "such_agencies",
      ["condition_such_work_hasm_a_direct_relationship", "discourse_also", "manner_their_subcontractors", "purpose_work_performed", "recipient_requirements_of_such_chapters_plus_hasm_had_the_ff119e09"], [],
      []) := rfl

#print axioms shardTransport2440
end c9f27f301

-- Original draft: clause:sha256:47c77d3eddf518f6028bd60c607b03c0b872696afea1c20cb01f565961a25314
-- 38 U.S.C. § 3674 (kernel_status=pass)
namespace c58ed47d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_a_payment", conditions := ["recipient_agency", "recipient_paragraph_3_of_this_subsection", "scope_b"], exceptions := [], temporal := ["after_the_agency_hasm_submitted_a_report_pursuant", "within_a_reasonable_time"] }

theorem shardTransport2441 :
    readRule rule = ("O", "secretary",
      "make", "such_a_payment",
      ["recipient_agency", "recipient_paragraph_3_of_this_subsection", "scope_b"], [],
      ["after_the_agency_hasm_submitted_a_report_pursuant", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport2441
end c58ed47d9

-- Original draft: clause:sha256:5d16198ce467001e2eb1f16b7746517ede82faf1f8c33ca3a60dedf8bbfc18f8
-- 38 U.S.C. § 3674 (kernel_status=pass)
namespace c6da91447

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_toward_an_agency_for_any_period", "actor_qualifier_of_any_such_payment", "condition_subject_toward_paragraph_4_of_this_subsection", "locative_carrying_out_activities_described", "locative_in", "locative_subsection_b_plus_the_amount_of_expenses_approved", "manner_paragraph_3_of_this_subsection_plus_the_allowance", "manner_secretary_thatm_arem_incurred", "manner_such_agency", "object_qualifier_of_the_reasonable_plus_necessary_expenses_of_salary_plus_travel_certified", "purpose_administrative_expenses_described", "purpose_administrative_overhead_expenses_allocated", "purpose_such_period", "recipient_amount", "recipient_such_activities", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_made_toward_an_agency_for_any_period", "actor_qualifier_of_any_such_payment", "condition_subject_toward_paragraph_4_of_this_subsection", "locative_carrying_out_activities_described", "locative_in", "locative_subsection_b_plus_the_amount_of_expenses_approved", "manner_paragraph_3_of_this_subsection_plus_the_allowance", "manner_secretary_thatm_arem_incurred", "manner_such_agency", "object_qualifier_of_the_reasonable_plus_necessary_expenses_of_salary_plus_travel_certified", "purpose_administrative_expenses_described", "purpose_administrative_overhead_expenses_allocated", "purpose_such_period", "recipient_amount", "recipient_such_activities", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2442
end c6da91447

-- Original draft: clause:sha256:6ced0f8204d2959ece0dc42875badc961184a1436b5d24d3a7d971e7b12715a0
-- 38 U.S.C. § 3674 (kernel_status=pass)
namespace c6c2d6c5d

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_paid", object := "in_accordance_with_the_following_formula_total_salary_cost_reimbursable", conditions := ["cross_reference_this_section", "purpose_administrative_expense_5_000_alt_less_693", "purpose_administrative_expenses_incurred_pursuant", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "allowance",
      "be_paid", "in_accordance_with_the_following_formula_total_salary_cost_reimbursable",
      ["cross_reference_this_section", "purpose_administrative_expense_5_000_alt_less_693", "purpose_administrative_expenses_incurred_pursuant", "recipient_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2445
end c6c2d6c5d

-- Original draft: clause:sha256:be35f74b34497ac4f98992c2657db54d85c39ac00cde14ef8c2353bd2085f5b7
-- 38 U.S.C. § 3674 (kernel_status=pass)
namespace cdbf4821e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "in_the_form_plus_manner", conditions := ["manner_secretary", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "report",
      "be_submitted", "in_the_form_plus_manner",
      ["manner_secretary", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport2444
end cdbf4821e

-- Registration of usc:us:38:3674 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3674
