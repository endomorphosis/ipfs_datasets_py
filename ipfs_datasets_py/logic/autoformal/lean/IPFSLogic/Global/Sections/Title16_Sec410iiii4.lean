-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iiii4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aff784357e2f93245ac1862b7ed098f4755dc87152f06a9af5c01e56f57121f6
-- 16 U.S.C. § 410iiii-4 (kernel_status=pass)
namespace c14e266e1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "historical_park", conditions := ["manner_this_subchapter_plus_the_laws_generally_applicable", "recipient_plus_the_act_of_august_21_1935", "recipient_units_of_the_national_park_system_including_the_d1c7c698", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5518 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "historical_park",
      ["manner_this_subchapter_plus_the_laws_generally_applicable", "recipient_plus_the_act_of_august_21_1935", "recipient_units_of_the_national_park_system_including_the_d1c7c698", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5518
end c14e266e1

-- Original draft: clause:sha256:f521881d797c3059c9883a2e820c7191dee3f852a2d0f2dc8ca31da242dacd2b
-- 16 U.S.C. § 410iiii-4 (kernel_status=pass)
namespace c9117835b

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

def rule : CanonicalRule := { modality := "O", actor := "amendment_toward_general_management_plan_the_secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_an_amendment", "locative_summerton_clarendon_county_south_carolina", "purpose_historical_park", "recipient_committee", "recipient_include_the_portions_of_the_historical_park", "recipient_management_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5519 :
    readRule rule = ("O", "amendment_toward_general_management_plan_the_secretary",
      "prepare", "plus_submit",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_an_amendment", "locative_summerton_clarendon_county_south_carolina", "purpose_historical_park", "recipient_committee", "recipient_include_the_portions_of_the_historical_park", "recipient_management_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5519
end c9117835b

-- Registration of usc:us:16:410iiii-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iiii4
