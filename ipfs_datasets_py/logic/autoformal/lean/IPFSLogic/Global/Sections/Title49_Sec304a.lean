-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec304a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee5bccd232d037a6e985d81151b8afa467db71132bb3df53d5531d9a82e2419
-- 49 U.S.C. § 304a (kernel_status=pass)
namespace c896fd473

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "expeditiously", object := "develop_a_single_document", conditions := ["adjunct_proposed_action_alt_the_impacts_of_the_proposed_action", "object_qualifier_thatm_consists_of_a_final_environmental_impact_statement_f8317a72", "purpose_toward_the_maximum_extent_practicable", "recipient_environmental_alt_safety_concerns_alt_2_there_ism_a27c47c8", "recipient_environmental_concerns_thatm_bears", "recipient_proposed_action_thatm_arem_relevant", "scope_b", "scope_single_document"], exceptions := ["exception_1_the_final_environmental_impact_statement_makes_substantial_47933f30", "exception_1_the_final_environmental_impact_statement_makes_substantial_changes"], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("O", "lead_agency",
      "expeditiously", "develop_a_single_document",
      ["adjunct_proposed_action_alt_the_impacts_of_the_proposed_action", "object_qualifier_thatm_consists_of_a_final_environmental_impact_statement_f8317a72", "purpose_toward_the_maximum_extent_practicable", "recipient_environmental_alt_safety_concerns_alt_2_there_ism_a27c47c8", "recipient_environmental_concerns_thatm_bears", "recipient_proposed_action_thatm_arem_relevant", "scope_b", "scope_single_document"], ["exception_1_the_final_environmental_impact_statement_makes_substantial_47933f30", "exception_1_the_final_environmental_impact_statement_makes_substantial_changes"],
      []) := rfl

#print axioms shardTransport3061
end c896fd473

-- Original draft: clause:sha256:44a23d5fbf9c68e5da2fdb70d78a88557a07e2cd776ca83003d3b5cb6fe8a37d
-- 49 U.S.C. § 304a (kernel_status=pass)
namespace c6368674b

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

def rule : CanonicalRule := { modality := "O", actor := "operating_administrations", action := "use", object := "adoption_plus_incorporation", conditions := ["actor_qualifier_of_the_department_of_transportation", "manner_reference", "manner_this_subsection", "purpose_toward_prevent_duplication_of_analyses_plus_support_expeditious_plus_efficient_decisions", "scope_1", "scope_adoption_plus_incorporation_by_reference_of_documents", "scope_avoiding_duplication", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "operating_administrations",
      "use", "adoption_plus_incorporation",
      ["actor_qualifier_of_the_department_of_transportation", "manner_reference", "manner_this_subsection", "purpose_toward_prevent_duplication_of_analyses_plus_support_expeditious_plus_efficient_decisions", "scope_1", "scope_adoption_plus_incorporation_by_reference_of_documents", "scope_avoiding_duplication", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3062
end c6368674b

-- Original draft: clause:sha256:48e49560b49adaf6afd27ae6f1470ac83c126e3acebe06a2be1c9c76a2bc311d
-- 49 U.S.C. § 304a (kernel_status=pass)
namespace cc2ad1a5f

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

def rule : CanonicalRule := { modality := "P", actor := "operating_administration_alt_a_secretarial_office_inside_the_department", action := "adopt", object := "draft_environmental_impact_statement", conditions := ["actor_qualifier_of_transportation", "adjunct_recirculating_the_document", "adjunct_requirements_of_the_national_environmental_policy_act_of_1969_et_seq", "adjunct_such_decision_plus_c_such_actions_arem_consistent", "condition_a_the_adopting_operating_administration_certifies_thatm_the_b76fef8b", "condition_preparing_an_environmental_assessment_alt_final_environmental_impact_5d35ab64", "condition_preparing_an_environmental_assessment_alt_final_environmental_impact_statement", "locative_document", "object_qualifier_environmental_assessment_alt_a_final_environmental_impact_statement_of_another_operating_administration", "purpose_project", "purpose_public_review", "purpose_use_of_the_adopting_operating_administration", "recipient_be_adopted", "recipient_be_adopted_b_the_other_operating_administration_concurs", "scope_2", "scope_adoption_of_documents_of_other_operating_administrations"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("P", "operating_administration_alt_a_secretarial_office_inside_the_department",
      "adopt", "draft_environmental_impact_statement",
      ["actor_qualifier_of_transportation", "adjunct_recirculating_the_document", "adjunct_requirements_of_the_national_environmental_policy_act_of_1969_et_seq", "adjunct_such_decision_plus_c_such_actions_arem_consistent", "condition_a_the_adopting_operating_administration_certifies_thatm_the_b76fef8b", "condition_preparing_an_environmental_assessment_alt_final_environmental_impact_5d35ab64", "condition_preparing_an_environmental_assessment_alt_final_environmental_impact_statement", "locative_document", "object_qualifier_environmental_assessment_alt_a_final_environmental_impact_statement_of_another_operating_administration", "purpose_project", "purpose_public_review", "purpose_use_of_the_adopting_operating_administration", "recipient_be_adopted", "recipient_be_adopted_b_the_other_operating_administration_concurs", "scope_2", "scope_adoption_of_documents_of_other_operating_administrations"], [],
      []) := rfl

#print axioms shardTransport3063
end cc2ad1a5f

-- Original draft: clause:sha256:dd9e82041e8cd8999ee89cc0e5f8c77da5f3dd9ccfad51edcb0cd55b8e2d1248
-- 49 U.S.C. § 304a (kernel_status=pass)
namespace ccef7b81e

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

def rule : CanonicalRule := { modality := "P", actor := "lead_agency", action := "write", object := "on_errata_sheets_attached", conditions := ["condition_appropriate_indicate_the_circumstances_thatm_wouldm_trigger_agency_reappraisal_alt_further_response", "condition_condition_thatm_the_errata_sheets_1_cite_the_2a18fcf3", "condition_lead_agency_modifies_the_statement", "locative_response", "recipient_comments_thatm_arem_minor_plus_arem_confined", "recipient_factual_corrections_alt_explanations_of_why_the_comments_b7cb4ff8", "recipient_statement_instead_of_rewriting_the_draft_statement", "scope_a", "scope_in_general", "unclassified_prefix_in_preparing_a_final_environmental_impact_statement_under_16638a40"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("P", "lead_agency",
      "write", "on_errata_sheets_attached",
      ["condition_appropriate_indicate_the_circumstances_thatm_wouldm_trigger_agency_reappraisal_alt_further_response", "condition_condition_thatm_the_errata_sheets_1_cite_the_2a18fcf3", "condition_lead_agency_modifies_the_statement", "locative_response", "recipient_comments_thatm_arem_minor_plus_arem_confined", "recipient_factual_corrections_alt_explanations_of_why_the_comments_b7cb4ff8", "recipient_statement_instead_of_rewriting_the_draft_statement", "scope_a", "scope_in_general", "unclassified_prefix_in_preparing_a_final_environmental_impact_statement_under_16638a40"], [],
      []) := rfl

#print axioms shardTransport3060
end ccef7b81e

-- Registration of usc:us:49:304a is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec304a
