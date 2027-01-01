-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1748b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5e23b7d7c3bbdd006c4c9860be14a9408e18095438fea4af54c83da55c98a6
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c6f2d2a48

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

def rule : CanonicalRule := { modality := "O", actor := "wildland_fire_decision_support_1_protocol_toward_the_maximum_extent_practicable_the_secretaries", action := "ensure", object := "wildland_fire_management_activities_conducted", conditions := ["adjunct_applicable_incident_management_objectives", "locative_manner_thatm_a_minimizes_firefighter_exposure", "manner_secretaries_alt_conducted_jointly", "manner_secretaries_plus_state_wildland_firefighting_agencies_achieve_compliance", "recipient_lowest_level_necessary_plus_b_reduces_overall_costs_of_wildfire_incidents", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "wildland_fire_decision_support_1_protocol_toward_the_maximum_extent_practicable_the_secretaries",
      "ensure", "wildland_fire_management_activities_conducted",
      ["adjunct_applicable_incident_management_objectives", "locative_manner_thatm_a_minimizes_firefighter_exposure", "manner_secretaries_alt_conducted_jointly", "manner_secretaries_plus_state_wildland_firefighting_agencies_achieve_compliance", "recipient_lowest_level_necessary_plus_b_reduces_overall_costs_of_wildfire_incidents", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1211
end c6f2d2a48

-- Original draft: clause:sha256:1ba57355abc1f233338b6e24722c7cad1f917d4a72d3cd8f9e4212f9cd5e5877
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c3a785092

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

def rule : CanonicalRule := { modality := "O", actor := "components_the_system_established_alt_expanded_under_subparagraph_a", action := "be_able", object := "able", conditions := ["adjunct_b1bd097d12e6", "condition_141c008d2b48", "condition_d9f27e43e30a", "locative_f84a1964bbdc", "manner_d5e8600402eb", "manner_fceeeacde273", "recipient_3fba06ff15b6", "recipient_cd2119356030", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "components_the_system_established_alt_expanded_under_subparagraph_a",
      "be_able", "able",
      ["adjunct_b1bd097d12e6", "condition_141c008d2b48", "condition_d9f27e43e30a", "locative_f84a1964bbdc", "manner_d5e8600402eb", "manner_fceeeacde273", "recipient_3fba06ff15b6", "recipient_cd2119356030", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1213
end c3a785092

-- Original draft: clause:sha256:26e0d42a4b7b2c929a75c7bcbb0dd69b0fa952d07c4d900de24a230523ea3db7
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c224d82de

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_secretary_concerned", action := "use", object := "database", conditions := ["locative_developing_recommendations", "object_qualifier_asm_applicable", "purpose_emergency_stabilization_treatments_alt_modifications", "recipient_drainage_structures", "recipient_protect_values_at_risk_following_a_wildland_fire", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "use_the_secretary_concerned",
      "use", "database",
      ["locative_developing_recommendations", "object_qualifier_asm_applicable", "purpose_emergency_stabilization_treatments_alt_modifications", "recipient_drainage_structures", "recipient_protect_values_at_risk_following_a_wildland_fire", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1216
end c224d82de

-- Original draft: clause:sha256:53fb05820b526cdba358362090c05842a10f1a882b029006b38ed98bbbc0f8f5
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c55205892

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The system", verb := "shall", items := ["(A) use the most practical and effective technology available to the Secretaries to remotely track the location of an active resource, such as a Global Positioning System", "(B) depict the location of each fire resource on the applicable maps developed under subsection (c)(3)", "(C) operate continuously during the period for which any firefighting personnel are assigned to the applicable Federal wildland fire", "(D) be subject to such terms and conditions as the Secretary concerned determines necessary for the effective implementation of the system"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1209 :
    readEnumerated rule = ("Requirements The system", "shall", ["(A) use the most practical and effective technology available to the Secretaries to remotely track the location of an active resource, such as a Global Positioning System", "(B) depict the location of each fire resource on the applicable maps developed under subsection (c)(3)", "(C) operate continuously during the period for which any firefighting personnel are assigned to the applicable Federal wildland fire", "(D) be subject to such terms and conditions as the Secretary concerned determines necessary for the effective implementation of the system"], ["(2)"], []) := rfl

#print axioms shardTransport1209
end c55205892

-- Original draft: clause:sha256:7b1b792557899b6557c5acaf818f1fab54aa556cfee7bc6020c39ec4ba54814d
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c189c954b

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_the_secretaries", action := "share", object := "database_plus_any_results_generated", conditions := ["adjunct_any_state_alt_unit_of_local_government", "locative_using_the_database", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("P", "coordination_the_secretaries",
      "share", "database_plus_any_results_generated",
      ["adjunct_any_state_alt_unit_of_local_government", "locative_using_the_database", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1217
end c189c954b

-- Original draft: clause:sha256:9eb8214663d4b11865e0fa8040b32b2b03e6d1fa0e57f0e1e2debe6d25c1ee69
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c972656c1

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_h_rapid_response_erosion_database_1", action := "establish", object := "plus_maintain_a_database", conditions := ["adjunct_administrator_of_the_national_aeronautics_plus_space_administration_c3e38657", "locative_consultation", "locative_general_the_secretaries", "locative_this_subsection_asm_the_database", "recipient_be_known_asm_the_rapid_response_erosion_database_referred", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "omitted_h_rapid_response_erosion_database_1",
      "establish", "plus_maintain_a_database",
      ["adjunct_administrator_of_the_national_aeronautics_plus_space_administration_c3e38657", "locative_consultation", "locative_general_the_secretaries", "locative_this_subsection_asm_the_database", "recipient_be_known_asm_the_rapid_response_erosion_database_referred", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1214
end c972656c1

-- Original draft: clause:sha256:abc53a157d1fb8672bf6cafe9072d4df32049bd8ed57165e0d58d8fa7a6e3e0a
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c61e84fe8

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_components_the_system_established", action := "be_based", object := "on_plus_seek", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_march_12_2019_including_the_fire_danger_assessment_system", "locative_existence", "recipient_enhance_similar_systems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "cooperation_components_the_system_established",
      "be_based", "on_plus_seek",
      ["actor_qualifier_under_paragraph_1", "adjunct_march_12_2019_including_the_fire_danger_assessment_system", "locative_existence", "recipient_enhance_similar_systems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1218
end c61e84fe8

-- Original draft: clause:sha256:c85e0828d9f5334c7f95f5a6bd3944b9a68b2a822b515ce12ba1b116ffeb2ea7
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c14547bb9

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_the_secretaries", action := "share", object := "system_established_under_paragraph_1_plus_any_results_generated", conditions := ["adjunct_any_state_alt_unit_of_local_government", "locative_using_the_system", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("P", "coordination_the_secretaries",
      "share", "system_established_under_paragraph_1_plus_any_results_generated",
      ["adjunct_any_state_alt_unit_of_local_government", "locative_using_the_system", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1219
end c14547bb9

-- Original draft: clause:sha256:d007c07421625acf735a9247f5d07914bf71cc23bed84f95081c45ba07a64cac
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace ccc4398e6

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

def rule : CanonicalRule := { modality := "O", actor := "wildfire_decision_support_system_a", action := "establish", object := "system_alt_expand_an_existing_system", conditions := ["adjunct_state_wildland_firefighting_agencies", "locative_coordination", "locative_general_the_secretaries", "locative_managing_wildfires", "manner_secretaries_alt_state_wildland_firefighting_agencies", "recipient_track_plus_monitor_decisions_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "wildfire_decision_support_system_a",
      "establish", "system_alt_expand_an_existing_system",
      ["adjunct_state_wildland_firefighting_agencies", "locative_coordination", "locative_general_the_secretaries", "locative_managing_wildfires", "manner_secretaries_alt_state_wildland_firefighting_agencies", "recipient_track_plus_monitor_decisions_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1212
end ccc4398e6

-- Original draft: clause:sha256:d90136833ae90aa694cd9b35c549ee851e2a4fb8a1b655fb4c358be229a0d864
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace c50034abe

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

def rule : EnumeratedObligationRule := { preamble := "Components To the maximum extent practicable, the Database", verb := "shall provide for", items := ["(i) the automatic incorporation of spatial data relating to vegetation, soils, and elevation into an applicable map created by the Secretary concerned that depicts the changes in land-cover and soil properties caused by a wildland fire", "(ii) the generation of a composite map that can be used by the Secretary concerned to model the effectiveness of treatments in the burned area to prevent flooding, erosion, and landslides under a range of weather scenarios"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1215 :
    readEnumerated rule = ("Components To the maximum extent practicable, the Database", "shall provide for", ["(i) the automatic incorporation of spatial data relating to vegetation, soils, and elevation into an applicable map created by the Secretary concerned that depicts the changes in land-cover and soil properties caused by a wildland fire", "(ii) the generation of a composite map that can be used by the Secretary concerned to model the effectiveness of treatments in the burned area to prevent flooding, erosion, and landslides under a range of weather scenarios"], ["(B)"], []) := rfl

#print axioms shardTransport1215
end c50034abe

-- Original draft: clause:sha256:db2eee42849114fa96810ca173f90d9c3eec0157f43de415123e096e962ca879
-- 43 U.S.C. § 1748b-1 (kernel_status=pass)
namespace cb1cbe83b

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

def rule : EnumeratedObligationRule := { preamble := "Operation The Secretary concerned", verb := "shall", items := ["(A) before commencing operation of the system— (i) conduct not fewer than 2 pilot projects relating to the operation, management, and effectiveness of the system", "(ii) review the results of those pilot projects", "(B) conduct training, and maintain a culture, such that an employee, officer, or contractor shall not rely on the system for safety", "(C) establish procedures for the collection, storage, and transfer of data collected under this subsection to ensure— (i) data security", "(ii) the privacy of wildland fire personnel"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1210 :
    readEnumerated rule = ("Operation The Secretary concerned", "shall", ["(A) before commencing operation of the system— (i) conduct not fewer than 2 pilot projects relating to the operation, management, and effectiveness of the system", "(ii) review the results of those pilot projects", "(B) conduct training, and maintain a culture, such that an employee, officer, or contractor shall not rely on the system for safety", "(C) establish procedures for the collection, storage, and transfer of data collected under this subsection to ensure— (i) data security", "(ii) the privacy of wildland fire personnel"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1210
end cb1cbe83b

-- Registration of usc:us:43:1748b-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1748b1
