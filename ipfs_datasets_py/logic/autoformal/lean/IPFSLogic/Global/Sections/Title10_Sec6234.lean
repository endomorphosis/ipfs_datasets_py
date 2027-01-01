-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02db76c15ee600f99170212bb488a12309030d5db84c348df83584f20d0a9ee3
-- 10 U.S.C. § 6234 (kernel_status=pass)
namespace c1de6940f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "assign", object := "at_least_one_employee", conditions := ["actor_qualifier_of_intelligence_plus_counterintelligence_of_the_department_of_energy", "adjunct_behalf_of_the_department", "adjunct_pool_established_under_paragraph_1", "purpose_laboratory", "recipient_accompany_a_group_of_department_employees_alt_department_contractor_employees_whomarker_travel", "recipient_any_nation_designated", "recipient_be_a_sensitive_country", "recipient_laboratory_exchange_activities_alt_other_cooperative_exchange_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10138 :
    readRule rule = ("P", "director",
      "assign", "at_least_one_employee",
      ["actor_qualifier_of_intelligence_plus_counterintelligence_of_the_department_of_energy", "adjunct_behalf_of_the_department", "adjunct_pool_established_under_paragraph_1", "purpose_laboratory", "recipient_accompany_a_group_of_department_employees_alt_department_contractor_employees_whomarker_travel", "recipient_any_nation_designated", "recipient_be_a_sensitive_country", "recipient_laboratory_exchange_activities_alt_other_cooperative_exchange_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10138
end c1de6940f

-- Original draft: clause:sha256:0b16536a3db35a881c9f965a02136520a409ea2f0a5fdde342985bba8270f087
-- 10 U.S.C. § 6234 (kernel_status=pass)
namespace c57ce8bb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "pool_of_department_employees_plus_department_contractor_employees", conditions := ["adjunct_behalf_of_the_department", "manner_foreign_nationals_against_department_employees_plus_department_contractor_employees_whomarker_travel_abroad", "object_qualifier_whomarker_arem_specially_trained", "purpose_laboratory", "recipient_counter_threats_of_espionage_plus_intelligence_gathering", "recipient_laboratory_exchange_activities_alt_other_cooperative_exchange_activities", "scope_1", "scope_b", "scope_countering_of_espionage_plus_intelligence_gathering_abroad"], exceptions := [], temporal := [] }

theorem shardTransport10137 :
    readRule rule = ("O", "secretary",
      "establish", "pool_of_department_employees_plus_department_contractor_employees",
      ["adjunct_behalf_of_the_department", "manner_foreign_nationals_against_department_employees_plus_department_contractor_employees_whomarker_travel_abroad", "object_qualifier_whomarker_arem_specially_trained", "purpose_laboratory", "recipient_counter_threats_of_espionage_plus_intelligence_gathering", "recipient_laboratory_exchange_activities_alt_other_cooperative_exchange_activities", "scope_1", "scope_b", "scope_countering_of_espionage_plus_intelligence_gathering_abroad"], [],
      []) := rfl

#print axioms shardTransport10137
end c57ce8bb4

-- Original draft: clause:sha256:5e73dcccb3cdac7b00ed652f1fd0de34986ca11704b81621fc302e7277bd6843
-- 10 U.S.C. § 6234 (kernel_status=pass)
namespace c8fdbaaef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "ensure", object := "all_department", conditions := ["locative_laboratory", "locative_matters_relating", "object_qualifier_of_energy_employees_plus_department_of_energy_contractor_employees_participating", "recipient_laboratory_cooperative_exchange_activities_arem_fully_trained", "recipient_potential_espionage_plus_counterintelligence_threats", "recipient_protection_of_classified_information_plus", "scope_a", "scope_provision_of_training"], exceptions := [], temporal := [] }

theorem shardTransport10136 :
    readRule rule = ("O", "secretary_of_energy",
      "ensure", "all_department",
      ["locative_laboratory", "locative_matters_relating", "object_qualifier_of_energy_employees_plus_department_of_energy_contractor_employees_participating", "recipient_laboratory_cooperative_exchange_activities_arem_fully_trained", "recipient_potential_espionage_plus_counterintelligence_threats", "recipient_protection_of_classified_information_plus", "scope_a", "scope_provision_of_training"], [],
      []) := rfl

#print axioms shardTransport10136
end c8fdbaaef

-- Registration of usc:us:10:6234 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6234
