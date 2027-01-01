-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d10fffd615cd042d0e43283e75f3868a5d99963e692fbaa174b72f9c12612a
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace c32e2b270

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

def rule : CanonicalRule := { modality := "O", actor := "rapid_fielding_pathway", action := "provide", object := "use_of_proven_technologies", conditions := ["adjunct_minimal_development_required", "recipient_field_production_quantities_of_new_alt_upgraded_systems", "scope_2", "scope_rapid_fielding", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7918 :
    readRule rule = ("O", "rapid_fielding_pathway",
      "provide", "use_of_proven_technologies",
      ["adjunct_minimal_development_required", "recipient_field_production_quantities_of_new_alt_upgraded_systems", "scope_2", "scope_rapid_fielding", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7918
end c32e2b270

-- Original draft: clause:sha256:151e0805cb4e91622b0913a1ee0e37272852aedc352317f323114a7474b48f02
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace c729f19a6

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_service_acquisition_executive", action := "permit", object := "continuous_iterative_prototyping_plus_fielding_under_the_same_program_alt_project", conditions := ["condition_0c47dad4c423", "condition_2632e28fd03c", "purpose_78a884a7cd09", "recipient_6361755cb038", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport7926 :
    readRule rule = ("P", "appropriate_service_acquisition_executive",
      "permit", "continuous_iterative_prototyping_plus_fielding_under_the_same_program_alt_project",
      ["condition_0c47dad4c423", "condition_2632e28fd03c", "purpose_78a884a7cd09", "recipient_6361755cb038", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport7926
end c729f19a6

-- Original draft: clause:sha256:18e69bfcb2fbdd76b159fa56084d85b63b646cb0c73c91581ec3b96e4eb107f7
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace c34851abd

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "pathways", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_comptroller_of_the_department_of_defense_plus_the_b7f2bb0c", "cross_reference_b", "locative_consultation", "locative_period_of_two", "object_qualifier_asm_described", "purpose_conducting_middle_tier_acquisitions", "purpose_programs_alt_projects_thatm_arem_intended", "recipient_be_completed", "recipient_establish_a_process", "recipient_five_years", "scope_a", "scope_guidance_required"], exceptions := [], temporal := [] }

theorem shardTransport7916 :
    readRule rule = ("O", "under_secretary",
      "establish", "pathways",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_comptroller_of_the_department_of_defense_plus_the_b7f2bb0c", "cross_reference_b", "locative_consultation", "locative_period_of_two", "object_qualifier_asm_described", "purpose_conducting_middle_tier_acquisitions", "purpose_programs_alt_projects_thatm_arem_intended", "recipient_be_completed", "recipient_establish_a_process", "recipient_five_years", "scope_a", "scope_guidance_required"], [],
      []) := rfl

#print axioms shardTransport7916
end c34851abd

-- Original draft: clause:sha256:31a943096dd684886ddbdfb91d8818578e1ef333c7c9c4b2aa8bc3e5c81b0ef3
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace c963f5eae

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

def rule : EnumeratedObligationRule := { preamble := "With respect to the rapid prototyping pathway, the process described in paragraph (1)", verb := "shall include", items := ["(A) a merit-based process for the consideration of innovative technologies and new capabilities to meet needs communicated by the Joint Chiefs of Staff and the combatant commanders", "(B) a process for developing and implementing acquisition and funding strategies for a program or project to be carried out under such pathway", "(C) a process for demonstrating and evaluating the performance of fieldable prototypes developed pursuant to such program or project in an operational environment", "(D) a process for transitioning successful prototypes to new or existing acquisition programs for production and fielding under the rapid fielding pathway or the major capability acquisition pathway (as defined under Department of Defense Instruction 5000.85 or successor instruction)", "(E) a process for iterating prototyping and fielding within the rapid prototyping pathway that may use a process described in paragraph (4)(F)"], scope := ["(2)", "Rapid prototyping .—"], crossRefs := [] }

theorem shardTransport7922 :
    readEnumerated rule = ("With respect to the rapid prototyping pathway, the process described in paragraph (1)", "shall include", ["(A) a merit-based process for the consideration of innovative technologies and new capabilities to meet needs communicated by the Joint Chiefs of Staff and the combatant commanders", "(B) a process for developing and implementing acquisition and funding strategies for a program or project to be carried out under such pathway", "(C) a process for demonstrating and evaluating the performance of fieldable prototypes developed pursuant to such program or project in an operational environment", "(D) a process for transitioning successful prototypes to new or existing acquisition programs for production and fielding under the rapid fielding pathway or the major capability acquisition pathway (as defined under Department of Defense Instruction 5000.85 or successor instruction)", "(E) a process for iterating prototyping and fielding within the rapid prototyping pathway that may use a process described in paragraph (4)(F)"], ["(2)", "Rapid prototyping .—"], []) := rfl

#print axioms shardTransport7922
end c963f5eae

-- Original draft: clause:sha256:64288692055890e3583caed353fa4ee288948e49d3600e6d0eb7af5ec3b06f74
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace cb7a05ed4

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "develop", object := "streamlined_plus_coordinated_requirements_budget_plus_acquisition_process", conditions := ["adjunct_dbacd4cbea92", "condition_936674cca723", "locative_28782f84f8fa", "locative_8b9bd80b975a", "object_qualifier_f0183d737d0d", "purpose_74e56532810d", "scope_3ff78848d118", "scope_5cf9a52ea5b9", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7920 :
    readRule rule = ("O", "under_secretary",
      "develop", "streamlined_plus_coordinated_requirements_budget_plus_acquisition_process",
      ["adjunct_dbacd4cbea92", "condition_936674cca723", "locative_28782f84f8fa", "locative_8b9bd80b975a", "object_qualifier_f0183d737d0d", "purpose_74e56532810d", "scope_3ff78848d118", "scope_5cf9a52ea5b9", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7920
end cb7a05ed4

-- Original draft: clause:sha256:712321a9d7895817fe8b09c4339380ab8b70735fc34ea536f9c35539b5608c33
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace cab20a1e5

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

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "begin_production", conditions := ["actor_qualifier_543ad6b3bca0", "actor_qualifier_e1861d7eb4a9", "temporal_59b31ae255e7", "temporal_c4a882951204"], exceptions := [], temporal := [] }

theorem shardTransport7919 :
    readRule rule = ("O", "objective",
      "be_toward", "begin_production",
      ["actor_qualifier_543ad6b3bca0", "actor_qualifier_e1861d7eb4a9", "temporal_59b31ae255e7", "temporal_c4a882951204"], [],
      []) := rfl

#print axioms shardTransport7919
end cab20a1e5

-- Original draft: clause:sha256:9162fd23b893dc13c63c3dfc95894631e000ac72031a855052518c50ec5999b5
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace c2586eb06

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

def rule : CanonicalRule := { modality := "P", actor := "program_manager_appointed_under_subparagraph_a", action := "seek", object := "expedited_waiver", conditions := ["adjunct_any_regulatory_requirement_alt", "adjunct_congress_thatm_the_program_manager_determines_adds_cost_schedule_alt_performance_delays", "adjunct_little_alt_none_value", "condition_statutory_requirement_a_waiver", "recipient_management_of_such_program_alt_project", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7925 :
    readRule rule = ("P", "program_manager_appointed_under_subparagraph_a",
      "seek", "expedited_waiver",
      ["adjunct_any_regulatory_requirement_alt", "adjunct_congress_thatm_the_program_manager_determines_adds_cost_schedule_alt_performance_delays", "adjunct_little_alt_none_value", "condition_statutory_requirement_a_waiver", "recipient_management_of_such_program_alt_project", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7925
end c2586eb06

-- Original draft: clause:sha256:b4be2dbce53000bc109a47bb5c4d31e6abaf3d2e22f250ba5fc5e60c20207ca5
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace cf7a01785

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

def rule : CanonicalRule := { modality := "P", actor := "program_manager_appointed_under_subparagraph_a", action := "be_provided", object := "staff_positions", conditions := ["adjunct_technical_assistance_of_another_element_of_the_department_of_defense", "locative_business_management_cost_estimation_contracting_auditing_engineering_certification_testing_plus_logistics", "purpose_technical_staff_including_experts", "recipient_enable_the_program_manager", "recipient_manage_the_program", "recipient_maximum_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7924 :
    readRule rule = ("P", "program_manager_appointed_under_subparagraph_a",
      "be_provided", "staff_positions",
      ["adjunct_technical_assistance_of_another_element_of_the_department_of_defense", "locative_business_management_cost_estimation_contracting_auditing_engineering_certification_testing_plus_logistics", "purpose_technical_staff_including_experts", "recipient_enable_the_program_manager", "recipient_manage_the_program", "recipient_maximum_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7924
end cf7a01785

-- Original draft: clause:sha256:c719085dfab12001b72117d81e8bff7c03bda4cfa38aaf279749b1f39b13385a
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace c459bb25c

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

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "field_a_prototype", conditions := ["actor_qualifier_543ad6b3bca0", "actor_qualifier_e1861d7eb4a9", "locative_87911a20c3fb", "object_qualifier_e43759dde404", "purpose_1c93d0209030", "temporal_c4a882951204"], exceptions := [], temporal := [] }

theorem shardTransport7917 :
    readRule rule = ("O", "objective",
      "be_toward", "field_a_prototype",
      ["actor_qualifier_543ad6b3bca0", "actor_qualifier_e1861d7eb4a9", "locative_87911a20c3fb", "object_qualifier_e43759dde404", "purpose_1c93d0209030", "temporal_c4a882951204"], [],
      []) := rfl

#print axioms shardTransport7917
end c459bb25c

-- Original draft: clause:sha256:e10e8218794a7097535ca0436302ec348289d9af85c014260dc2c5a1456cb71f
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace c8805730b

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

def rule : ConstitutiveRule := { preamble := "With respect to the rapid fielding pathway, the process described in paragraph (1)", verb := "shall include", complement := "— (A) a merit-based process for the consideration of existing products and proven technologies to meet needs communicated by the Joint Chiefs of Staff and the combatant commanders; (B) a process for demonstrating performance and evaluating for current operational purposes the proposed products and technologies; (C) a process for developing and implementing acquisition and funding strategies for a program or project to be carried out under such pathway; (D) a process for considering lifecycle costs and addressing issues of logistics support and system interoperability; and (E) a process for identifying and exploiting opportunities to use the rapid fielding pathway to reduce total ownership costs", scope := ["(3)", "Rapid fielding .—"], crossRefs := [] }

theorem shardTransport7923 :
    readConstitutive rule = ("With respect to the rapid fielding pathway, the process described in paragraph (1)", "shall include", "— (A) a merit-based process for the consideration of existing products and proven technologies to meet needs communicated by the Joint Chiefs of Staff and the combatant commanders; (B) a process for demonstrating performance and evaluating for current operational purposes the proposed products and technologies; (C) a process for developing and implementing acquisition and funding strategies for a program or project to be carried out under such pathway; (D) a process for considering lifecycle costs and addressing issues of logistics support and system interoperability; and (E) a process for identifying and exploiting opportunities to use the rapid fielding pathway to reduce total ownership costs", ["(3)", "Rapid fielding .—"], []) := rfl

#print axioms shardTransport7923
end c8805730b

-- Original draft: clause:sha256:e8cbb1d20bfa8dfb8ce58438026ed693b4dff1984c8630f286515d18614241c9
-- 10 U.S.C. § 3602 (kernel_status=pass)
namespace c713c336d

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

def rule : CanonicalRule := { modality := "F", actor := "programs_alt_projects_carried_out_under_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "object_qualifier_of_defense_directive_5000_01", "recipient_joint_capabilities_integration_plus_development_system_manual_plus_department"], exceptions := [], temporal := [] }

theorem shardTransport7921 :
    readRule rule = ("F", "programs_alt_projects_carried_out_under_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "object_qualifier_of_defense_directive_5000_01", "recipient_joint_capabilities_integration_plus_development_system_manual_plus_department"], [],
      []) := rfl

#print axioms shardTransport7921
end c713c336d

-- Registration of usc:us:10:3602 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3602
