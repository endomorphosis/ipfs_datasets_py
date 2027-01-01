-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:254eaf80a0321dbba89b07e69f0568746e630f0a4f2a9b232ec88cba10062dd9
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace cae6ca583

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_50_such_increase", "condition_any_increase_under_paragraph_1_ism_non_a_multiple_of_50", "recipient_nearest_multiple_of_50", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "rounding_cond_any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_50_such_increase", "condition_any_increase_under_paragraph_1_ism_non_a_multiple_of_50", "recipient_nearest_multiple_of_50", "scope_2"], [],
      []) := rfl

#print axioms shardTransport582
end cae6ca583

-- Original draft: clause:sha256:2c1dcb6bc5b8192e13db2c6f721823379a4d894dc8034cf40f0bc047f8293b8d
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace c7a6fc064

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_program", action := "benefit", object := "employees", conditions := ["locative_favor_of_employees_whomarker_arem_highly_compensated_employees", "manner_employer_plus_found", "manner_secretary_non", "object_qualifier_whomarker_qualify_under_a_classification_set_up", "recipient_be_discriminatory", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_section_414_q_alt_their_dependents"] }

theorem shardTransport574 :
    readRule rule = ("O", "eligibility_the_program",
      "benefit", "employees",
      ["locative_favor_of_employees_whomarker_arem_highly_compensated_employees", "manner_employer_plus_found", "manner_secretary_non", "object_qualifier_whomarker_qualify_under_a_classification_set_up", "recipient_be_discriminatory", "scope_2"], [],
      ["within_the_meaning_of_section_414_q_alt_their_dependents"]) := rfl

#print axioms shardTransport574
end c7a6fc064

-- Original draft: clause:sha256:5586a59ad0a7121a1556bb44e4ee366636524f7f973d70b30280790035333c27
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace c0c791442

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

def rule : CanonicalRule := { modality := "O", actor := "business_practices", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_employer_asm_well_asm_the_written_program", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "business_practices",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_employer_asm_well_asm_the_written_program", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport576
end c0c791442

-- Original draft: clause:sha256:7af9b96f9216e4753e6b368e21a929343b165fb5aa137461093362e5a8304f33
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace c7ff340a5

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

def rule : CanonicalRule := { modality := "F", actor := "other_benefits_asm_an_alternative_a_program", action := "provide", object := "eligible_employees", conditions := ["adjunct_choice_between_educational_assistance_plus_other_remuneration_includible", "locative_gross_income", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("F", "other_benefits_asm_an_alternative_a_program",
      "provide", "eligible_employees",
      ["adjunct_choice_between_educational_assistance_plus_other_remuneration_includible", "locative_gross_income", "scope_4"], [],
      []) := rfl

#print axioms shardTransport575
end c7ff340a5

-- Original draft: clause:sha256:a982eee306938ebc7e36338d455819ef1263cbb6dbcef21d02a1f95d7a8598a9
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace c0dcb3f5c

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "meet", object := "requirements_of_paragraphs_2", conditions := ["adjunct_6_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "program",
      "meet", "requirements_of_paragraphs_2",
      ["adjunct_6_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport573
end c0dcb3f5c

-- Original draft: clause:sha256:ad45b729aae426664c3221e10ab977e2017d21b6ffae4ecb165aa76f2ec46a5f
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace c4f64ca06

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_employees_reasonable_notification_of_the_availability_plus_terms_of_the_program", "recipient_eligible_employees", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "notification",
      "be_provided", "provided",
      ["actor_qualifier_of_employees_reasonable_notification_of_the_availability_plus_terms_of_the_program", "recipient_eligible_employees", "scope_6"], [],
      []) := rfl

#print axioms shardTransport577
end c4f64ca06

-- Original draft: clause:sha256:c8195197c984321331ed4f72292ce64ca2d35c10550bd11f3707cce24031d9d6
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace c295758e5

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

def rule : CanonicalRule := { modality := "O", actor := "attribution_rules_a_ownership", action := "be_determined", object := "in_accordance_with_the_rules_provided_under_subsections_d_plus_e", conditions := ["actor_qualifier_of_stock_ownership_of_stock_in_a_corporation", "adjunct_regard", "object_qualifier_of_section_1563", "recipient_section_1563_e_3_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "attribution_rules_a_ownership",
      "be_determined", "in_accordance_with_the_rules_provided_under_subsections_d_plus_e",
      ["actor_qualifier_of_stock_ownership_of_stock_in_a_corporation", "adjunct_regard", "object_qualifier_of_section_1563", "recipient_section_1563_e_3_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport580
end c295758e5

-- Original draft: clause:sha256:cd19eadff8b5b53f04e93ca62ef0563a7b8cc0965752736971127ce10a761f33
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace c845d12fa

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

def rule : CanonicalRule := { modality := "F", actor := "certain_tests_non_applicable_an_educational_assistance_program", action := "be_held", object := "alt_considered", conditions := ["locative_determining_reimbursement_under_the_program", "purpose_alt_considered", "purpose_different_types_of_educational_assistance_made_available_under_ac4cc1c8", "recipient_fail", "recipient_meet_any_requirements_of_subsection_b_merely_because_a_of_utilization_rates", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("F", "certain_tests_non_applicable_an_educational_assistance_program",
      "be_held", "alt_considered",
      ["locative_determining_reimbursement_under_the_program", "purpose_alt_considered", "purpose_different_types_of_educational_assistance_made_available_under_ac4cc1c8", "recipient_fail", "recipient_meet_any_requirements_of_subsection_b_merely_because_a_of_utilization_rates", "scope_5"], [],
      []) := rfl

#print axioms shardTransport581
end c845d12fa

-- Original draft: clause:sha256:e3767433ae0aa67646b039cb8d98b224a3b1b7ba0ead0b2e4bc82d2361d60651
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace cd0ea470b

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

def rule : ConstitutiveRule := { preamble := "A partnership", verb := "shall be treated", complement := "as the employer of each partner who is an employee within the meaning of paragraph (2)", scope := [], crossRefs := [] }

theorem shardTransport579 :
    readConstitutive rule = ("A partnership", "shall be treated", "as the employer of each partner who is an employee within the meaning of paragraph (2)", [], []) := rfl

#print axioms shardTransport579
end cd0ea470b

-- Original draft: clause:sha256:eabee23dd994dd305df8aeefcdb1e54e1c8d22210396f602e1be405363d41200
-- 26 U.S.C. § 127 (kernel_status=pass)
namespace c361acce7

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

def rule : ConstitutiveRule := { preamble := "Employer An individual who owns the entire interest in an unincorporated trade or business", verb := "shall be treated", complement := "as his own employer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport578 :
    readConstitutive rule = ("Employer An individual who owns the entire interest in an unincorporated trade or business", "shall be treated", "as his own employer", ["(3)"], []) := rfl

#print axioms shardTransport578
end c361acce7

-- Registration of usc:us:26:127 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec127
