-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16377b18cf3722179ea68a48948c1a84269ee9456289f318465f9061a5482732
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace cfd7f0272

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

def rule : CanonicalRule := { modality := "O", actor := "master_plan", action := "identify", object := "a_the_key_performance_parameters", conditions := ["adjunct_a439792a21c7", "condition_1c47df888643", "condition_7b13d7d64b26", "condition_bbaf59784677", "condition_c357126a0f76", "locative_9c8027f087cf", "purpose_9f78fbd1400f", "purpose_ad198a922dd2", "purpose_c5677e3cf708", "recipient_5a7bf19abe15", "recipient_70c5e8e225c3", "recipient_8ffdcaf0298e", "recipient_a011aeef46ec", "recipient_a6535ce68094", "recipient_aa2ef0d7d5e1", "recipient_c57b058af40a", "recipient_cda9faef9a82", "scope_46f789d1efee", "scope_ada55370da84"], exceptions := [], temporal := ["during_test_plus_evaluation_thatm_will_be_required"] }

theorem shardTransport66 :
    readRule rule = ("O", "master_plan",
      "identify", "a_the_key_performance_parameters",
      ["adjunct_a439792a21c7", "condition_1c47df888643", "condition_7b13d7d64b26", "condition_bbaf59784677", "condition_c357126a0f76", "locative_9c8027f087cf", "purpose_9f78fbd1400f", "purpose_ad198a922dd2", "purpose_c5677e3cf708", "recipient_5a7bf19abe15", "recipient_70c5e8e225c3", "recipient_8ffdcaf0298e", "recipient_a011aeef46ec", "recipient_a6535ce68094", "recipient_aa2ef0d7d5e1", "recipient_c57b058af40a", "recipient_cda9faef9a82", "scope_46f789d1efee", "scope_ada55370da84"], [],
      ["during_test_plus_evaluation_thatm_will_be_required"]) := rfl

#print axioms shardTransport66
end cfd7f0272

-- Original draft: clause:sha256:1d05a94340e707318c746650b275d918e5bfebc573979cf07637ff5bd239a376
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace c0c180b12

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

def rule : EnumeratedObligationRule := { preamble := "For each Level 1 or Level 2 acquisition project or program, in addition to life-cycle cost estimates developed under paragraph (1), the Commandant", verb := "shall require that", items := ["(A) life-cycle cost estimates developed under paragraph (1) be updated before— (i) each milestone decision is concluded", "(ii) the project or program enters a new acquisition phase", "(B) an independent cost estimate or independent cost assessment, as appropriate, be developed to validate life-cycle cost estimates developed under paragraph (1)"], scope := ["(2)", "Types of estimates .—"], crossRefs := [] }

theorem shardTransport68 :
    readEnumerated rule = ("For each Level 1 or Level 2 acquisition project or program, in addition to life-cycle cost estimates developed under paragraph (1), the Commandant", "shall require that", ["(A) life-cycle cost estimates developed under paragraph (1) be updated before— (i) each milestone decision is concluded", "(ii) the project or program enters a new acquisition phase", "(B) an independent cost estimate or independent cost assessment, as appropriate, be developed to validate life-cycle cost estimates developed under paragraph (1)"], ["(2)", "Types of estimates .—"], []) := rfl

#print axioms shardTransport68
end c0c180b12

-- Original draft: clause:sha256:28db575ca0262f6332654474931d775c44de1a0148e0d44472baa72475438537
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace c1ec854b0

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_of_alternatives", action := "be_prepared", object := "prepared", conditions := ["locative_any_part_of_the_acquisition_project_alt_program_6b674591", "manner_federally_funded_research_plus_development_center", "object_qualifier_qualified_entity_of_the_department_of_defense_alt_afa02b79", "object_qualifier_thatm_hasm_appropriate_acquisition_expertise_plus_hasm_none_financial_interest", "scope_2", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "analysis_of_alternatives",
      "be_prepared", "prepared",
      ["locative_any_part_of_the_acquisition_project_alt_program_6b674591", "manner_federally_funded_research_plus_development_center", "object_qualifier_qualified_entity_of_the_department_of_defense_alt_afa02b79", "object_qualifier_thatm_hasm_appropriate_acquisition_expertise_plus_hasm_none_financial_interest", "scope_2", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport62
end c1ec854b0

-- Original draft: clause:sha256:3a13e7f0dd5dd819d8e6cd476571023d8ac3ece220caae39a2f7e3df6ee8a803
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace c983cedcb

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "establish", object := "level_1_alt_level_2_acquisition_project_alt_program", conditions := ["manner_requirements_of_this_section", "purpose_alt_program_baseline_4_produces_a_life_cycle_27005143", "purpose_project_alt_program_2_establishes_the_feasibility_of_58163af3", "recipient_determine_a_preferred_solution", "scope_a", "scope_in_general"], exceptions := [], temporal := ["until_the_commandant_1_clearly_defines_the_operational_requirements"] }

theorem shardTransport59 :
    readRule rule = ("F", "commandant",
      "establish", "level_1_alt_level_2_acquisition_project_alt_program",
      ["manner_requirements_of_this_section", "purpose_alt_program_baseline_4_produces_a_life_cycle_27005143", "purpose_project_alt_program_2_establishes_the_feasibility_of_58163af3", "recipient_determine_a_preferred_solution", "scope_a", "scope_in_general"], [],
      ["until_the_commandant_1_clearly_defines_the_operational_requirements"]) := rfl

#print axioms shardTransport59
end c983cedcb

-- Original draft: clause:sha256:4d1eab4a9b104abab370f42263f55369d13d79088dc18a86c9f903c0b7993782
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace cd6a66249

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

def rule : CanonicalRule := { modality := "F", actor := "coast_guard", action := "acquire", object := "experimental_alt_technically_immature_capability_alt_asset_alt_implement_a_level_1_alt_level_2_acquisition_project_alt_program", conditions := ["locative_bf5dfb44da7c", "purpose_a67b961487f1", "recipient_bd28acc72129", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_e373edf80167", "scope_fd0ad9026eee"], exceptions := ["exception_a796ec3bce28"], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("F", "coast_guard",
      "acquire", "experimental_alt_technically_immature_capability_alt_asset_alt_implement_a_level_1_alt_level_2_acquisition_project_alt_program",
      ["locative_bf5dfb44da7c", "purpose_a67b961487f1", "recipient_bd28acc72129", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_e373edf80167", "scope_fd0ad9026eee"], ["exception_a796ec3bce28"],
      []) := rfl

#print axioms shardTransport61
end cd6a66249

-- Original draft: clause:sha256:4ef9dd9947b3f7a7be01b7a8e093ced8bbde5e97cc4738ff1280b2be9019bdaf
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace cb8c1639d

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "implement", object := "mechanisms", conditions := ["adjunct_995a17c56503", "locative_d7aca9707d69", "purpose_5ad97ec42941", "recipient_3ae123008408", "recipient_95509c4b0450", "recipient_e9af90057e7b", "scope_3ff78848d118", "scope_58d7a71baca6", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "commandant",
      "implement", "mechanisms",
      ["adjunct_995a17c56503", "locative_d7aca9707d69", "purpose_5ad97ec42941", "recipient_3ae123008408", "recipient_95509c4b0450", "recipient_e9af90057e7b", "scope_3ff78848d118", "scope_58d7a71baca6", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport67
end cb8c1639d

-- Original draft: clause:sha256:96e3bf87604def1c4e507417d3fd73700d446ee2e7db9c21585ad202608e9fa6
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace c8e3ee115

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

def rule : CanonicalRule := { modality := "F", actor := "any_coast_guard_level_1_alt_level_2_acquisition_project_alt_program", action := "begin", object := "toward_obtain_any_capability_alt_asset_alt_proceed_beyond", conditions := ["object_qualifier_thatm_phase_of_its_development_thatm_entails_approving_the_supporting_acquisition", "recipient_appropriate_congressional_committees_the_following_1_the_key_ecac3a67", "recipient_be_acquired_under_the_proposed_acquisition_project_alt_program", "recipient_plus_the_operational_performance_attributes_of_the_capability_alt_asset", "scope_b", "scope_submission_required_prior_proceeding"], exceptions := [], temporal := ["until_the_commandant_submits"] }

theorem shardTransport60 :
    readRule rule = ("F", "any_coast_guard_level_1_alt_level_2_acquisition_project_alt_program",
      "begin", "toward_obtain_any_capability_alt_asset_alt_proceed_beyond",
      ["object_qualifier_thatm_phase_of_its_development_thatm_entails_approving_the_supporting_acquisition", "recipient_appropriate_congressional_committees_the_following_1_the_key_ecac3a67", "recipient_be_acquired_under_the_proposed_acquisition_project_alt_program", "recipient_plus_the_operational_performance_attributes_of_the_capability_alt_asset", "scope_b", "scope_submission_required_prior_proceeding"], [],
      ["until_the_commandant_submits"]) := rfl

#print axioms shardTransport60
end c8e3ee115

-- Original draft: clause:sha256:a6649e27f32e9ba9e297267035b44e026d5aeb5da914a3ae6ae625ef92243f2b
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace cf0c2b602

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

def rule : EnumeratedObligationRule := { preamble := "The master plan", verb := "shall", items := ["(A) set forth an integrated test and evaluation strategy that will verify that capability-level or asset-level and subsystem-level design and development, including performance and supportability, have been sufficiently proven before the capability, asset, or subsystem of the capability or asset is approved for production", "(B) require that adequate developmental tests and evaluations and operational tests and evaluations established under subparagraph (A) are performed to inform production decisions"], scope := ["(2)", "Test and evaluation strategy .—"], crossRefs := [] }

theorem shardTransport65 :
    readEnumerated rule = ("The master plan", "shall", ["(A) set forth an integrated test and evaluation strategy that will verify that capability-level or asset-level and subsystem-level design and development, including performance and supportability, have been sufficiently proven before the capability, asset, or subsystem of the capability or asset is approved for production", "(B) require that adequate developmental tests and evaluations and operational tests and evaluations established under subparagraph (A) are performed to inform production decisions"], ["(2)", "Test and evaluation strategy .—"], []) := rfl

#print axioms shardTransport65
end cf0c2b602

-- Original draft: clause:sha256:b107219933075fc6625cfe2dbee38f4ba226102800765daa4e5e2469ec89d78b
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace cf7570eb4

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

def rule : CanonicalRule := { modality := "O", actor := "for_any_level_1_alt_level_2_acquisition_project_alt_program_the_chief_acquisition_officer", action := "approve", object := "test_plus_evaluation_master_plan_specific", conditions := ["locative_development_of_the_project_alt_program", "purpose_capability_asset_alt_subsystems_of_the_capability_alt_asset_plus_intended", "recipient_acquisition_project_alt_program", "recipient_minimize_technical_cost_plus_schedule_risk_asm_early_asm_practicable", "scope_1", "scope_d", "scope_in_general", "scope_test_plus_evaluation_master_plan"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "for_any_level_1_alt_level_2_acquisition_project_alt_program_the_chief_acquisition_officer",
      "approve", "test_plus_evaluation_master_plan_specific",
      ["locative_development_of_the_project_alt_program", "purpose_capability_asset_alt_subsystems_of_the_capability_alt_asset_plus_intended", "recipient_acquisition_project_alt_program", "recipient_minimize_technical_cost_plus_schedule_risk_asm_early_asm_practicable", "scope_1", "scope_d", "scope_in_general", "scope_test_plus_evaluation_master_plan"], [],
      []) := rfl

#print axioms shardTransport64
end cf7570eb4

-- Original draft: clause:sha256:b39ae990de4ec1272927154bf91b0a75e5e9e9ffe47b9915021bbb663f7b1366
-- 14 U.S.C. § 1132 (kernel_status=pass)
namespace c569683ac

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the analysis of alternatives", verb := "shall include", items := ["(A) an assessment of the technical maturity of the capability or asset, and technical and other risks", "(B) an examination of capability, interoperability, and other advantages and disadvantages", "(C) an evaluation of whether different combinations or quantities of specific assets or capabilities could meet the Coast Guard’s overall performance needs", "(D) a discussion of key assumptions and variables, and sensitivity to change in such assumptions and variables", "(E) when an alternative is an existing capability, asset, or prototype, an evaluation of relevant safety and performance records and costs", "(F) a calculation of life-cycle costs including— (i) an examination of likely research and development costs and the levels of uncertainty associated with such estimated costs", "(ii) an examination of likely production and deployment costs and the levels of uncertainty associated with such estimated costs", "(iii) an examination of likely operating and support costs and the levels of uncertainty associated with such estimated costs", "(iv) if they are likely to be significant, an examination of likely disposal costs and the levels of uncertainty associated with such estimated costs", "(v) such additional measures as the Commandant or the Secretary of the department in which the Coast Guard is operating determines to be necessary for appropriate evaluation of the capability or asset", "(G) the business case for each viable alternative"], scope := [], crossRefs := [] }

theorem shardTransport63 :
    readEnumerated rule = ("At a minimum, the analysis of alternatives", "shall include", ["(A) an assessment of the technical maturity of the capability or asset, and technical and other risks", "(B) an examination of capability, interoperability, and other advantages and disadvantages", "(C) an evaluation of whether different combinations or quantities of specific assets or capabilities could meet the Coast Guard’s overall performance needs", "(D) a discussion of key assumptions and variables, and sensitivity to change in such assumptions and variables", "(E) when an alternative is an existing capability, asset, or prototype, an evaluation of relevant safety and performance records and costs", "(F) a calculation of life-cycle costs including— (i) an examination of likely research and development costs and the levels of uncertainty associated with such estimated costs", "(ii) an examination of likely production and deployment costs and the levels of uncertainty associated with such estimated costs", "(iii) an examination of likely operating and support costs and the levels of uncertainty associated with such estimated costs", "(iv) if they are likely to be significant, an examination of likely disposal costs and the levels of uncertainty associated with such estimated costs", "(v) such additional measures as the Commandant or the Secretary of the department in which the Coast Guard is operating determines to be necessary for appropriate evaluation of the capability or asset", "(G) the business case for each viable alternative"], [], []) := rfl

#print axioms shardTransport63
end c569683ac

-- Registration of usc:us:14:1132 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1132
