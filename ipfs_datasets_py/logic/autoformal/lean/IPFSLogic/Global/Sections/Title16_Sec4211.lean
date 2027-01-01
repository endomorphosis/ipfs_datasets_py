-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22b025cff8057dd2f17e71a5162167b9544494f0b8b2780396ecbcb7242372ad
-- 16 U.S.C. § 4211 (kernel_status=pass)
namespace cf1381b19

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "approve", object := "project", conditions := ["adjunct_african_elephant_habitat_condition_plus_carrying_capacity_total_35624cd3", "adjunct_cites_ivory_control_system", "condition_project_will_enhance_programs", "condition_project_will_enhance_programs_for_african_elephant_research", "cross_reference_this_section", "locative_country_ism_effectively_controlled_plus_monitored_b", "locative_usable_form_sound_scientific_information", "manner_1_developing", "purpose_african_elephant_research_conservation_management_alt_protection", "purpose_approval_the_secretary", "purpose_healthy_sustainable_african_elephant_populations_alt_c", "recipient_enhance_compliance", "recipient_ensure_thatm_any_taking_of_african_elephants", "recipient_implement_conservation_programs", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6198 :
    readRule rule = ("P", "criteria",
      "approve", "project",
      ["adjunct_african_elephant_habitat_condition_plus_carrying_capacity_total_35624cd3", "adjunct_cites_ivory_control_system", "condition_project_will_enhance_programs", "condition_project_will_enhance_programs_for_african_elephant_research", "cross_reference_this_section", "locative_country_ism_effectively_controlled_plus_monitored_b", "locative_usable_form_sound_scientific_information", "manner_1_developing", "purpose_african_elephant_research_conservation_management_alt_protection", "purpose_approval_the_secretary", "purpose_healthy_sustainable_african_elephant_populations_alt_c", "recipient_enhance_compliance", "recipient_ensure_thatm_any_taking_of_african_elephants", "recipient_implement_conservation_programs", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6198
end cf1381b19

-- Original draft: clause:sha256:689204962a0186cd834202f5df2b296800fb370c618377771fac2c1731ef4f10
-- 16 U.S.C. § 4211 (kernel_status=pass)
namespace ccee2c786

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

def rule : CanonicalRule := { modality := "P", actor := "project_proposal_any_african_government_agency_responsible", action := "submit", object := "toward_the_secretary_a_project_proposal", conditions := ["actor_coordination_cites_secretariat_plus_any_organization_alt_individual_with_32120d43", "cross_reference_this_section", "purpose_african_elephant_conservation_plus_protection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6194 :
    readRule rule = ("P", "project_proposal_any_african_government_agency_responsible",
      "submit", "toward_the_secretary_a_project_proposal",
      ["actor_coordination_cites_secretariat_plus_any_organization_alt_individual_with_32120d43", "cross_reference_this_section", "purpose_african_elephant_conservation_plus_protection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6194
end ccee2c786

-- Original draft: clause:sha256:7e3f3693d498784bfab48476e545e19066fdd170f8c9b12ad179de93f12ea895
-- 16 U.S.C. § 4211 (kernel_status=pass)
namespace c916227b3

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

def rule : CanonicalRule := { modality := "O", actor := "project_review_plus_approval_the_secretary", action := "review", object := "project_proposal", conditions := ["condition_2cb6c0f8b659", "condition_f6c912cbc3dd", "cross_reference_4fdfe3ad1158", "locative_71ae858c3f6f", "object_quantifier_bec1687971e3", "recipient_881f56b4dd6a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6196 :
    readRule rule = ("O", "project_review_plus_approval_the_secretary",
      "review", "project_proposal",
      ["condition_2cb6c0f8b659", "condition_f6c912cbc3dd", "cross_reference_4fdfe3ad1158", "locative_71ae858c3f6f", "object_quantifier_bec1687971e3", "recipient_881f56b4dd6a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6196
end c916227b3

-- Original draft: clause:sha256:887066a9735614913fa8afe4cbc8197153e66ddc7227c065b51d9b039f571e3d
-- 16 U.S.C. § 4211 (kernel_status=pass)
namespace c4362e0a5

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

def rule : CanonicalRule := { modality := "O", actor := "project_sustainability_toward_the_maximum_extent_practical", action := "give", object := "consideration", conditions := ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_ensure_effective_long_term_conservation_of_african_elephants", "recipient_projects_thatm_will_enhance_sustainable_conservation_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("O", "project_sustainability_toward_the_maximum_extent_practical",
      "give", "consideration",
      ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_ensure_effective_long_term_conservation_of_african_elephants", "recipient_projects_thatm_will_enhance_sustainable_conservation_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6199
end c4362e0a5

-- Original draft: clause:sha256:8b23bfcafa8d4acb4651f4b0f3c066b175a553e4701cc0d760e8cbd8576c3799
-- 16 U.S.C. § 4211 (kernel_status=pass)
namespace cfcf0adf0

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "provide", object := "financial_assistance_under_this_subchapter", conditions := ["adjunct_fund", "purpose_approved_projects", "purpose_research_conservation_management_alt_protection_of_african_elephants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6193 :
    readRule rule = ("P", "in_general_the_secretary",
      "provide", "financial_assistance_under_this_subchapter",
      ["adjunct_fund", "purpose_approved_projects", "purpose_research_conservation_management_alt_protection_of_african_elephants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6193
end cfcf0adf0

-- Original draft: clause:sha256:97f5c98f82cca56d40681a143385ea960809ce693e6ecda1bf5f16a6fd13c9f2
-- 16 U.S.C. § 4211 (kernel_status=pass)
namespace cd7657dc6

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_grants_1_authorization_the_secretary", action := "award", object := "toward_a_person", conditions := ["cross_reference_this_section", "object_qualifier_whomarker_ism_otherwisem_eligible", "purpose_african_elephants_plus_the_habitat_of_african_elephants", "purpose_grant", "recipient_5_years", "recipient_carry_out_a_project_thatm_the_person_demonstrates_543c3267", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6200 :
    readRule rule = ("P", "multiyear_grants_1_authorization_the_secretary",
      "award", "toward_a_person",
      ["cross_reference_this_section", "object_qualifier_whomarker_ism_otherwisem_eligible", "purpose_african_elephants_plus_the_habitat_of_african_elephants", "purpose_grant", "recipient_5_years", "recipient_carry_out_a_project_thatm_the_person_demonstrates_543c3267", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6200
end cd7657dc6

-- Original draft: clause:sha256:baafc92c8712cbbd0dcf9741e4986765dc79f6d0f1515d594f2e34b80690f267
-- 16 U.S.C. § 4211 (kernel_status=pass)
namespace c19a4e8cf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_receiving_a_project_proposal", action := "approve", object := "alt_disapprove_the_proposal_plus_provide_written_notification", conditions := ["actor_coordination_plus_subject_toward_the_availability_of_funds_the_secretary", "recipient_person_whomarker_submitted_the_proposal"], exceptions := [], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("O", "non_later_thanm_six_months_later_receiving_a_project_proposal",
      "approve", "alt_disapprove_the_proposal_plus_provide_written_notification",
      ["actor_coordination_plus_subject_toward_the_availability_of_funds_the_secretary", "recipient_person_whomarker_submitted_the_proposal"], [],
      []) := rfl

#print axioms shardTransport6197
end c19a4e8cf

-- Original draft: clause:sha256:cf9c45df2b6f3bf7e5c3c58884234057d7ffaa59a5f95c07d288614b9b55b808
-- 16 U.S.C. § 4211 (kernel_status=pass)
namespace c2ce49755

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

def rule : EnumeratedObligationRule := { preamble := "Each such proposal", verb := "shall contain", items := ["(1) the name of the person responsible for conducting the project", "(2) a succinct statement of the need for and purposes of the project", "(3) a description of the qualifications of the individuals who will be conducting the project", "(4) an estimate of the funds and time required to complete the project", "(5) evidence of support of the project by governmental entities of countries within which the project will be conducted, if such support may be important for the success of the project", "(6) any other information the Secretary considers to be necessary or appropriate for evaluating the eligibility of the project for funding under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6195 :
    readEnumerated rule = ("Each such proposal", "shall contain", ["(1) the name of the person responsible for conducting the project", "(2) a succinct statement of the need for and purposes of the project", "(3) a description of the qualifications of the individuals who will be conducting the project", "(4) an estimate of the funds and time required to complete the project", "(5) evidence of support of the project by governmental entities of countries within which the project will be conducted, if such support may be important for the success of the project", "(6) any other information the Secretary considers to be necessary or appropriate for evaluating the eligibility of the project for funding under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport6195
end c2ce49755

-- Registration of usc:us:16:4211 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4211
