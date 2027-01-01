-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b332371ee6da511a048b640a8b83d99131dbe413d974df777aa179a32c8d12
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace cd40d1beb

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

def rule : EnumeratedObligationRule := { preamble := "Before conducting or entering into any agreement or contract to conduct a demonstration project, the Office", verb := "shall", items := ["(1) develop a plan for such project which identifies— (A) the purposes of the project", "(B) the types of employees or eligibles, categorized by occupational series, grade, or organizational unit", "(C) the number of employees or eligibles to be included, in the aggregate and by category", "(D) the methodology", "(E) the duration", "(F) the training to be provided", "(G) the anticipated costs", "(H) the methodology and criteria for evaluation", "(I) a specific description of any aspect of the project for which there is a lack of specific authority", "(J) a specific citation to any provision of law, rule, or regulation which, if not waived under this section, would prohibit the conducting of the project, or any part of the project as proposed", "(2) publish the plan in the Federal Register", "(3) submit the plan so published to public hearing", "(4) provide notification of the proposed proj­ect, at least 180 days in advance of the date any project proposed under this section is to take effect— (A) to employees who are likely to be affected by the project", "(B) to each House of the Congress", "(5) obtain approval from each agency involved of the final version of the plan", "(6) provide each House of the Congress with a report at least 90 days in advance of the date the project is to take effect setting forth the final version of the plan as so approved"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1283 :
    readEnumerated rule = ("Before conducting or entering into any agreement or contract to conduct a demonstration project, the Office", "shall", ["(1) develop a plan for such project which identifies— (A) the purposes of the project", "(B) the types of employees or eligibles, categorized by occupational series, grade, or organizational unit", "(C) the number of employees or eligibles to be included, in the aggregate and by category", "(D) the methodology", "(E) the duration", "(F) the training to be provided", "(G) the anticipated costs", "(H) the methodology and criteria for evaluation", "(I) a specific description of any aspect of the project for which there is a lack of specific authority", "(J) a specific citation to any provision of law, rule, or regulation which, if not waived under this section, would prohibit the conducting of the project, or any part of the project as proposed", "(2) publish the plan in the Federal Register", "(3) submit the plan so published to public hearing", "(4) provide notification of the proposed proj­ect, at least 180 days in advance of the date any project proposed under this section is to take effect— (A) to employees who are likely to be affected by the project", "(B) to each House of the Congress", "(5) obtain approval from each agency involved of the final version of the plan", "(6) provide each House of the Congress with a report at least 90 days in advance of the date the project is to take effect setting forth the final version of the plan as so approved"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1283
end cd40d1beb

-- Original draft: clause:sha256:735b7ac85c933b37da096c4fbc4a6ca87765a3df193e647ba6224045da12879f
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace c458f2947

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

def rule : CanonicalRule := { modality := "F", actor := "conducting", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_demonstration_projects", "adjunct_action_including_any_law_alt_regulation_relating", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_this_title", "locative_personnel_decisions_plus_8_the_methods_of_reducing_eeb0ab17", "manner_any_lack_of_specific_authority", "manner_any_provision_of_this_title_alt_any_rule_alt_regulation_prescribed", "purpose_plus_appointment", "purpose_recruitment", "recipient_1_the_methods_of_establishing_qualification_requirements", "recipient_alt_per_week_7_the_methods_of_involving_employees_labor_organizations", "recipient_alt_promoting_employees_4_the_methods_of_disciplining_89537110", "recipient_employees_including_the_provision_of_group_alt_individual_9736940c", "recipient_plus_employee_organizations", "recipient_positions_2_the_methods_of_classifying_positions_plus_ce3c604e", "recipient_take_the_action_contemplated_alt"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("F", "conducting",
      "be_limited", "limited",
      ["actor_qualifier_of_demonstration_projects", "adjunct_action_including_any_law_alt_regulation_relating", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_this_title", "locative_personnel_decisions_plus_8_the_methods_of_reducing_eeb0ab17", "manner_any_lack_of_specific_authority", "manner_any_provision_of_this_title_alt_any_rule_alt_regulation_prescribed", "purpose_plus_appointment", "purpose_recruitment", "recipient_1_the_methods_of_establishing_qualification_requirements", "recipient_alt_per_week_7_the_methods_of_involving_employees_labor_organizations", "recipient_alt_promoting_employees_4_the_methods_of_disciplining_89537110", "recipient_employees_including_the_provision_of_group_alt_individual_9736940c", "recipient_plus_employee_organizations", "recipient_positions_2_the_methods_of_classifying_positions_plus_ce3c604e", "recipient_take_the_action_contemplated_alt"], [],
      []) := rfl

#print axioms shardTransport1282
end c458f2947

-- Original draft: clause:sha256:7d1f41297ba7895b6e0f4cc3a02550d8d6e68c5a232a7d65cb51cc5476269bb3
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace c79f0b4f3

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_active_demonstration_projects", action := "be_in", object := "effect_at_any_time", conditions := ["scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("P", "non_more_thanm_10_active_demonstration_projects",
      "be_in", "effect_at_any_time",
      ["scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1286
end c79f0b4f3

-- Original draft: clause:sha256:ade869f8b3199f2f3507bc6dfb842c94004049cc64374180e72b96caba1d3e4d
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace c4446780f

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

def rule : CanonicalRule := { modality := "F", actor := "demonstration_project", action := "provide", object := "waiver_of_1_any_provision", conditions := ["adjunct_179a334e6ae6", "adjunct_3906807fb68e", "condition_327bcd3c6d99", "cross_reference_03870c04d399", "cross_reference_c4a7bb95e58f", "locative_3cb1b4d34bc2", "locative_4cb684d1765f", "locative_4cfe626e643b", "locative_54a7e95bbb9a", "locative_582967534d0f", "locative_e7e40d8cbe49", "manner_5b6d5013a182", "object_qualifier_3631749afe1a", "purpose_950ca21aa56a", "purpose_d008e8dedb54", "recipient_2807a89c4132", "recipient_408e63e9afe2", "recipient_663ea1bfffe5", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("F", "demonstration_project",
      "provide", "waiver_of_1_any_provision",
      ["adjunct_179a334e6ae6", "adjunct_3906807fb68e", "condition_327bcd3c6d99", "cross_reference_03870c04d399", "cross_reference_c4a7bb95e58f", "locative_3cb1b4d34bc2", "locative_4cb684d1765f", "locative_4cfe626e643b", "locative_54a7e95bbb9a", "locative_582967534d0f", "locative_e7e40d8cbe49", "manner_5b6d5013a182", "object_qualifier_3631749afe1a", "purpose_950ca21aa56a", "purpose_d008e8dedb54", "recipient_2807a89c4132", "recipient_408e63e9afe2", "recipient_663ea1bfffe5", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1284
end c4446780f

-- Original draft: clause:sha256:b3b703e1a21eaf1ed86b747780949698ea33ff7caf8dc6023eba355894775aa0
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace cafddd9ac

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "cooperate", object := "with_plus_assist_the_office", conditions := ["adjunct_f4fa453b1146", "condition_83a9f16cf0a0", "cross_reference_8321ef744f6d", "locative_9fec5e851b9e", "locative_f6edeabd1830", "recipient_515844c5b1f2", "recipient_ca8df5b3e614", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "agencies",
      "cooperate", "with_plus_assist_the_office",
      ["adjunct_f4fa453b1146", "condition_83a9f16cf0a0", "cross_reference_8321ef744f6d", "locative_9fec5e851b9e", "locative_f6edeabd1830", "recipient_515844c5b1f2", "recipient_ca8df5b3e614", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1292
end cafddd9ac

-- Original draft: clause:sha256:c358a0f2222b381d7bd0e7e29c1bcd370537f5b523ad49700bd1fed18fd901ed
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace ce26901f5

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

def rule : CanonicalRule := { modality := "F", actor := "employees_inside_a_unit", action := "be_included", object := "inside_any_project", conditions := ["adjunct_labor_organization", "adjunct_respect", "condition_project_ism_non_covered", "condition_project_wouldm_violate_a_collective_bargaining_agreement_asm_38f76110", "condition_project_wouldm_violate_a_collective_bargaining_agreement_asm_defined", "cross_reference_this_section", "locative_between_the_agency_plus_the_labor_organization", "manner_agency", "manner_such_a_collective_bargaining_agreement", "recipient_project_between_the_agency_plus_the_organization_permitting_the_inclusion_alt_2", "recipient_whichm_a_labor_organization_ism_accorded_exclusive_recognition_3b5a7049", "scope_f"], exceptions := ["exception_there_ism_another_written_agreement", "exception_there_ism_another_written_agreement_with_respect_toward_0e57d8ae"], temporal := ["until_there_hasm_beenm_consultation_alt_negotiation_asm_appropriate"] }

theorem shardTransport1289 :
    readRule rule = ("F", "employees_inside_a_unit",
      "be_included", "inside_any_project",
      ["adjunct_labor_organization", "adjunct_respect", "condition_project_ism_non_covered", "condition_project_wouldm_violate_a_collective_bargaining_agreement_asm_38f76110", "condition_project_wouldm_violate_a_collective_bargaining_agreement_asm_defined", "cross_reference_this_section", "locative_between_the_agency_plus_the_labor_organization", "manner_agency", "manner_such_a_collective_bargaining_agreement", "recipient_project_between_the_agency_plus_the_organization_permitting_the_inclusion_alt_2", "recipient_whichm_a_labor_organization_ism_accorded_exclusive_recognition_3b5a7049", "scope_f"], ["exception_there_ism_another_written_agreement", "exception_there_ism_another_written_agreement_with_respect_toward_0e57d8ae"],
      ["until_there_hasm_beenm_consultation_alt_negotiation_asm_appropriate"]) := rfl

#print axioms shardTransport1289
end ce26901f5

-- Original draft: clause:sha256:c5cd1818109c5d4d654aa1ed4d78177d72c3fe2be13cb9fd2d3ccb5407a2e22e
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace cc61954c5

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

def rule : CanonicalRule := { modality := "F", actor := "any_demonstration_project_authorized", action := "count", object := "for_purposes_of_applying_the_limitation", conditions := ["cross_reference_this_section", "locative_subparagraph_a", "purpose_period_greater_thanm_10_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("F", "any_demonstration_project_authorized",
      "count", "for_purposes_of_applying_the_limitation",
      ["cross_reference_this_section", "locative_subparagraph_a", "purpose_period_greater_thanm_10_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1287
end cc61954c5

-- Original draft: clause:sha256:d27fb3f6772e5d5f67c71f5f860e8b030340050991e2d54421d8b3529b0f959f
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace ca4e1501d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "evaluation", conditions := ["adjunct_011bfba79f0b", "object_qualifier_6d2f83515332", "scope_5cc4dd3e0012", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "office",
      "provide", "evaluation",
      ["adjunct_011bfba79f0b", "object_qualifier_6d2f83515332", "scope_5cc4dd3e0012", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1291
end ca4e1501d

-- Original draft: clause:sha256:d8ae10f06d3abcc924fc0f81575c31bf69d0f07a4aa12fa4871c1f0e67c85f5e
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace ca22794f8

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_project_involving_the_agency", action := "be_terminated", object := "terminated", conditions := ["adjunct_alt_ism_non", "condition_either_determines_thatm_the_project_creates_a_substantial_hardship", "condition_either_determines_thatm_the_project_creates_a_substantial_hardship_on", "condition_subject_toward_the_terms_of_any_written_agreement_2d548ef3", "locative_best_interests_of_the_public_the_federal_government_employees_alt_eligibles", "manner_office_alt_the_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("P", "demonstration_project_involving_the_agency",
      "be_terminated", "terminated",
      ["adjunct_alt_ism_non", "condition_either_determines_thatm_the_project_creates_a_substantial_hardship", "condition_either_determines_thatm_the_project_creates_a_substantial_hardship_on", "condition_subject_toward_the_terms_of_any_written_agreement_2d548ef3", "locative_best_interests_of_the_public_the_federal_government_employees_alt_eligibles", "manner_office_alt_the_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1288
end ca22794f8

-- Original draft: clause:sha256:e326537259ba9f34d8d7c90b31b693d546429db6ececf850ae29cd3c720fa55e
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace cc1b81d0c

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

def rule : EnumeratedObligationRule := { preamble := "Each demonstration project", verb := "shall", items := ["(A) involve not more than 5,000 individuals other than individuals in any control groups necessary to validate the results of the proj­ect", "(B) terminate before the end of the 5-year period beginning on the date on which the project takes effect, except that the project may continue beyond the date to the extent necessary to validate the results of the proj­ect"], scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport1285 :
    readEnumerated rule = ("Each demonstration project", "shall", ["(A) involve not more than 5,000 individuals other than individuals in any control groups necessary to validate the results of the proj­ect", "(B) terminate before the end of the 5-year period beginning on the date on which the project takes effect, except that the project may continue beyond the date to the extent necessary to validate the results of the proj­ect"], ["(d)", "(1)"], []) := rfl

#print axioms shardTransport1285
end cc1b81d0c

-- Original draft: clause:sha256:f61c0c33f0b34bc3f53208146e38b15d9e5694c4577c696d9dee3ebbadb0a3ad
-- 5 U.S.C. § 4703 (kernel_status=pass)
namespace c2114d3d0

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

def rule : CanonicalRule := { modality := "F", actor := "employees_inside_any_unit", action := "be_included", object := "inside_any_proj_ect", conditions := ["adjunct_employees", "adjunct_respect", "cross_reference_this_section", "locative_unit", "recipient_whichm_a_labor_organization_hasm_non_beenm_accorded_8e1fd4d2", "scope_g"], exceptions := ["exception_there_hasm_beenm_agency_consultation_regarding_the_project", "exception_there_hasm_beenm_agency_consultation_regarding_the_project_33ef8d2a"], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("F", "employees_inside_any_unit",
      "be_included", "inside_any_proj_ect",
      ["adjunct_employees", "adjunct_respect", "cross_reference_this_section", "locative_unit", "recipient_whichm_a_labor_organization_hasm_non_beenm_accorded_8e1fd4d2", "scope_g"], ["exception_there_hasm_beenm_agency_consultation_regarding_the_project", "exception_there_hasm_beenm_agency_consultation_regarding_the_project_33ef8d2a"],
      []) := rfl

#print axioms shardTransport1290
end c2114d3d0

-- Registration of usc:us:5:4703 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4703
