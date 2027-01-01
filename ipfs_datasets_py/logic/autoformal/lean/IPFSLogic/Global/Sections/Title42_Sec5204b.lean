-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5204b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d96a1d276746e6e6ec0e615cb9db81bbab2f9d8b5682f5ad544de8c3901aeee
-- 42 U.S.C. § 5204b (kernel_status=pass)
namespace c619259d3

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "provide", object := "technical_assistance", conditions := ["condition_cond_the_president_finds_thatm_the_insular_government_d87c5b3b", "purpose_recovery_effort", "recipient_insular_area_whichm_the_president_deems_necessary"], exceptions := [], temporal := [] }

theorem shardTransport30792 :
    readRule rule = ("O", "then_the_president",
      "provide", "technical_assistance",
      ["condition_cond_the_president_finds_thatm_the_insular_government_d87c5b3b", "purpose_recovery_effort", "recipient_insular_area_whichm_the_president_deems_necessary"], [],
      []) := rfl

#print axioms shardTransport30792
end c619259d3

-- Original draft: clause:sha256:a782b131112904b02b1d326afa2957755cb42efcf3d15f106f5b0fa8ddc1da31
-- 42 U.S.C. § 5204b (kernel_status=pass)
namespace c45a74f33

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

def rule : CanonicalRule := { modality := "O", actor := "president_acting_through_the_administrator", action := "assess", object := "in_cooperation", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "adjunct_federal_agencies_particularly_the_federal_emergency_management_agency_01ef97cb", "adjunct_secretary_plus_chief_executive_of_such_insular_area_49dd6748", "condition_upon_the_declaration_by_the_president_of_a_0c5ae2bd", "purpose_enhancing_the_survivability_of_essential_infrastructure_negotiate_plus_6b6772b7", "recipient_assess_damage_coordinate_activities", "recipient_disaster_including_the_capability", "recipient_respond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30791 :
    readRule rule = ("O", "president_acting_through_the_administrator",
      "assess", "in_cooperation",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "adjunct_federal_agencies_particularly_the_federal_emergency_management_agency_01ef97cb", "adjunct_secretary_plus_chief_executive_of_such_insular_area_49dd6748", "condition_upon_the_declaration_by_the_president_of_a_0c5ae2bd", "purpose_enhancing_the_survivability_of_essential_infrastructure_negotiate_plus_6b6772b7", "recipient_assess_damage_coordinate_activities", "recipient_disaster_including_the_capability", "recipient_respond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30791
end c45a74f33

-- Registration of usc:us:42:5204b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5204b
