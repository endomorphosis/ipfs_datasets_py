-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410fff5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0067db5a2d7fe428892d7944cb5d2d985bf8ae6438ea5022c136a2d21d3710f9
-- 16 U.S.C. § 410fff-5 (kernel_status=pass)
namespace c2895089a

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

def rule : CanonicalRule := { modality := "P", actor := "boundary_revisions_the_secretary", action := "make", object := "revisions", conditions := ["purpose_whichm_the_conservation_area_wasm_designated", "recipient_accomplish_the_purposes", "recipient_boundary_of_the_conservation_area_following_acquisition_of_land_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5308 :
    readRule rule = ("P", "boundary_revisions_the_secretary",
      "make", "revisions",
      ["purpose_whichm_the_conservation_area_wasm_designated", "recipient_accomplish_the_purposes", "recipient_boundary_of_the_conservation_area_following_acquisition_of_land_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5308
end c2895089a

-- Original draft: clause:sha256:032f947c858e0fec943ab5d52528598de944cc261fde4736918868e0694ce652
-- 16 U.S.C. § 410fff-5 (kernel_status=pass)
namespace c6fee499c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_motorized_vehicles_in_addition_toward_the_use_93853c7c", "adjunct_october_21_1999", "adjunct_off_highway_vehicle_designations_asm_described", "locative_effect", "locative_management_plan", "object_qualifier_ism_compatible", "recipient_extent_the_use", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5306 :
    readRule rule = ("O", "use",
      "be_allowed", "allowed",
      ["actor_qualifier_of_motorized_vehicles_in_addition_toward_the_use_93853c7c", "adjunct_october_21_1999", "adjunct_off_highway_vehicle_designations_asm_described", "locative_effect", "locative_management_plan", "object_qualifier_ism_compatible", "recipient_extent_the_use", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5306
end c6fee499c

-- Original draft: clause:sha256:53d4ea7735e2fb10c80d02ce8fe7833bd8dc1150bfe517c7e61dfb18fa44a2d3
-- 16 U.S.C. § 410fff-5 (kernel_status=pass)
namespace c3d0b354b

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "manage", object := "conservation_area", conditions := ["actor_qualifier_of_conservation_area_the_secretary_acting_through_the_d9a20875", "manner_1_this_subchapter_2_the_federal_land_policy_d77c8422", "manner_plus_3_other_applicable_provisions_of_law", "recipient_protect_the_resources_of_the_conservation_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5304 :
    readRule rule = ("O", "management",
      "manage", "conservation_area",
      ["actor_qualifier_of_conservation_area_the_secretary_acting_through_the_d9a20875", "manner_1_this_subchapter_2_the_federal_land_policy_d77c8422", "manner_plus_3_other_applicable_provisions_of_law", "recipient_protect_the_resources_of_the_conservation_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5304
end c3d0b354b

-- Original draft: clause:sha256:bcb3dcc96a67ee07e90d49adc38c95216cab7dbfbd9054ad6fa1ee00833ebf41
-- 16 U.S.C. § 410fff-5 (kernel_status=pass)
namespace c867654e4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Conservation Area management plan (1) In general Not later than 4 years after October 21, 1999 , the Secretary", verb := "shall", items := ["(A) develop a comprehensive plan for the long-range protection and management of the Conservation Area", "(B) transmit the plan to— (i) the Committee on Energy and Natural Resources of the Senate", "(ii) the Committee on Resources of the House of Representatives"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport5307 :
    readEnumerated rule = ("Conservation Area management plan (1) In general Not later than 4 years after October 21, 1999 , the Secretary", "shall", ["(A) develop a comprehensive plan for the long-range protection and management of the Conservation Area", "(B) transmit the plan to— (i) the Committee on Energy and Natural Resources of the Senate", "(ii) the Committee on Resources of the House of Representatives"], ["(f)"], []) := rfl

#print axioms shardTransport5307
end c867654e4

-- Original draft: clause:sha256:c747e6312df1754af1714ae30f76c973718a80420e93cc9414bbc66bca6b5d85
-- 16 U.S.C. § 410fff-5 (kernel_status=pass)
namespace cf1d20edf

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

def rule : CanonicalRule := { modality := "O", actor := "hunting", action := "permit", object := "hunting_trapping_plus_fishing", conditions := ["actor_coordination_trapping_plus_fishing_1_in_general_the_secretary", "manner_applicable_laws_including_regulations_of_the_united_states_f7826f2a", "scope_d"], exceptions := [], temporal := ["within_the_conservation_area"] }

theorem shardTransport5305 :
    readRule rule = ("O", "hunting",
      "permit", "hunting_trapping_plus_fishing",
      ["actor_coordination_trapping_plus_fishing_1_in_general_the_secretary", "manner_applicable_laws_including_regulations_of_the_united_states_f7826f2a", "scope_d"], [],
      ["within_the_conservation_area"]) := rfl

#print axioms shardTransport5305
end cf1d20edf

-- Registration of usc:us:16:410fff-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410fff5
