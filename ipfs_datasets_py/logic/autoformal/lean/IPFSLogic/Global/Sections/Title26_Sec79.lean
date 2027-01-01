-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec79
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1257e60c1371af3e5dd5a81c2edde41c83763122b1da743fa9db96d36f189842
-- 26 U.S.C. § 79 (kernel_status=pass)
namespace c7cb636d7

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_applied", object := "separately", conditions := ["actor_qualifier_of_former_employees_toward_the_extent_provided_in_regulations_this_subsection", "adjunct_respect", "recipient_former_employees", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport10675 :
    readRule rule = ("O", "treatment",
      "be_applied", "separately",
      ["actor_qualifier_of_former_employees_toward_the_extent_provided_in_regulations_this_subsection", "adjunct_respect", "recipient_former_employees", "scope_8"], [],
      []) := rfl

#print axioms shardTransport10675
end c7cb636d7

-- Original draft: clause:sha256:24fc1d2ab79600d18517bf59e6d17fa7cd24e9f67380c970b05763000d383501
-- 26 U.S.C. § 79 (kernel_status=pass)
namespace cde6d0e7e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply to", items := ["(1) the cost of group-term life insurance on the life of an individual which is provided under a policy carried directly or indirectly by an employer after such individual has terminated his employment with such employer and is disabled (within the meaning of section 72(m)(7))", "(2) the cost of any portion of the group-term life insurance on the life of an employee provided during part or all of the taxable year of the employee under which— (A) the employer is directly or indirectly the beneficiary, or (B) a person described in section 170(c) is the sole beneficiary, for the entire period during such taxable year for which the employee receives such insurance", "(3) the cost of any group-term life insurance which is provided under a contract to which section 72(m)(3) applies"], scope := ["(b)"], crossRefs := ["section 170(c)", "section 72(m)(3)", "section 72(m)(7))"] }

theorem shardTransport10671 :
    readEnumerated rule = ("Exceptions Subsection (a)", "shall not apply to", ["(1) the cost of group-term life insurance on the life of an individual which is provided under a policy carried directly or indirectly by an employer after such individual has terminated his employment with such employer and is disabled (within the meaning of section 72(m)(7))", "(2) the cost of any portion of the group-term life insurance on the life of an employee provided during part or all of the taxable year of the employee under which— (A) the employer is directly or indirectly the beneficiary, or (B) a person described in section 170(c) is the sole beneficiary, for the entire period during such taxable year for which the employee receives such insurance", "(3) the cost of any group-term life insurance which is provided under a contract to which section 72(m)(3) applies"], ["(b)"], ["section 170(c)", "section 72(m)(3)", "section 72(m)(7))"]) := rfl

#print axioms shardTransport10671
end cde6d0e7e

-- Original draft: clause:sha256:2956c36cf5b3b539cfce8dca2d1b5dcce3fd7d3edee570d0911997b94a14d9e3
-- 26 U.S.C. § 79 (kernel_status=pass)
namespace ceed69d4c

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_there", action := "be_included", object := "in_the_gross_income_of_an_employee", conditions := ["adjunct_his_life_provided", "condition_any_paid", "manner_employee_toward_the_purchase_of_such_insurance", "manner_his_employer_alt_employers_but_only", "purpose_part_alt_all_of_such_year_under_a_7fb86ce5", "purpose_taxable_year_an_amount_equal", "recipient_cost_of_group_term_life_insurance", "recipient_extent_thatm_such_cost_exceeds_the_sum_of_7e6b5ebf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10670 :
    readRule rule = ("O", "general_rule_there",
      "be_included", "in_the_gross_income_of_an_employee",
      ["adjunct_his_life_provided", "condition_any_paid", "manner_employee_toward_the_purchase_of_such_insurance", "manner_his_employer_alt_employers_but_only", "purpose_part_alt_all_of_such_year_under_a_7fb86ce5", "purpose_taxable_year_an_amount_equal", "recipient_cost_of_group_term_life_insurance", "recipient_extent_thatm_such_cost_exceeds_the_sum_of_7e6b5ebf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10670
end ceed69d4c

-- Original draft: clause:sha256:3baee704e83cfe8df2822d5db9d502c54327c8e3d793d0d5ca8d7e6642a44235
-- 26 U.S.C. § 79 (kernel_status=pass)
namespace c627793aa

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exemption for church plans (A) In general This subsection", verb := "shall not apply", complement := "to a church plan maintained for church employees", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport10674 :
    readConstitutive rule = ("Exemption for church plans (A) In general This subsection", "shall not apply", "to a church plan maintained for church employees", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport10674
end c627793aa

-- Original draft: clause:sha256:b4d34032d43d1923a656596e9858d2fd7957be5dcb9b31fbf95f6f0c1cc37c4e
-- 26 U.S.C. § 79 (kernel_status=pass)
namespace c3e5c5943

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_a_plan", action := "fail", object := "toward_meet_the_requirements", conditions := ["adjunct_behalf_of_the_employees_under_the_plan_bears_a_uniform_relationship", "object_qualifier_of_paragraph_2_b_merely_because_the_amount_of_life_insurance", "recipient_total_compensation_alt_the_basic_alt_regular_rate_54d6c6d6", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10673 :
    readRule rule = ("F", "special_rule_a_plan",
      "fail", "toward_meet_the_requirements",
      ["adjunct_behalf_of_the_employees_under_the_plan_bears_a_uniform_relationship", "object_qualifier_of_paragraph_2_b_merely_because_the_amount_of_life_insurance", "recipient_total_compensation_alt_the_basic_alt_regular_rate_54d6c6d6", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10673
end c3e5c5943

-- Original draft: clause:sha256:f837119d98086c30887611d0debb4f2bc36a291d37039207cb1ee20998c80360
-- 26 U.S.C. § 79 (kernel_status=pass)
namespace c0fa00963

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "on_the_basis_of_uniform_premiums_computed", conditions := ["actor_qualifier_of_cost_of_insurance_for_purposes_of_this_ed1f8092", "adjunct_life_of_an_employee_provided", "basis_5_year_age_brackets_prescribed", "manner_regulations", "manner_secretary", "scope_c"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport10672 :
    readRule rule = ("O", "determination",
      "be_determined", "on_the_basis_of_uniform_premiums_computed",
      ["actor_qualifier_of_cost_of_insurance_for_purposes_of_this_ed1f8092", "adjunct_life_of_an_employee_provided", "basis_5_year_age_brackets_prescribed", "manner_regulations", "manner_secretary", "scope_c"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport10672
end c0fa00963

-- Registration of usc:us:26:79 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec79
