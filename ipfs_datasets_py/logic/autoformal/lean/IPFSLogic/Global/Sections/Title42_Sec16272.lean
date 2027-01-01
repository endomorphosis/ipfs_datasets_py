-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55cff296d236b5bba9fff657126a62b8111515e74a2b1d4590b6787dc5016e2a
-- 42 U.S.C. § 16272 (kernel_status=pass)
namespace c94a9ef22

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_reactor_technologies_1", action := "carry", object := "out_a_program_of_research_development_demonstration_plus_commercial_application", conditions := ["locative_general_the_secretary", "recipient_support_advanced_reactor_technologies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13329 :
    readRule rule = ("O", "advanced_reactor_technologies_1",
      "carry", "out_a_program_of_research_development_demonstration_plus_commercial_application",
      ["locative_general_the_secretary", "recipient_support_advanced_reactor_technologies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13329
end c94a9ef22

-- Original draft: clause:sha256:5bce1c63731195943ef6b84b2ba094627618ac76bccc29c78f4ed3bb6dfbc6e5
-- 42 U.S.C. § 16272 (kernel_status=pass)
namespace c3fd2e4be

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary_acting_through_the_assistant_secretary", action := "consult", object := "with_the_director_of_the_office_of_science", conditions := ["locative_carrying_out_the_evaluation_under_subparagraph_a", "purpose_nuclear_energy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13328 :
    readRule rule = ("O", "consultation_the_secretary_acting_through_the_assistant_secretary",
      "consult", "with_the_director_of_the_office_of_science",
      ["locative_carrying_out_the_evaluation_under_subparagraph_a", "purpose_nuclear_energy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13328
end c3fd2e4be

-- Original draft: clause:sha256:5dc088597c502219fb32aa71f376265fca216ceee4a79b13195f38d1d3ff40b3
-- 42 U.S.C. § 16272 (kernel_status=pass)
namespace c72a5fdeb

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_a_relevant_program_offices", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_carrying_out_the_program", "scope_2"], exceptions := [], temporal := ["within_the_department_of_energy_b_national_laboratories_c_institutions_of_higher_education_plus_d_the_private_sector"] }

theorem shardTransport13332 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_a_relevant_program_offices",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_carrying_out_the_program", "scope_2"], [],
      ["within_the_department_of_energy_b_national_laboratories_c_institutions_of_higher_education_plus_d_the_private_sector"]) := rfl

#print axioms shardTransport13332
end c72a5fdeb

-- Original draft: clause:sha256:6aeeff63db7cce69b4a312a89cd2cdee4e58931bca2c3df7bd99a2de2bc4140d
-- 42 U.S.C. § 16272 (kernel_status=pass)
namespace cb509ef68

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "with_individuals_engaged", conditions := ["locative_nuclear_nonproliferation_environmental_plus_public_health_plus_safety_plus_economics", "locative_private_sector_plus_individuals_whomarker_arem_experts", "recipient_advance_the_development_of_various_designs_of_advanced_nuclear_reactors", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13330 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "with_individuals_engaged",
      ["locative_nuclear_nonproliferation_environmental_plus_public_health_plus_safety_plus_economics", "locative_private_sector_plus_individuals_whomarker_arem_experts", "recipient_advance_the_development_of_various_designs_of_advanced_nuclear_reactors", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13330
end cb509ef68

-- Original draft: clause:sha256:91e777d0f94f7959c16eb0546ebe54c48d8d59ccc4d527782aaa46ab481d010a
-- 42 U.S.C. § 16272 (kernel_status=pass)
namespace cc4d16c9d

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_integrated_energy_systems_research", action := "carry", object := "out_a_program_of_research_development_demonstration_plus_commercial_application", conditions := ["actor_coordination_development_demonstration_plus_commercial_application_program_1_in_general_the_secretary", "locative_both_the_power_plus_nonpower_sectors_plus_b_4be88c05", "locative_whichm_non_less_thanm_1_such_subsystem_ism_a_nuclear_energy_system", "recipient_a_reduce_greenhouse_gas_emissions", "recipient_alt_other_technologies_plus", "recipient_develop_nuclear_integrated_energy_systems_composed_of_2_fbd0dce8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13331 :
    readRule rule = ("O", "nuclear_integrated_energy_systems_research",
      "carry", "out_a_program_of_research_development_demonstration_plus_commercial_application",
      ["actor_coordination_development_demonstration_plus_commercial_application_program_1_in_general_the_secretary", "locative_both_the_power_plus_nonpower_sectors_plus_b_4be88c05", "locative_whichm_non_less_thanm_1_such_subsystem_ism_a_nuclear_energy_system", "recipient_a_reduce_greenhouse_gas_emissions", "recipient_alt_other_technologies_plus", "recipient_develop_nuclear_integrated_energy_systems_composed_of_2_fbd0dce8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13331
end cc4d16c9d

-- Original draft: clause:sha256:dd5a11f7976ecd3f683fdd68883d780b7f606423ed656713820cb868cae69e5e
-- 42 U.S.C. § 16272 (kernel_status=pass)
namespace c0e0d1db1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program under this subsection— (A) $20,000,000 for fiscal year 2021", "(B) $30,000,000 for fiscal year 2022", "(C) $30,000,000 for fiscal year 2023", "(D) $40,000,000 for fiscal year 2024", "and (E) $40,000,000 for fiscal year 2025"], joiner := "; ", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport13333 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program under this subsection— (A) $20,000,000 for fiscal year 2021", "(B) $30,000,000 for fiscal year 2022", "(C) $30,000,000 for fiscal year 2023", "(D) $40,000,000 for fiscal year 2024", "and (E) $40,000,000 for fiscal year 2025"], "; ", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport13333
end c0e0d1db1

-- Registration of usc:us:42:16272 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16272
