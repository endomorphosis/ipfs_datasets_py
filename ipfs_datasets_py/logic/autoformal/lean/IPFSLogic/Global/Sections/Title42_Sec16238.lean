-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cda9fc95b1d0309e9e9229382bec7f552a7e7af2772282fe08a4166002ba8f7
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c1614902e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_toward_the_extent", "actor_qualifier_thatm_funding_ism_non_otherwisem_available_through_other_c0a46429", "manner_secretary_such_asm_engineering_alt_feasibility_studies", "object_qualifier_asm_determined", "purpose_additional_nontechnology_costs", "recipient_be_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13295 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_toward_the_extent", "actor_qualifier_thatm_funding_ism_non_otherwisem_available_through_other_c0a46429", "manner_secretary_such_asm_engineering_alt_feasibility_studies", "object_qualifier_asm_determined", "purpose_additional_nontechnology_costs", "recipient_be_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13295
end c1614902e

-- Original draft: clause:sha256:0dac963b3a3d5d9af09788527333670e4ffc773f4b10bd1e1a27905410ea8f94
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace cdff2ab6d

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

def rule : EnumeratedObligationRule := { preamble := "Activities (A) Types of activities In carrying out the program, the Secretary", verb := "shall carry out research, development, demonstration, and commercialization activities, including", items := ["(i) awarding grants and awards, on a competitive, merit-reviewed basis", "(ii) performing precompetitive research and development", "(iii) establishing or maintaining demonstration facilities and projects, including through stewardship of existing facilities", "(iv) providing technical assistance", "(v) entering into contracts and cooperative agreements", "(vi) providing small business vouchers", "(vii) establishing prize competitions", "(viii) conducting education and outreach activities", "(ix) conducting workforce development activities", "(x) conducting analyses, studies, and reports"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13292 :
    readEnumerated rule = ("Activities (A) Types of activities In carrying out the program, the Secretary", "shall carry out research, development, demonstration, and commercialization activities, including", ["(i) awarding grants and awards, on a competitive, merit-reviewed basis", "(ii) performing precompetitive research and development", "(iii) establishing or maintaining demonstration facilities and projects, including through stewardship of existing facilities", "(iv) providing technical assistance", "(v) entering into contracts and cooperative agreements", "(vi) providing small business vouchers", "(vii) establishing prize competitions", "(viii) conducting education and outreach activities", "(ix) conducting workforce development activities", "(x) conducting analyses, studies, and reports"], ["(2)"], []) := rfl

#print axioms shardTransport13292
end cdff2ab6d

-- Original draft: clause:sha256:1271dcdd352ef62e3d7865347fd7dfcee57626a08581ae6354b331fec78fbca3
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace cf3673324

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_8dcabaee36b1", "adjunct_bd317bd84f79", "locative_2cd179831f3b", "locative_4b74ecade6a4", "locative_60e6c319a87a", "locative_dc73f49f55e2", "purpose_3a9894bc4f15", "purpose_6b5c8c089a81", "recipient_4c1f66767ffb", "recipient_82f9c5bac5fe", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13297 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_8dcabaee36b1", "adjunct_bd317bd84f79", "locative_2cd179831f3b", "locative_4b74ecade6a4", "locative_60e6c319a87a", "locative_dc73f49f55e2", "purpose_3a9894bc4f15", "purpose_6b5c8c089a81", "recipient_4c1f66767ffb", "recipient_82f9c5bac5fe", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13297
end cf3673324

-- Original draft: clause:sha256:28ada25017574df34ec4ec296041f6872ecdd580373445ae9127c33e85c1d8bb
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c8a28fc8c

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

def rule : CanonicalRule := { modality := "O", actor := "solar_energy_technology_program_1_establishment_a", action := "establish", object := "program", conditions := ["locative_general_the_secretary", "manner_this_subsection", "recipient_conduct_research_development_demonstration_plus_commercialization_of_solar_energy_technologies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13291 :
    readRule rule = ("O", "solar_energy_technology_program_1_establishment_a",
      "establish", "program",
      ["locative_general_the_secretary", "manner_this_subsection", "recipient_conduct_research_development_demonstration_plus_commercialization_of_solar_energy_technologies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13291
end c8a28fc8c

-- Original draft: clause:sha256:2fd27a250564e0a0e7b4cc809b0f7c950e1e4cc68d0b706103f870eb450df58b
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace ccff55d3c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_the_maximum_extent_practicable_the_secretary", action := "coordinate", object := "activities_under_the_program", conditions := ["adjunct_other_relevant_programs_plus_capabilities_of_the_department_21af0674", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13294 :
    readRule rule = ("O", "coordination_toward_the_maximum_extent_practicable_the_secretary",
      "coordinate", "activities_under_the_program",
      ["adjunct_other_relevant_programs_plus_capabilities_of_the_department_21af0674", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13294
end ccff55d3c

-- Original draft: clause:sha256:3a69145e61ac5c862fc24910ab65c62de72b20aa33ce3ec77307d11b40d161ea
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c50a08ec7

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

def rule : CanonicalRule := { modality := "O", actor := "solar_energy_technology_recycling_research", action := "award", object := "financial_assistance", conditions := ["actor_coordination_cc4a5bb27530", "adjunct_02ad856848b8", "adjunct_98da12441d3e", "adjunct_b621d258dafe", "locative_2430655bd669", "manner_2e75405d5a25", "manner_4abf1a56cda9", "manner_71f709e3479b", "manner_7feab81801ea", "manner_a537b1e4ec85", "manner_b14083349e1d", "manner_d94b777ee4d1", "purpose_951931dee01e", "purpose_becd006df0da", "recipient_73dcd90cf0a2", "recipient_c69cd2b82048", "recipient_ca1b81d9a227", "recipient_e42b1acdec9c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13298 :
    readRule rule = ("O", "solar_energy_technology_recycling_research",
      "award", "financial_assistance",
      ["actor_coordination_cc4a5bb27530", "adjunct_02ad856848b8", "adjunct_98da12441d3e", "adjunct_b621d258dafe", "locative_2430655bd669", "manner_2e75405d5a25", "manner_4abf1a56cda9", "manner_71f709e3479b", "manner_7feab81801ea", "manner_a537b1e4ec85", "manner_b14083349e1d", "manner_d94b777ee4d1", "purpose_951931dee01e", "purpose_becd006df0da", "recipient_73dcd90cf0a2", "recipient_c69cd2b82048", "recipient_ca1b81d9a227", "recipient_e42b1acdec9c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13298
end c50a08ec7

-- Original draft: clause:sha256:3ffa99b25a1dc993d29e62f3a1dfd535fc8ee445ab10d279eebd6818bccc9a9f
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace cc5bff530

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_solar_energy_manufacturing_initiative_a_grants", action := "award", object := "financial_assistance", conditions := ["actor_qualifier_described_in_paragraph_2_in_carrying_out_the_program_the_secretary", "locative_addition", "purpose_research_development_demonstration_plus_commercialization_projects", "recipient_advance_new_solar_energy_manufacturing_technologies_plus_techniques", "recipient_eligible_entities", "recipient_program_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13296 :
    readRule rule = ("O", "advanced_solar_energy_manufacturing_initiative_a_grants",
      "award", "financial_assistance",
      ["actor_qualifier_described_in_paragraph_2_in_carrying_out_the_program_the_secretary", "locative_addition", "purpose_research_development_demonstration_plus_commercialization_projects", "recipient_advance_new_solar_energy_manufacturing_technologies_plus_techniques", "recipient_eligible_entities", "recipient_program_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13296
end cc5bff530

-- Original draft: clause:sha256:408265a7f12f27d2da7ebdac6cba4c98ca517870424bd5f6dd2a5c4c4d69256d
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c2eef10c6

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_the_secretary", action := "coordinate", object := "preparation_of_the_report_under_subparagraph_a", conditions := ["adjunct_7fec74086def", "manner_557169f81fda", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13303 :
    readRule rule = ("O", "preparation_the_secretary",
      "coordinate", "preparation_of_the_report_under_subparagraph_a",
      ["adjunct_7fec74086def", "manner_557169f81fda", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13303
end c2eef10c6

-- Original draft: clause:sha256:52e57a1eff205fd0585eee8567f901d63c101fa18f49a816dba69d9b02e32171
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c206b9a3f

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

def rule : CanonicalRule := { modality := "O", actor := "sensitive_information", action := "ensure", object := "proper_security_controls", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_activities_authorized", "locative_place", "object_qualifier_arem", "recipient_protect_proprietary_alt_sensitive_information_asm_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13301 :
    readRule rule = ("O", "sensitive_information",
      "ensure", "proper_security_controls",
      ["cross_reference_this_subsection", "locative_carrying_out_the_activities_authorized", "locative_place", "object_qualifier_arem", "recipient_protect_proprietary_alt_sensitive_information_asm_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13301
end c206b9a3f

-- Original draft: clause:sha256:59f72fc8e06d2827d0d54852b43a2520641380622f7f79615570e9f5ff0585ec
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c2a2f2030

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In establishing the database described in subparagraph (A), the Secretary", verb := "shall coordinate with", items := ["(i) other Department activities, including those carried out by the Office of Science", "(ii) the Director of the National Institute of Standards and Technology", "(iii) the Administrator of the Environmental Protection Agency", "(iv) the Secretary of the Interior", "(v) relevant industry stakeholders, as determined by the Secretary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13302 :
    readEnumerated rule = ("Coordination In establishing the database described in subparagraph (A), the Secretary", "shall coordinate with", ["(i) other Department activities, including those carried out by the Office of Science", "(ii) the Director of the National Institute of Standards and Technology", "(iii) the Administrator of the Environmental Protection Agency", "(iv) the Secretary of the Interior", "(v) relevant industry stakeholders, as determined by the Secretary"], ["(B)"], []) := rfl

#print axioms shardTransport13302
end c2a2f2030

-- Original draft: clause:sha256:5b78aa104087afa99cbcdf0d91088e19597e3ef40cd623b56b7707a84bd60a9c
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c3c401338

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "special_consideration", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_activities_authorized", "recipient_projects_thatm_recover_critical_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13300 :
    readRule rule = ("O", "priority",
      "give", "special_consideration",
      ["cross_reference_this_subsection", "locative_carrying_out_the_activities_authorized", "recipient_projects_thatm_recover_critical_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13300
end c3c401338

-- Original draft: clause:sha256:be9a916e264e2237aca7b46ef80b1142e7828cd5558999a5d465f1ad3fdd0e2a
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c05eb75e9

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

def rule : CanonicalRule := { modality := "O", actor := "subject_areas_the_secretary", action := "carry", object := "out_research_development_demonstration_plus_commercialization_activities", conditions := ["locative_84685ecca6a3", "locative_8af9cbda862a", "locative_f952bf170c67", "purpose_0a6084fd4ce4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13293 :
    readRule rule = ("O", "subject_areas_the_secretary",
      "carry", "out_research_development_demonstration_plus_commercialization_activities",
      ["locative_84685ecca6a3", "locative_8af9cbda862a", "locative_f952bf170c67", "purpose_0a6084fd4ce4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13293
end c05eb75e9

-- Original draft: clause:sha256:bfe37ff3b695305ad1ab789bdbc119e5fd79e1b772792d6b8f915598e0f32fca
-- 42 U.S.C. § 16238 (kernel_status=pass)
namespace c0023a5a2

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "make", object := "available", conditions := ["actor_qualifier_afa6295881e7", "adjunct_58e9f6056e80", "adjunct_94064acaf3a3", "locative_72d5d53cd657", "locative_c9a0e183b328", "purpose_3969646a810c", "recipient_6cbf4ef666ca", "recipient_9a1971089848", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13299 :
    readRule rule = ("O", "dissemination",
      "make", "available",
      ["actor_qualifier_afa6295881e7", "adjunct_58e9f6056e80", "adjunct_94064acaf3a3", "locative_72d5d53cd657", "locative_c9a0e183b328", "purpose_3969646a810c", "recipient_6cbf4ef666ca", "recipient_9a1971089848", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13299
end c0023a5a2

-- Registration of usc:us:42:16238 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16238
