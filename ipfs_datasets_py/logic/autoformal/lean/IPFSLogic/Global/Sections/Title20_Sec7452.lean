-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a350ccfe42932604b95028937cc7a9fe4430c51edceb7350411ab675954f46
-- 20 U.S.C. § 7452 (kernel_status=pass)
namespace c5ba1b4bd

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_plus_local_programs", "object_qualifier_thatm_meet_the_needs_of_tribal_students", "recipient_supplement_plus_non_supplant_other_federal_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_plus_local_programs", "object_qualifier_thatm_meet_the_needs_of_tribal_students", "recipient_supplement_plus_non_supplant_other_federal_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5334
end c5ba1b4bd

-- Original draft: clause:sha256:1914ab521ac0f117966c27a6d61b4e9ade75b2ed22eaa01a88fa830642897c68
-- 20 U.S.C. § 7452 (kernel_status=pass)
namespace c6955cbde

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

def rule : CanonicalRule := { modality := "P", actor := "grant_program_the_secretary", action := "award", object := "grants", conditions := ["adjunct_existing_activities_alt_resources_rather_thanm_replacing_other_9d1ae8bf", "adjunct_purposes_of_this_section", "adjunct_state_educational_agency_plus_local_educational_agency", "adjunct_state_law_plus_under_a_written_agreement_between_3e2fbcd8", "adjunct_tribe_c_receive_training_plus_support", "condition_tribe_alt_organization_hasm_none_current_tribal_educational_agency", "cross_reference_b_1_a", "cross_reference_b_1_b", "cross_reference_this_chapter", "locative_areas_related", "locative_areas_such_asm_data_collection_plus_analysis_grants_d73f1c55", "locative_order", "locative_plus_other_areas_asm_needed_d_train_plus_1e3ccafc", "purpose_period_of_non_more_thanm_1_year_plus_2_eligible_applicants_described", "purpose_period_of_non_more_thanm_3_years", "recipient_1_eligible_applicants_described", "recipient_a_directly_administer_education_programs_including_formula_grant_programs", "recipient_administer_plus_coordinate_such_education_programs_plus", "recipient_improve_the_relationship_plus_coordination_between_such_applicants_ff779309", "recipient_plan_plus_develop_a_tribal_educational_agency", "recipient_tribal_history_language_alt_culture_e_build", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5330 :
    readRule rule = ("P", "grant_program_the_secretary",
      "award", "grants",
      ["adjunct_existing_activities_alt_resources_rather_thanm_replacing_other_9d1ae8bf", "adjunct_purposes_of_this_section", "adjunct_state_educational_agency_plus_local_educational_agency", "adjunct_state_law_plus_under_a_written_agreement_between_3e2fbcd8", "adjunct_tribe_c_receive_training_plus_support", "condition_tribe_alt_organization_hasm_none_current_tribal_educational_agency", "cross_reference_b_1_a", "cross_reference_b_1_b", "cross_reference_this_chapter", "locative_areas_related", "locative_areas_such_asm_data_collection_plus_analysis_grants_d73f1c55", "locative_order", "locative_plus_other_areas_asm_needed_d_train_plus_1e3ccafc", "purpose_period_of_non_more_thanm_1_year_plus_2_eligible_applicants_described", "purpose_period_of_non_more_thanm_3_years", "recipient_1_eligible_applicants_described", "recipient_a_directly_administer_education_programs_including_formula_grant_programs", "recipient_administer_plus_coordinate_such_education_programs_plus", "recipient_improve_the_relationship_plus_coordination_between_such_applicants_ff779309", "recipient_plan_plus_develop_a_tribal_educational_agency", "recipient_tribal_history_language_alt_culture_e_build", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5330
end c6955cbde

-- Original draft: clause:sha256:8f429d59b2fa11714723dce023cc7d3270714bcbad8c767941fee3e6cecc5879
-- 20 U.S.C. § 7452 (kernel_status=pass)
namespace c5a0d88f5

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application described in paragraph (1)", verb := "shall contain", items := ["(A) a statement describing the activities to be conducted, and the objectives to be achieved, under the grant", "(B) a description of the method to be used for evaluating the effectiveness of the activities for which assistance is sought and for determining whether such objectives are achieved", "(C) for applications for activities under subsection (c)(2), evidence of— (i) a preliminary agreement with the appropriate State educational agency, 1 or more local educational agencies, or both the State educational agency and a local educational agency", "(ii) existing capacity as a tribal educational agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5331 :
    readEnumerated rule = ("Contents Each application described in paragraph (1)", "shall contain", ["(A) a statement describing the activities to be conducted, and the objectives to be achieved, under the grant", "(B) a description of the method to be used for evaluating the effectiveness of the activities for which assistance is sought and for determining whether such objectives are achieved", "(C) for applications for activities under subsection (c)(2), evidence of— (i) a preliminary agreement with the appropriate State educational agency, 1 or more local educational agencies, or both the State educational agency and a local educational agency", "(ii) existing capacity as a tribal educational agency"], ["(2)"], []) := rfl

#print axioms shardTransport5331
end c5a0d88f5

-- Original draft: clause:sha256:a8c37e0f04d3ea06226bf09cf82390983cee584dbda9f41689e2099697d8a5b1
-- 20 U.S.C. § 7452 (kernel_status=pass)
namespace c36c78e7b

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_1", action := "receive", object := "funds", conditions := ["condition_tribe_receives_funds", "condition_tribe_receives_funds_under_section_1140_of_the_education_amendments_of_1978", "cross_reference_section_1140", "cross_reference_this_section", "locative_general_an_indian_tribe", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("F", "restrictions_1",
      "receive", "funds",
      ["condition_tribe_receives_funds", "condition_tribe_receives_funds_under_section_1140_of_the_education_amendments_of_1978", "cross_reference_section_1140", "cross_reference_this_section", "locative_general_an_indian_tribe", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5333
end c36c78e7b

-- Original draft: clause:sha256:b99b3f5d58a1f45bdf3ca2ccd6f128d09382753d0bfbf05e97a76eefc1537730
-- 20 U.S.C. § 7452 (kernel_status=pass)
namespace c70591b46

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_secretary", action := "approve", object := "application", conditions := ["adjunct_application_a_demonstrates_thatm_the_eligible_applicant_hasm_consulted", "adjunct_other_education_entities", "adjunct_other_sources", "adjunct_such_other_education_entities", "condition_any", "condition_application", "condition_application_including_any_documentation_submitted", "cross_reference_this_section", "cross_reference_this_subsection", "locative_operation_plus_evaluation_of_the_activities_conducted_under_c01dcb8b", "manner_activities", "manner_eligible_applicant", "object_qualifier_submitted", "purpose_consultation", "purpose_whichm_assistance_ism_sought", "recipient_be_conducted_under_the_grant_b_provides", "recipient_complete_the_activities", "scope_3"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_the_applicant_thatm_will_be_affected"] }

theorem shardTransport5332 :
    readRule rule = ("P", "approval_the_secretary",
      "approve", "application",
      ["adjunct_application_a_demonstrates_thatm_the_eligible_applicant_hasm_consulted", "adjunct_other_education_entities", "adjunct_other_sources", "adjunct_such_other_education_entities", "condition_any", "condition_application", "condition_application_including_any_documentation_submitted", "cross_reference_this_section", "cross_reference_this_subsection", "locative_operation_plus_evaluation_of_the_activities_conducted_under_c01dcb8b", "manner_activities", "manner_eligible_applicant", "object_qualifier_submitted", "purpose_consultation", "purpose_whichm_assistance_ism_sought", "recipient_be_conducted_under_the_grant_b_provides", "recipient_complete_the_activities", "scope_3"], [],
      ["within_the_territorial_jurisdiction_of_the_applicant_thatm_will_be_affected"]) := rfl

#print axioms shardTransport5332
end c70591b46

-- Original draft: clause:sha256:be531face3081d9a63c0adc62f1e5e02efc0abc9119627fedd880966907e1a13
-- 20 U.S.C. § 7452 (kernel_status=pass)
namespace c94273f2b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_state_educational_agencies_plus_local_educational_agencies", "cross_reference_this_section", "locative_education_2_improve_the_academic_achievement_of_indian_6cafa3ef", "recipient_1_promote_tribal_self_determination", "recipient_eligible_applicants", "recipient_enable_the_eligible_applicants", "recipient_meet_the_unique_educational_plus_culturally_related_academic_needs_of_indian_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5329 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_state_educational_agencies_plus_local_educational_agencies", "cross_reference_this_section", "locative_education_2_improve_the_academic_achievement_of_indian_6cafa3ef", "recipient_1_promote_tribal_self_determination", "recipient_eligible_applicants", "recipient_enable_the_eligible_applicants", "recipient_meet_the_unique_educational_plus_culturally_related_academic_needs_of_indian_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5329
end c94273f2b

-- Registration of usc:us:20:7452 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7452
