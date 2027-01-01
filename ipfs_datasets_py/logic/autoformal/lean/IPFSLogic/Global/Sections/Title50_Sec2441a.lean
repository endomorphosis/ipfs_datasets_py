-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2441a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba839deb745cbaee08fbfc4456cf0d3f19f75d0bdf38a1ab9dc46c675c640c2
-- 50 U.S.C. § 2441a (kernel_status=pass)
namespace cc7d26948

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

def rule : CanonicalRule := { modality := "F", actor := "following_employees", action := "be_counted", object := "counted", conditions := ["cross_reference_c_a_employees_of_the_office_of_naval_reactors", "locative_office_of_the_administrator", "purpose_purposes_of_determining_the_total_number_of_employees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("F", "following_employees",
      "be_counted", "counted",
      ["cross_reference_c_a_employees_of_the_office_of_naval_reactors", "locative_office_of_the_administrator", "purpose_purposes_of_determining_the_total_number_of_employees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1020
end cc7d26948

-- Original draft: clause:sha256:4e563db8a7673a2d38a2e0c553b1dae2a76f1e6f704feb39c831f5d6b7fd9d40
-- 50 U.S.C. § 2441a (kernel_status=pass)
namespace cb5711cff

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

def rule : CanonicalRule := { modality := "O", actor := "annual_briefing", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["adjunct_submission_of_the_budget_of_the_president", "cross_reference_d", "locative_conjunction", "locative_whichm_the_employees_arem_projected", "manner_budget_plus_the_four_subsequent_fiscal_years_broken_down", "manner_office", "object_qualifier_containing_the_following_information_1_a_projection_of_224e6186", "purpose_fiscal_year_covered", "recipient_be_assigned", "recipient_congress_pursuant", "recipient_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "annual_briefing",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["adjunct_submission_of_the_budget_of_the_president", "cross_reference_d", "locative_conjunction", "locative_whichm_the_employees_arem_projected", "manner_budget_plus_the_four_subsequent_fiscal_years_broken_down", "manner_office", "object_qualifier_containing_the_following_information_1_a_projection_of_224e6186", "purpose_fiscal_year_covered", "recipient_be_assigned", "recipient_congress_pursuant", "recipient_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1017
end cb5711cff

-- Original draft: clause:sha256:9c7b1b6b55cdb3abd7a6c9bda7e8d0b39ac701a050f6c21c7ff3adb2b4ac48c2
-- 50 U.S.C. § 2441a (kernel_status=pass)
namespace c017128d4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "count", object := "employee_of_the_office", conditions := ["adjunct_c38e5660d3cb", "object_quantifier_bec1687971e3", "recipient_5244d2d27ecf", "recipient_635bfe9e059b", "recipient_cd473e3b482d", "scope_0e77e68ba547"], exceptions := ["exception_e5b58816625e"], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "administrator",
      "count", "employee_of_the_office",
      ["adjunct_c38e5660d3cb", "object_quantifier_bec1687971e3", "recipient_5244d2d27ecf", "recipient_635bfe9e059b", "recipient_cd473e3b482d", "scope_0e77e68ba547"], ["exception_e5b58816625e"],
      []) := rfl

#print axioms shardTransport1019
end c017128d4

-- Original draft: clause:sha256:c836267d231f8d28570a9f6d9442eb495140d6f51148b06e358b75db6dae73ff
-- 50 U.S.C. § 2441a (kernel_status=pass)
namespace cba238441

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "expertise", conditions := ["actor_qualifier_of_ipa_the_administrator", "adjunct_such_laboratories_plus_facilities_pursuant", "adjunct_temporary_assignment_of_personnel", "object_qualifier_of_the_national_security_laboratories_plus_the_nuclear_599fb8dd", "recipient_administration_the_department_of_energy_the_department_of_9ca0f204", "recipient_intergovernmental_personnel_act_mobility_program_plus_other_similar_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "use",
      "ensure", "expertise",
      ["actor_qualifier_of_ipa_the_administrator", "adjunct_such_laboratories_plus_facilities_pursuant", "adjunct_temporary_assignment_of_personnel", "object_qualifier_of_the_national_security_laboratories_plus_the_nuclear_599fb8dd", "recipient_administration_the_department_of_energy_the_department_of_9ca0f204", "recipient_intergovernmental_personnel_act_mobility_program_plus_other_similar_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1016
end cba238441

-- Original draft: clause:sha256:e60697c97c54a537c9f7612f6a0763805657611eeca3df738ea429a573eb24cc
-- 50 U.S.C. § 2441a (kernel_status=pass)
namespace cd67a0fa7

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

def rule : CanonicalRule := { modality := "O", actor := "counting_rule_1_a_determination", action := "be_expressed", object := "on_a_full_time_equivalent_basis", conditions := ["actor_qualifier_of_the_number_of_employees_in_the_office_of_the_administrator", "cross_reference_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "counting_rule_1_a_determination",
      "be_expressed", "on_a_full_time_equivalent_basis",
      ["actor_qualifier_of_the_number_of_employees_in_the_office_of_the_administrator", "cross_reference_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1018
end cd67a0fa7

-- Registration of usc:us:50:2441a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2441a
