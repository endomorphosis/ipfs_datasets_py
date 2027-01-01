-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70ebc1135644f08a73ae3394c3dd2d767f6405c914651557867ea71aaab134e7
-- 42 U.S.C. § 17387 (kernel_status=pass)
namespace c926c4a21

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The strategic plan", verb := "shall include", complement := "— (A) analysis of the potential benefits of development of integrated electric systems on the electric grid; (B) analysis of the potential contributions of integrated energy systems to different grid architecture scenarios; (C) research and development goals for various integrated energy systems, including those identified in subsection (a); (D) assessment of policy and market barriers to the adoption of integrated energy systems; (E) analysis of the technical and economic feasibility of adoption of different integrated energy systems; and (F) a 10-year roadmap to guide the program established under subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport14647 :
    readConstitutive rule = ("The strategic plan", "shall include", "— (A) analysis of the potential benefits of development of integrated electric systems on the electric grid; (B) analysis of the potential contributions of integrated energy systems to different grid architecture scenarios; (C) research and development goals for various integrated energy systems, including those identified in subsection (a); (D) assessment of policy and market barriers to the adoption of integrated energy systems; (E) analysis of the technical and economic feasibility of adoption of different integrated energy systems; and (F) a 10-year roadmap to guide the program established under subsection (a)", [], []) := rfl

#print axioms shardTransport14647
end c926c4a21

-- Original draft: clause:sha256:e34e48685b08fcce00f080c4009a047a075733568a71d94b1314446cdcfc6a7a
-- 42 U.S.C. § 17387 (kernel_status=pass)
namespace c975330cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "research_development_plus_demonstration_program", conditions := ["adjunct_electric_grid_3_development_of_integrated_energy_systems", "adjunct_energy_generation_c_desalination_d_production_of_liquid_37213418", "adjunct_incorporation_of_various_technologies", "adjunct_plus_ethylene_4_development_of_testing_facilities", "adjunct_system_integration_needed", "purpose_buildings_plus_manufacturing_b_electricity_storage_coupled", "purpose_integrated_energy_systems_including_nuclear_energy_renewable_energy_6bca04d5", "purpose_integrated_energy_systems_plus_5_research", "purpose_various_applications_including_a_thermal_energy_generation_plus_storage", "recipient_design_different_configurations_of_integrated_energy_systems_plus", "recipient_develop_cost_effective_integrated_energy_systems_including_1_development_of_computer_modeling", "recipient_optimize_system_operation_2_research", "recipient_plan_design_build_plus_operate_integrated_energy_systems_including_interconnection_requirements", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], exceptions := [], temporal := [] }

theorem shardTransport14646 :
    readRule rule = ("O", "secretary",
      "establish", "research_development_plus_demonstration_program",
      ["adjunct_electric_grid_3_development_of_integrated_energy_systems", "adjunct_energy_generation_c_desalination_d_production_of_liquid_37213418", "adjunct_incorporation_of_various_technologies", "adjunct_plus_ethylene_4_development_of_testing_facilities", "adjunct_system_integration_needed", "purpose_buildings_plus_manufacturing_b_electricity_storage_coupled", "purpose_integrated_energy_systems_including_nuclear_energy_renewable_energy_6bca04d5", "purpose_integrated_energy_systems_plus_5_research", "purpose_various_applications_including_a_thermal_energy_generation_plus_storage", "recipient_design_different_configurations_of_integrated_energy_systems_plus", "recipient_develop_cost_effective_integrated_energy_systems_including_1_development_of_computer_modeling", "recipient_optimize_system_operation_2_research", "recipient_plan_design_build_plus_operate_integrated_energy_systems_including_interconnection_requirements", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], [],
      []) := rfl

#print axioms shardTransport14646
end c975330cd

-- Original draft: clause:sha256:f59a5833cee6ca5ec5f07a9c1548f9ee13aaf34a69019f77cf08dbea8470dcbf
-- 42 U.S.C. § 17387 (kernel_status=pass)
namespace c8a61706d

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

def rule : EnumeratedObligationRule := { preamble := "Program implementation In carrying out the research, development, demonstration, and commercial application aims of subsection (a), the Secretary", verb := "shall", items := ["(1) implement the recommendations set forth in the strategic plan in subsection (b)", "(2) coordinate across all relevant program offices at the Department, including— (A) the Office of Energy Efficiency and Renewable Energy", "(B) the Office of Nuclear Energy", "(C) the Office of Fossil Energy", "(3) leverage existing programs and resources of the Department", "(4) prioritize activities that accelerate the development of integrated electricity generation, storage, and distribution systems with net zero greenhouse gas emissions"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14648 :
    readEnumerated rule = ("Program implementation In carrying out the research, development, demonstration, and commercial application aims of subsection (a), the Secretary", "shall", ["(1) implement the recommendations set forth in the strategic plan in subsection (b)", "(2) coordinate across all relevant program offices at the Department, including— (A) the Office of Energy Efficiency and Renewable Energy", "(B) the Office of Nuclear Energy", "(C) the Office of Fossil Energy", "(3) leverage existing programs and resources of the Department", "(4) prioritize activities that accelerate the development of integrated electricity generation, storage, and distribution systems with net zero greenhouse gas emissions"], ["(c)"], []) := rfl

#print axioms shardTransport14648
end c8a61706d

-- Registration of usc:us:42:17387 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17387
