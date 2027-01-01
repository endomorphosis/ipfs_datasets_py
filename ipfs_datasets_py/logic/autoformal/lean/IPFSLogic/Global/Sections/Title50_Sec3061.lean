-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4658cba61205ee3c136dc5e41c7bc7fa55e03a5b855e1e706ae34034e69fd020
-- 50 U.S.C. § 3061 (kernel_status=pass)
namespace c6d78a5cf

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

def rule : CanonicalRule := { modality := "F", actor := "process", action := "award", object := "grant", conditions := ["cross_reference_a", "locative_general_the_head_of_an_element_of_the_intelligence_community", "locative_paragraph_2", "manner_head_of_an_element_of_the_intelligence_community_plus_submitted", "purpose_review_of_grant_applicants_prior", "recipient_award_1", "recipient_director_of_national_intelligence_pursuant", "recipient_person_alt_entity_whomarker_submitted_a_certification", "recipient_process_set_forth", "scope_b"], exceptions := [], temporal := ["until_such_certification_ism_received"] }

theorem shardTransport1427 :
    readRule rule = ("F", "process",
      "award", "grant",
      ["cross_reference_a", "locative_general_the_head_of_an_element_of_the_intelligence_community", "locative_paragraph_2", "manner_head_of_an_element_of_the_intelligence_community_plus_submitted", "purpose_review_of_grant_applicants_prior", "recipient_award_1", "recipient_director_of_national_intelligence_pursuant", "recipient_person_alt_entity_whomarker_submitted_a_certification", "recipient_process_set_forth", "scope_b"], [],
      ["until_such_certification_ism_received"]) := rfl

#print axioms shardTransport1427
end c6d78a5cf

-- Original draft: clause:sha256:6ea821bcfd854a4b64a3b9334676d86e4741df854cce47bd52634b42d571430a
-- 50 U.S.C. § 3061 (kernel_status=pass)
namespace c5aca2330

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "including_denial_alt_revocation_of_a_grant", conditions := ["purpose_heads_of_the_elements_of_the_intelligence_community", "recipient_ensure_a_grant_does_non_pose_an_unacceptable_83c6c5a6", "recipient_plus_innovation_efforts_alt_ii_other_counterintelligence_threats", "recipient_take_such_actions_asm", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("P", "authorization",
      "be_necessary", "including_denial_alt_revocation_of_a_grant",
      ["purpose_heads_of_the_elements_of_the_intelligence_community", "recipient_ensure_a_grant_does_non_pose_an_unacceptable_83c6c5a6", "recipient_plus_innovation_efforts_alt_ii_other_counterintelligence_threats", "recipient_take_such_actions_asm", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1429
end c5aca2330

-- Original draft: clause:sha256:8d736c4cb459a573e59ae7b78f0431b80d46593914f221da5da8e8d4eeab8a7b
-- 50 U.S.C. § 3061 (kernel_status=pass)
namespace cb758be57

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_asm_condition", action := "award", object := "grant", conditions := ["adjunct_alt_the_republic_of_cuba", "adjunct_date_of_the_person_alt_entity_s_application", "adjunct_people_s_republic_of_china_the_russian_federation_460357e5", "locative_kind_support_thatm_the_person_alt_entity_knows", "locative_kind_support_thatm_the_person_alt_entity_knows_ea364f66", "purpose_grant", "purpose_receipt_of_grant_the_head_of_an_element_of_the_intelligence_community", "recipient_head_of_the_element_any_material_financial_alt_material", "recipient_head_of_the_element_thatm_the_person_alt_entity_hasm_disclosed", "recipient_person_alt_entity", "scope_a"], exceptions := ["exception_person_alt_entity_hasm_certified"], temporal := ["during_the_5_year_period_ending"] }

theorem shardTransport1426 :
    readRule rule = ("F", "disclosure_asm_condition",
      "award", "grant",
      ["adjunct_alt_the_republic_of_cuba", "adjunct_date_of_the_person_alt_entity_s_application", "adjunct_people_s_republic_of_china_the_russian_federation_460357e5", "locative_kind_support_thatm_the_person_alt_entity_knows", "locative_kind_support_thatm_the_person_alt_entity_knows_ea364f66", "purpose_grant", "purpose_receipt_of_grant_the_head_of_an_element_of_the_intelligence_community", "recipient_head_of_the_element_any_material_financial_alt_material", "recipient_head_of_the_element_thatm_the_person_alt_entity_hasm_disclosed", "recipient_person_alt_entity", "scope_a"], ["exception_person_alt_entity_hasm_certified"],
      ["during_the_5_year_period_ending"]) := rfl

#print axioms shardTransport1426
end cb758be57

-- Original draft: clause:sha256:f544e07930384e4208faebebf3f033ddb510b5e981b0c4b9320e6ed9620d5a67
-- 50 U.S.C. § 3061 (kernel_status=pass)
namespace cdc907a88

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

def rule : CanonicalRule := { modality := "O", actor := "process_a", action := "establish", object := "process", conditions := ["adjunct_such_heads_of_elements_of_the_intelligence_community_905a16a0", "cross_reference_a", "locative_coordination", "locative_general_the_director_of_national_intelligence", "recipient_applicant_whomarker_submitted_a_certification", "recipient_review_the_awarding_of_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "process_a",
      "establish", "process",
      ["adjunct_such_heads_of_elements_of_the_intelligence_community_905a16a0", "cross_reference_a", "locative_coordination", "locative_general_the_director_of_national_intelligence", "recipient_applicant_whomarker_submitted_a_certification", "recipient_review_the_awarding_of_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1428
end cdc907a88

-- Registration of usc:us:50:3061 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3061
