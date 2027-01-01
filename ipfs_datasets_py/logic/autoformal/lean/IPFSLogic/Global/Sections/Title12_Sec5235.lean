-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b5ae11bc763d89f6aee7384381adaea2f3db3e62c7c68d4bfd975d0ff3e0dc
-- 12 U.S.C. § 5235 (kernel_status=pass)
namespace ce240deec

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_updates_the_board", action := "provide", object := "updates", conditions := ["locative_597e9ea12420", "manner_d9a4273052cd", "recipient_0d4dad95872c", "recipient_e819d43834e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7110 :
    readRule rule = ("O", "periodic_updates_the_board",
      "provide", "updates",
      ["locative_597e9ea12420", "manner_d9a4273052cd", "recipient_0d4dad95872c", "recipient_e819d43834e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7110
end ce240deec

-- Original draft: clause:sha256:32c0a99f1c41bf6e12c6b0db85a1ae59c20d3726a407ffaabe89b7fc7acc4afc
-- 12 U.S.C. § 5235 (kernel_status=pass)
namespace cd3c61475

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_information_any_reports_required", "cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7111 :
    readRule rule = ("O", "sharing",
      "be_submitted", "submitted",
      ["actor_qualifier_of_information_any_reports_required", "cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7111
end cd3c61475

-- Original draft: clause:sha256:575452867904765b1d8b85b983babd1c36a736aef18bdae87ad504a64dc4c38e
-- 12 U.S.C. § 5235 (kernel_status=pass)
namespace cbfacf2d7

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

def rule : CanonicalRule := { modality := "O", actor := "plus_corporations_the_board", action := "provide", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_a6870028", "adjunct_respect", "adjunct_whichm_the_board_exercises_its_authority_under_the_330ca679", "locative_exchange", "purpose_exercising_the_authority_plus_2_the_specific_terms_e56608db", "purpose_individuals_partnerships", "purpose_loan_plus_any_expected_cost", "purpose_plus_duration_of_the_lending_available_information_concerning_c2b36873", "purpose_such_exercise", "recipient_discounts", "recipient_such_a_loan_the_recipient_of_warrants_alt_any_other_potential_equity", "recipient_taxpayers", "scope_a", "unclassified_prefix_in_general_non_later_thanm_7_days"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7109 :
    readRule rule = ("O", "plus_corporations_the_board",
      "provide", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_a6870028", "adjunct_respect", "adjunct_whichm_the_board_exercises_its_authority_under_the_330ca679", "locative_exchange", "purpose_exercising_the_authority_plus_2_the_specific_terms_e56608db", "purpose_individuals_partnerships", "purpose_loan_plus_any_expected_cost", "purpose_plus_duration_of_the_lending_available_information_concerning_c2b36873", "purpose_such_exercise", "recipient_discounts", "recipient_such_a_loan_the_recipient_of_warrants_alt_any_other_potential_equity", "recipient_taxpayers", "scope_a", "unclassified_prefix_in_general_non_later_thanm_7_days"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7109
end cbfacf2d7

-- Registration of usc:us:12:5235 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5235
