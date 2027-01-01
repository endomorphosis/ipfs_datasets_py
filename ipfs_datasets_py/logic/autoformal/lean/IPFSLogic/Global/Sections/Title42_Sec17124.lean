-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2295b23d81c327d22cd075b31d1fdcd89bc5851ef6c74a92fd7e2e9e689a6abb
-- 42 U.S.C. § 17124 (kernel_status=pass)
namespace ca5143be0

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_committee_on_energy_efficiency_finance", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_10_years", "scope_c"], exceptions := [], temporal := ["after_december_19_2007"] }

theorem shardTransport14265 :
    readRule rule = ("O", "termination_the_advisory_committee_on_energy_efficiency_finance",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_10_years", "scope_c"], [],
      ["after_december_19_2007"]) := rfl

#print axioms shardTransport14265
end ca5143be0

-- Original draft: clause:sha256:857a14ed829edc45732764d4a3efa8b5a9afc816432eb7270ed0a4ecd1977fb1
-- 42 U.S.C. § 17124 (kernel_status=pass)
namespace c4bad24b3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_assistant_secretary", action := "establish", object := "advisory_committee", conditions := ["actor_qualifier_of_energy_for_energy_efficiency_plus_renewable_energy", "adjunct_energy_efficiency_finance", "adjunct_energy_efficiency_finance_plus_investment_issues_options_ideas_plus_trends_plus", "locative_energy_efficiency_technologies", "locative_identifying_practical_ways_of_lowering_costs_plus_increasing_investments", "recipient_assist_the_energy_community", "recipient_department", "recipient_provide_advice_plus_recommendations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14264 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_assistant_secretary",
      "establish", "advisory_committee",
      ["actor_qualifier_of_energy_for_energy_efficiency_plus_renewable_energy", "adjunct_energy_efficiency_finance", "adjunct_energy_efficiency_finance_plus_investment_issues_options_ideas_plus_trends_plus", "locative_energy_efficiency_technologies", "locative_identifying_practical_ways_of_lowering_costs_plus_increasing_investments", "recipient_assist_the_energy_community", "recipient_department", "recipient_provide_advice_plus_recommendations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14264
end c4bad24b3

-- Registration of usc:us:42:17124 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17124
