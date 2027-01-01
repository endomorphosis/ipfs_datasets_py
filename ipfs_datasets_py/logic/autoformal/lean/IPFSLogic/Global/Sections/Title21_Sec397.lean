-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002bcd57acd1b93736e0479313d4db2f14d6b39160ebdcaa4320176c9054cb81
-- 21 U.S.C. § 397 (kernel_status=pass)
namespace c5a45ef20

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_final_decision_by_the_secretary_on_any_such_application_alt_submission", action := "be_made", object := "inside_the_applicable_prescribed_time_period", conditions := ["locative_public_health_service_act_et_seq", "locative_this_chapter_alt", "purpose_review_of_the_matter_asm_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "limitation_a_final_decision_by_the_secretary_on_any_such_application_alt_submission",
      "be_made", "inside_the_applicable_prescribed_time_period",
      ["locative_public_health_service_act_et_seq", "locative_this_chapter_alt", "purpose_review_of_the_matter_asm_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3998
end c5a45ef20

-- Original draft: clause:sha256:31571b58e72282ba323b0d4df19d2b6c6a32b14b5d8681e866952eda7d8a5610
-- 21 U.S.C. § 397 (kernel_status=pass)
namespace c87c48702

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "make", object := "final_decision_regarding_the_matter", conditions := ["actor_qualifier_of_expert_review_1_in_general", "condition_paragraph_2_the_official_of_the_food_plus_drug_administration_responsible", "locative_timely_manner", "purpose_any_matter", "purpose_whichm_expert_review_ism_used_pursuant", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("O", "review",
      "make", "final_decision_regarding_the_matter",
      ["actor_qualifier_of_expert_review_1_in_general", "condition_paragraph_2_the_official_of_the_food_plus_drug_administration_responsible", "locative_timely_manner", "purpose_any_matter", "purpose_whichm_expert_review_ism_used_pursuant", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3997
end c87c48702

-- Original draft: clause:sha256:a4610afbee26f21ee1d96b834ba547d99bd32c5eef8d2026799e5764d5a31cbc
-- 21 U.S.C. § 397 (kernel_status=pass)
namespace c1e4124b8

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_authority_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_any_organization_alt_any_individual_whomarker_ism_non_494d2576", "adjunct_part_alt_all_of_any_application_alt_submission_0ccd51ac", "adjunct_relevant_expertise", "adjunct_respect", "cross_reference_section_351_a", "cross_reference_this_chapter", "purpose_approval_alt_classification_of_an_article_alt_made", "purpose_purpose_of_making_recommendations", "recipient_biological_product", "recipient_review_plus_evaluate", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("P", "in_general_1_authority_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_any_organization_alt_any_individual_whomarker_ism_non_494d2576", "adjunct_part_alt_all_of_any_application_alt_submission_0ccd51ac", "adjunct_relevant_expertise", "adjunct_respect", "cross_reference_section_351_a", "cross_reference_this_chapter", "purpose_approval_alt_classification_of_an_article_alt_made", "purpose_purpose_of_making_recommendations", "recipient_biological_product", "recipient_review_plus_evaluate", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3993
end c1e4124b8

-- Original draft: clause:sha256:d2c53afbdf2e135e98df97cacbb168d9702af8671aa1517f10e3328103fe077f
-- 21 U.S.C. § 397 (kernel_status=pass)
namespace cb6393c1e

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

def rule : CanonicalRule := { modality := "P", actor := "increased_efficiency_plus_expertise_through_contracts_the_secretary", action := "use", object := "authority", conditions := ["locative_paragraph_1", "locative_paragraph_1_whenever_the_secretary_determines_thatm_use_of_a_contract_described", "locative_paragraph_1_will_improve_the_timeliness_of_the_8bb6ed84", "object_qualifier_granted", "scope_2"], exceptions := ["exception_using_such_authority_wouldm_reduce_the_quality", "exception_using_such_authority_wouldm_reduce_the_quality_alt_9b2a45b1"], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("P", "increased_efficiency_plus_expertise_through_contracts_the_secretary",
      "use", "authority",
      ["locative_paragraph_1", "locative_paragraph_1_whenever_the_secretary_determines_thatm_use_of_a_contract_described", "locative_paragraph_1_will_improve_the_timeliness_of_the_8bb6ed84", "object_qualifier_granted", "scope_2"], ["exception_using_such_authority_wouldm_reduce_the_quality", "exception_using_such_authority_wouldm_reduce_the_quality_alt_9b2a45b1"],
      []) := rfl

#print axioms shardTransport3995
end cb6393c1e

-- Original draft: clause:sha256:dcd11121fdca06ab2e30f4eb99d8b7ebfdcb6c3591cd4398fb0ecfe533da2bdd
-- 21 U.S.C. § 397 (kernel_status=pass)
namespace cdc640684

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contract", action := "be_subject", object := "subject", conditions := ["recipient_confidentiality_of_information", "recipient_requirements_of_relating"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("O", "any_such_contract",
      "be_subject", "subject",
      ["recipient_confidentiality_of_information", "recipient_requirements_of_relating"], [],
      []) := rfl

#print axioms shardTransport3994
end cdc640684

-- Registration of usc:us:21:397 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec397
