-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6d0497a03f1f70234b25d0b66a8030c232e545813a59f70f4691a0d65a13b2
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace c00ffaa31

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

def rule : CanonicalRule := { modality := "O", actor := "leverage", action := "leverage", object := "toward_the_maximum_extent_practicable_a_existing_resources_plus_programs", conditions := ["actor_qualifier_of_existing_resources_in_carrying_out_the_program_the_secretary", "object_qualifier_of_the_department_plus_other_relevant_federal_agencies_0412c162", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14204 :
    readRule rule = ("O", "leverage",
      "leverage", "toward_the_maximum_extent_practicable_a_existing_resources_plus_programs",
      ["actor_qualifier_of_existing_resources_in_carrying_out_the_program_the_secretary", "object_qualifier_of_the_department_plus_other_relevant_federal_agencies_0412c162", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14204
end c00ffaa31

-- Original draft: clause:sha256:7ae1bd0ba835c7f497d758c7b01b1ce278ad0fe1608ee1766a7f774e9acc24bb
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace c3118865c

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In carrying out the program, the Secretary", verb := "shall", items := ["(A) coordinate with each relevant office in the Department and any other Federal agency", "(B) coordinate and collaborate with the Industrial Technology Innovation Advisory Committee established under", "(C) coordinate and seek to avoid duplication with the Future of Industry program established under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14203 :
    readEnumerated rule = ("Coordination In carrying out the program, the Secretary", "shall", ["(A) coordinate with each relevant office in the Department and any other Federal agency", "(B) coordinate and collaborate with the Industrial Technology Innovation Advisory Committee established under", "(C) coordinate and seek to avoid duplication with the Future of Industry program established under"], ["(2)"], []) := rfl

#print axioms shardTransport14203
end c3118865c

-- Original draft: clause:sha256:86d54dd3fcaadb31b220ecada7a22b09bedda05a4ba048b79fb2ef6daa127e53
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace c187090c8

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects", action := "fund", object := "demonstration_projects", conditions := ["cross_reference_this_section", "locative_subsection_c", "locative_supporting_technologies_developed", "object_qualifier_thatm_test_plus_validate_technologies_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14208 :
    readRule rule = ("O", "demonstration_projects",
      "fund", "demonstration_projects",
      ["cross_reference_this_section", "locative_subsection_c", "locative_supporting_technologies_developed", "object_qualifier_thatm_test_plus_validate_technologies_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14208
end c187090c8

-- Original draft: clause:sha256:9f6ad68790996ee8b07e23d001e51adbbad53811ded3a53111f55b6c05d89eae
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace cf315af63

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_cooperative_agreements", action := "enter", object := "into_contracts_plus_cooperative_agreements", conditions := ["adjunct_eligible_entities_plus_federal_agencies", "locative_carrying_out_the_program_the_secretary", "purpose_projects_thatm_the_secretary_determines_wouldm_further_the_purposes_of_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14207 :
    readRule rule = ("P", "contracts_plus_cooperative_agreements",
      "enter", "into_contracts_plus_cooperative_agreements",
      ["adjunct_eligible_entities_plus_federal_agencies", "locative_carrying_out_the_program_the_secretary", "purpose_projects_thatm_the_secretary_determines_wouldm_further_the_purposes_of_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14207
end cf315af63

-- Original draft: clause:sha256:a52fac826a4de84c66189569eea278207d075cb8f878673d3052d107bff9d9e7
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace c28476629

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the demonstration projects authorized in subsection (d)(3)— (1) $20,000,000 for fiscal year 2021", "(2) $80,000,000 for fiscal year 2022", "(3) $100,000,000 for fiscal year 2023", "(4) $150,000,000 for fiscal year 2024", "and (5) $150,000,000 for fiscal year 2025"], joiner := "; ", scope := ["(e)"], crossRefs := [] }

theorem shardTransport14210 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the demonstration projects authorized in subsection (d)(3)— (1) $20,000,000 for fiscal year 2021", "(2) $80,000,000 for fiscal year 2022", "(3) $100,000,000 for fiscal year 2023", "(4) $150,000,000 for fiscal year 2024", "and (5) $150,000,000 for fiscal year 2025"], "; ", ["(e)"], []) := rfl

#print axioms shardTransport14210
end c28476629

-- Original draft: clause:sha256:c071c9e8fd554fdc1840e9b25d3fcabeeb3a1fce1b4675952133e837d972ddf6
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace c3ab6dc02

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "carry", object := "out_the_activities_authorized", conditions := ["locative_this_section", "manner_in_accordance_with", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14211 :
    readRule rule = ("O", "coordination_the_secretary",
      "carry", "out_the_activities_authorized",
      ["locative_this_section", "manner_in_accordance_with", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14211
end c3ab6dc02

-- Original draft: clause:sha256:e39b8cf930ddbdff029c3b42b32b9a36cf75e05a1c0547e8a95a95307fd64097
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace cc00eba6c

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

def rule : CanonicalRule := { modality := "O", actor := "focus_areas_the_program", action := "focus", object := "on_1_industrial_production_processes", conditions := ["adjunct_10b3f724b45a", "adjunct_30495224ac4a", "adjunct_4b6357735807", "adjunct_701cbc8cc598", "adjunct_736e8a7b804c", "adjunct_b2be4273fbdb", "adjunct_ca4ffc2faa05", "adjunct_f3d4f1d1738a", "condition_53a0e663912f", "condition_91ccdf465704", "locative_0a62db7f9d68", "locative_0fcf728f8708", "locative_12e36a9ae1b0", "locative_2017a588a5b7", "locative_44865429e2b5", "locative_68b00c0eb263", "locative_69523005f7c8", "locative_9ae2036d42f3", "locative_9e4bfd581ff9", "locative_c92ce4f6118c", "manner_3c637d6c3094", "manner_8f0cbe789f6a", "manner_b3dd29278013", "manner_b439327ebf44", "manner_ba1e75d40548", "manner_ed53ddd6bfaa", "object_qualifier_c3ab605ec398", "purpose_4aed491d43e1", "purpose_573f74e5b8d4", "purpose_7efe7d4ce84b", "purpose_f0c19a89f585", "recipient_37156a1cc8cd", "recipient_3c26ec5a37b7", "recipient_53c98d8f6982", "recipient_64104d3fb54a", "recipient_7757146a8e0b", "recipient_94197527ce78", "recipient_b96ca17045cb", "recipient_f53d799eadd1", "recipient_fc92672327f1", "recipient_fd2927ea9898", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_production_plus_result", "during_use_including_a_high_performance_lightweight_materials_plus_b_substitutions"] }

theorem shardTransport14205 :
    readRule rule = ("O", "focus_areas_the_program",
      "focus", "on_1_industrial_production_processes",
      ["adjunct_10b3f724b45a", "adjunct_30495224ac4a", "adjunct_4b6357735807", "adjunct_701cbc8cc598", "adjunct_736e8a7b804c", "adjunct_b2be4273fbdb", "adjunct_ca4ffc2faa05", "adjunct_f3d4f1d1738a", "condition_53a0e663912f", "condition_91ccdf465704", "locative_0a62db7f9d68", "locative_0fcf728f8708", "locative_12e36a9ae1b0", "locative_2017a588a5b7", "locative_44865429e2b5", "locative_68b00c0eb263", "locative_69523005f7c8", "locative_9ae2036d42f3", "locative_9e4bfd581ff9", "locative_c92ce4f6118c", "manner_3c637d6c3094", "manner_8f0cbe789f6a", "manner_b3dd29278013", "manner_b439327ebf44", "manner_ba1e75d40548", "manner_ed53ddd6bfaa", "object_qualifier_c3ab605ec398", "purpose_4aed491d43e1", "purpose_573f74e5b8d4", "purpose_7efe7d4ce84b", "purpose_f0c19a89f585", "recipient_37156a1cc8cd", "recipient_3c26ec5a37b7", "recipient_53c98d8f6982", "recipient_64104d3fb54a", "recipient_7757146a8e0b", "recipient_94197527ce78", "recipient_b96ca17045cb", "recipient_f53d799eadd1", "recipient_fc92672327f1", "recipient_fd2927ea9898", "scope_be0b40ece2d0"], [],
      ["during_production_plus_result", "during_use_including_a_high_performance_lightweight_materials_plus_b_substitutions"]) := rfl

#print axioms shardTransport14205
end cc00eba6c

-- Original draft: clause:sha256:e7e13d70b6b8e675abfaa52c965f6d50af6aea7d4d323203c5c70f9556d39298
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace cfbf74bdb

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["actor_coordination_contracts_cooperative_agreements_plus_demonstration_projects_1_grants_890373b9", "adjunct_competitive_basis", "purpose_projects_thatm_the_secretary_determines_wouldm_best_achieve_8b2569c1", "recipient_eligible_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14206 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["actor_coordination_contracts_cooperative_agreements_plus_demonstration_projects_1_grants_890373b9", "adjunct_competitive_basis", "purpose_projects_thatm_the_secretary_determines_wouldm_best_achieve_8b2569c1", "recipient_eligible_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14206
end cfbf74bdb

-- Original draft: clause:sha256:f40d03c3bcc302b8f25b5ddb190734ea1bd7a245b2fb0b6ed70a22fcab373653
-- 42 U.S.C. § 17113 (kernel_status=pass)
namespace cafaf501a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "require", object := "cost_sharing", conditions := ["cross_reference_this_section", "locative_awarding_funds", "manner_in_accordance_with", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14209 :
    readRule rule = ("O", "cost_sharing",
      "require", "cost_sharing",
      ["cross_reference_this_section", "locative_awarding_funds", "manner_in_accordance_with", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14209
end cafaf501a

-- Registration of usc:us:42:17113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17113
