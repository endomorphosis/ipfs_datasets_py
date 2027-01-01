-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32aa29a66fb267c250929da04913a1e2072d6d8f9896e6fd28d4ffaae7256835
-- 6 U.S.C. § 743 (kernel_status=pass)
namespace c5c48059f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president_acting_through_the_administrator", action := "complete", object := "revise_plus_update", conditions := ["adjunct_plus_mitigate_against_natural_disasters_acts_of_terrorism_ba6670f3", "object_qualifier_asm_necessary_a_national_preparedness_goal_thatm_defines_05d3fab5", "recipient_ensure_the_nation_s_ability", "recipient_prevent_respond", "recipient_recover", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "establishment_the_president_acting_through_the_administrator",
      "complete", "revise_plus_update",
      ["adjunct_plus_mitigate_against_natural_disasters_acts_of_terrorism_ba6670f3", "object_qualifier_asm_necessary_a_national_preparedness_goal_thatm_defines_05d3fab5", "recipient_ensure_the_nation_s_ability", "recipient_prevent_respond", "recipient_recover", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2021
end c5c48059f

-- Original draft: clause:sha256:8c7fa31dac28cc81a527de3d3a4d542cfa4777f4f4d4d9dd4ebbfb1a65dc450e
-- 6 U.S.C. § 743 (kernel_status=pass)
namespace c22f6fa6b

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

def rule : CanonicalRule := { modality := "O", actor := "national_incident_management_system_plus_national_response_plan_the_national_preparedness_goal_toward_the_greatest_extent_practicable", action := "be_consistent", object := "with_the_national_incident_management_system_plus_the_national_response_plan", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "national_incident_management_system_plus_national_response_plan_the_national_preparedness_goal_toward_the_greatest_extent_practicable",
      "be_consistent", "with_the_national_incident_management_system_plus_the_national_response_plan",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2022
end c22f6fa6b

-- Registration of usc:us:6:743 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec743
