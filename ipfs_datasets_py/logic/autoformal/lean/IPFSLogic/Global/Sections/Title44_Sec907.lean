-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb0de9eab1e54dccd5aeff442a7bd20ffa175a781d8e704dab9e1a4abeace471
-- 44 U.S.C. § 907 (kernel_status=pass)
namespace cbd075978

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

def rule : CanonicalRule := { modality := "O", actor := "envelopes_so_furnished", action := "contain", object := "in_the_upper_left_hand_corner_the_following_words_united_states_senate_alt_house", conditions := ["locative_addition", "locative_plus_the_director_of_the_government_publishing_office_982bf6e9", "locative_upper_right_hand_corner_the_letters_uss_alt_m_c", "object_qualifier_of_representatives_us_part_of_congressional_record_plus", "recipient_foregoing_his_name_plus_state_alt_commonwealth_the_808195de"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "envelopes_so_furnished",
      "contain", "in_the_upper_left_hand_corner_the_following_words_united_states_senate_alt_house",
      ["locative_addition", "locative_plus_the_director_of_the_government_publishing_office_982bf6e9", "locative_upper_right_hand_corner_the_letters_uss_alt_m_c", "object_qualifier_of_representatives_us_part_of_congressional_record_plus", "recipient_foregoing_his_name_plus_state_alt_commonwealth_the_808195de"], [],
      []) := rfl

#print axioms shardTransport736
end cbd075978

-- Original draft: clause:sha256:deba59c6a6d68e312b387237c70c7eac05ee5e8d3c5b9d0b5036381d3e2c153e
-- 44 U.S.C. § 907 (kernel_status=pass)
namespace ccd97d11b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "deposit", object := "moneys_accruing", conditions := ["actor_qualifier_of_the_government_publishing_office", "cross_reference_this_section", "locative_his_annual_report", "locative_treasury_of_the_united_states", "locative_whichm_the_work_ism_done_plus_accounted", "purpose_for", "purpose_working_capital_of_the_government_publishing_office", "purpose_year", "recipient_congress", "recipient_credit_of_the_appropriation_made"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "director",
      "deposit", "moneys_accruing",
      ["actor_qualifier_of_the_government_publishing_office", "cross_reference_this_section", "locative_his_annual_report", "locative_treasury_of_the_united_states", "locative_whichm_the_work_ism_done_plus_accounted", "purpose_for", "purpose_working_capital_of_the_government_publishing_office", "purpose_year", "recipient_congress", "recipient_credit_of_the_appropriation_made"], [],
      []) := rfl

#print axioms shardTransport737
end ccd97d11b

-- Original draft: clause:sha256:e5506b42857bd8056fd8f3fe60d4b53d9238c25f9d80d1ef496dd43cefa1225a
-- 44 U.S.C. § 907 (kernel_status=pass)
namespace ccdaae140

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "print", object := "plus_deliver", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_congressional_record", "object_qualifier_upon_the_order_of_a_member_of_congress_6012d5d6"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "director",
      "print", "plus_deliver",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_congressional_record", "object_qualifier_upon_the_order_of_a_member_of_congress_6012d5d6"], [],
      []) := rfl

#print axioms shardTransport735
end ccdaae140

-- Registration of usc:us:44:907 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec907
