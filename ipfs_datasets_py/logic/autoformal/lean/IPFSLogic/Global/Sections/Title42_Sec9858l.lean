-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2761d2020781b1add87e2555b3b88cf96e3f874c8e5de9323da4758b5ac3e019
-- 42 U.S.C. § 9858l (kernel_status=pass)
namespace c76084b50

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

def rule : ConstitutiveRule := { preamble := "Present employees This paragraph", verb := "shall not apply", complement := "to employees of child care providers receiving assistance under this subchapter if such employees are employed with the provider on November 5, 1990", scope := ["(C)"], crossRefs := [] }

theorem shardTransport39819 :
    readConstitutive rule = ("Present employees This paragraph", "shall not apply", "to employees of child care providers receiving assistance under this subchapter if such employees are employed with the provider on November 5, 1990", ["(C)"], []) := rfl

#print axioms shardTransport39819
end c76084b50

-- Original draft: clause:sha256:30a4fdab79f2a3a9031d6e391d4df5cd1579cd254609c8ee366f38fd570f3bd1
-- 42 U.S.C. § 9858l (kernel_status=pass)
namespace cca360bea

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

def rule : CanonicalRule := { modality := "F", actor := "employment", action := "discriminate", object := "in_employment", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_children", "basis_religion_of_the_prospective_employee", "condition_such_employee_s_primary_responsibility_ism_alt_will_be_working_directly", "condition_such_employee_s_primary_responsibility_ism_alt_will_d8064209", "locative_general_a_prohibition_a_child_care_provider", "locative_provision_of_child_care_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39817 :
    readRule rule = ("F", "employment",
      "discriminate", "in_employment",
      ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_children", "basis_religion_of_the_prospective_employee", "condition_such_employee_s_primary_responsibility_ism_alt_will_be_working_directly", "condition_such_employee_s_primary_responsibility_ism_alt_will_d8064209", "locative_general_a_prohibition_a_child_care_provider", "locative_provision_of_child_care_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39817
end cca360bea

-- Original draft: clause:sha256:51be53f89c89ccf981d9196fe57d054df5b6ff29a367add728459454d7dc1c4b
-- 42 U.S.C. § 9858l (kernel_status=pass)
namespace cc1540b44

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

def rule : CanonicalRule := { modality := "F", actor := "discrimination_against_child_a", action := "discriminate", object := "against_any_child", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "basis_religion", "locative_general_a_child_care_provider", "locative_providing_child_care_services", "scope_2"], exceptions := ["exception_family_child_care_provider"], temporal := [] }

theorem shardTransport39816 :
    readRule rule = ("F", "discrimination_against_child_a",
      "discriminate", "against_any_child",
      ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "basis_religion", "locative_general_a_child_care_provider", "locative_providing_child_care_services", "scope_2"], ["exception_family_child_care_provider"],
      []) := rfl

#print axioms shardTransport39816
end cc1540b44

-- Original draft: clause:sha256:aff0e6946147ab3b886d09932cb3ea35bc1f32d0deb2f267e258fd0d0284ef5d
-- 42 U.S.C. § 9858l (kernel_status=pass)
namespace cc1620899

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

def rule : ConstitutiveRule := { preamble := "Religious nondiscrimination (1) Construction (A) In general Except as provided in subparagraph (B), nothing in this section", verb := "shall be construed", complement := "to modify or affect the provisions of any other Federal law or regulation that relates to discrimination in employment on the basis of religion", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport39815 :
    readConstitutive rule = ("Religious nondiscrimination (1) Construction (A) In general Except as provided in subparagraph (B), nothing in this section", "shall be construed", "to modify or affect the provisions of any other Federal law or regulation that relates to discrimination in employment on the basis of religion", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport39815
end cc1620899

-- Original draft: clause:sha256:c28864631ccc3d0675b55a3fe6d5069795d15e06fc29e7abbb8387dff0ebcf19
-- 42 U.S.C. § 9858l (kernel_status=pass)
namespace cfa2e1364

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

def rule : CanonicalRule := { modality := "F", actor := "employment_plus_admission_practices_despite_paragraphs_1_b", action := "permit", object := "such_provider", conditions := ["actor_coordination_2_plus_3_cond_assistance_provided_under_this_62161dce", "adjunct_children", "adjunct_responsibilities", "condition_assistance_provided_under_this_subchapter", "condition_such_employee_s_primary_responsibility_ism_alt_will_a55c01df", "condition_such_employee_s_primary_responsibility_ism_alt_will_be_working_directly", "locative_employment", "locative_operation_of_the_child_care_program_project_alt_183d0972", "locative_provision_of_child_care_alt_admissions_because_of_350342e8", "recipient_80_percent_alt_more_of_the_operating_budget_d45d933e", "recipient_financial_assistance_alt_the_employment_plus_admissions_policies_4c5c808d", "recipient_receive_any_further_assistance_under_this_subchapter", "scope_4"], exceptions := ["exception_grant_alt_contract_relating", "exception_grant_alt_contract_relating_toward_the_financial_assistance"], temporal := [] }

theorem shardTransport39820 :
    readRule rule = ("F", "employment_plus_admission_practices_despite_paragraphs_1_b",
      "permit", "such_provider",
      ["actor_coordination_2_plus_3_cond_assistance_provided_under_this_62161dce", "adjunct_children", "adjunct_responsibilities", "condition_assistance_provided_under_this_subchapter", "condition_such_employee_s_primary_responsibility_ism_alt_will_a55c01df", "condition_such_employee_s_primary_responsibility_ism_alt_will_be_working_directly", "locative_employment", "locative_operation_of_the_child_care_program_project_alt_183d0972", "locative_provision_of_child_care_alt_admissions_because_of_350342e8", "recipient_80_percent_alt_more_of_the_operating_budget_d45d933e", "recipient_financial_assistance_alt_the_employment_plus_admissions_policies_4c5c808d", "recipient_receive_any_further_assistance_under_this_subchapter", "scope_4"], ["exception_grant_alt_contract_relating", "exception_grant_alt_contract_relating_toward_the_financial_assistance"],
      []) := rfl

#print axioms shardTransport39820
end cfa2e1364

-- Original draft: clause:sha256:cdf3345e2579ae6cf20a177fc9778ca0fa4541e96530e19759b29b41a5e21bcb
-- 42 U.S.C. § 9858l (kernel_status=pass)
namespace cf1054255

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_applicants_cond_two_alt_more_prospective_employees_arem_qualified", action := "prohibit", object := "such_child_care_provider", conditions := ["actor_qualifier_under_this_subchapter_nothing_in_this_section", "adjunct_child_care_provider_receiving_assistance", "adjunct_employing_a_prospective_employee_whomarker_ism_already_participating", "adjunct_regular_basis", "condition_two_alt_more_prospective_employees_arem_qualified_for_de5724a5", "locative_other_activities_of_the_organization_thatm_owns_alt_operates_such_provider", "purpose_any_position", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39818 :
    readRule rule = ("O", "qualified_applicants_cond_two_alt_more_prospective_employees_arem_qualified",
      "prohibit", "such_child_care_provider",
      ["actor_qualifier_under_this_subchapter_nothing_in_this_section", "adjunct_child_care_provider_receiving_assistance", "adjunct_employing_a_prospective_employee_whomarker_ism_already_participating", "adjunct_regular_basis", "condition_two_alt_more_prospective_employees_arem_qualified_for_de5724a5", "locative_other_activities_of_the_organization_thatm_owns_alt_operates_such_provider", "purpose_any_position", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39818
end cf1054255

-- Registration of usc:us:42:9858l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858l
