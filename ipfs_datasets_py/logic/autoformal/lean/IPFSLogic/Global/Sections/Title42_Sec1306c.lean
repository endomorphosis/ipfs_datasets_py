-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1306c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068c7e1fb7c344f274610a32706173f0c0fe0babab78bdeb2f4f5527b0fa07fd
-- 42 U.S.C. § 1306c (kernel_status=pass)
namespace c4fd84f9b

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

def rule : CanonicalRule := { modality := "O", actor := "fees_a", action := "establish", object := "under_a_program", conditions := ["adjunct_evaluating_applications", "locative_general_the_secretary_of_commerce", "purpose_certification_plus_auditing_inspecting_plus_monitoring_certified_persons_under_the_program", "purpose_charge_of_fees_sufficient", "recipient_cover_but_non", "recipient_exceed_all_costs_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "fees_a",
      "establish", "under_a_program",
      ["adjunct_evaluating_applications", "locative_general_the_secretary_of_commerce", "purpose_certification_plus_auditing_inspecting_plus_monitoring_certified_persons_under_the_program", "purpose_charge_of_fees_sufficient", "recipient_cover_but_non", "recipient_exceed_all_costs_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2974
end c4fd84f9b

-- Original draft: clause:sha256:6c5094d91d9c7abf79ce2a9ad4b60352a568f87db0d40661d12b1b451b0d5cb6
-- 42 U.S.C. § 1306c (kernel_status=pass)
namespace cf77dc027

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

def rule : CanonicalRule := { modality := "O", actor := "any_fees_so_collected", action := "be_deposited", object := "plus_credited", conditions := ["adjunct_whichm_such_costs_arem_paid", "object_qualifier_asm_offsetting_collections", "recipient_accounts"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "any_fees_so_collected",
      "be_deposited", "plus_credited",
      ["adjunct_whichm_such_costs_arem_paid", "object_qualifier_asm_offsetting_collections", "recipient_accounts"], [],
      []) := rfl

#print axioms shardTransport2975
end cf77dc027

-- Original draft: clause:sha256:93d99adef49a4c6631e4f221eb05aa7c5fc8991e57fe40fe9f7a367722e18b30
-- 42 U.S.C. § 1306c (kernel_status=pass)
namespace c3fb44d85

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "report", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_commerce", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_total_fees_collected", "adjunct_ways_plus_means_of_the_house_of_representatives", "cross_reference_this_subsection", "purpose_such_year", "recipient_committee", "scope_b"], exceptions := [], temporal := ["during_the_preceding_year_plus_the_cost_of_administering_the_certification_program"] }

theorem shardTransport2976 :
    readRule rule = ("O", "report_the_secretary",
      "report", "on_an_annual_basis",
      ["actor_qualifier_of_commerce", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_total_fees_collected", "adjunct_ways_plus_means_of_the_house_of_representatives", "cross_reference_this_subsection", "purpose_such_year", "recipient_committee", "scope_b"], [],
      ["during_the_preceding_year_plus_the_cost_of_administering_the_certification_program"]) := rfl

#print axioms shardTransport2976
end c3fb44d85

-- Original draft: clause:sha256:e5824b0e50636f59d76ecdd1a4561c9b9b278cc0525ea09351991ce64f17820d
-- 42 U.S.C. § 1306c (kernel_status=pass)
namespace c760afc38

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

def rule : CanonicalRule := { modality := "F", actor := "certification_a_person", action := "be_certified", object := "under_the_program_established_under_paragraph_1", conditions := ["condition_such_section_applied", "condition_such_section_applied_toward_such_person", "locative_maintaining_the_confidentiality_security_plus_appropriate_use_of_such_information_pursuant", "locative_place", "locative_subsection_a_ism_appropriate_because_such_person_a_001b9d8e", "locative_subsection_a_ism_appropriate_because_such_person_a_b72e2f30", "recipient_information_described", "recipient_law_governmental_rule_regulation_alt_fiduciary_duty_plus_39338b1d", "recipient_requirements_of_section_6103_p_4_of_the_b106408f", "recipient_requirements_similar", "recipient_safeguard_such_information_plus_experience", "recipient_satisfy_the_requirements_of_such_section_6103_p_4_asm", "recipient_such_person", "scope_2"], exceptions := ["exception_such_person_certifies_thatm_access"], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("F", "certification_a_person",
      "be_certified", "under_the_program_established_under_paragraph_1",
      ["condition_such_section_applied", "condition_such_section_applied_toward_such_person", "locative_maintaining_the_confidentiality_security_plus_appropriate_use_of_such_information_pursuant", "locative_place", "locative_subsection_a_ism_appropriate_because_such_person_a_001b9d8e", "locative_subsection_a_ism_appropriate_because_such_person_a_b72e2f30", "recipient_information_described", "recipient_law_governmental_rule_regulation_alt_fiduciary_duty_plus_39338b1d", "recipient_requirements_of_section_6103_p_4_of_the_b106408f", "recipient_requirements_similar", "recipient_safeguard_such_information_plus_experience", "recipient_satisfy_the_requirements_of_such_section_6103_p_4_asm", "recipient_such_person", "scope_2"], ["exception_such_person_certifies_thatm_access"],
      []) := rfl

#print axioms shardTransport2973
end c760afc38

-- Original draft: clause:sha256:e991f9c45cbe23b9d3880884fe980a5f5ba1657adaaf1aec51398e3f93a995c9
-- 42 U.S.C. § 1306c (kernel_status=pass)
namespace cc078d4b0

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "disclose", object := "toward_any_person_information_contained", conditions := ["actor_qualifier_of_commerce", "adjunct_date_of_the_individual_s_death", "adjunct_death_master_file", "adjunct_respect", "recipient_any_deceased_individual_at_any_time", "scope_a"], exceptions := ["exception_such_person_ism_certified_under_the_program_established_under_subsection_b"], temporal := ["during_the_3_calendar_year_period_beginning"] }

theorem shardTransport2971 :
    readRule rule = ("F", "in_general_the_secretary",
      "disclose", "toward_any_person_information_contained",
      ["actor_qualifier_of_commerce", "adjunct_date_of_the_individual_s_death", "adjunct_death_master_file", "adjunct_respect", "recipient_any_deceased_individual_at_any_time", "scope_a"], ["exception_such_person_ism_certified_under_the_program_established_under_subsection_b"],
      ["during_the_3_calendar_year_period_beginning"]) := rfl

#print axioms shardTransport2971
end cc078d4b0

-- Original draft: clause:sha256:f8a3edb4fa2a0d96980a1edfc2c103384cc71161c8441e7f1410d8441e68b920
-- 42 U.S.C. § 1306c (kernel_status=pass)
namespace c1bd0ab48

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

def rule : CanonicalRule := { modality := "O", actor := "certification_program_1", action := "establish", object := "program_a", conditions := ["adjunct_death_master_file_plus_b", "adjunct_requirements_of_the_program", "locative_general_the_secretary_of_commerce", "locative_subsection_a_contained", "manner_such_certified_persons", "recipient_access_the_information_described", "recipient_certify_persons_whomarker_arem_eligible", "recipient_determine_the_compliance", "recipient_perform_periodic_plus_unscheduled_audits_of_certified_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "certification_program_1",
      "establish", "program_a",
      ["adjunct_death_master_file_plus_b", "adjunct_requirements_of_the_program", "locative_general_the_secretary_of_commerce", "locative_subsection_a_contained", "manner_such_certified_persons", "recipient_access_the_information_described", "recipient_certify_persons_whomarker_arem_eligible", "recipient_determine_the_compliance", "recipient_perform_periodic_plus_unscheduled_audits_of_certified_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2972
end c1bd0ab48

-- Registration of usc:us:42:1306c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1306c
