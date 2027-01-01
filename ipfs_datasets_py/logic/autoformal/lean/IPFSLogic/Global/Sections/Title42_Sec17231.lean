-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08395e12c26d1a109b6822ecd8fb89fa2a7018e0007e4bc2f47cb35dc28e4d67
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c665a1dcc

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "conduct", object := "a_research_development_plus_demonstration_activities", conditions := ["actor_coordination_b3b14325489a", "adjunct_61046b5ae319", "adjunct_8b402a4fccd9", "adjunct_c143481a16bf", "adjunct_c3fac3127bf9", "adjunct_dd4b273502a5", "locative_d13583b33ed6", "purpose_206bb537e782", "purpose_864e7bb73e23", "purpose_b4035e04ad09", "purpose_c20e2e86f509", "recipient_52c6a2f47286", "recipient_555092680531", "recipient_816ec3a13da0", "recipient_8c6ca2329bd5", "recipient_c33d312f61f5", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_critical_material_recycling_process_plus_b_research"] }

theorem shardTransport14412 :
    readRule rule = ("O", "research",
      "conduct", "a_research_development_plus_demonstration_activities",
      ["actor_coordination_b3b14325489a", "adjunct_61046b5ae319", "adjunct_8b402a4fccd9", "adjunct_c143481a16bf", "adjunct_c3fac3127bf9", "adjunct_dd4b273502a5", "locative_d13583b33ed6", "purpose_206bb537e782", "purpose_864e7bb73e23", "purpose_b4035e04ad09", "purpose_c20e2e86f509", "recipient_52c6a2f47286", "recipient_555092680531", "recipient_816ec3a13da0", "recipient_8c6ca2329bd5", "recipient_c33d312f61f5", "scope_46f789d1efee"], [],
      ["during_the_critical_material_recycling_process_plus_b_research"]) := rfl

#print axioms shardTransport14412
end c665a1dcc

-- Original draft: clause:sha256:3a7259cf80fccdda326d2111e5e4c960e278df807b24dfea3a3e5e8ae725e525
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c03121be2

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall apply", complement := "to a meeting of the Council", scope := ["(B)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport14387 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to a meeting of the Council", ["(B)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport14387
end c03121be2

-- Original draft: clause:sha256:3c4d22daf5fc99bc282a9a3b8a01cd0d4db758d1d4f2129c8e27256a97f25dc3
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace ce41b7d2f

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

def rule : EnumeratedObligationRule := { preamble := "Review The Council", verb := "shall", items := ["(A) assess, every 2 years, the performance of the Department in meeting the goals of the plans developed under paragraph (4)", "(B) make specific recommendations to the Secretary on programs or activities that should be established or terminated to meet those goals"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport14388 :
    readEnumerated rule = ("Review The Council", "shall", ["(A) assess, every 2 years, the performance of the Department in meeting the goals of the plans developed under paragraph (4)", "(B) make specific recommendations to the Secretary on programs or activities that should be established or terminated to meet those goals"], ["(5)"], []) := rfl

#print axioms shardTransport14388
end ce41b7d2f

-- Original draft: clause:sha256:4d4263deef84afff6bc9b4642f027bdedfe0533778350feb7ab6a97e109f154d
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace cfa5b2dc0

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "carry", object := "out_a_program", conditions := ["locative_subparagraph_a", "object_qualifier_of_research_development_plus_demonstration_of_a_second_life_applications", "purpose_electric_drive_vehicle_batteries_thatm_havem_beenm_used", "purpose_final_recycling_plus_disposal_of_the_devices_described", "recipient_power_electric_drive_vehicles_plus_b_technologies_plus_processes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14403 :
    readRule rule = ("O", "program_the_secretary",
      "carry", "out_a_program",
      ["locative_subparagraph_a", "object_qualifier_of_research_development_plus_demonstration_of_a_second_life_applications", "purpose_electric_drive_vehicle_batteries_thatm_havem_beenm_used", "purpose_final_recycling_plus_disposal_of_the_devices_described", "recipient_power_electric_drive_vehicles_plus_b_technologies_plus_processes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14403
end cfa5b2dc0

-- Original draft: clause:sha256:4e64665deff1e54b2fa146eefd5ba3a2a1dca3b21b95b5b86def4f9867085509
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c46075a81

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "relevant_efforts", conditions := ["adjunct_appropriate_federal_agencies_including_the_department_of_transportation", "locative_carrying_out_the_activities_of_this_section_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14384 :
    readRule rule = ("O", "coordination",
      "coordinate", "relevant_efforts",
      ["adjunct_appropriate_federal_agencies_including_the_department_of_transportation", "locative_carrying_out_the_activities_of_this_section_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14384
end c46075a81

-- Original draft: clause:sha256:4fd25a61baede666ddf0f9d44c40485bf6b0d4d75f125ef39a5655e6a718d5a4
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c25881b0a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_programs", action := "coordinate", object := "plus_leverage_the_resources_of_complementary_efforts_of_the_department", conditions := ["actor_qualifier_of_the_department_in_carrying_out_the_battery_ba300fdb", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14408 :
    readRule rule = ("O", "coordination_with_other_programs",
      "coordinate", "plus_leverage_the_resources_of_complementary_efforts_of_the_department",
      ["actor_qualifier_of_the_department_in_carrying_out_the_battery_ba300fdb", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14408
end c25881b0a

-- Original draft: clause:sha256:565f75a684dbaad01e6c16adf1bbaf7e3df6decd6eaf8a06d3bd1c2bd2278e8e
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c9cd08ace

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

def rule : CanonicalRule := { modality := "O", actor := "energy_storage_systems_demonstrations_1", action := "carry", object := "out_a_program", conditions := ["locative_1e268fcaef93", "object_qualifier_016473c16315", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport14398 :
    readRule rule = ("O", "energy_storage_systems_demonstrations_1",
      "carry", "out_a_program",
      ["locative_1e268fcaef93", "object_qualifier_016473c16315", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport14398
end c9cd08ace

-- Original draft: clause:sha256:614b73e55b7e411b99c6e892e2effaee3a17dadc39922d9edd33ceba0a4ea287
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c65c26366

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

def rule : CanonicalRule := { modality := "O", actor := "targets", action := "address", object := "near_term_up", conditions := ["locative_carrying_out_the_battery_recycling_plus_second_life_applications_program_the_secretary", "recipient_10_years_challenges", "recipient_2_years_mid_term_up", "recipient_5_years_plus_long_term_up", "recipient_recycling_of_electric_drive_vehicle_batteries", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14404 :
    readRule rule = ("O", "targets",
      "address", "near_term_up",
      ["locative_carrying_out_the_battery_recycling_plus_second_life_applications_program_the_secretary", "recipient_10_years_challenges", "recipient_2_years_mid_term_up", "recipient_5_years_plus_long_term_up", "recipient_recycling_of_electric_drive_vehicle_batteries", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14404
end c65c26366

-- Original draft: clause:sha256:76f4443fee5ca5602184409cd93610fe68c3de9c7f6a6eba2f1016d44766a8ac
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c3a5063f8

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "publish", object := "results_of_the_projects_carried_out", conditions := ["actor_qualifier_afa6295881e7", "adjunct_3fae984b7e43", "adjunct_6250b39f8970", "adjunct_94064acaf3a3", "adjunct_e288079e1bb5", "adjunct_e8b0d9a79152", "locative_4ad86184042d", "locative_890367307975", "purpose_3969646a810c", "purpose_c6ea3d501569", "recipient_3a41f73810cd", "recipient_4a5c27ad5d63", "recipient_b732f959f135", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport14407 :
    readRule rule = ("O", "dissemination",
      "publish", "results_of_the_projects_carried_out",
      ["actor_qualifier_afa6295881e7", "adjunct_3fae984b7e43", "adjunct_6250b39f8970", "adjunct_94064acaf3a3", "adjunct_e288079e1bb5", "adjunct_e8b0d9a79152", "locative_4ad86184042d", "locative_890367307975", "purpose_3969646a810c", "purpose_c6ea3d501569", "recipient_3a41f73810cd", "recipient_4a5c27ad5d63", "recipient_b732f959f135", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport14407
end c3a5063f8

-- Original draft: clause:sha256:77601e89b50c9f9b0c6d515e59cee8bd43aab89adff311d4c5e0693193fada15
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace cd0fb7b5f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_secretary", action := "carry", object := "out_the_programs_established", conditions := ["cross_reference_this_section", "manner_in_accordance_with", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport14409 :
    readRule rule = ("O", "cost_sharing_the_secretary",
      "carry", "out_the_programs_established",
      ["cross_reference_this_section", "manner_in_accordance_with", "scope_l"], [],
      []) := rfl

#print axioms shardTransport14409
end cd0fb7b5f

-- Original draft: clause:sha256:8abae37b0a47eebb6256f7a505f1c02f3e2c0c6e8dddfeee72c221d035d8946a
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c61356db2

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

def rule : CanonicalRule := { modality := "O", actor := "participation_agreements_asm_a_condition", action := "enter", object := "into_a_participation_agreement", conditions := ["actor_qualifier_of_participating_in_a_center_a_participant", "adjunct_center_thatm_requires_thatm_activities_conducted", "locative_global_energy_storage_markets", "manner_participant", "purpose_center_promote_the_goal_of_enabling_the_united_states", "recipient_compete_successfully", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14396 :
    readRule rule = ("O", "participation_agreements_asm_a_condition",
      "enter", "into_a_participation_agreement",
      ["actor_qualifier_of_participating_in_a_center_a_participant", "adjunct_center_thatm_requires_thatm_activities_conducted", "locative_global_energy_storage_markets", "manner_participant", "purpose_center_promote_the_goal_of_enabling_the_united_states", "recipient_compete_successfully", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14396
end c61356db2

-- Original draft: clause:sha256:8b3ce2b1efe5d732984052558d2f069fb632f23bd6cf27bcd552b1d2280d4d76
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c6729707a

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_7470ca9db76f", "locative_7cc282c616bb", "locative_94e489441319", "locative_bf0f61eb4ed4", "manner_ed53ddd6bfaa", "purpose_2b7e85348bfa", "purpose_69fc480292bd", "recipient_855eb02fae51", "recipient_8e9dc1ec04ab", "recipient_c3a675130c3f", "recipient_f1ac6e1b6fac", "recipient_fa7aa71f29b6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14406 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_7470ca9db76f", "locative_7cc282c616bb", "locative_94e489441319", "locative_bf0f61eb4ed4", "manner_ed53ddd6bfaa", "purpose_2b7e85348bfa", "purpose_69fc480292bd", "recipient_855eb02fae51", "recipient_8e9dc1ec04ab", "recipient_c3a675130c3f", "recipient_f1ac6e1b6fac", "recipient_fa7aa71f29b6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14406
end c6729707a

-- Original draft: clause:sha256:9a91989a1555f1dc325503e399c52ae2811405abec6bd56e33d246d2d3af7102
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c099f41f3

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "select", object := "chairperson", conditions := ["adjunct_among_the_members_appointed_under_subparagraph_a", "purpose_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14386 :
    readRule rule = ("O", "chairperson_the_secretary",
      "select", "chairperson",
      ["adjunct_among_the_members_appointed_under_subparagraph_a", "purpose_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14386
end c099f41f3

-- Original draft: clause:sha256:9d9ce640f8ade71c2c7a3964b14347a932be57fb9f658f9a8d0df80b538d83a0
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace cbf76f764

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

def rule : CanonicalRule := { modality := "O", actor := "energy_storage_research_centers_1", action := "establish", object := "through_competitive_bids", conditions := ["locative_applied_technologies", "locative_energy_storage_systems", "locative_general_the_secretary", "object_qualifier_non_more_thanm_4_energy_storage_research_centers", "purpose_electric_drive_vehicles_stationary_applications_plus_electricity_transmission_plus_distribution", "recipient_advance_the_capability_of_the_united_states", "recipient_maintain_a_globally_competitive_posture", "recipient_translate_basic_research", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport14394 :
    readRule rule = ("O", "energy_storage_research_centers_1",
      "establish", "through_competitive_bids",
      ["locative_applied_technologies", "locative_energy_storage_systems", "locative_general_the_secretary", "object_qualifier_non_more_thanm_4_energy_storage_research_centers", "purpose_electric_drive_vehicles_stationary_applications_plus_electricity_transmission_plus_distribution", "recipient_advance_the_capability_of_the_united_states", "recipient_maintain_a_globally_competitive_posture", "recipient_translate_basic_research", "scope_h"], [],
      []) := rfl

#print axioms shardTransport14394
end cbf76f764

-- Original draft: clause:sha256:a1150bde8709876965c8a1d0b522293802402641e682f0433234ebfeaf263d78
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c32866e94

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

def rule : CanonicalRule := { modality := "O", actor := "basic_research_program_1_basic_research_the_secretary", action := "conduct", object := "basic_research_program", conditions := ["adjunct_energy_storage_systems", "recipient_plus_electricity_transmission_plus_distribution_including_a_materials_63b84f0c", "recipient_plus_f_thermal_behavior", "recipient_plus_life_degradation_mechanisms", "recipient_support_electric_drive_vehicles_stationary_applications", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14389 :
    readRule rule = ("O", "basic_research_program_1_basic_research_the_secretary",
      "conduct", "basic_research_program",
      ["adjunct_energy_storage_systems", "recipient_plus_electricity_transmission_plus_distribution_including_a_materials_63b84f0c", "recipient_plus_f_thermal_behavior", "recipient_plus_life_degradation_mechanisms", "recipient_support_electric_drive_vehicles_stationary_applications", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14389
end c32866e94

-- Original draft: clause:sha256:a201da15cf267e90b69663d439ef5690681387f5ebddd9730855007f1a4a1d53
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c5ae6ca38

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

def rule : CanonicalRule := { modality := "O", actor := "plans_a_center", action := "conduct", object := "activities", conditions := ["cross_reference_e_4", "object_qualifier_thatm_promote_the_achievement_of_the_goals_of_80a4cc02", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14397 :
    readRule rule = ("O", "plans_a_center",
      "conduct", "activities",
      ["cross_reference_e_4", "object_qualifier_thatm_promote_the_achievement_of_the_goals_of_80a4cc02", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14397
end c5ae6ca38

-- Original draft: clause:sha256:a36afd3733f7eb0d56ba8ff20c3a37fa834ddd86cf4d041aadd2f8bdcb4c4862
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace cdde32cf1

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

def rule : CanonicalRule := { modality := "O", actor := "energy_storage_industry_the_council", action := "consist", object := "primarily", conditions := ["object_qualifier_of_representatives_of_the_energy_storage_industry_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14385 :
    readRule rule = ("O", "energy_storage_industry_the_council",
      "consist", "primarily",
      ["object_qualifier_of_representatives_of_the_energy_storage_industry_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14385
end cdde32cf1

-- Original draft: clause:sha256:a8a4b4dbe960584eb435967dc3232cb5b88203e45b1aa12c2683d0c3089608ac
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace cc57c5452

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_united_states_energy_storage_competitiveness_act_of_2007", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14382 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_united_states_energy_storage_competitiveness_act_of_2007",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport14382
end cc57c5452

-- Original draft: clause:sha256:abf512e45a34a1409e3f60e8effc51ba7e1bb2b46f05b0b920dfecad18ba4b1f
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace cbba466f7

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "funds", conditions := ["adjunct_a_range_of_stakeholders_including_the_public_private_plus_academic_sectors", "cross_reference_this_subsection", "locative_addition", "purpose_activities_carried_out", "recipient_funding_activities_at_national_laboratories_the_secretary", "recipient_plus_coordinate_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14393 :
    readRule rule = ("O", "funding",
      "provide", "funds",
      ["adjunct_a_range_of_stakeholders_including_the_public_private_plus_academic_sectors", "cross_reference_this_subsection", "locative_addition", "purpose_activities_carried_out", "recipient_funding_activities_at_national_laboratories_the_secretary", "recipient_plus_coordinate_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14393
end cbba466f7

-- Original draft: clause:sha256:af3c1291e68412f3633d56291e96628846b817cac7fbbc256b475faae8ed9338
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace ca61410a3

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

def rule : CanonicalRule := { modality := "O", actor := "nanoscience_centers_the_secretary", action := "coordinate", object := "activities_of_the_nanoscience_centers_of_the_department", conditions := ["adjunct_council", "locative_cooperation", "locative_energy_storage_systems", "purpose_electric_drive_vehicles_stationary_applications_plus_electricity_transmission_plus_distribution", "recipient_help_the_energy_storage_research_centers_of_the_0964d083", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14390 :
    readRule rule = ("O", "nanoscience_centers_the_secretary",
      "coordinate", "activities_of_the_nanoscience_centers_of_the_department",
      ["adjunct_council", "locative_cooperation", "locative_energy_storage_systems", "purpose_electric_drive_vehicles_stationary_applications_plus_electricity_transmission_plus_distribution", "recipient_help_the_energy_storage_research_centers_of_the_0964d083", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14390
end ca61410a3

-- Original draft: clause:sha256:b33280c80553d8b01002dc113f7f86f4cb57f8ace9977d245ee10dacb9dfbd09
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c841cf830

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle_energy_storage_demonstration_1", action := "carry", object := "out_a_program", conditions := ["locative_general_the_secretary", "object_qualifier_of_electric_drive_vehicle_energy_storage_technology_demonstrations", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport14400 :
    readRule rule = ("O", "vehicle_energy_storage_demonstration_1",
      "carry", "out_a_program",
      ["locative_general_the_secretary", "object_qualifier_of_electric_drive_vehicle_energy_storage_technology_demonstrations", "scope_j"], [],
      []) := rfl

#print axioms shardTransport14400
end c841cf830

-- Original draft: clause:sha256:b4a3b588eda7fd6abe6dbc5c3e361315ff4545e3f46225da2973b9cd13a659b9
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c0a739446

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

def rule : CanonicalRule := { modality := "O", actor := "program_management_the_centers", action := "be_managed", object := "managed", conditions := ["manner_under_secretary", "purpose_science_of_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14395 :
    readRule rule = ("O", "program_management_the_centers",
      "be_managed", "managed",
      ["manner_under_secretary", "purpose_science_of_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14395
end c0a739446

-- Original draft: clause:sha256:c19200bdd99635e1a0f1b0e7d4f8fbb0d9b465f248f691ff9866eb933b586b80
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c68e6b9d0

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "award", object := "funds", conditions := ["adjunct_a_range_of_stakeholders_including_the_public_private_plus_academic_sectors", "cross_reference_this_subsection", "locative_addition", "purpose_activities_carried_out", "recipient_funding_activities_at_national_laboratories_the_secretary", "recipient_plus_coordinate_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14391 :
    readRule rule = ("O", "funding",
      "award", "funds",
      ["adjunct_a_range_of_stakeholders_including_the_public_private_plus_academic_sectors", "cross_reference_this_subsection", "locative_addition", "purpose_activities_carried_out", "recipient_funding_activities_at_national_laboratories_the_secretary", "recipient_plus_coordinate_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14391
end c68e6b9d0

-- Original draft: clause:sha256:cb61409b3aaf57f94263c23bdaa6d217dc7c91ebfaa1fb09234dc8b2f727182a
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c2c600fda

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

def rule : EnumeratedObligationRule := { preamble := "Grants (i) In general In carrying out the battery recycling and second-life applications program, the Secretary", verb := "shall award multiyear grants on a competitive, merit-reviewed basis to eligible entities", items := ["(I) to conduct research, development, testing, and evaluation of solutions to increase the rate and productivity of electric drive vehicle battery recycling", "(II) for research, development, and demonstration projects to create innovative and practical approaches to increase the recycling and second-use of electric drive vehicle batteries, including by addressing— (aa) technology to increase the efficiency of electric drive vehicle battery recycling and maximize the recovery of critical materials for use in new products", "(bb) expanded uses for critical materials recovered from electric drive vehicle batteries", "(cc) product design and construction to facilitate the disassembly and recycling of electric drive vehicle batteries", "(dd) product design and construction and other tools and techniques to extend the lifecycle of electric drive vehicle batteries, including methods to promote the safe second-use of electric drive vehicle batteries", "(ee) strategies to increase consumer acceptance of, and participation in, the recycling of electric drive vehicle batteries", "(ff) improvements and changes to electric drive vehicle battery chemistries that include ways to decrease processing costs for battery recycling without sacrificing front-end performance", "(gg) second-use of electric drive vehicle batteries, including in applications outside of the automotive industry", "(hh) the commercialization and scale-up of electric drive vehicle battery recycling technologies"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport14405 :
    readEnumerated rule = ("Grants (i) In general In carrying out the battery recycling and second-life applications program, the Secretary", "shall award multiyear grants on a competitive, merit-reviewed basis to eligible entities", ["(I) to conduct research, development, testing, and evaluation of solutions to increase the rate and productivity of electric drive vehicle battery recycling", "(II) for research, development, and demonstration projects to create innovative and practical approaches to increase the recycling and second-use of electric drive vehicle batteries, including by addressing— (aa) technology to increase the efficiency of electric drive vehicle battery recycling and maximize the recovery of critical materials for use in new products", "(bb) expanded uses for critical materials recovered from electric drive vehicle batteries", "(cc) product design and construction to facilitate the disassembly and recycling of electric drive vehicle batteries", "(dd) product design and construction and other tools and techniques to extend the lifecycle of electric drive vehicle batteries, including methods to promote the safe second-use of electric drive vehicle batteries", "(ee) strategies to increase consumer acceptance of, and participation in, the recycling of electric drive vehicle batteries", "(ff) improvements and changes to electric drive vehicle battery chemistries that include ways to decrease processing costs for battery recycling without sacrificing front-end performance", "(gg) second-use of electric drive vehicle batteries, including in applications outside of the automotive industry", "(hh) the commercialization and scale-up of electric drive vehicle battery recycling technologies"], ["(D)"], []) := rfl

#print axioms shardTransport14405
end c2c600fda

-- Original draft: clause:sha256:cfe78c9a04ae0c9d1c5a0be14b877a3e2c34eb930731fdf62fea81631e3ebe98
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c2e5639d6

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

def rule : EnumeratedObligationRule := { preamble := "Consortia The technology demonstrations", verb := "shall be conducted through consortia, which may include", items := ["(A) energy storage systems manufacturers and suppliers of the manufacturers", "(B) electric drive vehicle manufacturers", "(C) rural electric cooperatives", "(D) investor owned utilities", "(E) municipal and rural electric utilities", "(F) State and local governments", "(G) metropolitan transportation authorities", "(H) institutions of higher education"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14401 :
    readEnumerated rule = ("Consortia The technology demonstrations", "shall be conducted through consortia, which may include", ["(A) energy storage systems manufacturers and suppliers of the manufacturers", "(B) electric drive vehicle manufacturers", "(C) rural electric cooperatives", "(D) investor owned utilities", "(E) municipal and rural electric utilities", "(F) State and local governments", "(G) metropolitan transportation authorities", "(H) institutions of higher education"], ["(2)"], []) := rfl

#print axioms shardTransport14401
end c2e5639d6

-- Original draft: clause:sha256:d471fe2f6d2d5bbd8db71b9df3cbece265bc216f9a6c317807562b31f692edc7
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c31d4500c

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_program", action := "demonstrate", object := "1_alt_more", conditions := ["adjunct_collection_of_data", "adjunct_performance_characteristics_such_asm_battery_life_energy_storage_be2e55de", "object_qualifier_of_the_following_a_novel_high_capacity_high_7597af42", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14402 :
    readRule rule = ("O", "objectives_the_program",
      "demonstrate", "1_alt_more",
      ["adjunct_collection_of_data", "adjunct_performance_characteristics_such_asm_battery_life_energy_storage_be2e55de", "object_qualifier_of_the_following_a_novel_high_capacity_high_7597af42", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14402
end c31d4500c

-- Original draft: clause:sha256:d6c1774e868f7346dab648a883aaebf5ae301ec3d94395068a3ef9996aadb18f
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace ca9b6408c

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

def rule : CanonicalRule := { modality := "O", actor := "applied_research_program_1", action := "conduct", object := "applied_research_program", conditions := ["adjunct_energy_storage_systems", "locative_general_the_secretary", "purpose_energy_storage_systems_g_thermal_management_systems_plus_2459a5d4", "recipient_plus_battery_systems_including_flow_batteries_d_compressed_3c921b64", "recipient_plus_electricity_transmission_plus_distribution_technologies_including_a_e9c735a3", "recipient_support_electric_drive_vehicles_stationary_applications", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14392 :
    readRule rule = ("O", "applied_research_program_1",
      "conduct", "applied_research_program",
      ["adjunct_energy_storage_systems", "locative_general_the_secretary", "purpose_energy_storage_systems_g_thermal_management_systems_plus_2459a5d4", "recipient_plus_battery_systems_including_flow_batteries_d_compressed_3c921b64", "recipient_plus_electricity_transmission_plus_distribution_technologies_including_a_e9c735a3", "recipient_support_electric_drive_vehicles_stationary_applications", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14392
end ca9b6408c

-- Original draft: clause:sha256:e40b4e7b674f9f7e9ca6fd73d268ba79172e0b7a4eeb68ce12505a33bd181c9a
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c12e9c166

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_national_academy", action := "offer", object := "toward_enter", conditions := ["actor_qualifier_of_sciences_on_the_business_day", "actor_qualifier_thatm_ism_5_years_later_december_19_2007_the_secretary", "adjunct_national_academy_of_sciences", "locative_arrangement", "locative_carrying_out_this_section", "recipient_assess_the_performance_of_the_department", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport14411 :
    readRule rule = ("O", "review_by_national_academy",
      "offer", "toward_enter",
      ["actor_qualifier_of_sciences_on_the_business_day", "actor_qualifier_thatm_ism_5_years_later_december_19_2007_the_secretary", "adjunct_national_academy_of_sciences", "locative_arrangement", "locative_carrying_out_this_section", "recipient_assess_the_performance_of_the_department", "scope_o"], [],
      []) := rfl

#print axioms shardTransport14411
end c12e9c166

-- Original draft: clause:sha256:e93b30c4b0cf2cbf67ac937b45a9c732d682ac58942ac5b448e231fddb6b2e6a
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c22a012f7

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

def rule : EnumeratedObligationRule := { preamble := "Scope The demonstrations", verb := "shall", items := ["(A) be regionally diversified", "(B) expand on the existing technology demonstration program of the Department"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14399 :
    readEnumerated rule = ("Scope The demonstrations", "shall", ["(A) be regionally diversified", "(B) expand on the existing technology demonstration program of the Department"], ["(2)"], []) := rfl

#print axioms shardTransport14399
end c22a012f7

-- Original draft: clause:sha256:e9b10a8ec51e2711f1eca5c814db7c6248573fa6cbae9a21d6509ffd6d5d9744
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace c62cdf1e1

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "carry", object := "out_a_research_development_plus_demonstration_program", conditions := ["locative_energy_storage_systems", "purpose_electric_drive_vehicles_stationary_applications_plus_electricity_transmission_plus_distribution", "recipient_remain_globally_competitive", "recipient_support_the_ability_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14383 :
    readRule rule = ("O", "program_the_secretary",
      "carry", "out_a_research_development_plus_demonstration_program",
      ["locative_energy_storage_systems", "purpose_electric_drive_vehicles_stationary_applications_plus_electricity_transmission_plus_distribution", "recipient_remain_globally_competitive", "recipient_support_the_ability_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14383
end c62cdf1e1

-- Original draft: clause:sha256:ee0652e29c7a8f37f7e9152c7aad29c6dccfe21405bf14b6f2c5fe47685f7e89
-- 42 U.S.C. § 17231 (kernel_status=pass)
namespace cbda550f7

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_nonduplication_toward_the_maximum_extent_practicable_the_secretary", action := "coordinate", object := "activities", conditions := ["adjunct_other_programs_plus_laboratories_of_the_department_plus_other_federal_research_programs", "cross_reference_this_section", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport14410 :
    readRule rule = ("O", "coordination_plus_nonduplication_toward_the_maximum_extent_practicable_the_secretary",
      "coordinate", "activities",
      ["adjunct_other_programs_plus_laboratories_of_the_department_plus_other_federal_research_programs", "cross_reference_this_section", "scope_n"], [],
      []) := rfl

#print axioms shardTransport14410
end cbda550f7

-- Registration of usc:us:42:17231 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17231
