-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff56a707ae2fd1d90c91a5ac143e0ff688fe8bdd28032a4e637fa0bd31ca963
-- 40 U.S.C. § 11303 (kernel_status=pass)
namespace ca437aa30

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "take", object := "any_action", conditions := ["locative_information_technology", "manner_executive_agency", "object_qualifier_thatm_the_director_considers_appropriate_including_an_action_8cd628c4", "purpose_information_resources_management_plus", "purpose_investments_made", "recipient_enforce_accountability_of_the_head_of_an_executive_agency", "scope_5", "scope_a", "scope_enforcement_of_accountability", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "director",
      "take", "any_action",
      ["locative_information_technology", "manner_executive_agency", "object_qualifier_thatm_the_director_considers_appropriate_including_an_action_8cd628c4", "purpose_information_resources_management_plus", "purpose_investments_made", "recipient_enforce_accountability_of_the_head_of_an_executive_agency", "scope_5", "scope_a", "scope_enforcement_of_accountability", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport52
end ca437aa30

-- Original draft: clause:sha256:515326ae67725d50188b417164aa4b2400cdc0e4807a8b7b354007c5693ad783
-- 40 U.S.C. § 11303 (kernel_status=pass)
namespace c26943cb5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "evaluate", object := "information_resources_management_practices_of_the_executive_agencies", conditions := ["adjunct_respect", "locative_information_technology", "manner_executive_agencies", "recipient_performance_plus_results_of_the_investments_made", "scope_1", "scope_b", "scope_evaluation_of_agency_programs_plus_investments", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "director",
      "evaluate", "information_resources_management_practices_of_the_executive_agencies",
      ["adjunct_respect", "locative_information_technology", "manner_executive_agencies", "recipient_performance_plus_results_of_the_investments_made", "scope_1", "scope_b", "scope_evaluation_of_agency_programs_plus_investments", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport50
end c26943cb5

-- Original draft: clause:sha256:8fcfe3a03730c9ee66e9f17c43455cd778de3ac7aadb5b5447e346935beaa0e7
-- 40 U.S.C. § 11303 (kernel_status=pass)
namespace ce6181942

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "implement", object := "through_the_budget_process_periodic_reviews", conditions := ["locative_improving_the_performance_of_the_executive_agency_plus_3d7dc935", "object_qualifier_of_selected_information_resources_management_activities_of_the_executive_agencies", "recipient_ascertain_the_efficiency_plus_effectiveness_of_information_technology", "scope_4", "scope_periodic_reviews"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "director",
      "implement", "through_the_budget_process_periodic_reviews",
      ["locative_improving_the_performance_of_the_executive_agency_plus_3d7dc935", "object_qualifier_of_selected_information_resources_management_activities_of_the_executive_agencies", "recipient_ascertain_the_efficiency_plus_effectiveness_of_information_technology", "scope_4", "scope_periodic_reviews"], [],
      []) := rfl

#print axioms shardTransport51
end ce6181942

-- Original draft: clause:sha256:ce816304143895a67ebadcafbf1d4803788472698a16a83e8271a3d8bc844d45
-- 40 U.S.C. § 11303 (kernel_status=pass)
namespace c22c9511c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "encourage", object := "use_of_performance_based_plus_results_based_management", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_fulfilling_the_responsibilities_assigned_under", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "director",
      "encourage", "use_of_performance_based_plus_results_based_management",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_fulfilling_the_responsibilities_assigned_under", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport49
end c22c9511c

-- Registration of usc:us:40:11303 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11303
