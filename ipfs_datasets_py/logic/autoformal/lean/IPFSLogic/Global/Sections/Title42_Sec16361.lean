-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dccae795556cf97262efd8a6377ae9427e0e87c94f84179f51d99a81a2d93bd
-- 42 U.S.C. § 16361 (kernel_status=pass)
namespace c4bfc5b31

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "provide", object := "grant", conditions := ["actor_qualifier_193fc5067a89", "locative_42525d4ce5b3", "locative_56862d4e5de9", "recipient_a4c4d7136d37", "recipient_be4ae42ae108", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13681 :
    readRule rule = ("O", "amount",
      "provide", "grant",
      ["actor_qualifier_193fc5067a89", "locative_42525d4ce5b3", "locative_56862d4e5de9", "recipient_a4c4d7136d37", "recipient_be4ae42ae108", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13681
end c4bfc5b31

-- Original draft: clause:sha256:42f0dc132081fdd7d80e8efc7dc3d34d80c0e8e301614fe71dd4e89e015cd156
-- 42 U.S.C. § 16361 (kernel_status=pass)
namespace ce1e2c54a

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

def rule : EnumeratedObligationRule := { preamble := "Objectives The Center", verb := "shall carry out", items := ["(1) basic and applied research in the subjects described in subsection (b), the products of which shall be judged by peers or other experts in the field to advance the body of knowledge in road, bridge, rail, and infrastructure engineering in the Arctic region", "(2) an ongoing program of technology transfer that makes research results available to potential users in a form that can be implemented"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13680 :
    readEnumerated rule = ("Objectives The Center", "shall carry out", ["(1) basic and applied research in the subjects described in subsection (b), the products of which shall be judged by peers or other experts in the field to advance the body of knowledge in road, bridge, rail, and infrastructure engineering in the Arctic region", "(2) an ongoing program of technology transfer that makes research results available to potential users in a form that can be implemented"], ["(c)"], []) := rfl

#print axioms shardTransport13680
end ce1e2c54a

-- Original draft: clause:sha256:56ff4d637d1c869399b6dbf1f0b07f8d7e9686ff97fa9dc0aa3ba6e4d27cae75
-- 42 U.S.C. § 16361 (kernel_status=pass)
namespace cc719401e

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "conduct_research", conditions := ["actor_qualifier_of_the_center", "adjunct_developing_1_new_construction_techniques", "adjunct_emphasis", "adjunct_plus_develop_improved_methods_of_construction_plus_use_of_materials", "condition_constructing_using_plus_occupying_such_infrastructure", "locative_arctic_region", "locative_arctic_region_3_new_materials_plus_improving_the_f6760ebd", "locative_arctic_region_plus_4_recommendations", "purpose_construction_of_roads_bridges_rail_plus_related_transportation_14b33a3f", "purpose_increasing_road_bridge_rail_plus_related_transportation_infrastructure_b36f3223", "purpose_new_local_regional_plus_state_permitting_plus_building_codes", "purpose_plus_industrial_infrastructure_thatm_arem_capable_of_withstanding_b58d747c", "purpose_roads_bridges_rail_plus_related_transportation_infrastructure_plus_residential_commercial", "recipient_ensure_transportation_plus_building_safety_plus_efficient_energy_use", "recipient_improve_the_overall_performance_of_roads_bridges_residential_25480ea7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13679 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "conduct_research",
      ["actor_qualifier_of_the_center", "adjunct_developing_1_new_construction_techniques", "adjunct_emphasis", "adjunct_plus_develop_improved_methods_of_construction_plus_use_of_materials", "condition_constructing_using_plus_occupying_such_infrastructure", "locative_arctic_region", "locative_arctic_region_3_new_materials_plus_improving_the_f6760ebd", "locative_arctic_region_plus_4_recommendations", "purpose_construction_of_roads_bridges_rail_plus_related_transportation_14b33a3f", "purpose_increasing_road_bridge_rail_plus_related_transportation_infrastructure_b36f3223", "purpose_new_local_regional_plus_state_permitting_plus_building_codes", "purpose_plus_industrial_infrastructure_thatm_arem_capable_of_withstanding_b58d747c", "purpose_roads_bridges_rail_plus_related_transportation_infrastructure_plus_residential_commercial", "recipient_ensure_transportation_plus_building_safety_plus_efficient_energy_use", "recipient_improve_the_overall_performance_of_roads_bridges_residential_25480ea7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13679
end cc719401e

-- Original draft: clause:sha256:894415e2ba487a01aeedfde93dbc59a0ca121db7d66cb1e9f08332260534a1fc
-- 42 U.S.C. § 16361 (kernel_status=pass)
namespace c43f21a8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_united_states_arctic_research_commission", action := "provide", object := "annual_grants", conditions := ["condition_in_general_the_secretary_of_transportation_in_consultation_with", "locative_fairbanks_plus", "locative_this_section_asm_the_center", "recipient_arctic_energy_office_of_the_department_of_energy", "recipient_be_headquartered", "recipient_be_known_asm_the_arctic_engineering_research_center_referred", "recipient_establish_plus_operate_a_university_research_center", "recipient_toward", "recipient_university_located_adjacent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13678 :
    readRule rule = ("O", "secretary_plus_the_united_states_arctic_research_commission",
      "provide", "annual_grants",
      ["condition_in_general_the_secretary_of_transportation_in_consultation_with", "locative_fairbanks_plus", "locative_this_section_asm_the_center", "recipient_arctic_energy_office_of_the_department_of_energy", "recipient_be_headquartered", "recipient_be_known_asm_the_arctic_engineering_research_center_referred", "recipient_establish_plus_operate_a_university_research_center", "recipient_toward", "recipient_university_located_adjacent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13678
end c43f21a8b

-- Registration of usc:us:42:16361 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16361
