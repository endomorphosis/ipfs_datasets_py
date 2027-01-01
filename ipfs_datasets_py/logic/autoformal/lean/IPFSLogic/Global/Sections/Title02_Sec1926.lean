-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ec4cbdfedcdb3001e5234055f3c75c74c0dd59bd202389ee609f05800609d45
-- 2 U.S.C. § 1926 (kernel_status=pass)
namespace c53ba211c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_recovered_amounts_any_amount_repaid_by_alt_recovered_from_an_individual", "cross_reference_a_1_plus_its_implementing_regulations", "purpose_salaries_alt_general_expenses_of_the_capitol_police_68ca6730", "recipient_appropriation_account_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "use",
      "be_credited", "credited",
      ["actor_qualifier_of_recovered_amounts_any_amount_repaid_by_alt_recovered_from_an_individual", "cross_reference_a_1_plus_its_implementing_regulations", "purpose_salaries_alt_general_expenses_of_the_capitol_police_68ca6730", "recipient_appropriation_account_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport843
end c53ba211c

-- Original draft: clause:sha256:384a18938c18211b4e6f07a217a5ce8a285aadac7b81247060c409f8b88f84f8
-- 2 U.S.C. § 1926 (kernel_status=pass)
namespace cf281891f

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_reviewable", object := "alt_appealable", conditions := ["actor_qualifier_made_under_the_program_under_this_section", "actor_qualifier_of_determinations_any_determination", "locative_any_manner", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("F", "review",
      "be_reviewable", "alt_appealable",
      ["actor_qualifier_made_under_the_program_under_this_section", "actor_qualifier_of_determinations_any_determination", "locative_any_manner", "scope_d"], [],
      []) := rfl

#print axioms shardTransport844
end cf281891f

-- Original draft: clause:sha256:9d145deafb9ca885b877810d325fc101a13c5fc830557ec28c60060caf9c00f9
-- 2 U.S.C. § 1926 (kernel_status=pass)
namespace cd30402aa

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "educational_assistance_program", conditions := ["adjunct_behalf_of_a_participating_employee_alt", "adjunct_behalf_of_the_participating_employee_all_alt_any_5e5a65dc", "locative_order", "manner_direct_payments", "manner_employee", "manner_employee_2", "purpose_all_alt_any_portion_of_any_tuition_alt_related_educational_expenses_paid", "purpose_employees_of_the_capitol_police_under_whichm_the_f824737a", "recipient_educational_institution", "recipient_make_direct_payments", "recipient_recruit_alt_retain_qualified_personnel_the_chief_of_the_capitol_police", "recipient_reimburse_a_participating_employee", "recipient_repay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "establishment",
      "establish", "educational_assistance_program",
      ["adjunct_behalf_of_a_participating_employee_alt", "adjunct_behalf_of_the_participating_employee_all_alt_any_5e5a65dc", "locative_order", "manner_direct_payments", "manner_employee", "manner_employee_2", "purpose_all_alt_any_portion_of_any_tuition_alt_related_educational_expenses_paid", "purpose_employees_of_the_capitol_police_under_whichm_the_f824737a", "recipient_educational_institution", "recipient_make_direct_payments", "recipient_recruit_alt_retain_qualified_personnel_the_chief_of_the_capitol_police", "recipient_reimburse_a_participating_employee", "recipient_repay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport841
end cd30402aa

-- Original draft: clause:sha256:b8aba59420462e30dc2753dec3c254faa6dc5dc902478f68126b966a62d1afb9
-- 2 U.S.C. § 1926 (kernel_status=pass)
namespace c5d1f2c39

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_prior_reimbursements_the_capitol_police", action := "reimburse", object := "any_individual", conditions := ["adjunct_capitol_police", "cross_reference_a_1", "cross_reference_this_section", "locative_agreement", "locative_program", "manner_individual_prior", "purpose_any_repayments_made", "recipient_entering", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("F", "restrictions_on_prior_reimbursements_the_capitol_police",
      "reimburse", "any_individual",
      ["adjunct_capitol_police", "cross_reference_a_1", "cross_reference_this_section", "locative_agreement", "locative_program", "manner_individual_prior", "purpose_any_repayments_made", "recipient_entering", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport842
end c5d1f2c39

-- Registration of usc:us:2:1926 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1926
