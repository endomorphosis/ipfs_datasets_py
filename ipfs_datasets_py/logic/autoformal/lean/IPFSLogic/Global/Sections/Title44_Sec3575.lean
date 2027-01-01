-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bc9d2686ff50d2c754e6e4d780ae8651956df58ea87dd2a7b8bd050ffe2dac0
-- 44 U.S.C. § 3575 (kernel_status=pass)
namespace cc912c6f1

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

def rule : CanonicalRule := { modality := "O", actor := "statistical_agencies", action := "be_able", object := "able", conditions := ["locative_appropriate_industries_resolve_data_anomalies_produce_statistical_samples_thatm_arem_consistently_adjusted", "locative_timely_manner_plus_correct_faulty_reporting_errors_quickly_plus_efficiently", "object_qualifier_thatm_businesses_arem_consistently_classified", "purpose_entry_plus_exit_of_new_businesses", "recipient_better_ensure", "unclassified_prefix_in_particular"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "statistical_agencies",
      "be_able", "able",
      ["locative_appropriate_industries_resolve_data_anomalies_produce_statistical_samples_thatm_arem_consistently_adjusted", "locative_timely_manner_plus_correct_faulty_reporting_errors_quickly_plus_efficiently", "object_qualifier_thatm_businesses_arem_consistently_classified", "purpose_entry_plus_exit_of_new_businesses", "recipient_better_ensure", "unclassified_prefix_in_particular"], [],
      []) := rfl

#print axioms shardTransport537
end cc912c6f1

-- Original draft: clause:sha256:8018e6107477a28036466b63a3f226ded2e29a0df93937179a6cb9117ab13112
-- 44 U.S.C. § 3575 (kernel_status=pass)
namespace c8ea3d5b0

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_sharing", action := "improve", object := "their_ability", conditions := ["actor_coordination_bureau_of_economic_analysis_plus_the_bureau_of_0bdfb738", "actor_qualifier_of_business_data_among_the_bureau_of_the_census", "recipient_track_more_accurately_the_large_plus_rapidly_changing_51d1afdc", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "enhanced_sharing",
      "improve", "their_ability",
      ["actor_coordination_bureau_of_economic_analysis_plus_the_bureau_of_0bdfb738", "actor_qualifier_of_business_data_among_the_bureau_of_the_census", "recipient_track_more_accurately_the_large_plus_rapidly_changing_51d1afdc", "scope_4"], [],
      []) := rfl

#print axioms shardTransport536
end c8ea3d5b0

-- Original draft: clause:sha256:d61e3eae136efebcf4e4b94cdbc9e48922f8e71c0b9c0a651f72d50a71c5940e
-- 44 U.S.C. § 3575 (kernel_status=pass)
namespace c616ee534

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

def rule : CanonicalRule := { modality := "O", actor := "reducing_reporting_burdens", action := "increase", object := "response_rates_plus_therefore_lead", conditions := ["recipient_more_accurate_characterizations_of_the_economy"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "reducing_reporting_burdens",
      "increase", "response_rates_plus_therefore_lead",
      ["recipient_more_accurate_characterizations_of_the_economy"], [],
      []) := rfl

#print axioms shardTransport535
end c616ee534

-- Registration of usc:us:44:3575 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3575
