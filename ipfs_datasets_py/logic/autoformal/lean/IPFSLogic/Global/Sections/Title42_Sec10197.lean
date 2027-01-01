-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c6523a5076a8b6fc9a4ef96b05082cfb7f1e0f26201af9c490ddbf96a89073
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace cb03bf183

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

def rule : CanonicalRule := { modality := "F", actor := "shafts", action := "be_excavated", object := "excavated", conditions := ["locative_such_understanding", "purpose_test_plus_evaluation"], exceptions := [], temporal := ["until_the_secretary_plus_the_commission_enter"] }

theorem shardTransport411 :
    readRule rule = ("F", "shafts",
      "be_excavated", "excavated",
      ["locative_such_understanding", "purpose_test_plus_evaluation"], [],
      ["until_the_secretary_plus_the_commission_enter"]) := rfl

#print axioms shardTransport411
end cb03bf183

-- Original draft: clause:sha256:04abb185886d18153df3f96e5838138fb3164bad801d2656b5cd46b3e59dcb54
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c4361b846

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "carry", object := "out_a_continuing_analysis_of_the_activities_undertaken", conditions := ["cross_reference_this_section", "recipient_evaluate_the_adequacy_of_the_consideration_of_public_health_plus_safety_issues", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "commission",
      "carry", "out_a_continuing_analysis_of_the_activities_undertaken",
      ["cross_reference_this_section", "recipient_evaluate_the_adequacy_of_the_consideration_of_public_health_plus_safety_issues", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport412
end c4361b846

-- Original draft: clause:sha256:04df7b9bec60324f9311a7dc99d5ad21324a1ab2a75349757864de495b765b31
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace cc1953dbc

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "terminate", object := "non_later_thanm_a_5_years", conditions := ["actor_qualifier_of_the_test_plus_evaluation_facility", "adjunct_alt_b_at_such_time_asm_the_secretary_b6500764", "adjunct_whichm_the_initial_repository_begins_operation", "purpose_research_development_plus_demonstration_purposes_whichever_occurs_sooner", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport418 :
    readRule rule = ("O", "operation",
      "terminate", "non_later_thanm_a_5_years",
      ["actor_qualifier_of_the_test_plus_evaluation_facility", "adjunct_alt_b_at_such_time_asm_the_secretary_b6500764", "adjunct_whichm_the_initial_repository_begins_operation", "purpose_research_development_plus_demonstration_purposes_whichever_occurs_sooner", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport418
end cc1953dbc

-- Original draft: clause:sha256:2629fb4bdeaa70bcb9dd89d9ff531302c67dacc06ad53a3abdbb3536abecf4cf
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace cea948ad3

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

def rule : CanonicalRule := { modality := "O", actor := "such_understanding", action := "establish", object := "conditions_under", conditions := ["discourse_also", "object_qualifier_whichm_the_commission_maym_havem_access", "purpose_purpose_of_assessing_any_public_health_plus_safety_dc443518", "recipient_test_plus_evaluation_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "such_understanding",
      "establish", "conditions_under",
      ["discourse_also", "object_qualifier_whichm_the_commission_maym_havem_access", "purpose_purpose_of_assessing_any_public_health_plus_safety_dc443518", "recipient_test_plus_evaluation_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport410
end cea948ad3

-- Original draft: clause:sha256:2ee4f9f1999816f911010f4463ad80a9f60af6941e9f69a7cbe4ffa758427dfe
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c94383744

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["adjunct_concurrence_of_the_commission_thatm_the_test_plus_evaluation_facility_ism_unsuitable", "adjunct_such_site_any_radioactive_material_placed", "adjunct_such_site_asm_a_result_of_testing_plus_evaluation_activities_conducted", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_arem_necessary", "purpose_continued_operation", "recipient_remove", "scope_4"], exceptions := ["exception_despite_any_other_provisions_of_this_subsection_asm_5339f905"], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["adjunct_concurrence_of_the_commission_thatm_the_test_plus_evaluation_facility_ism_unsuitable", "adjunct_such_site_any_radioactive_material_placed", "adjunct_such_site_asm_a_result_of_testing_plus_evaluation_activities_conducted", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_arem_necessary", "purpose_continued_operation", "recipient_remove", "scope_4"], ["exception_despite_any_other_provisions_of_this_subsection_asm_5339f905"],
      []) := rfl

#print axioms shardTransport419
end c94383744

-- Original draft: clause:sha256:39de137c82a95bdffffaa9c07fca0b65e5dba6f8d914233d975f41a4a9bffc15
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c8fe0fa1a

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1_cond_the_test_plus_evaluation_facility_ism_non_located_at_the_site", action := "obtain", object := "concurrence_of_the_commission", conditions := ["actor_qualifier_of_a_repository_the_secretary", "adjunct_respect", "condition_test_plus_evaluation_facility_ism_non_located_at_37b89781", "recipient_decontamination_plus_decommissioning_of_such_facility", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "limitations_1_cond_the_test_plus_evaluation_facility_ism_non_located_at_the_site",
      "obtain", "concurrence_of_the_commission",
      ["actor_qualifier_of_a_repository_the_secretary", "adjunct_respect", "condition_test_plus_evaluation_facility_ism_non_located_at_37b89781", "recipient_decontamination_plus_decommissioning_of_such_facility", "scope_h"], [],
      []) := rfl

#print axioms shardTransport416
end c8fe0fa1a

-- Original draft: clause:sha256:52c8310721775bc33fa3f79f760d2ecbdd14476520d9fe75657a96afe0d09e84
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c8d030063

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

def rule : CanonicalRule := { modality := "O", actor := "such_environmental_impact_statement", action := "incorporate", object := "toward_the_extent_practicable_the_environmental_assessment_prepared", conditions := ["cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "such_environmental_impact_statement",
      "incorporate", "toward_the_extent_practicable_the_environmental_assessment_prepared",
      ["cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport415
end c8d030063

-- Original draft: clause:sha256:95ec00dedcfdacd1cfa33b9e86c7c57616cebf9cbc595badb1bc2013623f9e14
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace cf26dea30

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_review_the_secretary", action := "prepare", object := "environmental_impact_statement", conditions := ["adjunct_radioactive_materials_at_the_test_plus_evaluation_facility", "cross_reference_section_102_2_c", "recipient_conducting_tests", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "environmental_review_the_secretary",
      "prepare", "environmental_impact_statement",
      ["adjunct_radioactive_materials_at_the_test_plus_evaluation_facility", "cross_reference_section_102_2_c", "recipient_conducting_tests", "scope_g"], [],
      []) := rfl

#print axioms shardTransport414
end cf26dea30

-- Original draft: clause:sha256:ad0b95d8af5d667950e1d7bffcc785596a12a453c7fd4390df9e186f6b4282af
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c40e1ef66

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

def rule : CanonicalRule := { modality := "P", actor := "such_requirement", action := "be_waived", object := "waived", conditions := ["adjunct_concurrence_of_the_commission_finds_thatm_short_term_e0f06de2", "condition_secretary"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "such_requirement",
      "be_waived", "waived",
      ["adjunct_concurrence_of_the_commission_finds_thatm_short_term_e0f06de2", "condition_secretary"], [],
      []) := rfl

#print axioms shardTransport420
end c40e1ef66

-- Original draft: clause:sha256:b38acbfeb1086f5eacb64685e936e142fcd20685c64e42c8eec12e7c78bb9091
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c96fb1aad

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

def rule : EnumeratedObligationRule := { preamble := "Design The Secretary", verb := "shall design each test and evaluation facility", items := ["(1) to be capable of receiving not more than 100 full-sized canisters of solidified high-level radioactive waste (which canisters shall not exceed an aggregate weight of 100 metric tons), except that spent nuclear fuel may be used instead of such waste if such waste cannot be obtained under reasonable conditions", "(2) to permit full retrieval of solidified high-level radioactive waste, or other radioactive material used by the Secretary for testing, upon completion of the technology demonstration activities", "(3) based upon the principle that the high-level radioactive waste, spent nuclear fuel, or other radioactive material involved shall be isolated from the biosphere in such a way that the initial isolation is provided by engineered barriers functioning as a system with the geologic environment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport407 :
    readEnumerated rule = ("Design The Secretary", "shall design each test and evaluation facility", ["(1) to be capable of receiving not more than 100 full-sized canisters of solidified high-level radioactive waste (which canisters shall not exceed an aggregate weight of 100 metric tons), except that spent nuclear fuel may be used instead of such waste if such waste cannot be obtained under reasonable conditions", "(2) to permit full retrieval of solidified high-level radioactive waste, or other radioactive material used by the Secretary for testing, upon completion of the technology demonstration activities", "(3) based upon the principle that the high-level radioactive waste, spent nuclear fuel, or other radioactive material involved shall be isolated from the biosphere in such a way that the initial isolation is provided by engineered barriers functioning as a system with the geologic environment"], ["(b)"], []) := rfl

#print axioms shardTransport407
end c96fb1aad

-- Original draft: clause:sha256:b51b9e0937934948e98f492df02bae41313abc7b95748659d90a467f53fc7370
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace cf4ae9219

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "toward_the_president_the_secretary_plus_the_congress", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_the_commission_considers_appropriate", "recipient_conduct_of_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "commission",
      "report", "toward_the_president_the_secretary_plus_the_congress",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_the_commission_considers_appropriate", "recipient_conduct_of_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport413
end cf4ae9219

-- Original draft: clause:sha256:cac2bbd657f77b583238b8dbb902f85dba7c311bff2f4c151d4ece31fa53269e
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace cbd905ac6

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_mining_plus_construction", action := "prepare", object := "environmental_assessment", conditions := ["actor_qualifier_of_such_facility_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "prior_toward_the_mining_plus_construction",
      "prepare", "environmental_assessment",
      ["actor_qualifier_of_such_facility_the_secretary"], [],
      []) := rfl

#print axioms shardTransport405
end cbd905ac6

-- Original draft: clause:sha256:e1b8d55b05a845fe4887c4b49ca1f42764d00298580982b59c8da7555bd0ceed
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c16316eb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "portion_of_the", conditions := ["condition_cond_the_test_plus_evaluation_facility_ism_non_6252bc11", "condition_only", "locative_carrying_out_the_purposes_of_this_chapter", "locative_situ_testing_program_required", "locative_subsection_c_determined", "manner_secretary", "recipient_be_useful", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "secretary",
      "conduct", "portion_of_the",
      ["condition_cond_the_test_plus_evaluation_facility_ism_non_6252bc11", "condition_only", "locative_carrying_out_the_purposes_of_this_chapter", "locative_situ_testing_program_required", "locative_subsection_c_determined", "manner_secretary", "recipient_be_useful", "scope_2"], [],
      []) := rfl

#print axioms shardTransport417
end c16316eb3

-- Original draft: clause:sha256:e4fb957fc9272c4a31134dce117cc987589591fec4a872791352e4c8b2987fe0
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c2f460b33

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

def rule : CanonicalRule := { modality := "O", actor := "the", action := "be_designed", object := "designed", conditions := ["locative_situ_testing_authorized", "locative_this_subsection", "manner_commission_asm_a_repository_will_non_be_adversely_affected", "object_qualifier_thatm_the_suitability_of_the_site_involved", "purpose_licensing", "recipient_ensure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "the",
      "be_designed", "designed",
      ["locative_situ_testing_authorized", "locative_this_subsection", "manner_commission_asm_a_repository_will_non_be_adversely_affected", "object_qualifier_thatm_the_suitability_of_the_site_involved", "purpose_licensing", "recipient_ensure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport408
end c2f460b33

-- Original draft: clause:sha256:e6d309bd15e7dfb4f99a51addcca12dbf9250f0c9914666fabf11fda5e115580
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c0589bc67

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

def rule : EnumeratedObligationRule := { preamble := "The purpose of such facility", verb := "shall be", items := ["(1) to supplement and focus the repository site characterization process", "(2) to provide the conditions under which known technological components can be integrated to demonstrate a functioning repository-like system", "(3) to provide a means of identifying, evaluating, and resolving potential repository licensing issues that could not be resolved during the siting research program conducted under section 10192 of this title", "(4) to validate, under actual conditions, the scientific models used in the design of a repository", "(5) to refine the design and engineering of repository components and systems and to confirm the predicted behavior of such components and systems", "(6) to supplement the siting data, the generic and specific geological characteristics developed under relating to isolating disposal materials in the physical environment of a repository", "(7) to evaluate the design concepts for packaging, handling, and emplacement of high-level radioactive waste and spent nuclear fuel at the design rate", "(8) to establish operating capability without exposing workers to excessive radiation"], scope := [], crossRefs := ["section 10192", "this title"] }

theorem shardTransport406 :
    readEnumerated rule = ("The purpose of such facility", "shall be", ["(1) to supplement and focus the repository site characterization process", "(2) to provide the conditions under which known technological components can be integrated to demonstrate a functioning repository-like system", "(3) to provide a means of identifying, evaluating, and resolving potential repository licensing issues that could not be resolved during the siting research program conducted under section 10192 of this title", "(4) to validate, under actual conditions, the scientific models used in the design of a repository", "(5) to refine the design and engineering of repository components and systems and to confirm the predicted behavior of such components and systems", "(6) to supplement the siting data, the generic and specific geological characteristics developed under relating to isolating disposal materials in the physical environment of a repository", "(7) to evaluate the design concepts for packaging, handling, and emplacement of high-level radioactive waste and spent nuclear fuel at the design rate", "(8) to establish operating capability without exposing workers to excessive radiation"], [], ["section 10192", "this title"]) := rfl

#print axioms shardTransport406
end c0589bc67

-- Original draft: clause:sha256:e9c0cd5a29130f61b4f58da7c19081ebc69c90e0e6d4b0a99cd75ac52a1dc778
-- 42 U.S.C. § 10197 (kernel_status=pass)
namespace c2dccf328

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "department_facilities_owned", conditions := ["actor_qualifier_of_existing_department_facilities_throughout_the_conducting_of_5b6f2f59", "adjunct_civilian_nuclear_activities", "adjunct_january_7_1983", "manner_federal_government", "purpose_conducting_of_generically_applicable_tests_regarding_packaging_handling_plus_emplacement_technology", "purpose_solidified_high_level_radioactive_waste_plus_spent_nuclear_fuel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "use",
      "use", "department_facilities_owned",
      ["actor_qualifier_of_existing_department_facilities_throughout_the_conducting_of_5b6f2f59", "adjunct_civilian_nuclear_activities", "adjunct_january_7_1983", "manner_federal_government", "purpose_conducting_of_generically_applicable_tests_regarding_packaging_handling_plus_emplacement_technology", "purpose_solidified_high_level_radioactive_waste_plus_spent_nuclear_fuel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport409
end c2dccf328

-- Registration of usc:us:42:10197 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10197
