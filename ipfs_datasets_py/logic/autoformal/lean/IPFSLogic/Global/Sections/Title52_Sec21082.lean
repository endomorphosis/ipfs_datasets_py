-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:432c85c510a0c507b613a7bb30c9cce4d5f2bb68226696c2dd6ea2cae1bc4ca5
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c1c45f379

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

def rule : CanonicalRule := { modality := "O", actor := "voting_information_requirements_1_public_posting_on_election_day_the_appropriate_state_alt_local_election_official", action := "cause", object := "voting_information", conditions := ["adjunct_04e267cc3889", "purpose_92310e901d35", "recipient_4bd2463f0324", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "voting_information_requirements_1_public_posting_on_election_day_the_appropriate_state_alt_local_election_official",
      "cause", "voting_information",
      ["adjunct_04e267cc3889", "purpose_92310e901d35", "recipient_4bd2463f0324", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1043
end c1c45f379

-- Original draft: clause:sha256:689794b393f0113d2985bd16e4637a753efc5f9c4ed60d244e76d9b989b3e565
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c698efed8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_ballot_cast_under_the_preceding_sentence", action := "be_separated", object := "plus_held_apart", conditions := ["adjunct_other_provisional_ballots_cast", "manner_order", "manner_those_non_affected"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "any_such_ballot_cast_under_the_preceding_sentence",
      "be_separated", "plus_held_apart",
      ["adjunct_other_provisional_ballots_cast", "manner_order", "manner_those_non_affected"], [],
      []) := rfl

#print axioms shardTransport1045
end c698efed8

-- Original draft: clause:sha256:80b802cd9465325d0a3cc5257d1fb20a47f6428ce685ae407e2c9e8f9087fcab
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c4a3dcb61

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

def rule : CanonicalRule := { modality := "O", actor := "election_official_at_the_polling_place", action := "transmit", object := "ballot_cast", conditions := ["locative_written_affirmation_executed", "manner_individual_alt_the_voter_information_contained", "manner_individual_under_paragraph_2", "purpose_prompt_verification_under_paragraph_4", "recipient_appropriate_state_alt_local_election_official", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "election_official_at_the_polling_place",
      "transmit", "ballot_cast",
      ["locative_written_affirmation_executed", "manner_individual_alt_the_voter_information_contained", "manner_individual_under_paragraph_2", "purpose_prompt_verification_under_paragraph_4", "recipient_appropriate_state_alt_local_election_official", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1037
end c4a3dcb61

-- Original draft: clause:sha256:8f377c966c1c03245ab52a559b3975fe729c9081e6cffe817a680d6a703af334
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c345946c0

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_permitted", object := "permitted", conditions := ["locative_jurisdiction", "locative_thatm_election", "locative_whichm_the_individual_desires", "manner_individual", "object_qualifier_thatm_polling_place_upon_the_execution_of_a_written_affirmation", "recipient_cast_a_provisional_ballot_at", "recipient_vote", "recipient_vote_plus_b_eligible", "scope_2"], exceptions := [], temporal := ["before_an_election_official_at_the_polling_place_stating_thatm_the_individual_ism_a_a_registered_voter"] }

theorem shardTransport1036 :
    readRule rule = ("O", "individual",
      "be_permitted", "permitted",
      ["locative_jurisdiction", "locative_thatm_election", "locative_whichm_the_individual_desires", "manner_individual", "object_qualifier_thatm_polling_place_upon_the_execution_of_a_written_affirmation", "recipient_cast_a_provisional_ballot_at", "recipient_vote", "recipient_vote_plus_b_eligible", "scope_2"], [],
      ["before_an_election_official_at_the_polling_place_stating_thatm_the_individual_ism_a_a_registered_voter"]) := rfl

#print axioms shardTransport1036
end c345946c0

-- Original draft: clause:sha256:9f10ae1dd024172a4e64f79a32dbde1f2182daee7afe40439da87d48a526f08c
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c1c04071b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_required", object := "required", conditions := ["adjunct_8960f165dd45", "adjunct_95427e285c90", "purpose_e0c0ed84d9a8", "recipient_20d75394ac5e", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_january_1_2004"] }

theorem shardTransport1046 :
    readRule rule = ("O", "effective_date",
      "be_required", "required",
      ["adjunct_8960f165dd45", "adjunct_95427e285c90", "purpose_e0c0ed84d9a8", "recipient_20d75394ac5e", "scope_77cabbc309c4"], [],
      ["after_january_1_2004"]) := rfl

#print axioms shardTransport1046
end c1c04071b

-- Original draft: clause:sha256:a4fff6777aa6366318c53725a67b2df220bfbfe9e9d912dfefff5b5f1a81e2f1
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c5c379598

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

def rule : CanonicalRule := { modality := "P", actor := "states_described_in", action := "meet", object := "requirements_of_this_subsection_using_voter_registration_procedures_established_under_applicable_state_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "states_described_in",
      "meet", "requirements_of_this_subsection_using_voter_registration_procedures_established_under_applicable_state_law",
      [], [],
      []) := rfl

#print axioms shardTransport1040
end c5c379598

-- Original draft: clause:sha256:c8e0d9b37de4cedbd58ce2ed0c30ca569694b04e129a3e0282f76f98bc0dc0c4
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c0fd1fc72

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_state_alt_local_election_official", action := "give", object := "individual_written_information", conditions := ["condition_at_the_time_thatm_an_individual_casts_a_provisional_ballot", "condition_vote_wasm_non_counted", "condition_vote_wasm_non_counted_the_reason_thatm_the_vote_wasm_non_counted", "object_qualifier_thatm_states_thatm_any_individual_whomarker_casts_a_6d1fd316", "recipient_ascertain_under_the_system_established_under_subparagraph_b_f4685865", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "appropriate_state_alt_local_election_official",
      "give", "individual_written_information",
      ["condition_at_the_time_thatm_an_individual_casts_a_provisional_ballot", "condition_vote_wasm_non_counted", "condition_vote_wasm_non_counted_the_reason_thatm_the_vote_wasm_non_counted", "object_qualifier_thatm_states_thatm_any_individual_whomarker_casts_a_6d1fd316", "recipient_ascertain_under_the_system_established_under_subparagraph_b_f4685865", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1039
end c0fd1fc72

-- Original draft: clause:sha256:e6ec710deb68b56a6fa853336fc69fdc2ca9ea5852f59fd744918951012710d8
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c204892c6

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_about_an_individual_provisional_ballot", action := "be_restricted", object := "restricted", conditions := ["object_qualifier_whomarker_cast_the_ballot", "recipient_individual"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "access_toward_information_about_an_individual_provisional_ballot",
      "be_restricted", "restricted",
      ["object_qualifier_whomarker_cast_the_ballot", "recipient_individual"], [],
      []) := rfl

#print axioms shardTransport1042
end c204892c6

-- Original draft: clause:sha256:e82730de5ea3284ace552f7ba0db4945dcb9d578c9dea5380daf190aeab8f05f
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c5677638a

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_state_alt_local_official", action := "establish", object := "plus_maintain_reasonable_procedures_necessary", conditions := ["manner_free_access_system_established_under_paragraph_5_b", "recipient_protect_the_security_confidentiality_plus_integrity_of_personal_122cf13a"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "appropriate_state_alt_local_official",
      "establish", "plus_maintain_reasonable_procedures_necessary",
      ["manner_free_access_system_established_under_paragraph_5_b", "recipient_protect_the_security_confidentiality_plus_integrity_of_personal_122cf13a"], [],
      []) := rfl

#print axioms shardTransport1041
end c5677638a

-- Original draft: clause:sha256:f37e732938c23a900e786f08ea5370990389808e18c0e6d392904ce79e21084c
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace cb25ff20b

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_provisional_ballot", action := "be_counted", object := "asm_a_vote", conditions := ["condition_cond_the_appropriate_state_alt_local_election_official", "locative_thatm_election", "manner_state_law", "recipient_vote", "recipient_whommarker_the_ballot_alt_voter_information_ism_transmitted_e6c88335", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "individual_s_provisional_ballot",
      "be_counted", "asm_a_vote",
      ["condition_cond_the_appropriate_state_alt_local_election_official", "locative_thatm_election", "manner_state_law", "recipient_vote", "recipient_whommarker_the_ballot_alt_voter_information_ism_transmitted_e6c88335", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1038
end cb25ff20b

-- Original draft: clause:sha256:fd20d0ed987d8f9964bf61493058a3a8c114b0348d70ebe14af367254d9364f9
-- 52 U.S.C. § 21082 (kernel_status=pass)
namespace c50348eb6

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

def rule : CanonicalRule := { modality := "P", actor := "voters", action := "vote", object := "in", conditions := ["actor_qualifier_whomarker_vote_later_the_polls_close_any_individual_whomarker_votes", "condition_only", "cross_reference_a", "locative_effect_10_days", "locative_election", "manner_casting_a_provisional_ballot", "manner_state_law", "object_qualifier_thatm_election", "purpose_closing_the_polls", "purpose_federal_office_asm_a_result_of_a_federal_fb15e747", "scope_c"], exceptions := [], temporal := ["before_the_date_of_thatm_election"] }

theorem shardTransport1044 :
    readRule rule = ("P", "voters",
      "vote", "in",
      ["actor_qualifier_whomarker_vote_later_the_polls_close_any_individual_whomarker_votes", "condition_only", "cross_reference_a", "locative_effect_10_days", "locative_election", "manner_casting_a_provisional_ballot", "manner_state_law", "object_qualifier_thatm_election", "purpose_closing_the_polls", "purpose_federal_office_asm_a_result_of_a_federal_fb15e747", "scope_c"], [],
      ["before_the_date_of_thatm_election"]) := rfl

#print axioms shardTransport1044
end c50348eb6

-- Registration of usc:us:52:21082 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21082
