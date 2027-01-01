-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c87c83ebb4856cd5ddbdf54a61738bf30a961127a7d2dfc18d4903b1b19a03
-- 15 U.S.C. § 1719 (kernel_status=pass)
namespace cf2492b37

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_assessed", object := "assessed", conditions := ["cross_reference_this_chapter", "locative_any_proceeding", "locative_supreme_court_alt_such_other_courts", "manner_alt_against_him", "purpose_alt_against_the_director"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("F", "costs",
      "be_assessed", "assessed",
      ["cross_reference_this_chapter", "locative_any_proceeding", "locative_supreme_court_alt_such_other_courts", "manner_alt_against_him", "purpose_alt_against_the_director"], [],
      []) := rfl

#print axioms shardTransport1778
end cf2492b37

-- Original draft: clause:sha256:47493b71f005150442ab312ee71fa61291057c6137d5083baea5b249e65ffb13
-- 15 U.S.C. § 1719 (kernel_status=pass)
namespace c870bb517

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_suit_alt_action", action := "be_brought", object := "brought", conditions := ["manner_this_chapter", "recipient_enforce_any_liability_alt_duty_created"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("P", "any_such_suit_alt_action",
      "be_brought", "brought",
      ["manner_this_chapter", "recipient_enforce_any_liability_alt_duty_created"], [],
      []) := rfl

#print axioms shardTransport1775
end c870bb517

-- Original draft: clause:sha256:5dc60e6eaffe5b0d63386d539e339ae956658fae61c8099d9351d7afcfb66a50
-- 15 U.S.C. § 1719 (kernel_status=pass)
namespace cbd39e812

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

def rule : CanonicalRule := { modality := "O", actor := "judgments_plus_decrees_so_rendered", action := "be_subject", object := "subject", conditions := ["locative_sections_1254_plus_1291_of_title_28", "object_qualifier_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "judgments_plus_decrees_so_rendered",
      "be_subject", "subject",
      ["locative_sections_1254_plus_1291_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport1776
end cbd39e812

-- Original draft: clause:sha256:bc797287e3ccc03787dc3b96ffa56195854b2f5dd9df6479abf9c8029aad3490
-- 15 U.S.C. § 1719 (kernel_status=pass)
namespace c296e1507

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

def rule : CanonicalRule := { modality := "F", actor := "case_arising", action := "be_removed", object := "removed", conditions := ["condition_united_states_alt_any_officer_alt_employee_of_the_united_states", "cross_reference_this_chapter", "locative_any_state_court_of_competent_jurisdiction", "locative_his_official_capacity_ism_a_party", "recipient_any_court_of_the_united_states"], exceptions := ["exception_exceptm", "exception_united_states_alt_any_officer_alt_employee_of_41817961"], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("F", "case_arising",
      "be_removed", "removed",
      ["condition_united_states_alt_any_officer_alt_employee_of_the_united_states", "cross_reference_this_chapter", "locative_any_state_court_of_competent_jurisdiction", "locative_his_official_capacity_ism_a_party", "recipient_any_court_of_the_united_states"], ["exception_exceptm", "exception_united_states_alt_any_officer_alt_employee_of_41817961"],
      []) := rfl

#print axioms shardTransport1777
end c296e1507

-- Original draft: clause:sha256:f9addda064a7743e530c75a2cc5913ba95292750009cd4a177478a47421f163b
-- 15 U.S.C. § 1719 (kernel_status=pass)
namespace c56df8e22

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_offenses_plus_violations", conditions := ["actor_coordination_united_states_courts_of_any_territory_plus_the_4b1e1bd3", "actor_qualifier_of_the_united_states", "adjunct_state_courts_of_all_suits", "cross_reference_this_chapter", "locative_equity_plus_actions_at_law_brought", "manner_director_pursuant_thereto_plus_concurrent", "manner_this_chapter", "recipient_enforce_any_liability_alt_duty_created"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_offenses_plus_violations",
      ["actor_coordination_united_states_courts_of_any_territory_plus_the_4b1e1bd3", "actor_qualifier_of_the_united_states", "adjunct_state_courts_of_all_suits", "cross_reference_this_chapter", "locative_equity_plus_actions_at_law_brought", "manner_director_pursuant_thereto_plus_concurrent", "manner_this_chapter", "recipient_enforce_any_liability_alt_duty_created"], [],
      []) := rfl

#print axioms shardTransport1774
end c56df8e22

-- Registration of usc:us:15:1719 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1719
