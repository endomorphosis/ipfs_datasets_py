-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f8f53e02e77a7a205a9d5df120aee88a8852e174587e0f17bc94c6b0d1d49ab
-- 15 U.S.C. § 4659 (kernel_status=pass)
namespace c60a95a80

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

def rule : CanonicalRule := { modality := "O", actor := "option_toward_serve_asm_lead_agency", action := "havem", object := "first_right", conditions := ["actor_coordination_plus_with_respect_toward_whichm_the_department_of_9f3857f3", "adjunct_respect", "manner_law", "purpose_alt_relating", "recipient_covered_activity_thatm_ism_a_major_federal_action_under_nepa", "recipient_issue_an_authorization_alt_take_action", "recipient_serve_asm_the_lead_agency", "recipient_thatm_covered_activity_the_department_of_commerce", "recipient_thatm_covered_activity_under_nepa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("O", "option_toward_serve_asm_lead_agency",
      "havem", "first_right",
      ["actor_coordination_plus_with_respect_toward_whichm_the_department_of_9f3857f3", "adjunct_respect", "manner_law", "purpose_alt_relating", "recipient_covered_activity_thatm_ism_a_major_federal_action_under_nepa", "recipient_issue_an_authorization_alt_take_action", "recipient_serve_asm_the_lead_agency", "recipient_thatm_covered_activity_the_department_of_commerce", "recipient_thatm_covered_activity_under_nepa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4862
end c60a95a80

-- Original draft: clause:sha256:c61fed401e9ffaec76ad42b74d9cd836752e687e1b0d90e5de482ec418696eae
-- 15 U.S.C. § 4659 (kernel_status=pass)
namespace cf604d868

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

def rule : CanonicalRule := { modality := "P", actor := "reliance_on_prior_studies_plus_decisions", action := "consider", object := "plus", conditions := ["adjunct_alt_adopt_prior_studies_plus_decisions", "condition_applicable_the_prior_studies_plus_decisions_arem_informed", "condition_plus_procedures_arem_of_equal_alt_greater_rigor_834f0b2a", "condition_prior_studies_plus_decisions_completed_under_the_laws_d37bc741", "condition_prior_studies_plus_decisions_werem_prepared", "condition_secretary_determines_thatm_a_those_prior_studies_plus_ccff0a6e", "condition_secretary_determines_thatm_a_those_prior_studies_plus_decisions_meet_the_standards", "locative_completing_an_environmental_review_under_nepa", "manner_other_analysis_alt_documentation_thatm_wouldm_havem_beenm_prepared", "manner_secretary_under_nepa", "object_qualifier_asm_appropriate_rely", "purpose_adequate_statement_assessment_alt_determination_under_applicable_procedures_97e0b2a4", "purpose_covered_activity_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4863 :
    readRule rule = ("P", "reliance_on_prior_studies_plus_decisions",
      "consider", "plus",
      ["adjunct_alt_adopt_prior_studies_plus_decisions", "condition_applicable_the_prior_studies_plus_decisions_arem_informed", "condition_plus_procedures_arem_of_equal_alt_greater_rigor_834f0b2a", "condition_prior_studies_plus_decisions_completed_under_the_laws_d37bc741", "condition_prior_studies_plus_decisions_werem_prepared", "condition_secretary_determines_thatm_a_those_prior_studies_plus_ccff0a6e", "condition_secretary_determines_thatm_a_those_prior_studies_plus_decisions_meet_the_standards", "locative_completing_an_environmental_review_under_nepa", "manner_other_analysis_alt_documentation_thatm_wouldm_havem_beenm_prepared", "manner_secretary_under_nepa", "object_qualifier_asm_appropriate_rely", "purpose_adequate_statement_assessment_alt_determination_under_applicable_procedures_97e0b2a4", "purpose_covered_activity_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4863
end cf604d868

-- Registration of usc:us:15:4659 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4659
