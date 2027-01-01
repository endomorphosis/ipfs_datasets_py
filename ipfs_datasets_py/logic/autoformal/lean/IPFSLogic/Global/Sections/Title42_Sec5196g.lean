-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5196g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2809afc04aa5265685457eefcb2abfbb7a72d4d094e2f8f5dbf635b2e9fbe84e
-- 42 U.S.C. § 5196g (kernel_status=pass)
namespace c588da411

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_requirement", action := "be_implemented", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_of_subsection_a", "scope_b"], exceptions := [], temporal := ["after_october_5_2018"] }

theorem shardTransport30756 :
    readRule rule = ("O", "implementation_the_requirement",
      "be_implemented", "non_later_thanm_180_days",
      ["actor_qualifier_of_subsection_a", "scope_b"], [],
      ["after_october_5_2018"]) := rfl

#print axioms shardTransport30756
end c588da411

-- Original draft: clause:sha256:c343e98d4b366a7b8057b5e1d512a7cda4178e3207d7d691a3e4fce8ea0b7493
-- 42 U.S.C. § 5196g (kernel_status=pass)
namespace caea57ddb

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

def rule : CanonicalRule := { modality := "O", actor := "training_requirement_the_administrator", action := "provide", object := "guidance_plus_training", conditions := ["adjunct_annual_basis", "adjunct_coordination_of_emergency_response_plans", "adjunct_other_relevant_agencies", "locative_coordination", "locative_event_of_a_major_disaster_alt_emergency_including_severe_weather_events", "recipient_state_local_plus_indian_tribal_governments_first_responders_066351af", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30755 :
    readRule rule = ("O", "training_requirement_the_administrator",
      "provide", "guidance_plus_training",
      ["adjunct_annual_basis", "adjunct_coordination_of_emergency_response_plans", "adjunct_other_relevant_agencies", "locative_coordination", "locative_event_of_a_major_disaster_alt_emergency_including_severe_weather_events", "recipient_state_local_plus_indian_tribal_governments_first_responders_066351af", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30755
end caea57ddb

-- Registration of usc:us:42:5196g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5196g
