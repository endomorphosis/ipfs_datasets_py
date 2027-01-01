-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:514ee94574cc683f43ebe1e69cf3af0b2803b7fb446db54f553ae56d11436e97
-- 41 U.S.C. § 7107 (kernel_status=pass)
namespace cae760ddb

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

def rule : CanonicalRule := { modality := "F", actor := "regulation_alt_rule", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_law_toward_the_contrary_in_an_appeal", "adjunct_decision_of_an_agency_board_pursuant", "adjunct_question_of_fact_ism_final_plus_conclusive_plus", "adjunct_question_of_law_ism_non_final_alt_conclusive_dd4463a3", "manner_contractor_alt_the_federal_government", "manner_substantial_evidence", "recipient_necessarily_imply_bad_faith_alt_c_non_supported", "recipient_subsection_a_1_the_decision_of_the_agency_board", "scope_b", "scope_finality_of_agency_board_decisions_on_questions_of_law_plus_fact"], exceptions := ["exception_decision_ism_a_fraudulent", "exception_decision_ism_a_fraudulent_arbitrary_alt_capricious_b_so_grossly_erroneous_asm", "exception_despite_any_contract_provision"], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("F", "regulation_alt_rule",
      "be_set", "aside",
      ["actor_qualifier_of_law_toward_the_contrary_in_an_appeal", "adjunct_decision_of_an_agency_board_pursuant", "adjunct_question_of_fact_ism_final_plus_conclusive_plus", "adjunct_question_of_law_ism_non_final_alt_conclusive_dd4463a3", "manner_contractor_alt_the_federal_government", "manner_substantial_evidence", "recipient_necessarily_imply_bad_faith_alt_c_non_supported", "recipient_subsection_a_1_the_decision_of_the_agency_board", "scope_b", "scope_finality_of_agency_board_decisions_on_questions_of_law_plus_fact"], ["exception_decision_ism_a_fraudulent", "exception_decision_ism_a_fraudulent_arbitrary_alt_capricious_b_so_grossly_erroneous_asm", "exception_despite_any_contract_provision"],
      []) := rfl

#print axioms shardTransport779
end cae760ddb

-- Original draft: clause:sha256:864c2899bf022a232ff2197506e09e0a2811f603eccacf69da18a15f9fcc616d
-- 41 U.S.C. § 7107 (kernel_status=pass)
namespace c19bbba34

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

def rule : CanonicalRule := { modality := "O", actor := "agency_board", action := "provide", object := "advisory_opinion", conditions := ["condition_later_receiving_a_request_for_an_advisory_opinion_under_paragraph_1", "locative_timely_manner", "recipient_district_court_making_the_request", "scope_4", "scope_timely_response"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "agency_board",
      "provide", "advisory_opinion",
      ["condition_later_receiving_a_request_for_an_advisory_opinion_under_paragraph_1", "locative_timely_manner", "recipient_district_court_making_the_request", "scope_4", "scope_timely_response"], [],
      []) := rfl

#print axioms shardTransport783
end c19bbba34

-- Original draft: clause:sha256:c2c532268694b1048d72ab3e2e0a4f1c8d79e2ce26d2246346e9754b035ec455
-- 41 U.S.C. § 7107 (kernel_status=pass)
namespace c0c219d78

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "render", object := "opinion_plus_judgment_plus_remand_the_case", conditions := ["adjunct_direction_the_court_considers_just_plus_proper", "manner_agency_board_alt", "manner_executive_agency_asm_appropriate", "purpose_further_action", "scope_c", "scope_remand", "unclassified_prefix_in_an_appeal_by_a_contractor_alt_the_d9909710"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "court",
      "render", "opinion_plus_judgment_plus_remand_the_case",
      ["adjunct_direction_the_court_considers_just_plus_proper", "manner_agency_board_alt", "manner_executive_agency_asm_appropriate", "purpose_further_action", "scope_c", "scope_remand", "unclassified_prefix_in_an_appeal_by_a_contractor_alt_the_d9909710"], [],
      []) := rfl

#print axioms shardTransport780
end c0c219d78

-- Original draft: clause:sha256:c7ba8b2a150d818985b367aaebd63e08efc93bc39a4431b34bc04de5621a20be
-- 41 U.S.C. § 7107 (kernel_status=pass)
namespace c02b85408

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

def rule : CanonicalRule := { modality := "O", actor := "award_by_an_arbitrator", action := "be_reviewed", object := "pursuant", conditions := ["cross_reference_this_chapter", "manner_federal_statute", "recipient_13_of_title_9", "recipient_sections_9", "recipient_violate_limitations_imposed", "scope_3", "scope_review_of_arbitration"], exceptions := ["exception_court_maym_set_aside_alt_limit_any_award_thatm_ism_found"], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "award_by_an_arbitrator",
      "be_reviewed", "pursuant",
      ["cross_reference_this_chapter", "manner_federal_statute", "recipient_13_of_title_9", "recipient_sections_9", "recipient_violate_limitations_imposed", "scope_3", "scope_review_of_arbitration"], ["exception_court_maym_set_aside_alt_limit_any_award_thatm_ism_found"],
      []) := rfl

#print axioms shardTransport778
end c02b85408

-- Original draft: clause:sha256:c9184e3e5862c1b7f31e8274c6a7c7331faa59be2e88583cf3209ee1abad9c7f
-- 41 U.S.C. § 7107 (kernel_status=pass)
namespace c581f658d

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_court", action := "order", object := "consolidation_of_the_actions", conditions := ["actor_qualifier_of_federal_claims", "condition_2_alt_more_actions_arising_from_one_contract_c60644d6", "condition_cond_2_alt_more_actions_arising_from_one_contract_arem_filed", "locative_interest_of_justice", "locative_thatm_court_alt_transfer_any_actions", "locative_united_states_court_of_federal_claims_plus_one_alt_more_agency_boards", "purpose_convenience_of_parties_alt_witnesses_alt", "recipient_alt_among_the_agency_boards_involved", "scope_consolidation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "united_states_court",
      "order", "consolidation_of_the_actions",
      ["actor_qualifier_of_federal_claims", "condition_2_alt_more_actions_arising_from_one_contract_c60644d6", "condition_cond_2_alt_more_actions_arising_from_one_contract_arem_filed", "locative_interest_of_justice", "locative_thatm_court_alt_transfer_any_actions", "locative_united_states_court_of_federal_claims_plus_one_alt_more_agency_boards", "purpose_convenience_of_parties_alt_witnesses_alt", "recipient_alt_among_the_agency_boards_involved", "scope_consolidation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport781
end c581f658d

-- Original draft: clause:sha256:cbf8f2076c73523df4ea41d9c390f598724c6eeebb8d45c79c7eb8f10bdff4c1
-- 41 U.S.C. § 7107 (kernel_status=pass)
namespace cdc88749a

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "direct", object := "request_under_paragraph_1", conditions := ["cross_reference_this_chapter", "manner_court", "recipient_adjudicate_appeals_of_contract_claims_under_the_contract_being_interpreted", "recipient_agency_board_having_jurisdiction", "scope_3", "scope_referral_toward_agency_board_with_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "district_court",
      "direct", "request_under_paragraph_1",
      ["cross_reference_this_chapter", "manner_court", "recipient_adjudicate_appeals_of_contract_claims_under_the_contract_being_interpreted", "recipient_agency_board_having_jurisdiction", "scope_3", "scope_referral_toward_agency_board_with_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport782
end cdc88749a

-- Registration of usc:us:41:7107 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7107
