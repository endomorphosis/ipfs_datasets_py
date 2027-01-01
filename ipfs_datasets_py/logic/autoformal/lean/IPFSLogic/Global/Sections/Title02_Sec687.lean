-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa9923d0c874959d42bad3449b2cc02211e9fbbceefa19aec8730c025c712ee2
-- 2 U.S.C. § 687 (kernel_status=pass)
namespace c0eed03e3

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_brought", object := "brought", conditions := ["adjunct_speaker_of_the_house_of_representatives_plus_the_president_of_the_senate", "adjunct_whichm_an_explanatory_statement", "cross_reference_this_section", "manner_comptroller_general", "manner_comptroller_general_of_the_circumstances_giving_rise", "recipient_action_contemplated_hasm_beenm_filed"], exceptions := [], temporal := ["until_the_expiration_of_25_calendar_days_of_continuous_session_of_the_congress_following_the_date"] }

theorem shardTransport2437 :
    readRule rule = ("F", "civil_action",
      "be_brought", "brought",
      ["adjunct_speaker_of_the_house_of_representatives_plus_the_president_of_the_senate", "adjunct_whichm_an_explanatory_statement", "cross_reference_this_section", "manner_comptroller_general", "manner_comptroller_general_of_the_circumstances_giving_rise", "recipient_action_contemplated_hasm_beenm_filed"], [],
      ["until_the_expiration_of_25_calendar_days_of_continuous_session_of_the_congress_following_the_date"]) := rfl

#print axioms shardTransport2437
end c0eed03e3

-- Original draft: clause:sha256:b43b42e7bf3138263a228dd03b8898fda863ba100bfd5d62f9e2bcc26f6cfd29
-- 2 U.S.C. § 687 (kernel_status=pass)
namespace c09d573ec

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

def rule : CanonicalRule := { modality := "O", actor := "budget_authority", action := "be_made", object := "available", conditions := ["adjunct_attorneys_of_his_own_selection", "condition_cond_under_this_chapter", "locative_alt_order_whichm_maym_be_necessary_alt_appropriate", "locative_such_civil_action_against_any_department_agency_officer_95ace1df", "locative_united_states_district_court", "purpose_district_of_columbia", "purpose_obligation", "purpose_obligation_plus_such_budget_authority_ism_non_made_available", "purpose_obligation_plus_such_court_ism_hereby_expressly_empowered", "purpose_obligation_the_comptroller_general_ism_hereby_expressly_empowered", "recipient_be_made_available", "recipient_bring_a_civil_action", "recipient_enter", "recipient_make_such_budget_authority_available", "recipient_require_such_budget_authority"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "budget_authority",
      "be_made", "available",
      ["adjunct_attorneys_of_his_own_selection", "condition_cond_under_this_chapter", "locative_alt_order_whichm_maym_be_necessary_alt_appropriate", "locative_such_civil_action_against_any_department_agency_officer_95ace1df", "locative_united_states_district_court", "purpose_district_of_columbia", "purpose_obligation", "purpose_obligation_plus_such_budget_authority_ism_non_made_available", "purpose_obligation_plus_such_court_ism_hereby_expressly_empowered", "purpose_obligation_the_comptroller_general_ism_hereby_expressly_empowered", "recipient_be_made_available", "recipient_bring_a_civil_action", "recipient_enter", "recipient_make_such_budget_authority_available", "recipient_require_such_budget_authority"], [],
      []) := rfl

#print axioms shardTransport2436
end c09d573ec

-- Registration of usc:us:2:687 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec687
