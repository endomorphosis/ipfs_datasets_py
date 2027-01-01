-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55ff1affcfcc2339e66682a3c5040cfe7a7a830535a6935d42418cb512f1a384
-- 16 U.S.C. § 460jj (kernel_status=pass)
namespace cc00ad56c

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "arapaho_national_recreation_area", conditions := ["adjunct_development_of_needed_water_supply_plus_waste_water_c05a50f3", "locative_recreation_area_consistent", "locative_streams_lakes_plus_reservoirs", "locative_such_a_manner_asm_will_best_provide", "manner_laws_plus_regulations_applicable", "purpose_1_public_recreation_plus_enjoyment_2_the_conservation_8843d9e7", "purpose_plus_disposal_of_natural_resources_such_asm_timber_grazing", "purpose_plus_mineral_resources_so_thatm_their_utilization_will_aeeef8c7", "purpose_plus_pastoral_values_of_the_area_3_the_management_utilization", "purpose_whichm_the_recreation_area_ism_established_plus_4_9a9185e8", "recipient_national_forests", "scope_b"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7592 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "arapaho_national_recreation_area",
      ["adjunct_development_of_needed_water_supply_plus_waste_water_c05a50f3", "locative_recreation_area_consistent", "locative_streams_lakes_plus_reservoirs", "locative_such_a_manner_asm_will_best_provide", "manner_laws_plus_regulations_applicable", "purpose_1_public_recreation_plus_enjoyment_2_the_conservation_8843d9e7", "purpose_plus_disposal_of_natural_resources_such_asm_timber_grazing", "purpose_plus_mineral_resources_so_thatm_their_utilization_will_aeeef8c7", "purpose_plus_pastoral_values_of_the_area_3_the_management_utilization", "purpose_whichm_the_recreation_area_ism_established_plus_4_9a9185e8", "recipient_national_forests", "scope_b"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7592
end cc00ad56c

-- Original draft: clause:sha256:a70db53f83755975cf931f4ffe5deed9011d0db769e215fa4615a7eeb6abb14e
-- 16 U.S.C. § 460jj (kernel_status=pass)
namespace c72d9bfcc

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

def rule : CanonicalRule := { modality := "O", actor := "this_plan", action := "be_developed", object := "in_consultation", conditions := ["adjunct_state_plus_local_political_subdivisions_plus_other_interested_persons"], exceptions := [], temporal := [] }

theorem shardTransport7594 :
    readRule rule = ("O", "this_plan",
      "be_developed", "in_consultation",
      ["adjunct_state_plus_local_political_subdivisions_plus_other_interested_persons"], [],
      []) := rfl

#print axioms shardTransport7594
end c72d9bfcc

-- Original draft: clause:sha256:db76d3d73ff371104dc259c608c402ad2edf937b7ee841d3928e96951e5ebf58
-- 16 U.S.C. § 460jj (kernel_status=pass)
namespace c99bd710f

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_the_secretary", action := "develop", object := "overall_management_plan", conditions := ["purpose_arapaho_national_recreation_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7593 :
    readRule rule = ("O", "management_plan_the_secretary",
      "develop", "overall_management_plan",
      ["purpose_arapaho_national_recreation_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7593
end c99bd710f

-- Registration of usc:us:16:460jj is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jj
