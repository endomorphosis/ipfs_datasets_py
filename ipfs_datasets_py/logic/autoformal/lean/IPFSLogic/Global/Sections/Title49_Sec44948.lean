-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91c48d669df09a27d22c7c84222b79e6cce65542e9528cdff00ff55972a93d13
-- 49 U.S.C. § 44948 (kernel_status=pass)
namespace cb991e1d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "be_designated", object := "designated", conditions := ["manner_administrator_of_the_transportation_security_administration"], exceptions := [], temporal := [] }

theorem shardTransport6309 :
    readRule rule = ("O", "such_individual",
      "be_designated", "designated",
      ["manner_administrator_of_the_transportation_security_administration"], [],
      []) := rfl

#print axioms shardTransport6309
end cb991e1d7

-- Original draft: clause:sha256:bbb4fc4ea2450c6f9c6f987a1350646c1c655e88bef8612beffaff7eb28f8f9a
-- 49 U.S.C. § 44948 (kernel_status=pass)
namespace c58148b4b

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

def rule : CanonicalRule := { modality := "O", actor := "individual_designated_asm_the_head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_national_deployment_office", "adjunct_rapid_plus_efficient_response_capabilities_plus_augment_the_d06a4208", "purpose_following_1_maintaining_a_national_deployment_force", "purpose_following_a_airports_temporarily_requiring_additional_security_personnel_due", "recipient_emergency_seasonal_demands_hiring_shortfalls_severe_weather_conditions_f817332d", "recipient_mitigate_plus_reduce_risk_including", "recipient_provide_the_administration", "scope_b", "scope_duties"], exceptions := [], temporal := ["within_the_transportation_security_administration_including_transportation_security_officers_supervisory_transportation_security_officers_plus_lead_transportation_security_officers"] }

theorem shardTransport6310 :
    readRule rule = ("O", "individual_designated_asm_the_head",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_national_deployment_office", "adjunct_rapid_plus_efficient_response_capabilities_plus_augment_the_d06a4208", "purpose_following_1_maintaining_a_national_deployment_force", "purpose_following_a_airports_temporarily_requiring_additional_security_personnel_due", "recipient_emergency_seasonal_demands_hiring_shortfalls_severe_weather_conditions_f817332d", "recipient_mitigate_plus_reduce_risk_including", "recipient_provide_the_administration", "scope_b", "scope_duties"], [],
      ["within_the_transportation_security_administration_including_transportation_security_officers_supervisory_transportation_security_officers_plus_lead_transportation_security_officers"]) := rfl

#print axioms shardTransport6310
end c58148b4b

-- Registration of usc:us:49:44948 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44948
