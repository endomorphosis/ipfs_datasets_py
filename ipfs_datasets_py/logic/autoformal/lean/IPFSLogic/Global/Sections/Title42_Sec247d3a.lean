-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05245216a81d5205b30e8906613a6b8cc2e01b45d5f833677bbc1b78a9e9f999
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c5d3a8d48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_seek_comments", conditions := ["adjunct_state_local_plus_tribal_officials_plus_private_entities_asm_appropriate", "unclassified_prefix_in_developing_such_benchmarks_plus_standards"], exceptions := [], temporal := [] }

theorem shardTransport19871 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_seek_comments",
      ["adjunct_state_local_plus_tribal_officials_plus_private_entities_asm_appropriate", "unclassified_prefix_in_developing_such_benchmarks_plus_standards"], [],
      []) := rfl

#print axioms shardTransport19871
end c5d3a8d48

-- Original draft: clause:sha256:15f0d8c598d6e94c09e9b8ce3faef56629f1382f39c6f2bc707de4a9acce1857
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c7779ca08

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

def rule : CanonicalRule := { modality := "O", actor := "maintaining_state_funding_a", action := "maintain", object := "expenditures", conditions := ["actor_qualifier_thatm_receives_an_award_under_this_section", "locative_general_an_entity", "manner_entity", "purpose_preceding_2_year_period", "purpose_public_health_security_at_a_level_thatm_ism_b0582d49", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19889 :
    readRule rule = ("O", "maintaining_state_funding_a",
      "maintain", "expenditures",
      ["actor_qualifier_thatm_receives_an_award_under_this_section", "locative_general_an_entity", "manner_entity", "purpose_preceding_2_year_period", "purpose_public_health_security_at_a_level_thatm_ism_b0582d49", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19889
end c7779ca08

-- Original draft: clause:sha256:18beb07acdad8cd46db63b32679c3fbfdcc63d7016f36212094ad374bc28f752
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c4e1daa74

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount", action := "be_the", object := "greater_of_the_base_amount", conditions := ["condition_amount_appropriated_under_paragraph_1_a_an_award_pursuant", "object_qualifier_asm_increased_under_subparagraph_c_alt_the_minimum_amount_under_this_subparagraph", "purpose_state", "recipient_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19894 :
    readRule rule = ("O", "minimum_amount",
      "be_the", "greater_of_the_base_amount",
      ["condition_amount_appropriated_under_paragraph_1_a_an_award_pursuant", "object_qualifier_asm_increased_under_subparagraph_c_alt_the_minimum_amount_under_this_subparagraph", "purpose_state", "recipient_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19894
end c4e1daa74

-- Original draft: clause:sha256:2757e0d0ecf4b1ec69391754b439e0b91550ce0d0461a66e2d9ea45b2964d19f
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace ca97099e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "provide", object := "such_entities", conditions := ["adjunct_opportunity", "recipient_correct_such_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport19878 :
    readRule rule = ("O", "such_process",
      "provide", "such_entities",
      ["adjunct_opportunity", "recipient_correct_such_noncompliance"], [],
      []) := rfl

#print axioms shardTransport19878
end ca97099e7

-- Original draft: clause:sha256:2a084cdb300d283b1f2e79bef62578b4f209bc62fc46a332253982adf3185490
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c3d0e9e8e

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

def rule : EnumeratedObligationRule := { preamble := "Content The evaluation under this paragraph", verb := "shall include", items := ["(A) a review of evidence-based benchmarks and objective standards, and associated metrics and targets", "(B) a discussion of changes to any evidence-based benchmarks and objective standards, and the effect of such changes on the ability to track whether entities are meeting or making progress toward the goals under this section and, to the extent practicable, the applicable goals of the National Health Security Strategy under", "(C) a description of amounts received by eligible entities described in subsection (b) and , and amounts received by subrecipients and the effect of such funding on meeting evidence-based benchmarks and objective standards", "(D) recommendations, as applicable and appropriate, to improve evidence-based benchmarks and objective standards to more accurately assess the ability of entities receiving awards under this section to better achieve the goals under this section and"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport19909 :
    readEnumerated rule = ("Content The evaluation under this paragraph", "shall include", ["(A) a review of evidence-based benchmarks and objective standards, and associated metrics and targets", "(B) a discussion of changes to any evidence-based benchmarks and objective standards, and the effect of such changes on the ability to track whether entities are meeting or making progress toward the goals under this section and, to the extent practicable, the applicable goals of the National Health Security Strategy under", "(C) a description of amounts received by eligible entities described in subsection (b) and , and amounts received by subrecipients and the effect of such funding on meeting evidence-based benchmarks and objective standards", "(D) recommendations, as applicable and appropriate, to improve evidence-based benchmarks and objective standards to more accurately assess the ability of entities receiving awards under this section to better achieve the goals under this section and"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport19909
end c3d0e9e8e

-- Original draft: clause:sha256:2f36914ba59939e918eb6e8ce9fd2e27806a68e54297c207dbd4212548a4528e
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cdfaeb476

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "such_funds", conditions := ["purpose_withholding_hasm_beenm_removed_plus_there_ism_reasonable_fd2f11b1"], exceptions := [], temporal := ["until_the_secretary_finds_thatm_the_reason"] }

theorem shardTransport19906 :
    readRule rule = ("P", "secretary",
      "withhold", "such_funds",
      ["purpose_withholding_hasm_beenm_removed_plus_there_ism_reasonable_fd2f11b1"], [],
      ["until_the_secretary_finds_thatm_the_reason"]) := rfl

#print axioms shardTransport19906
end cdfaeb476

-- Original draft: clause:sha256:36b0e8a4ff3eb26f47ff43697d9012a0eb66d0fd021ce0f84f9e20b551573be7
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cc973f76e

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_determined_by_the_secretary_non_federal_contributions_required_in_subparagraph_b", "actor_qualifier_of_amount_of_non_federal_contributions_asm", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19887 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_determined_by_the_secretary_non_federal_contributions_required_in_subparagraph_b", "actor_qualifier_of_amount_of_non_federal_contributions_asm", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19887
end cc973f76e

-- Original draft: clause:sha256:3b4e61edae4f34fc89257660905b3de32f143119996deda5ff4e36f3e0cce182
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c876d439a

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "develop", object := "plus_implement_a_process", conditions := ["actor_qualifier_of_failures_the_secretary", "manner_secretary", "recipient_havem_failed", "recipient_meet_the_requirements_of_paragraph_1_alt_2", "recipient_notify_entities_thatm_arem_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19877 :
    readRule rule = ("O", "notification",
      "develop", "plus_implement_a_process",
      ["actor_qualifier_of_failures_the_secretary", "manner_secretary", "recipient_havem_failed", "recipient_meet_the_requirements_of_paragraph_1_alt_2", "recipient_notify_entities_thatm_arem_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19877
end c876d439a

-- Original draft: clause:sha256:5551c505795f5a45b44f2b170aa35034346607281aecb0188a2175cfa181eea8
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c295bcd26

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

def rule : CanonicalRule := { modality := "P", actor := "waive_alt_reduce_withholding_the_secretary", action := "waive", object := "alt_reduce_the_withholding", conditions := ["condition_secretary_determines_thatm_mitigating_conditions_exist_thatm_justify_the_waiver_alt_reduction", "locative_fiscal_year", "locative_paragraph_6", "object_qualifier_described", "purpose_all_entities", "purpose_single_entity_alt", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport19884 :
    readRule rule = ("P", "waive_alt_reduce_withholding_the_secretary",
      "waive", "alt_reduce_the_withholding",
      ["condition_secretary_determines_thatm_mitigating_conditions_exist_thatm_justify_the_waiver_alt_reduction", "locative_fiscal_year", "locative_paragraph_6", "object_qualifier_described", "purpose_all_entities", "purpose_single_entity_alt", "scope_8"], [],
      []) := rfl

#print axioms shardTransport19884
end c295bcd26

-- Original draft: clause:sha256:61378a0444d9204246d5a8d5d3dcd34468a7f681f633c710d8c59911b3b4c329
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cf982efd7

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with Homeland Security In making awards under subsection (a), the Secretary", verb := "shall consult with the Secretary of Homeland Security to", items := ["(1) ensure maximum coordination of public health and medical preparedness and response activities with the Metropolitan Medical Response System, and other relevant activities", "(2) minimize duplicative funding of programs and activities", "(3) analyze activities, including exercises and drills, conducted under this section to develop recommendations and guidance on best practices for such activities"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport19870 :
    readEnumerated rule = ("Consultation with Homeland Security In making awards under subsection (a), the Secretary", "shall consult with the Secretary of Homeland Security to", ["(1) ensure maximum coordination of public health and medical preparedness and response activities with the Metropolitan Medical Response System, and other relevant activities", "(2) minimize duplicative funding of programs and activities", "(3) analyze activities, including exercises and drills, conducted under this section to develop recommendations and guidance on best practices for such activities"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport19870
end cf982efd7

-- Original draft: clause:sha256:6f3461092f3c1510ab33bda678bab8fdb575216710123236f3acdabcb8799bab
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c86c86cc7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "award", object := "cooperative_agreements", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_toward_enhance_the_security_of_the_f669871e", "locative_subsection_d", "recipient_conduct_the_activities_described", "recipient_eligible_entities", "recipient_enable_such_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19867 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "award", "cooperative_agreements",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_toward_enhance_the_security_of_the_f669871e", "locative_subsection_d", "recipient_conduct_the_activities_described", "recipient_eligible_entities", "recipient_enable_such_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19867
end c86c86cc7

-- Original draft: clause:sha256:7fa51f16983e7cfc87e024e5272ff32574058dd65c7590ad8e9015676403ca03
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cfb138efe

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

def rule : CanonicalRule := { modality := "P", actor := "continuity", action := "consider", object := "asm_a_factor_indicating", conditions := ["actor_qualifier_of_funding_in_determining_whether_toward_make_an_40ffa29d", "adjunct_secretary", "object_qualifier_thatm_the_award_should_be_made_thatm_the_15e09faa", "purpose_fiscal_year_2006", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19897 :
    readRule rule = ("P", "continuity",
      "consider", "asm_a_factor_indicating",
      ["actor_qualifier_of_funding_in_determining_whether_toward_make_an_40ffa29d", "adjunct_secretary", "object_qualifier_thatm_the_award_should_be_made_thatm_the_15e09faa", "purpose_fiscal_year_2006", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19897
end cfb138efe

-- Original draft: clause:sha256:7fda37b285a169a5102f25a69f537160274398ce034a4385dc8ade0b2470fdf2
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c5dd19006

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

def rule : CanonicalRule := { modality := "P", actor := "recipients", action := "be_awards", object := "awards", conditions := ["actor_qualifier_of_grants_awards_pursuant_toward_subparagraph_a", "locative_subsection_b_1_b", "object_qualifier_described", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := ["within_such_states"] }

theorem shardTransport19899 :
    readRule rule = ("P", "recipients",
      "be_awards", "awards",
      ["actor_qualifier_of_grants_awards_pursuant_toward_subparagraph_a", "locative_subsection_b_1_b", "object_qualifier_described", "recipient_eligible_entities", "scope_b"], [],
      ["within_such_states"]) := rfl

#print axioms shardTransport19899
end c5dd19006

-- Original draft: clause:sha256:8257a8294f5bca30b04099bc1572dc7cb5489ebd75b195bd463b0262d71af3c4
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c7fe3ae78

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "award", object := "cooperative_agreements", conditions := ["actor_qualifier_1174362969d0", "cross_reference_d0e888cfe34e", "manner_ed53ddd6bfaa", "purpose_580a57ab4647", "purpose_cb4940db58c4", "recipient_99136f445992", "recipient_c67a0aa19fc2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport19891 :
    readRule rule = ("O", "determination",
      "award", "cooperative_agreements",
      ["actor_qualifier_1174362969d0", "cross_reference_d0e888cfe34e", "manner_ed53ddd6bfaa", "purpose_580a57ab4647", "purpose_cb4940db58c4", "recipient_99136f445992", "recipient_c67a0aa19fc2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport19891
end c7fe3ae78

-- Original draft: clause:sha256:8ab8181a47b065e31c0c559b287e275a05b35853f82d516ee080afc62a6b62f6
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c46c332c5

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "submit", object := "copy_of", conditions := ["object_qualifier_dbd68e48255d", "recipient_a09b62601a06", "temporal_994c97be3496"], exceptions := [], temporal := [] }

theorem shardTransport19905 :
    readRule rule = ("O", "entity",
      "submit", "copy_of",
      ["object_qualifier_dbd68e48255d", "recipient_a09b62601a06", "temporal_994c97be3496"], [],
      []) := rfl

#print axioms shardTransport19905
end c46c332c5

-- Original draft: clause:sha256:8d6974b40312e87be2c0eb22796604036f08e80125d1efb551caf510442aa7ed
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c6814bb32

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

def rule : EnumeratedObligationRule := { preamble := "Increase on basis of population After determining the base amount for a State under subparagraph (B), the Secretary", verb := "shall increase the base amount by an amount equal to the product of", items := ["(i) the amount appropriated under paragraph (1)(A) for the fiscal year, less an amount equal to the sum of all base amounts determined for the States under subparagraph (B), and less the amount, if any, reserved by the Secretary under paragraphs (4) and (5)", "(ii) subject to paragraph (4)(C), the percentage constituted by the ratio of an amount equal to the population of the State over an amount equal to the total population of the States (as indicated by the most recent data collected by the Bureau of the Census)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport19893 :
    readEnumerated rule = ("Increase on basis of population After determining the base amount for a State under subparagraph (B), the Secretary", "shall increase the base amount by an amount equal to the product of", ["(i) the amount appropriated under paragraph (1)(A) for the fiscal year, less an amount equal to the sum of all base amounts determined for the States under subparagraph (B), and less the amount, if any, reserved by the Secretary under paragraphs (4) and (5)", "(ii) subject to paragraph (4)(C), the percentage constituted by the ratio of an amount equal to the population of the State over an amount equal to the total population of the States (as indicated by the most recent data collected by the Bureau of the Census)"], ["(C)"], []) := rfl

#print axioms shardTransport19893
end c6814bb32

-- Original draft: clause:sha256:90f2d3ceec02c40a6d86f623ae963a129c0e3c3e7aa6de55e9374122f9fda457
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c659be344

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_beginning", action := "award", object := "cooperative_agreement", conditions := ["locative_fiscal_year_2009_the_secretary", "recipient_state", "scope_c"], exceptions := ["exception_such_state_ism_a_participant_in_the_emergency_5f774efd"], temporal := [] }

theorem shardTransport19868 :
    readRule rule = ("F", "limitation_beginning",
      "award", "cooperative_agreement",
      ["locative_fiscal_year_2009_the_secretary", "recipient_state", "scope_c"], ["exception_such_state_ism_a_participant_in_the_emergency_5f774efd"],
      []) := rfl

#print axioms shardTransport19868
end c659be344

-- Original draft: clause:sha256:937add9c5cdb8039037a38c1798d5423d5294a13572d62419d294f4876323538
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cf5defe22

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_statewide_plans_an_award_pursuant_toward_subparagraph_a", action := "be_made", object := "made", conditions := ["adjunct_applicable_statewide_plans_described", "adjunct_plus_consistent", "locative_coordination", "locative_subsection_b", "object_qualifier_ism", "scope_b"], exceptions := ["exception_application_of_the_political_subdivision_involved", "exception_application_of_the_political_subdivision_involved_ism_in_coordination_with"], temporal := [] }

theorem shardTransport19896 :
    readRule rule = ("F", "coordination_with_statewide_plans_an_award_pursuant_toward_subparagraph_a",
      "be_made", "made",
      ["adjunct_applicable_statewide_plans_described", "adjunct_plus_consistent", "locative_coordination", "locative_subsection_b", "object_qualifier_ism", "scope_b"], ["exception_application_of_the_political_subdivision_involved", "exception_application_of_the_political_subdivision_involved_ism_in_coordination_with"],
      []) := rfl

#print axioms shardTransport19896
end cf5defe22

-- Original draft: clause:sha256:a0ba790dec26aebff66a177673f3e6b128e27c0d0753ee19004753cbc25ec412
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cfd7a5311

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "award", object := "cooperative_agreement", conditions := ["adjunct_0b84f473fa9c", "adjunct_2233b37eb749", "adjunct_fa38a21195d2", "condition_0f87ab08fb7b", "cross_reference_03870c04d399", "locative_58b8389f9cd9", "locative_7ab0d0385917", "locative_7dcd19d9540d", "locative_8ef3dda5fb2d", "manner_4363697ab3b6", "purpose_2ae3a5b3610a", "purpose_2f9bc1b03cab", "purpose_ca7d70c63565", "purpose_d70ded15ab53", "purpose_d8c2fcd768b6", "purpose_ed5491bdcb20", "recipient_4431a67af4d5", "recipient_c9027cbb6d11", "scope_79398e2d8cad"], exceptions := ["exception_301bd807d55d"], temporal := [] }

theorem shardTransport19885 :
    readRule rule = ("F", "requirement",
      "award", "cooperative_agreement",
      ["adjunct_0b84f473fa9c", "adjunct_2233b37eb749", "adjunct_fa38a21195d2", "condition_0f87ab08fb7b", "cross_reference_03870c04d399", "locative_58b8389f9cd9", "locative_7ab0d0385917", "locative_7dcd19d9540d", "locative_8ef3dda5fb2d", "manner_4363697ab3b6", "purpose_2ae3a5b3610a", "purpose_2f9bc1b03cab", "purpose_ca7d70c63565", "purpose_d70ded15ab53", "purpose_d8c2fcd768b6", "purpose_ed5491bdcb20", "recipient_4431a67af4d5", "recipient_c9027cbb6d11", "scope_79398e2d8cad"], ["exception_301bd807d55d"],
      []) := rfl

#print axioms shardTransport19885
end cfd7a5311

-- Original draft: clause:sha256:a513a24b3b2129ee61d0961001c7a064f444dd476af52b61f82e7b2be91c9b2a
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c8a909fa1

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

def rule : CanonicalRule := { modality := "O", actor := "compilation_plus_availability", action := "compile", object := "data", conditions := ["actor_qualifier_of_data_the_secretary", "adjunct_appropriate_internet_website", "adjunct_what_activities_arem_best_contributing", "cross_reference_this_section", "locative_format_thatm_ism_useful", "locative_subsection_g", "locative_timely_manner", "object_qualifier_submitted", "recipient_achievement_of_the_outcome_goals_described", "recipient_other_entities_plus_thatm_provides_information", "recipient_public_plus", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport19907 :
    readRule rule = ("O", "compilation_plus_availability",
      "compile", "data",
      ["actor_qualifier_of_data_the_secretary", "adjunct_appropriate_internet_website", "adjunct_what_activities_arem_best_contributing", "cross_reference_this_section", "locative_format_thatm_ism_useful", "locative_subsection_g", "locative_timely_manner", "object_qualifier_submitted", "recipient_achievement_of_the_outcome_goals_described", "recipient_other_entities_plus_thatm_provides_information", "recipient_public_plus", "scope_j"], [],
      []) := rfl

#print axioms shardTransport19907
end c8a909fa1

-- Original draft: clause:sha256:a64d991c4094aafc753657c8f99e416307b8c13e4e08a1bb4513e3d958497592
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c04238d2c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_cooperative_agreement_funds_a_in_general_amounts_70016290", "cross_reference_a", "purpose_fiscal_year_plus_remaining_unobligated_at_the_end_of_such_year", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_such_funds_werem_provided", "recipient_such_entity", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport19901 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_cooperative_agreement_funds_a_in_general_amounts_70016290", "cross_reference_a", "purpose_fiscal_year_plus_remaining_unobligated_at_the_end_of_such_year", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_such_funds_werem_provided", "recipient_such_entity", "scope_7"], [],
      []) := rfl

#print axioms shardTransport19901
end c04238d2c

-- Original draft: clause:sha256:a96862c5b6edee11d6ddce644eb05a70fb4ac752c221a3ddc49b7243311538ea
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c57969d21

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_funds_1_in_general_an_award", "cross_reference_a", "purpose_activities", "recipient_achieve_the_preparedness_goals_described_under_paragraphs_1_f32d408a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19869 :
    readRule rule = ("O", "use",
      "be_expended", "expended",
      ["actor_qualifier_of_funds_1_in_general_an_award", "cross_reference_a", "purpose_activities", "recipient_achieve_the_preparedness_goals_described_under_paragraphs_1_f32d408a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19869
end c57969d21

-- Original draft: clause:sha256:ac93c75dfe2696079a8f12c7f8f050b52f236d527586682a7dc316327189b844
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c85507d27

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19888 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport19888
end c85507d27

-- Original draft: clause:sha256:ad116b5928216cdfb083c469c878d79214415f0702a5dc2c94897f2ccf5cf85e
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cbd23aa0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_in", object := "such_standardized_form_plus_contain_such_information", conditions := ["adjunct_42810a38477b", "adjunct_6da1909f3955", "adjunct_875ef84f8af9", "adjunct_e99d6f1d817a", "cross_reference_2b6914da4ad3", "cross_reference_32acb94c75eb", "cross_reference_b2c1e20c8252", "cross_reference_ef6c0a3dc24d", "object_qualifier_be561b7dcff2", "purpose_5260f9e6a57b", "recipient_1171c802d47b", "recipient_54d1227064aa", "recipient_80fed19be24f", "recipient_89e6c49dca02", "recipient_e321e62ac869", "temporal_3018a756206e", "temporal_e99069fe5db6", "unclassified_prefix_ac010d38940d"], exceptions := [], temporal := [] }

theorem shardTransport19903 :
    readRule rule = ("O", "such_reports",
      "be_in", "such_standardized_form_plus_contain_such_information",
      ["adjunct_42810a38477b", "adjunct_6da1909f3955", "adjunct_875ef84f8af9", "adjunct_e99d6f1d817a", "cross_reference_2b6914da4ad3", "cross_reference_32acb94c75eb", "cross_reference_b2c1e20c8252", "cross_reference_ef6c0a3dc24d", "object_qualifier_be561b7dcff2", "purpose_5260f9e6a57b", "recipient_1171c802d47b", "recipient_54d1227064aa", "recipient_80fed19be24f", "recipient_89e6c49dca02", "recipient_e321e62ac869", "temporal_3018a756206e", "temporal_e99069fe5db6", "unclassified_prefix_ac010d38940d"], [],
      []) := rfl

#print axioms shardTransport19903
end cbd23aa0b

-- Original draft: clause:sha256:add73eb6e77f0be33a2b0ae6086a6d822e04bf90f5e5b48baa4670267a9cebf5
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c973f18cc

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

def rule : CanonicalRule := { modality := "O", actor := "base_amount", action := "first", object := "determine_an_amount_the_secretary_considers_appropriate", conditions := ["locative_determining_the_amount_of_an_award_pursuant", "locative_this_paragraph_asm_the_base_amount", "purpose_state_referred", "purpose_state_the_secretary", "recipient_subparagraph_a", "recipient_toward", "scope_b"], exceptions := ["exception_such_amount_maym_non_be_greater_thanm_the_53e7baea"], temporal := [] }

theorem shardTransport19892 :
    readRule rule = ("O", "base_amount",
      "first", "determine_an_amount_the_secretary_considers_appropriate",
      ["locative_determining_the_amount_of_an_award_pursuant", "locative_this_paragraph_asm_the_base_amount", "purpose_state_referred", "purpose_state_the_secretary", "recipient_subparagraph_a", "recipient_toward", "scope_b"], ["exception_such_amount_maym_non_be_greater_thanm_the_53e7baea"],
      []) := rfl

#print axioms shardTransport19892
end c973f18cc

-- Original draft: clause:sha256:b08c21ce6dc128f8abbbb41d1fdbeebe7bba9e2f2c0f00607743951cce22a118
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c01cf18f1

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit the use of awards under this section to pay salary and related expenses of public health and other professionals employed by State, local, or tribal public health agencies who are carrying out activities supported by such awards (regardless of whether the primary assignment of such personnel is to carry out such activities)", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport19890 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit the use of awards under this section to pay salary and related expenses of public health and other professionals employed by State, local, or tribal public health agencies who are carrying out activities supported by such awards (regardless of whether the primary assignment of such personnel is to carry out such activities)", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport19890
end c01cf18f1

-- Original draft: clause:sha256:b99580969c3cccd8f1df993ac4eb0bcf513fadec1bd44a604a378f0fa29a36c5
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c15d46aad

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

def rule : EnumeratedObligationRule := { preamble := "Such benchmarks and standards", verb := "shall", items := ["(A) include outcome goals representing operational achievements of the National Preparedness Goals developed under with respect to all-hazards, including chemical, biological, radiological, or nuclear threats", "(B) at a minimum, require entities to— (i) measure progress toward achieving the outcome goals", "(ii) at least annually, test, exercise, and rigorously evaluate the public health and medical emergency preparedness and response capabilities of the entity, and report to the Secretary on such measured and tested capabilities and measured and tested progress toward achieving outcome goals, based on criteria established by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport19873 :
    readEnumerated rule = ("Such benchmarks and standards", "shall", ["(A) include outcome goals representing operational achievements of the National Preparedness Goals developed under with respect to all-hazards, including chemical, biological, radiological, or nuclear threats", "(B) at a minimum, require entities to— (i) measure progress toward achieving the outcome goals", "(ii) at least annually, test, exercise, and rigorously evaluate the public health and medical emergency preparedness and response capabilities of the entity, and report to the Secretary on such measured and tested capabilities and measured and tested progress toward achieving outcome goals, based on criteria established by the Secretary"], [], []) := rfl

#print axioms shardTransport19873
end c15d46aad

-- Original draft: clause:sha256:bbc47ef16429582bb616057d0b53f91d6ee103b2099c5b06101ad0b3eb0fda8b
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cd3bdd23e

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "be_submitted", object := "submitted", conditions := ["adjunct_national_health_security_strategy_under_at_such_time_1050d741", "recipient_congressional_committees_of_jurisdiction_together"], exceptions := [], temporal := [] }

theorem shardTransport19908 :
    readRule rule = ("O", "such_evaluation",
      "be_submitted", "submitted",
      ["adjunct_national_health_security_strategy_under_at_such_time_1050d741", "recipient_congressional_committees_of_jurisdiction_together"], [],
      []) := rfl

#print axioms shardTransport19908
end cd3bdd23e

-- Original draft: clause:sha256:be7527938c302d26ee221b122c2639b8b5498a95564055fef648759987bda61c
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cf47fb3d9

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_three_political_subdivisions", action := "receive", object := "awards_pursuant", conditions := ["recipient_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport19895 :
    readRule rule = ("P", "non_more_thanm_three_political_subdivisions",
      "receive", "awards_pursuant",
      ["recipient_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport19895
end cf47fb3d9

-- Original draft: clause:sha256:c834abe7205816998c9da4531791fbd650432208c56af501a230e0fbf028756e
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c2229322a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "integration_of_such_criteria", conditions := ["locative_benchmarks_plus_standards_described", "locative_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport19875 :
    readRule rule = ("O", "secretary",
      "require", "integration_of_such_criteria",
      ["locative_benchmarks_plus_standards_described", "locative_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport19875
end c2229322a

-- Original draft: clause:sha256:cca790ef9489118f1654bb7670fc3b5cd3769849b071eb54217491051fd19d71
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace ca82614c0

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_making_awards_under_with_amounts_described_in_subparagraph_a_the_secretary", "adjunct_whichm_amounts_havem_beenm_withheld_under_paragraph_6", "locative_in", "locative_part", "locative_reallocation", "locative_states", "locative_thatm_arem_located", "locative_whole_alt", "recipient_eligible_entities_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19883 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_making_awards_under_with_amounts_described_in_subparagraph_a_the_secretary", "adjunct_whichm_amounts_havem_beenm_withheld_under_paragraph_6", "locative_in", "locative_part", "locative_reallocation", "locative_states", "locative_thatm_arem_located", "locative_whole_alt", "recipient_eligible_entities_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19883
end ca82614c0

-- Original draft: clause:sha256:ccc17e1c0d6364dbd42e96977fba74fc2eddbf20126f7c520482eea06e513fe8
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c4393a2ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_audits", action := "be_conducted", object := "conducted", conditions := ["cross_reference_this_section", "manner_comptroller_general_s_standards", "manner_entity_independent", "object_qualifier_of_the_agency_administering_a_program_funded", "purpose_auditing_governmental_organizations_programs_activities_plus_functions_plus_generally_accepted_auditing_standards"], exceptions := [], temporal := [] }

theorem shardTransport19904 :
    readRule rule = ("O", "such_audits",
      "be_conducted", "conducted",
      ["cross_reference_this_section", "manner_comptroller_general_s_standards", "manner_entity_independent", "object_qualifier_of_the_agency_administering_a_program_funded", "purpose_auditing_governmental_organizations_programs_activities_plus_functions_plus_generally_accepted_auditing_standards"], [],
      []) := rfl

#print axioms shardTransport19904
end c4393a2ad

-- Original draft: clause:sha256:d18bf7aac319efd7aed63f74c7e453893077690e39dc02f204cdad6c21219902
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cf6024d48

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "consider", object := "district_of_columbia", conditions := ["adjunct_respect", "basis_concentration_of_entities_of_national_significance_located", "purpose_purposes_of_subparagraph_a_plus", "purpose_such_purposes", "recipient_district_of_columbia_the_secretary", "recipient_face_a_particularly_high_degree_of_risk", "recipient_havem_a_significant_unmet_need", "scope_c"], exceptions := [], temporal := ["within_the_district"] }

theorem shardTransport19900 :
    readRule rule = ("O", "finding",
      "consider", "district_of_columbia",
      ["adjunct_respect", "basis_concentration_of_entities_of_national_significance_located", "purpose_purposes_of_subparagraph_a_plus", "purpose_such_purposes", "recipient_district_of_columbia_the_secretary", "recipient_face_a_particularly_high_degree_of_risk", "recipient_havem_a_significant_unmet_need", "scope_c"], [],
      ["within_the_district"]) := rfl

#print axioms shardTransport19900
end cf6024d48

-- Original draft: clause:sha256:d2c95690fa9242ea7b681630df8b20987411e5a3584ecab4050c53d438ac2337
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c9211ff2c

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

def rule : ConstitutiveRule := { preamble := "Separate accounting Each failure described in subparagraph (A) or (B) of paragraph (5)", verb := "shall be treated", complement := "as a separate failure for purposes of calculating amounts withheld under subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport19881 :
    readConstitutive rule = ("Separate accounting Each failure described in subparagraph (A) or (B) of paragraph (5)", "shall be treated", "as a separate failure for purposes of calculating amounts withheld under subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport19881
end c9211ff2c

-- Original draft: clause:sha256:d349e41e6c8f1566e0f5eb45bac44281fd16f948ecb2dd72af02bcf0703491ce
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c9e2470cc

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

def rule : EnumeratedObligationRule := { preamble := "Withholding of amounts from entities that fail to achieve benchmarks or submit influenza plan Beginning with fiscal year 2019, and in each succeeding fiscal year, the Secretary", verb := "shall", items := ["(A) withhold from each entity that has failed substantially to meet the benchmarks and performance measures described in paragraph (1) for either of the 2 immediately preceding fiscal years (beginning with fiscal year 2018), pursuant to the process developed under paragraph (4), the amount described in paragraph (6)", "(B) withhold from each entity that has failed to submit to the Secretary a plan for responding to pandemic influenza that meets the criteria developed under paragraph (2), the amount described in paragraph (6)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport19880 :
    readEnumerated rule = ("Withholding of amounts from entities that fail to achieve benchmarks or submit influenza plan Beginning with fiscal year 2019, and in each succeeding fiscal year, the Secretary", "shall", ["(A) withhold from each entity that has failed substantially to meet the benchmarks and performance measures described in paragraph (1) for either of the 2 immediately preceding fiscal years (beginning with fiscal year 2018), pursuant to the process developed under paragraph (4), the amount described in paragraph (6)", "(B) withhold from each entity that has failed to submit to the Secretary a plan for responding to pandemic influenza that meets the criteria developed under paragraph (2), the amount described in paragraph (6)"], ["(5)"], []) := rfl

#print axioms shardTransport19880
end c9e2470cc

-- Original draft: clause:sha256:d36a32ae14582e4f5bb38b3268434413464f8317d4a1ab97ae5817427c2281f7
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c37307d99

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require the duplication of Federal efforts with respect to the development of criteria or standards, without regard to whether such efforts were carried out prior to or after December 19, 2006", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport19876 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require the duplication of Federal efforts with respect to the development of criteria or standards, without regard to whether such efforts were carried out prior to or after December 19, 2006", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport19876
end c37307d99

-- Original draft: clause:sha256:d9c01d97e80a990f50c25a8caa67eef6c9c2fbaf289bc57e5d4c35414b328fe5
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cfd1655c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_prepared", object := "prepared", conditions := ["actor_quantifier_a9531f640279", "adjunct_b734ee5595f0", "locative_9ae2036d42f3", "manner_4afc69e6d0c7"], exceptions := [], temporal := [] }

theorem shardTransport19902 :
    readRule rule = ("O", "such_report",
      "be_prepared", "prepared",
      ["actor_quantifier_a9531f640279", "adjunct_b734ee5595f0", "locative_9ae2036d42f3", "manner_4afc69e6d0c7"], [],
      []) := rfl

#print axioms shardTransport19902
end cfd1655c5

-- Original draft: clause:sha256:f10b2fe331ba8be319f0c7577645ce58dd32ac300ad3c831069371aa31cd9f5f
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace cbb68fe93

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "make", object := "amounts_withheld_under_paragraph_6_available", conditions := ["actor_qualifier_of_amounts_withheld_a_in_general_the_secretary", "locative_subsection_b_1_of_such_section", "purpose_making_awards_under", "recipient_entities_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport19882 :
    readRule rule = ("O", "reallocation",
      "make", "amounts_withheld_under_paragraph_6_available",
      ["actor_qualifier_of_amounts_withheld_a_in_general_the_secretary", "locative_subsection_b_1_of_such_section", "purpose_making_awards_under", "recipient_entities_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport19882
end cbb68fe93

-- Original draft: clause:sha256:f7a7b26d1806b7ca72e11c5a944b11a80f0a907f4dbdfff902141222b8a43fd7
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c0e11f3e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "incorporate", object := "existing_objective_standards", conditions := ["condition_where_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport19872 :
    readRule rule = ("O", "secretary",
      "incorporate", "existing_objective_standards",
      ["condition_where_appropriate"], [],
      []) := rfl

#print axioms shardTransport19872
end c0e11f3e2

-- Original draft: clause:sha256:f8ec4fb0b812ccf0ce6966713729e7c9db4f2f9575118373039725fea6e8b226
-- 42 U.S.C. § 247d-3a (kernel_status=pass)
namespace c08da1ee6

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_fails_toward_correct_such_noncompliance", "recipient_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport19879 :
    readRule rule = ("O", "entity",
      "be_subject", "subject",
      ["actor_qualifier_thatm_fails_toward_correct_such_noncompliance", "recipient_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport19879
end c08da1ee6

-- Registration of usc:us:42:247d-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d3a
