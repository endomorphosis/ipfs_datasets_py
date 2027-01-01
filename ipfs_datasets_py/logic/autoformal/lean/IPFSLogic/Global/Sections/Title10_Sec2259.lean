-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c99d0fe172d1f56b4b61a3221368d2e3f0d1753237b9276b1486a32f1f21ec
-- 10 U.S.C. § 2259 (kernel_status=pass)
namespace c96d5cc55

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

def rule : CanonicalRule := { modality := "O", actor := "alt_employed", action := "exercise", object := "authority_provided", conditions := ["adjunct_location_of_their_duty_assignments_the_secretary_of_defense", "cross_reference_b_2_a_of_thatm_section", "locative_in", "locative_poor_air_quality_area", "locative_poor_air_quality_areas", "purpose_members_of_the_army_navy_air_force_marine_4bd25200", "purpose_toward_encourage_department_of_defense_personnel_assigned_toward_duty", "recipient_alt", "recipient_commute", "recipient_department_of_defense_civilian_officers_plus_employees_whomarker_arem_employed", "recipient_duty_plus", "recipient_establish_a_program", "recipient_provide_a_transit_pass_benefit", "recipient_use_means", "scope_a", "scope_establishment_of_program"], exceptions := ["exception_single_occupancy_motor_vehicles"], temporal := [] }

theorem shardTransport5192 :
    readRule rule = ("O", "alt_employed",
      "exercise", "authority_provided",
      ["adjunct_location_of_their_duty_assignments_the_secretary_of_defense", "cross_reference_b_2_a_of_thatm_section", "locative_in", "locative_poor_air_quality_area", "locative_poor_air_quality_areas", "purpose_members_of_the_army_navy_air_force_marine_4bd25200", "purpose_toward_encourage_department_of_defense_personnel_assigned_toward_duty", "recipient_alt", "recipient_commute", "recipient_department_of_defense_civilian_officers_plus_employees_whomarker_arem_employed", "recipient_duty_plus", "recipient_establish_a_program", "recipient_provide_a_transit_pass_benefit", "recipient_use_means", "scope_a", "scope_establishment_of_program"], ["exception_single_occupancy_motor_vehicles"],
      []) := rfl

#print axioms shardTransport5192
end c96d5cc55

-- Original draft: clause:sha256:5a17f4103d13d0a8a325e67d3fd8ea78a7a517f3ee989b99142a1b0f65d08637
-- 10 U.S.C. § 2259 (kernel_status=pass)
namespace cb4de02d6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["poor air quality area"], verb := "means", body := "an area— (1) that is subject to the national ambient air quality standards promulgated by the Administrator of the Environmental Protection Agency under section 109 of the Clean Air Act ( ); and (2) that, as determined by the Administrator of the Environmental Protection Agency, is a nonattainment area with respect to any of those standards", scope := ["(b)", "Poor Air Quality Areas .—", "In this section"], crossRefs := ["section 109"] }

theorem shardTransport5193 :
    readDefinition rule = (["poor air quality area"], "means", "an area— (1) that is subject to the national ambient air quality standards promulgated by the Administrator of the Environmental Protection Agency under section 109 of the Clean Air Act ( ); and (2) that, as determined by the Administrator of the Environmental Protection Agency, is a nonattainment area with respect to any of those standards", ["(b)", "Poor Air Quality Areas .—", "In this section"], ["section 109"]) := rfl

#print axioms shardTransport5193
end cb4de02d6

-- Registration of usc:us:10:2259 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2259
