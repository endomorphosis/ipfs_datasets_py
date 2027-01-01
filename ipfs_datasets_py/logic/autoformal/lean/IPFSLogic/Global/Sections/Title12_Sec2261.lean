-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:209d1d7b05e969ade2db28b6966c83f67ba183f93939017afb9da9df1212189e
-- 12 U.S.C. § 2261 (kernel_status=pass)
namespace cb637468f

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_farm_credit_administration_at_the_request_of_any_party_so_served", "purpose_date"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_efce3238"], temporal := ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"] }

theorem shardTransport4355 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["manner_farm_credit_administration_at_the_request_of_any_party_so_served", "purpose_date"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_efce3238"],
      ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"]) := rfl

#print axioms shardTransport4355
end cb637468f

-- Original draft: clause:sha256:50f2ab722ee9d74df236990bdd1df2bcd8c85b9b4aa237aa94e2baf0b6aaa0da
-- 12 U.S.C. § 2261 (kernel_status=pass)
namespace c89bce97a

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "issue", object := "plus_serve_upon_the_institution_alt_such_director", conditions := ["adjunct_farm_credit_administration", "adjunct_granting_of_any_application_alt_other_request", "condition_cond_in_the_opinion_of_the_farm_credit_administration_any_institution", "locative_conduct_of_the_affairs_of_such_an_institution_5cf573c2", "locative_conduct_of_the_affairs_of_such_institution_ism_about", "locative_conducting_the_business_of_such_institution_alt_ism_46048d72", "locative_connection", "locative_farm_credit_system_alt_any_director_officer_employee_fe6d622b", "locative_into", "locative_respect_thereof", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_farm_credit_administration", "manner_institution_alt_any_written_agreement_entered", "object_qualifier_officer_employee_agent_alt_other_person_a_notice_of_charges", "recipient_believe_thatm_the_institution_alt_any_director_officer_5e7738fe", "recipient_engage", "recipient_violate_a_law_rule_alt_regulation_alt_any_condition_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("P", "farm_credit_administration",
      "issue", "plus_serve_upon_the_institution_alt_such_director",
      ["adjunct_farm_credit_administration", "adjunct_granting_of_any_application_alt_other_request", "condition_cond_in_the_opinion_of_the_farm_credit_administration_any_institution", "locative_conduct_of_the_affairs_of_such_an_institution_5cf573c2", "locative_conduct_of_the_affairs_of_such_institution_ism_about", "locative_conducting_the_business_of_such_institution_alt_ism_46048d72", "locative_connection", "locative_farm_credit_system_alt_any_director_officer_employee_fe6d622b", "locative_into", "locative_respect_thereof", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_farm_credit_administration", "manner_institution_alt_any_written_agreement_entered", "object_qualifier_officer_employee_agent_alt_other_person_a_notice_of_charges", "recipient_believe_thatm_the_institution_alt_any_director_officer_5e7738fe", "recipient_engage", "recipient_violate_a_law_rule_alt_regulation_alt_any_condition_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4352
end c89bce97a

-- Original draft: clause:sha256:60415297f1b23220a8028bda9c44a4c17d281b697aac8bde2dc83b43d048165a
-- 12 U.S.C. § 2261 (kernel_status=pass)
namespace c510efd09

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fix", object := "time_plus_place_at", conditions := ["locative_conduct_of_the_affairs_of_such_institution", "object_qualifier_whichm_a_hearing_will_be_held", "recipient_cease_plus_desist_therefrom_should_issue_against_the_618114a2", "recipient_determine_whether_an_order"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "notice",
      "fix", "time_plus_place_at",
      ["locative_conduct_of_the_affairs_of_such_institution", "object_qualifier_whichm_a_hearing_will_be_held", "recipient_cease_plus_desist_therefrom_should_issue_against_the_618114a2", "recipient_determine_whether_an_order"], [],
      []) := rfl

#print axioms shardTransport4354
end c510efd09

-- Registration of usc:us:12:2261 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2261
