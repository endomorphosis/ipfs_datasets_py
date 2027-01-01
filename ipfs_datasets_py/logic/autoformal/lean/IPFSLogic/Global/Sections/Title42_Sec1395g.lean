-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127158e524a5409b394874c8eba5e3d1d56b921a57fd2b4c2802be1dc7b94157
-- 42 U.S.C. § 1395g (kernel_status=pass)
namespace cb71f44b3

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "expand", object := "program", conditions := ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_accelerated_payment_program_throughout_covid_19_public_0c77b472", "cross_reference_e_3_pursuant", "recipient_paragraph_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5646 :
    readRule rule = ("O", "expansion",
      "expand", "program",
      ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_accelerated_payment_program_throughout_covid_19_public_0c77b472", "cross_reference_e_3_pursuant", "recipient_paragraph_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5646
end cb71f44b3

-- Original draft: clause:sha256:16bccde35e823b1e61e96a49d7dc9ce55dd96159fd0fd2e78471cd5c977f5ec4
-- 42 U.S.C. § 1395g (kernel_status=pass)
namespace c27d2830c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "alt_continue", conditions := ["adjunct_d", "adjunct_october_1_1986", "adjunct_periodic_interim_payment_basis_ism_an_integral_part_2e0dd5ef", "adjunct_periodic_interim_payment_basis_under_the_standards_established", "adjunct_plus_e_inpatient_critical_access_hospital_services", "adjunct_respect", "condition_payment", "condition_provider_of_such_services_elects", "cross_reference_section_1395f_b_3", "cross_reference_section_405", "locative_b_a_hospital_whichm_ism_receiving_payment_under_19598a21", "locative_cases_described", "locative_effect", "locative_subparagraphs_a", "purpose_payment", "purpose_such_payments", "recipient_a_inpatient_hospital_services_of_a_hospital_thatm_5421dc27", "recipient_provide", "recipient_receive_plus_qualifies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5643 :
    readRule rule = ("O", "secretary",
      "provide", "alt_continue",
      ["adjunct_d", "adjunct_october_1_1986", "adjunct_periodic_interim_payment_basis_ism_an_integral_part_2e0dd5ef", "adjunct_periodic_interim_payment_basis_under_the_standards_established", "adjunct_plus_e_inpatient_critical_access_hospital_services", "adjunct_respect", "condition_payment", "condition_provider_of_such_services_elects", "cross_reference_section_1395f_b_3", "cross_reference_section_405", "locative_b_a_hospital_whichm_ism_receiving_payment_under_19598a21", "locative_cases_described", "locative_effect", "locative_subparagraphs_a", "purpose_payment", "purpose_such_payments", "recipient_a_inpatient_hospital_services_of_a_hospital_thatm_5421dc27", "recipient_provide", "recipient_receive_plus_qualifies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5643
end c27d2830c

-- Original draft: clause:sha256:54099bfc9b9b87a73f62cd11c8bd29ad54288cbbe983a6143449b92659c91e6f
-- 42 U.S.C. § 1395g (kernel_status=pass)
namespace c0c935af0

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_created_by_the_merger_alt_consolidation", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_2_alt_more_hospitals_alt_hospital_campuses", "adjunct_basis_described", "adjunct_such_basis_prior", "condition_a_at_least_one_of_the_hospitals_alt_87830eb8", "condition_a_at_least_one_of_the_hospitals_alt_e660e103", "condition_such_hospitals_alt_campuses_werem_treated_asm_independent_hospitals", "locative_paragraph_1_b", "purpose_purposes_of_this_subchapter", "recipient_merger_alt_consolidation_plus_b_the_merging_alt_61d6c001", "recipient_receive_periodic_interim_payment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5645 :
    readRule rule = ("O", "hospital_created_by_the_merger_alt_consolidation",
      "be_eligible", "eligible",
      ["actor_qualifier_of_2_alt_more_hospitals_alt_hospital_campuses", "adjunct_basis_described", "adjunct_such_basis_prior", "condition_a_at_least_one_of_the_hospitals_alt_87830eb8", "condition_a_at_least_one_of_the_hospitals_alt_e660e103", "condition_such_hospitals_alt_campuses_werem_treated_asm_independent_hospitals", "locative_paragraph_1_b", "purpose_purposes_of_this_subchapter", "recipient_merger_alt_consolidation_plus_b_the_merging_alt_61d6c001", "recipient_receive_periodic_interim_payment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5645
end c0c935af0

-- Original draft: clause:sha256:7e40ce1c0da446caaa6f3335190bf39170ad0dc6122a34286dc10f353088108c
-- 42 U.S.C. § 1395g (kernel_status=pass)
namespace c827b42ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "provisions", conditions := ["manner_program_instruction_alt_otherwisem", "object_qualifier_of_this_subsection", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5647 :
    readRule rule = ("P", "secretary",
      "implement", "provisions",
      ["manner_program_instruction_alt_otherwisem", "object_qualifier_of_this_subsection", "scope_4"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5647
end c827b42ec

-- Original draft: clause:sha256:8cc8a46e549212ade27ff59daa1277109575bdf7e88aa471f1d03cc489d098be
-- 42 U.S.C. § 1395g (kernel_status=pass)
namespace cf2824465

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "available_appropriate_accelerated_payments", conditions := ["adjunct_operations_of_its_intermediary_alt", "adjunct_unusual_circumstances_of_the_hospital_s_operation", "condition_subject_toward_subsection_f_in_the_case_of_848331ea", "purpose_purposes_of_whichm_hasm_significant_cash_flow_problems_resulting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5644 :
    readRule rule = ("P", "secretary",
      "make", "available_appropriate_accelerated_payments",
      ["adjunct_operations_of_its_intermediary_alt", "adjunct_unusual_circumstances_of_the_hospital_s_operation", "condition_subject_toward_subsection_f_in_the_case_of_848331ea", "purpose_purposes_of_whichm_hasm_significant_cash_flow_problems_resulting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5644
end cf2824465

-- Registration of usc:us:42:1395g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395g
