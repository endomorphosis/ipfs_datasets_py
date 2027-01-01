-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155324467280273643d6c40b767b1f2438829c698c982d0cf686daf276a0f7fb
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace ce2bc84d0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_section_plus_biennially_thereafter_the_secretary_of_transportation", "adjunct_accelerating_the_environmental_review_plus_permitting_process", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_department_of_transportation_website_a_report_thatm_describes_a_progress", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_make_publicly_available", "cross_reference_this_section", "locative_aligning_federal_environmental_reviews", "scope_1", "scope_f", "scope_report_toward_congress", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_section_plus_biennially_thereafter_the_secretary_of_transportation", "adjunct_accelerating_the_environmental_review_plus_permitting_process", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_department_of_transportation_website_a_report_thatm_describes_a_progress", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_make_publicly_available", "cross_reference_this_section", "locative_aligning_federal_environmental_reviews", "scope_1", "scope_f", "scope_report_toward_congress", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport3150
end ce2bc84d0

-- Original draft: clause:sha256:1afe664505e1f2086c3aa95879d5027b6e7dce3cf4cc3a049c76f6bacad150d1
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace c5ae77cc3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_section_the_inspector_general_00d54622", "adjunct_accelerating_the_environmental_review_plus_permitting_process", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_caf7711f", "cross_reference_this_section", "locative_aligning_federal_environmental_reviews", "scope_2", "scope_inspector_general_report"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_section_the_inspector_general_00d54622", "adjunct_accelerating_the_environmental_review_plus_permitting_process", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_caf7711f", "cross_reference_this_section", "locative_aligning_federal_environmental_reviews", "scope_2", "scope_inspector_general_report"], [],
      []) := rfl

#print axioms shardTransport3151
end c5ae77cc3

-- Original draft: clause:sha256:240387adbd1d98d50b3b725b718cf0a46bd18b01ab3cae061cb7b2a6686ba67f
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace c996faf9e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "program", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_7722965b", "adjunct_progress_toward_aligning_federal_reviews_plus_reducing_permitting_5ec8bf15", "locative_this_section", "recipient_measure_plus_report", "scope_e", "scope_performance_measurement"], exceptions := [], temporal := [] }

theorem shardTransport3149 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "program",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_7722965b", "adjunct_progress_toward_aligning_federal_reviews_plus_reducing_permitting_5ec8bf15", "locative_this_section", "recipient_measure_plus_report", "scope_e", "scope_performance_measurement"], [],
      []) := rfl

#print axioms shardTransport3149
end c996faf9e

-- Original draft: clause:sha256:334c53732f574c20577c58d7349691f6c792de6df460d1c0e1598126e1ceade8
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace cb4f242f0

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_collaboration_sessions", action := "ensure", object := "agency_staff", conditions := ["object_qualifier_ism_a_fully_engaged_b_utilizing_the_flexibility_ee836cb4", "recipient_facilitate_high_quality_efficient_plus_targeted_environmental_reviews_plus_permitting_decisions", "scope_2", "scope_purpose_of_collaboration_sessions"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "interagency_collaboration_sessions",
      "ensure", "agency_staff",
      ["object_qualifier_ism_a_fully_engaged_b_utilizing_the_flexibility_ee836cb4", "recipient_facilitate_high_quality_efficient_plus_targeted_environmental_reviews_plus_permitting_decisions", "scope_2", "scope_purpose_of_collaboration_sessions"], [],
      []) := rfl

#print axioms shardTransport3147
end cb4f242f0

-- Original draft: clause:sha256:3c3f369794655a62be5040bc6e5efcb739e9a3cd71f0a94d76300da4b1639546
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace c46b944d2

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "a_identify_agencies", conditions := ["actor_qualifier_of_the_checklist", "object_qualifier_of_jurisdiction_plus_cooperating_agencies_b_develop_the_information_needed", "purpose_analysis_plus_c_improve_interagency_collaboration", "purpose_lead_agency_plus_agencies_of_jurisdiction", "purpose_purpose_plus_need_plus_alternatives", "recipient_help_expedite_the_permitting_process", "scope_2", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("O", "purpose",
      "be_toward", "a_identify_agencies",
      ["actor_qualifier_of_the_checklist", "object_qualifier_of_jurisdiction_plus_cooperating_agencies_b_develop_the_information_needed", "purpose_analysis_plus_c_improve_interagency_collaboration", "purpose_lead_agency_plus_agencies_of_jurisdiction", "purpose_purpose_plus_need_plus_alternatives", "recipient_help_expedite_the_permitting_process", "scope_2", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport3145
end c46b944d2

-- Original draft: clause:sha256:425d92ad6066929ed4df1595605b72cc07b4130d2171d4b7db8120950e22390b
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace cbc4700f2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any project subject to", scope := ["(g)", "Savings Provision .—"], crossRefs := ["this section"] }

theorem shardTransport3152 :
    readConstitutive rule = ("This section", "shall not apply", "to any project subject to", ["(g)", "Savings Provision .—"], ["this section"]) := rfl

#print axioms shardTransport3152
end cbc4700f2

-- Original draft: clause:sha256:784c99e6e3f8a3e31f739ee87ab88d5b342da9f069b5a0439deacb2f9c55b4f5
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace c4befd78f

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

def rule : EnumeratedObligationRule := { preamble := "The coordinated and concurrent environmental review and permitting process developed under subsection (a)", verb := "shall", items := ["(1) ensure that the Department of Transportation and agencies of jurisdiction possess sufficient information early in the review process to determine a statement of a transportation project’s purpose and need and range of alternatives for analysis that the lead agency and agencies of jurisdiction will rely on for concurrent environmental reviews and permitting decisions required for the proposed project", "(2) achieve early concurrence or issue resolution during the NEPA scoping process on the Department of Transportation’s statement of a project’s purpose and need, and during development of the environmental impact statement on the range of alternatives for analysis, that the lead agency and agencies of jurisdiction will rely on for concurrent environmental reviews and permitting decisions required for the proposed project absent circumstances that require reconsideration in order to meet an agency of jurisdiction’s obligations under a statute or Executive order", "(3) achieve concurrence or issue resolution in an expedited manner if circumstances arise that require a reconsideration of the purpose and need or range of alternatives considered during any Federal agency’s environmental or permitting review in order to meet an agency of jurisdiction’s obligations under a statute or Executive order"], scope := ["(b)", "Contents .—"], crossRefs := [] }

theorem shardTransport3143 :
    readEnumerated rule = ("The coordinated and concurrent environmental review and permitting process developed under subsection (a)", "shall", ["(1) ensure that the Department of Transportation and agencies of jurisdiction possess sufficient information early in the review process to determine a statement of a transportation project’s purpose and need and range of alternatives for analysis that the lead agency and agencies of jurisdiction will rely on for concurrent environmental reviews and permitting decisions required for the proposed project", "(2) achieve early concurrence or issue resolution during the NEPA scoping process on the Department of Transportation’s statement of a project’s purpose and need, and during development of the environmental impact statement on the range of alternatives for analysis, that the lead agency and agencies of jurisdiction will rely on for concurrent environmental reviews and permitting decisions required for the proposed project absent circumstances that require reconsideration in order to meet an agency of jurisdiction’s obligations under a statute or Executive order", "(3) achieve concurrence or issue resolution in an expedited manner if circumstances arise that require a reconsideration of the purpose and need or range of alternatives considered during any Federal agency’s environmental or permitting review in order to meet an agency of jurisdiction’s obligations under a statute or Executive order"], ["(b)", "Contents .—"], []) := rfl

#print axioms shardTransport3143
end c4befd78f

-- Original draft: clause:sha256:a15754ed45eec20780c3871ed58d7ad131998ae1b27291802f762528acc2b229
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace c214bbcc8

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_collaboration_sessions", action := "focus", object := "on_methods", conditions := ["actor_coordination_plus_the_interagency_collaborations_generated_by_the_sessions", "adjunct_relevant_stakeholders_plus_federal_tribal_state_plus_local_representatives_early", "adjunct_state_plus_local_transportation_entities", "locative_permitting_processes", "recipient_a_work", "recipient_improve_project_planning_siting_plus_application_quality_plus_b_consult_plus_coordinate", "scope_3", "scope_focus_of_collaboration_sessions"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("O", "interagency_collaboration_sessions",
      "focus", "on_methods",
      ["actor_coordination_plus_the_interagency_collaborations_generated_by_the_sessions", "adjunct_relevant_stakeholders_plus_federal_tribal_state_plus_local_representatives_early", "adjunct_state_plus_local_transportation_entities", "locative_permitting_processes", "recipient_a_work", "recipient_improve_project_planning_siting_plus_application_quality_plus_b_consult_plus_coordinate", "scope_3", "scope_focus_of_collaboration_sessions"], [],
      []) := rfl

#print axioms shardTransport3148
end c214bbcc8

-- Original draft: clause:sha256:a421b03182404f575342a78f13e25d630552998e9f40b6fe40c5edf7c0bd3f60
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace cc7512a71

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_federal_environmental_statutes_the_secretary", action := "facilitate", object := "annual_interagency_collaboration_sessions_at_the_appropriate_jurisdictional_level", conditions := ["actor_qualifier_of_transportation", "recipient_coordinate_business_plans_plus_facilitate_coordination_of_workload_planning_plus_workforce_management", "scope_1", "scope_d", "scope_in_general", "scope_interagency_collaboration"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "consistent_with_federal_environmental_statutes_the_secretary",
      "facilitate", "annual_interagency_collaboration_sessions_at_the_appropriate_jurisdictional_level",
      ["actor_qualifier_of_transportation", "recipient_coordinate_business_plans_plus_facilitate_coordination_of_workload_planning_plus_workforce_management", "scope_1", "scope_d", "scope_in_general", "scope_interagency_collaboration"], [],
      []) := rfl

#print axioms shardTransport3146
end cc7512a71

-- Original draft: clause:sha256:b841a3eda31922d0d1d0675a87ab931e1686f55fc063ae81be4802b623afd0d4
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace c94b649c2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "jointly", object := "develop_a_checklist", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_299a5b87", "adjunct_transportation_projects", "locative_area_of_a_proposed_project", "recipient_havem_substantive_review_alt_approval_responsibilities", "recipient_help_project_sponsors_identify_potential_natural_cultural_plus_historic_resources", "scope_1", "scope_c", "scope_environmental_checklist", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "jointly", "develop_a_checklist",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_299a5b87", "adjunct_transportation_projects", "locative_area_of_a_proposed_project", "recipient_havem_substantive_review_alt_approval_responsibilities", "recipient_help_project_sponsors_identify_potential_natural_cultural_plus_historic_resources", "scope_1", "scope_c", "scope_environmental_checklist", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3144
end c94b649c2

-- Original draft: clause:sha256:fa9f270882a25bc2d9ad9c7c3b0e80cc9f9a2b057ba3eab4aa65cf108729dc6e
-- 49 U.S.C. § 310 (kernel_status=pass)
namespace cf7c6ebfe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "develop", object := "coordinated_plus_concurrent_environmental_review_plus_permitting_process", conditions := ["actor_qualifier_of_enactment_of_this_section_the_department_of_transportation", "adjunct_heads_of_federal_agencies_likely", "condition_initiating_an_environmental_impact_statement_under_the_national_e2efb6c2", "locative_coordination", "locative_this_section_referred", "purpose_transportation_projects", "recipient_asm_nepa", "recipient_havem_substantive_review_alt_approval_responsibilities_under_federal_law", "scope_a", "scope_coordinated_plus_concurrent_environmental_reviews"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "develop", "coordinated_plus_concurrent_environmental_review_plus_permitting_process",
      ["actor_qualifier_of_enactment_of_this_section_the_department_of_transportation", "adjunct_heads_of_federal_agencies_likely", "condition_initiating_an_environmental_impact_statement_under_the_national_e2efb6c2", "locative_coordination", "locative_this_section_referred", "purpose_transportation_projects", "recipient_asm_nepa", "recipient_havem_substantive_review_alt_approval_responsibilities_under_federal_law", "scope_a", "scope_coordinated_plus_concurrent_environmental_reviews"], [],
      []) := rfl

#print axioms shardTransport3142
end cf7c6ebfe

-- Registration of usc:us:49:310 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec310
