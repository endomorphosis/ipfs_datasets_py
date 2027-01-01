-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111a9a5ecc8794c5a9cbfc24087c4fd02acf220305f3ee61479a8f45c586df8a
-- 42 U.S.C. § 13232 (kernel_status=pass)
namespace c93de7c9c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "give", object := "consideration", conditions := ["adjunct_developing_plus_publishing_useful_plus_timely_cost_plus_benefit_information_taking", "locative_account_lead_time_costs_the_frequency_of_changes", "locative_costs_plus_benefits_thatm_maym_occur_plus_other_relevant_factors", "recipient_problems_associated", "unclassified_prefix_in_formulating_the_rule"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("O", "federal_trade_commission",
      "give", "consideration",
      ["adjunct_developing_plus_publishing_useful_plus_timely_cost_plus_benefit_information_taking", "locative_account_lead_time_costs_the_frequency_of_changes", "locative_costs_plus_benefits_thatm_maym_occur_plus_other_relevant_factors", "recipient_problems_associated", "unclassified_prefix_in_formulating_the_rule"], [],
      []) := rfl

#print axioms shardTransport4015
end c93de7c9c

-- Original draft: clause:sha256:4238b3af3b7ecc10ffffd6e9164e2adab3edbbca43c5e93ac1e879f8c1fa17fa
-- 42 U.S.C. § 13232 (kernel_status=pass)
namespace c64a18c92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "activities", conditions := ["adjunct_activities_under", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("O", "secretary",
      "coordinate", "activities",
      ["adjunct_activities_under", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4020
end c64a18c92

-- Original draft: clause:sha256:5a8539e3cae84e904fef2f1ace277e17987ae72d3201c4ac66e142b11eb05eb7
-- 42 U.S.C. § 13232 (kernel_status=pass)
namespace c027a0b7c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "obtain", object := "views", conditions := ["locative_formulating_the_rule", "object_qualifier_of_affected_industries_consumer_organizations_federal_plus_state_agencies_plus_others"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("O", "commission",
      "obtain", "views",
      ["locative_formulating_the_rule", "object_qualifier_of_affected_industries_consumer_organizations_federal_plus_state_agencies_plus_others"], [],
      []) := rfl

#print axioms shardTransport4016
end c027a0b7c

-- Original draft: clause:sha256:80f50694ec004e547d51147155d5bf7cc34c79dc7f19c49582574efd5bbc1c10
-- 42 U.S.C. § 13232 (kernel_status=pass)
namespace cdc87beda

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "be_issued", object := "inside_1_year", conditions := [], exceptions := [], temporal := ["after_the_notice_of_proposed_rulemaking_ism_issued"] }

theorem shardTransport4017 :
    readRule rule = ("O", "final_rule",
      "be_issued", "inside_1_year",
      [], [],
      ["after_the_notice_of_proposed_rulemaking_ism_issued"]) := rfl

#print axioms shardTransport4017
end cdc87beda

-- Original draft: clause:sha256:cd6a1f3a6ede852c6d244cc57180ffc3275aa177671506a2563870a80b38655b
-- 42 U.S.C. § 13232 (kernel_status=pass)
namespace cca356b5d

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_coordination_the_secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_a", "locative_developing_labeling_requirements", "recipient_federal_trade_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("O", "technical_assistance_plus_coordination_the_secretary",
      "provide", "technical_assistance",
      ["cross_reference_a", "locative_developing_labeling_requirements", "recipient_federal_trade_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4019
end cca356b5d

-- Original draft: clause:sha256:e19a6406ec89a126dec19ce13c9cc5d6228e774bac70f2b4049bd4cb24ae67e2
-- 42 U.S.C. § 13232 (kernel_status=pass)
namespace c0e41e80d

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

def rule : CanonicalRule := { modality := "O", actor := "such_rule", action := "be_updated", object := "periodically", conditions := ["recipient_reflect_the_most_recent_available_information"], exceptions := [], temporal := [] }

theorem shardTransport4018 :
    readRule rule = ("O", "such_rule",
      "be_updated", "periodically",
      ["recipient_reflect_the_most_recent_available_information"], [],
      []) := rfl

#print axioms shardTransport4018
end c0e41e80d

-- Original draft: clause:sha256:eeaee071792e7403eedf2bde6b84a89ec2ee60518e4ebebdf3435406edbd5273
-- 42 U.S.C. § 13232 (kernel_status=pass)
namespace c8f2b3f0d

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

def rule : CanonicalRule := { modality := "O", actor := "required_labeling_under_the_rule", action := "be_simple", object := "plus", conditions := ["adjunct_other_labels_providing_information", "condition_appropriate_consolidated", "recipient_consumer"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "required_labeling_under_the_rule",
      "be_simple", "plus",
      ["adjunct_other_labels_providing_information", "condition_appropriate_consolidated", "recipient_consumer"], [],
      []) := rfl

#print axioms shardTransport4014
end c8f2b3f0d

-- Registration of usc:us:42:13232 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13232
