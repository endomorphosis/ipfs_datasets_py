-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c396c4f579f8329652743249fccab5ef7876a6e0560277718620de5af653e66
-- 6 U.S.C. § 106 (kernel_status=pass)
namespace c9ec9d66a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "jointly", object := "later_reviewing_the_biodefense_threat_assessment", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_asm_appropriate", "adjunct_assistant", "adjunct_external_stakeholders_asm_appropriate_update_the_national_biodefense_implementation_plan_developed_under", "adjunct_responsibilities", "condition_in_general_the_secretaries_of_health_plus_human_291c0ee7", "locative_consultation", "locative_subsection_d_plus_any_relevant_input", "object_qualifier_described", "purpose_biodefense_such_asm_the_department_of_state", "purpose_national_security_affairs_plus", "recipient_clearly_document_established_processes_roles_plus_responsibilities_related", "recipient_national_biodefense_strategy", "recipient_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "director",
      "jointly", "later_reviewing_the_biodefense_threat_assessment",
      ["actor_qualifier_of_the_office_of_management_plus_budget_asm_appropriate", "adjunct_assistant", "adjunct_external_stakeholders_asm_appropriate_update_the_national_biodefense_implementation_plan_developed_under", "adjunct_responsibilities", "condition_in_general_the_secretaries_of_health_plus_human_291c0ee7", "locative_consultation", "locative_subsection_d_plus_any_relevant_input", "object_qualifier_described", "purpose_biodefense_such_asm_the_department_of_state", "purpose_national_security_affairs_plus", "recipient_clearly_document_established_processes_roles_plus_responsibilities_related", "recipient_national_biodefense_strategy", "recipient_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27
end c9ec9d66a

-- Original draft: clause:sha256:59b19f68e7e171d07dc423e873f90ce806ffb5de4d4555a33fb76339bb6a8604
-- 6 U.S.C. § 106 (kernel_status=pass)
namespace cf063d8f0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to alter, limit, or duplicate the roles, responsibilities, authorities, or current activities, as established in statute or otherwise through existing practice or policy, of each Federal department or agency with responsibilities for biodefense or otherwise relevant to implementation of the National Biodefense Strategy", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport31 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to alter, limit, or duplicate the roles, responsibilities, authorities, or current activities, as established in statute or otherwise through existing practice or policy, of each Federal department or agency with responsibilities for biodefense or otherwise relevant to implementation of the National Biodefense Strategy", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport31
end cf063d8f0

-- Original draft: clause:sha256:92162d2e7d5383c27ecdd666caf8ce21dd2f842d9fd5ea8deafc0feae4981675
-- 6 U.S.C. § 106 (kernel_status=pass)
namespace c6f43f18e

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

def rule : CanonicalRule := { modality := "O", actor := "updated_biodefense_threat_assessment_1", action := "jointly", object := "plus", conditions := ["actor_coordination_defense_agriculture_plus_homeland_security", "adjunct_alt_deliberate_including_the_potential", "adjunct_director_of_national_intelligence", "adjunct_findings_of_the_assessment_d_update_the_assessment_1d89bf3a", "adjunct_plus_man_made_either_accidental", "adjunct_plus_other_agency_heads_asm_appropriate_a_conduct_aad89a9c", "adjunct_whichm_the_assessment_ism_submitted_under_subparagraph_b_conduct_a_briefing", "locative_consultation", "locative_general_the_secretaries_of_health_plus_human_services", "locative_subsection_d_1_plus_the_appropriate_congressional_committees_described", "locative_subsection_d_1_plus_the_appropriate_congressional_committees_plus_e_conduct_briefings", "locative_subsection_e_c", "purpose_appropriate_congressional_committees", "purpose_appropriate_congressional_committees_asm_needed_any_time_an_076d9ef8", "purpose_catastrophic_biological_threats_such_asm_a_pandemic_b", "recipient_federal_officials_described", "scope_d"], exceptions := [], temporal := ["after_january_1_2021_submit_the_findings_of_the_assessment_conducted_under_subparagraph_a", "after_the_date", "within_1_year", "within_30_days"] }

theorem shardTransport29 :
    readRule rule = ("O", "updated_biodefense_threat_assessment_1",
      "jointly", "plus",
      ["actor_coordination_defense_agriculture_plus_homeland_security", "adjunct_alt_deliberate_including_the_potential", "adjunct_director_of_national_intelligence", "adjunct_findings_of_the_assessment_d_update_the_assessment_1d89bf3a", "adjunct_plus_man_made_either_accidental", "adjunct_plus_other_agency_heads_asm_appropriate_a_conduct_aad89a9c", "adjunct_whichm_the_assessment_ism_submitted_under_subparagraph_b_conduct_a_briefing", "locative_consultation", "locative_general_the_secretaries_of_health_plus_human_services", "locative_subsection_d_1_plus_the_appropriate_congressional_committees_described", "locative_subsection_d_1_plus_the_appropriate_congressional_committees_plus_e_conduct_briefings", "locative_subsection_e_c", "purpose_appropriate_congressional_committees", "purpose_appropriate_congressional_committees_asm_needed_any_time_an_076d9ef8", "purpose_catastrophic_biological_threats_such_asm_a_pandemic_b", "recipient_federal_officials_described", "scope_d"], [],
      ["after_january_1_2021_submit_the_findings_of_the_assessment_conducted_under_subparagraph_a", "after_the_date", "within_1_year", "within_30_days"]) := rfl

#print axioms shardTransport29
end c6f43f18e

-- Original draft: clause:sha256:c0a8084d4e704ecbd1bbfe5b313642a5f4fa3204ee4ba42177f1469104d2e1b4
-- 6 U.S.C. § 106 (kernel_status=pass)
namespace c80e79eb1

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

def rule : EnumeratedObligationRule := { preamble := "Specific updates The updated National Biodefense Implementation Plan", verb := "shall", items := ["(1) describe the roles and responsibilities of the Federal departments and agencies, including internal and external coordination procedures, in identifying and sharing information between and among Federal departments and agencies, as described in and consistent with the statutory roles and authorities of such departments and agencies", "(2) describe roles, responsibilities, and processes for decisionmaking, including decisions regarding use of resources for effective risk management across the enterprise", "(3) describe resource plans for each department and agency with responsibility for biodefense to support implementation of the strategy within the jurisdiction of such department or agency, including for the Biodefense Coordination Team, as appropriate", "(4) describe guidance and methods for analyzing the data collected from agencies to include non-Federal resources and capabilities to the extent practicable", "(5) describe and update, as appropriate, short-, medium-, and long-term goals for executing the National Biodefense Strategy and metrics for meeting each objective of the Strategy"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport28 :
    readEnumerated rule = ("Specific updates The updated National Biodefense Implementation Plan", "shall", ["(1) describe the roles and responsibilities of the Federal departments and agencies, including internal and external coordination procedures, in identifying and sharing information between and among Federal departments and agencies, as described in and consistent with the statutory roles and authorities of such departments and agencies", "(2) describe roles, responsibilities, and processes for decisionmaking, including decisions regarding use of resources for effective risk management across the enterprise", "(3) describe resource plans for each department and agency with responsibility for biodefense to support implementation of the strategy within the jurisdiction of such department or agency, including for the Biodefense Coordination Team, as appropriate", "(4) describe guidance and methods for analyzing the data collected from agencies to include non-Federal resources and capabilities to the extent practicable", "(5) describe and update, as appropriate, short-, medium-, and long-term goals for executing the National Biodefense Strategy and metrics for meeting each objective of the Strategy"], ["(b)"], []) := rfl

#print axioms shardTransport28
end c80e79eb1

-- Original draft: clause:sha256:cd176a01b12d8d02e827f337167635d135d056808a2bd2b753419ebcc85dae22
-- 6 U.S.C. § 106 (kernel_status=pass)
namespace c0a8de589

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

def rule : CanonicalRule := { modality := "O", actor := "classification_plus_format_assessments", action := "be_submitted", object := "in_an_unclassified_format_plus_include_a_classified_annex", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "classification_plus_format_assessments",
      "be_submitted", "in_an_unclassified_format_plus_include_a_classified_annex",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30
end c0a8de589

-- Registration of usc:us:6:106 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec106
