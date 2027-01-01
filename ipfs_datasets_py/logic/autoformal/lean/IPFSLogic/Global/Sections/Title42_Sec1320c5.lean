-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae74f52aa7f099163fc912816b471dc8eaf229d30fd187410a7f0cccc326d45
-- 42 U.S.C. § 1320c-5 (kernel_status=pass)
namespace c56d80209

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_board_responsible", conditions := ["condition_secretary_effects_an_exclusion_of_a_physician_under_paragraph_2", "condition_when_the_secretary_effects_an_exclusion_of_a_physician_under_paragraph_2", "purpose_licensing_of_the_physician_of_the_exclusion", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "secretary",
      "notify", "state_board_responsible",
      ["condition_secretary_effects_an_exclusion_of_a_physician_under_paragraph_2", "condition_when_the_secretary_effects_an_exclusion_of_a_physician_under_paragraph_2", "purpose_licensing_of_the_physician_of_the_exclusion", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3730
end c56d80209

-- Original draft: clause:sha256:4dfa141cff6a6e0e5808d6b3888ef07ecbd7adb0e393ead54bf06ee9c7d17fc7
-- 42 U.S.C. § 1320c-5 (kernel_status=pass)
namespace c3d5fb234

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

def rule : CanonicalRule := { modality := "O", actor := "any_practitioner_alt_person_furnishing_services", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_described_in_paragraph_1_whomarker_ism_dissatisfied_with_243fb42b", "locative_in", "locative_plus", "manner_secretary", "purpose_hearing_thereon", "recipient_judicial_review_of_the_secretary_s_final_decision", "recipient_reasonable_notice_plus_opportunity", "recipient_same_extent_asm_ism_provided", "scope_4"], exceptions := [], temporal := ["after_such_hearing_asm_ism_provided"] }

theorem shardTransport3727 :
    readRule rule = ("O", "any_practitioner_alt_person_furnishing_services",
      "be_entitled", "entitled",
      ["actor_qualifier_described_in_paragraph_1_whomarker_ism_dissatisfied_with_243fb42b", "locative_in", "locative_plus", "manner_secretary", "purpose_hearing_thereon", "recipient_judicial_review_of_the_secretary_s_final_decision", "recipient_reasonable_notice_plus_opportunity", "recipient_same_extent_asm_ism_provided", "scope_4"], [],
      ["after_such_hearing_asm_ism_provided"]) := rfl

#print axioms shardTransport3727
end c3d5fb234

-- Original draft: clause:sha256:691a672100ea6f224de970b1e2482b0ad7267deb8117e1e4f043561953c14922
-- 42 U.S.C. § 1320c-5 (kernel_status=pass)
namespace c3da73ca7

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

def rule : CanonicalRule := { modality := "O", actor := "such_practitioner_alt_person", action := "be_excluded", object := "from_eligibility", conditions := ["adjunct_reimbursable_basis", "condition_cond_the_secretary_fails_toward_act_upon_the_32ce399c", "recipient_provide_services", "temporal_lexeme_inside_120_days"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_determines_otherwisem"] }

theorem shardTransport3722 :
    readRule rule = ("O", "such_practitioner_alt_person",
      "be_excluded", "from_eligibility",
      ["adjunct_reimbursable_basis", "condition_cond_the_secretary_fails_toward_act_upon_the_32ce399c", "recipient_provide_services", "temporal_lexeme_inside_120_days"], [],
      ["until_such_time_asm_the_secretary_determines_otherwisem"]) := rfl

#print axioms shardTransport3722
end c3da73ca7

-- Original draft: clause:sha256:80046e77e556b3d36c2201b82d533e4de0e7efa1e606bc4e6e93a9a2b46a5e03
-- 42 U.S.C. § 1320c-5 (kernel_status=pass)
namespace c744a4d01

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "effect", object := "exclusion_under_paragraph_2", conditions := ["condition_cond_the_judge_does_non_determine", "condition_permitted", "condition_permitted_toward_continue_furnishing_such_services", "manner_preponderance_of_the_evidence_thatm_the_provider_alt_2d7cbf74", "purpose_administrative_hearing_thereon_under_paragraph_4", "recipient_continue_furnishing_such_services", "recipient_such_individuals"], exceptions := [], temporal := ["until_the_provider_alt_practitioner_hasm_beenm_provided_reasonable_notice_plus_opportunity"] }

theorem shardTransport3729 :
    readRule rule = ("F", "secretary",
      "effect", "exclusion_under_paragraph_2",
      ["condition_cond_the_judge_does_non_determine", "condition_permitted", "condition_permitted_toward_continue_furnishing_such_services", "manner_preponderance_of_the_evidence_thatm_the_provider_alt_2d7cbf74", "purpose_administrative_hearing_thereon_under_paragraph_4", "recipient_continue_furnishing_such_services", "recipient_such_individuals"], [],
      ["until_the_provider_alt_practitioner_hasm_beenm_provided_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3729
end c744a4d01

-- Original draft: clause:sha256:b387574eefa63b6ebe1f8cce8113732cd20132ae25947973de02bc8f4b57f288
-- 42 U.S.C. § 1320c-5 (kernel_status=pass)
namespace ccffd3918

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

def rule : CanonicalRule := { modality := "P", actor := "such_amount", action := "be_deducted", object := "from_any_sums_owing", conditions := ["adjunct_whommarker_such_amount_ism_claimed", "manner_united_states_alt_any_instrumentality_thereof", "recipient_practitioner_alt_person"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("P", "such_amount",
      "be_deducted", "from_any_sums_owing",
      ["adjunct_whommarker_such_amount_ism_claimed", "manner_united_states_alt_any_instrumentality_thereof", "recipient_practitioner_alt_person"], [],
      []) := rfl

#print axioms shardTransport3726
end ccffd3918

-- Original draft: clause:sha256:b6158ebf7babf88aebe14547f3aeb96da6580b4f1dae646b7f6289dd12499737
-- 42 U.S.C. § 1320c-5 (kernel_status=pass)
namespace cfc192fdb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "effect", object := "exclusion_under_paragraph_2", conditions := ["adjunct_population_of_less_thanm_70_000_the_provider_alt_practitioner_adversely_affected", "condition_prior", "condition_provider_alt_practitioner_located", "cross_reference_this_chapter", "locative_county", "locative_respecting_whether_the_provider_alt_practitioner_should_be_able", "locative_rural_health_professional_shortage_area_alt", "manner_determination_ism_entitled", "recipient_benefits", "recipient_continue_furnishing_services", "recipient_hearing", "recipient_individuals_entitled", "scope_5"], exceptions := [], temporal := ["before_an_administrative_law_judge_described"] }

theorem shardTransport3728 :
    readRule rule = ("P", "secretary",
      "effect", "exclusion_under_paragraph_2",
      ["adjunct_population_of_less_thanm_70_000_the_provider_alt_practitioner_adversely_affected", "condition_prior", "condition_provider_alt_practitioner_located", "cross_reference_this_chapter", "locative_county", "locative_respecting_whether_the_provider_alt_practitioner_should_be_able", "locative_rural_health_professional_shortage_area_alt", "manner_determination_ism_entitled", "recipient_benefits", "recipient_continue_furnishing_services", "recipient_hearing", "recipient_individuals_entitled", "scope_5"], [],
      ["before_an_administrative_law_judge_described"]) := rfl

#print axioms shardTransport3728
end cfc192fdb

-- Original draft: clause:sha256:bd7e9b95ce60609f1b64ffc25a7c329c29adf6d3ef258bd1ad8bd73131bdc1ca
-- 42 U.S.C. § 1320c-5 (kernel_status=pass)
namespace c07a2baef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "asm_a_condition", conditions := ["adjunct_8e0b8b7857be", "locative_1bdff17f3316", "locative_7ac5928a7d25", "manner_537c3a254564", "purpose_66d43e62ad3d", "recipient_110ced6e0cef", "recipient_49a4d563e272", "recipient_645409d3a656", "recipient_ccd380483098", "scope_46f789d1efee", "unclassified_prefix_c96dcb7b1386"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("P", "secretary",
      "require", "asm_a_condition",
      ["adjunct_8e0b8b7857be", "locative_1bdff17f3316", "locative_7ac5928a7d25", "manner_537c3a254564", "purpose_66d43e62ad3d", "recipient_110ced6e0cef", "recipient_49a4d563e272", "recipient_645409d3a656", "recipient_ccd380483098", "scope_46f789d1efee", "unclassified_prefix_c96dcb7b1386"], [],
      []) := rfl

#print axioms shardTransport3725
end c07a2baef

-- Original draft: clause:sha256:c910e2040e8975a167c0d7d2a62474be40b97a8cd0ed10ea1e546bf9a53ef7f6
-- 42 U.S.C. § 1320c-5 (kernel_status=pass)
namespace c14092ae3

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "subject", object := "toward_the_minimum_period_specified", conditions := ["actor_qualifier_made_by_the_secretary_under_this_subsection_toward_508c6362", "locative_effect", "locative_second_sentence_of_paragraph_1_remain", "purpose_such_determination_hasm_beenm_removed_plus_thatm_there_03cb6e3f", "recipient_public_thatm_the_basis", "scope_2"], exceptions := [], temporal := ["until_the_secretary_finds_plus_gives_reasonable_notice"] }

theorem shardTransport3724 :
    readRule rule = ("O", "determination",
      "subject", "toward_the_minimum_period_specified",
      ["actor_qualifier_made_by_the_secretary_under_this_subsection_toward_508c6362", "locative_effect", "locative_second_sentence_of_paragraph_1_remain", "purpose_such_determination_hasm_beenm_removed_plus_thatm_there_03cb6e3f", "recipient_public_thatm_the_basis", "scope_2"], [],
      ["until_the_secretary_finds_plus_gives_reasonable_notice"]) := rfl

#print axioms shardTransport3724
end c14092ae3

-- Registration of usc:us:42:1320c-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c5
