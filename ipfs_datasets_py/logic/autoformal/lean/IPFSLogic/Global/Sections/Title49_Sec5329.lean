-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032628350d0a4eab00045e0991eede0c19cf58f413fbe359afaa9a2f5b78bebc
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c3652c164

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_transportation", conditions := ["actor_qualifier_e0a8f910165f", "scope_272ab01808c9", "scope_d848d643c235"], exceptions := [], temporal := ["before_the_secretary_of_homeland_security_issues_a_rule_alt_order_thatm_the_secretary_of_transportation_determines_affects_the_safety_of_public_transportation_design_construction_alt_operations"] }

theorem shardTransport8128 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_transportation",
      ["actor_qualifier_e0a8f910165f", "scope_272ab01808c9", "scope_d848d643c235"], [],
      ["before_the_secretary_of_homeland_security_issues_a_rule_alt_order_thatm_the_secretary_of_transportation_determines_affects_the_safety_of_public_transportation_design_construction_alt_operations"]) := rfl

#print axioms shardTransport8128
end c3652c164

-- Original draft: clause:sha256:0ca2d569be8e07c7840cadecdff0e84c48d3a529ff29dfa49c4e103781f1970a
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cc8a1c40f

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_state", action := "havem", object := "in_effect_a_state_safety_oversight_program_approved", conditions := ["adjunct_appropriate_training_including_successful_completion_of_the_public_517568e9", "adjunct_number_size_plus_complexity_of_the_rail_fixed_guideway_public_transportation_systems", "adjunct_providing_funds", "adjunct_rail_fixed_guideway_public_transportation_safety_c_establishes_2c6f032d", "adjunct_secretary_an_appropriate_staffing_level", "adjunct_whichm_a_final_rule", "cross_reference_c_plus_f_prohibits_any_public_transportation_agency", "cross_reference_section_5338", "cross_reference_this_subsection", "locative_consultation", "locative_eligible_state_e_requires_thatm_employees_plus_other_a5010def", "manner_eligible_state_asm_the_state_safety_oversight_agency_under_paragraph_4", "manner_secretary_under_whichm_the_state_a_assumes_responsibility", "purpose_overseeing_rail_fixed_guideway_public_transportation_safety_b_622b8350", "purpose_rail_fixed_guideway_public_transportation_safety_oversight_arem_qualified", "purpose_state_safety_oversight_agency_thatm_ism_commensurate", "recipient_carry_out_this_chapter_effective_3_years", "recipient_perform_such_functions", "recipient_state_safety_oversight_agency_alt_an_entity_designated", "scope_3", "scope_in_general", "unclassified_prefix_in_order_toward_obligate_funds_apportioned"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8103 :
    readRule rule = ("O", "eligible_state",
      "havem", "in_effect_a_state_safety_oversight_program_approved",
      ["adjunct_appropriate_training_including_successful_completion_of_the_public_517568e9", "adjunct_number_size_plus_complexity_of_the_rail_fixed_guideway_public_transportation_systems", "adjunct_providing_funds", "adjunct_rail_fixed_guideway_public_transportation_safety_c_establishes_2c6f032d", "adjunct_secretary_an_appropriate_staffing_level", "adjunct_whichm_a_final_rule", "cross_reference_c_plus_f_prohibits_any_public_transportation_agency", "cross_reference_section_5338", "cross_reference_this_subsection", "locative_consultation", "locative_eligible_state_e_requires_thatm_employees_plus_other_a5010def", "manner_eligible_state_asm_the_state_safety_oversight_agency_under_paragraph_4", "manner_secretary_under_whichm_the_state_a_assumes_responsibility", "purpose_overseeing_rail_fixed_guideway_public_transportation_safety_b_622b8350", "purpose_rail_fixed_guideway_public_transportation_safety_oversight_arem_qualified", "purpose_state_safety_oversight_agency_thatm_ism_commensurate", "recipient_carry_out_this_chapter_effective_3_years", "recipient_perform_such_functions", "recipient_state_safety_oversight_agency_alt_an_entity_designated", "scope_3", "scope_in_general", "unclassified_prefix_in_order_toward_obligate_funds_apportioned"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8103
end cc8a1c40f

-- Original draft: clause:sha256:0fd4192550d1e945e8d32ff42c240e065020ef50f5aefa41ea5bf53b1c0a1082
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cf5309f62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "enforcement_action_against_a_recipient", conditions := ["adjunct_correcting_safety_deficiencies_identified", "adjunct_federal_law", "adjunct_other_projects_plus_e_withholding_non_more_thanm_69c83fcd", "adjunct_respect", "cross_reference_section_5307", "cross_reference_this_chapter", "manner_secretary_alt_the_state_safety_oversight_agency", "manner_state_safety_oversight_agency_alt_the_secretary_c_980296d3", "object_qualifier_thatm_does_non_comply", "recipient_safety_of_the_public_transportation_system_including_a_de6125e2", "scope_1", "scope_enforcement_actions", "scope_g", "scope_types_of_enforcement_actions"], exceptions := [], temporal := ["before_such_funds_arem_spent"] }

theorem shardTransport8122 :
    readRule rule = ("P", "secretary",
      "take", "enforcement_action_against_a_recipient",
      ["adjunct_correcting_safety_deficiencies_identified", "adjunct_federal_law", "adjunct_other_projects_plus_e_withholding_non_more_thanm_69c83fcd", "adjunct_respect", "cross_reference_section_5307", "cross_reference_this_chapter", "manner_secretary_alt_the_state_safety_oversight_agency", "manner_state_safety_oversight_agency_alt_the_secretary_c_980296d3", "object_qualifier_thatm_does_non_comply", "recipient_safety_of_the_public_transportation_system_including_a_de6125e2", "scope_1", "scope_enforcement_actions", "scope_g", "scope_types_of_enforcement_actions"], [],
      ["before_such_funds_arem_spent"]) := rfl

#print axioms shardTransport8122
end cf5309f62

-- Original draft: clause:sha256:1fb570b20b26284f089b5aa49b33b4315ae1ba235dcb9e7a4aecf61869050b9c
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c53188a94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "special_directive", conditions := ["adjunct_7e43cafe22d5", "cross_reference_f3f8b6b0bd61", "recipient_5752433cfc33", "scope_97ce6126f9ba", "scope_bd5c4712aeb8"], exceptions := [], temporal := [] }

theorem shardTransport8138 :
    readRule rule = ("O", "secretary",
      "issue", "special_directive",
      ["adjunct_7e43cafe22d5", "cross_reference_f3f8b6b0bd61", "recipient_5752433cfc33", "scope_97ce6126f9ba", "scope_bd5c4712aeb8"], [],
      []) := rfl

#print axioms shardTransport8138
end c53188a94

-- Original draft: clause:sha256:2602befc5fa23c902b7fbe409f41538ef3195f46f1a9458f293b93bca0c1a03a
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c3a0301a3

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination under subparagraph (A), the Secretary", verb := "shall", items := ["(i) transmit to the eligible State and affected recipient or recipients, a written explanation of the determination or subsequent finding, including any intention to withhold funding under this section, the amount of funds proposed to be withheld, and if applicable, a formal notice of a withdrawal of State safety oversight program approval", "(ii) require the State to submit a State safety oversight program or modification for certification by the Secretary that meets the requirements of this subsection"], scope := ["(B)", "Temporary federal oversight .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport8118 :
    readEnumerated rule = ("In making a determination under subparagraph (A), the Secretary", "shall", ["(i) transmit to the eligible State and affected recipient or recipients, a written explanation of the determination or subsequent finding, including any intention to withhold funding under this section, the amount of funds proposed to be withheld, and if applicable, a formal notice of a withdrawal of State safety oversight program approval", "(ii) require the State to submit a State safety oversight program or modification for certification by the Secretary that meets the requirements of this subsection"], ["(B)", "Temporary federal oversight .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport8118
end c3a0301a3

-- Original draft: clause:sha256:2de382316b43163887a8ced85cfe1694fd575bf944294779f46d37199d222afe
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c6064bc34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "state_safety_oversight_program", conditions := ["adjunct_prevention_of_substantial_risk_of_death_alt_personal_injury", "condition_cond_the_secretary_determines_thatm_a_state_safety_95e6ae61", "condition_secretary_determines_thatm_a_state_safety_oversight_program_76ea6977", "manner_secretary", "manner_this_section_hasm_become_inadequate", "manner_this_subsection", "recipient_ensure_the_enforcement_of_federal_safety_regulation_alt_dda49e23", "scope_8", "scope_a", "scope_federal_safety_management", "scope_in_general"], exceptions := [], temporal := ["until_the_eligible_state_develops_a_state_safety_oversight_program_certified"] }

theorem shardTransport8117 :
    readRule rule = ("O", "secretary",
      "administer", "state_safety_oversight_program",
      ["adjunct_prevention_of_substantial_risk_of_death_alt_personal_injury", "condition_cond_the_secretary_determines_thatm_a_state_safety_95e6ae61", "condition_secretary_determines_thatm_a_state_safety_oversight_program_76ea6977", "manner_secretary", "manner_this_section_hasm_become_inadequate", "manner_this_subsection", "recipient_ensure_the_enforcement_of_federal_safety_regulation_alt_dda49e23", "scope_8", "scope_a", "scope_federal_safety_management", "scope_in_general"], [],
      ["until_the_eligible_state_develops_a_state_safety_oversight_program_certified"]) := rfl

#print axioms shardTransport8117
end c6064bc34

-- Original draft: clause:sha256:364bd5f0f4767f8b0ab603fab2da10501b8d00ddc651e9471c3fc635491b787a
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cf0b70b65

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as limiting the Secretary’s authority to maintain a restriction or prohibition for as long as is necessary to ensure that the risk has been substantially addressed", scope := ["(3)", "Continued authority .—"], crossRefs := ["this subsection"] }

theorem shardTransport8127 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as limiting the Secretary’s authority to maintain a restriction or prohibition for as long as is necessary to ensure that the risk has been substantially addressed", ["(3)", "Continued authority .—"], ["this subsection"]) := rfl

#print axioms shardTransport8127
end cf0b70b65

-- Original draft: clause:sha256:3d45670b0efc54ba20882d3abe7946fb485d0909961491068f945a91112c11a6
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c7f78ba15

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

def rule : CanonicalRule := { modality := "O", actor := "funds_set_aside_under_subparagraph_c", action := "be_used", object := "used", conditions := ["locative_meeting_the_performance_targets_established", "locative_subparagraph_a_including_modifications", "object_qualifier_thatm_arem_reasonably_likely", "purpose_projects", "recipient_assist_the_recipient", "recipient_rolling_stock_plus_de_escalation_training", "scope_d", "scope_eligible_projects"], exceptions := [], temporal := [] }

theorem shardTransport8100 :
    readRule rule = ("O", "funds_set_aside_under_subparagraph_c",
      "be_used", "used",
      ["locative_meeting_the_performance_targets_established", "locative_subparagraph_a_including_modifications", "object_qualifier_thatm_arem_reasonably_likely", "purpose_projects", "recipient_assist_the_recipient", "recipient_rolling_stock_plus_de_escalation_training", "scope_d", "scope_eligible_projects"], [],
      []) := rfl

#print axioms shardTransport8100
end c7f78ba15

-- Original draft: clause:sha256:454cb969511df239415827d3f5e1a8084cd6cee1e3bc7be7fdf7d3cb4f03166c
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cb78e9a9e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to create a cause of action under Federal law on behalf of an injured party or confer Federal question jurisdiction for a State law cause of action", scope := ["(3)", "Jurisdiction .—"], crossRefs := ["this section"] }

theorem shardTransport8131 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to create a cause of action under Federal law on behalf of an injured party or confer Federal question jurisdiction for a State law cause of action", ["(3)", "Jurisdiction .—"], ["this section"]) := rfl

#print axioms shardTransport8131
end cb78e9a9e

-- Original draft: clause:sha256:45d222d859d3adb66b29078cfbf1c03aad1abfde0060546f01e50e8ff1eaf539
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c414aef86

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

def rule : CanonicalRule := { modality := "O", actor := "government_share", action := "be_amount", object := "80_percent", conditions := ["actor_qualifier_1118feb79dfa", "actor_qualifier_793078862780", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_d3bdee1bd2eb"], exceptions := [], temporal := [] }

theorem shardTransport8111 :
    readRule rule = ("O", "government_share",
      "be_amount", "80_percent",
      ["actor_qualifier_1118feb79dfa", "actor_qualifier_793078862780", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_d3bdee1bd2eb"], [],
      []) := rfl

#print axioms shardTransport8111
end c414aef86

-- Original draft: clause:sha256:46ef3090e873bdb6425bc5864f144bbd63d66188beeabcdbdd53ab62038abd14
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cc826dac6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "public_transportation_safety_certification_training_program", conditions := ["purpose_alt_other_designated_personnel_whomarker_conduct_safety_audits_bdcde9e8", "purpose_federal_plus_state_employees", "purpose_safety_oversight", "scope_c", "scope_public_transportation_safety_certification_training_program"], exceptions := [], temporal := [] }

theorem shardTransport8094 :
    readRule rule = ("O", "secretary",
      "establish", "public_transportation_safety_certification_training_program",
      ["purpose_alt_other_designated_personnel_whomarker_conduct_safety_audits_bdcde9e8", "purpose_federal_plus_state_employees", "purpose_safety_oversight", "scope_c", "scope_public_transportation_safety_certification_training_program"], [],
      []) := rfl

#print axioms shardTransport8094
end cc826dac6

-- Original draft: clause:sha256:4c445e7dfc70b10312cf452d79bddf4ee19886d9343be6b8602956b6df211332
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c70b35ee3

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

def rule : CanonicalRule := { modality := "O", actor := "safety_committee", action := "establish", object := "performance_targets", conditions := ["actor_qualifier_9fecc341df60", "adjunct_545d40dc1e08", "cross_reference_3c4bc4be820a", "cross_reference_b448fc3aedf9", "manner_3ae2bd89bc39", "purpose_1b7cfb8467d7", "recipient_5ce8c082bc97", "scope_0a10b0328c23", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8097 :
    readRule rule = ("O", "safety_committee",
      "establish", "performance_targets",
      ["actor_qualifier_9fecc341df60", "adjunct_545d40dc1e08", "cross_reference_3c4bc4be820a", "cross_reference_b448fc3aedf9", "manner_3ae2bd89bc39", "purpose_1b7cfb8467d7", "recipient_5ce8c082bc97", "scope_0a10b0328c23", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8097
end c70b35ee3

-- Original draft: clause:sha256:52fa90fdab13e36a963750b7ab9f92b00f4307db7c77e5073861299680251720
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c6e2ebda6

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

def rule : CanonicalRule := { modality := "O", actor := "grant_funds_apportioned_toward_states", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_the_secretary_determines_appropriate", "object_qualifier_of_this_chapter", "recipient_requirements", "scope_administrative_requirements", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8110 :
    readRule rule = ("O", "grant_funds_apportioned_toward_states",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_the_secretary_determines_appropriate", "object_qualifier_of_this_chapter", "recipient_requirements", "scope_administrative_requirements", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8110
end c6e2ebda6

-- Original draft: clause:sha256:58f3f9a8c052e11004d031ff1734dd7925cb4b9fc5141a9d058b1b681dabe4a8
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cd44dcee4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_authority", conditions := ["adjunct_this_subsection", "cross_reference_g", "cross_reference_this_section", "recipient_ensure_the_compliance_of_a_state_safety_oversight_e9758fbf", "scope_6", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport8139 :
    readRule rule = ("P", "secretary",
      "use", "any_authority",
      ["adjunct_this_subsection", "cross_reference_g", "cross_reference_this_section", "recipient_ensure_the_compliance_of_a_state_safety_oversight_e9758fbf", "scope_6", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport8139
end cd44dcee4

-- Original draft: clause:sha256:604206991afbee0539399767023412d52f56921d31b19c99be77c5e39449352d
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace ced38fec4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible State"], verb := "means", body := "a State that has— (A) a rail fixed guideway public transportation system within the jurisdiction of the State that is not subject to regulation by the Federal Railroad Administration; or (B) a rail fixed guideway public transportation system in the engineering or construction phase of development within the jurisdiction of the State that will not be subject to regulation by the Federal Railroad Administration", scope := ["(2)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport8102 :
    readDefinition rule = (["eligible State"], "means", "a State that has— (A) a rail fixed guideway public transportation system within the jurisdiction of the State that is not subject to regulation by the Federal Railroad Administration; or (B) a rail fixed guideway public transportation system in the engineering or construction phase of development within the jurisdiction of the State that will not be subject to regulation by the Federal Railroad Administration", ["(2)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport8102
end ced38fec4

-- Original draft: clause:sha256:607abeb7b8184d6495c3b7c3c51cca9a2f959bdaea2673d7e6e244293c0e717d
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cd24715a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "grant_funds_apportioned", conditions := ["purpose_toward_carry_out_administrative_plus_oversight_activities_authorized_by_this_paragraph", "recipient_develop_alt_carry_out_a_state_safety_oversight_program", "recipient_eligible_state_under_paragraph_6", "scope_administrative_plus_oversight_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8119 :
    readRule rule = ("P", "secretary",
      "use", "grant_funds_apportioned",
      ["purpose_toward_carry_out_administrative_plus_oversight_activities_authorized_by_this_paragraph", "recipient_develop_alt_carry_out_a_state_safety_oversight_program", "recipient_eligible_state_under_paragraph_6", "scope_administrative_plus_oversight_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8119
end cd24715a0

-- Original draft: clause:sha256:697c9f494aef733d737430ca13214c59226083c2b1195e346760c2486a7ad13b
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c07bc2c67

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

def rule : CanonicalRule := { modality := "P", actor := "grant_funds", action := "be_used", object := "used", conditions := ["object_qualifier_including_employee_training_activities", "purpose_program_operational_plus_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport8106 :
    readRule rule = ("P", "grant_funds",
      "be_used", "used",
      ["object_qualifier_including_employee_training_activities", "purpose_program_operational_plus_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport8106
end c07bc2c67

-- Original draft: clause:sha256:6e20b609c584dd59731096d9f40ed173800b93353ae7d46f2bd841369d85bd36
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cde560c93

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

def rule : EnumeratedObligationRule := { preamble := "The national public transportation safety plan under paragraph (1)", verb := "shall include", items := ["(A) safety performance criteria for all modes of public transportation, or, in the case of a recipient receiving assistance under section 5307 that is serving an urbanized area with a population of 200,000 or more, safety performance measures, including measures related to the risk reduction program under subsection (d)(1)(I), for all modes of public transportation", "(B) the definition of the term “state of good repair” established under section 5326(b)", "(C) minimum safety performance standards for public transportation vehicles used in revenue operations that— (i) do not apply to rolling stock otherwise regulated by the Secretary or any other Federal agency", "(ii) to the extent practicable, take into consideration— (I) relevant recommendations of the National Transportation Safety Board", "(II) recommendations of, and best practices standards developed by, the public transportation industry", "(III) innovations in driver assistance technologies and driver protection infrastructure, where appropriate, and a reduction in visibility impairments that contribute to pedestrian fatalities", "(D) in consultation with the Secretary of Health and Human Services, precautionary and reactive actions required to ensure public and personnel safety and health during an emergency (as defined in section 5324(a))", "(E) minimum safety standards to ensure the safe operation of public transportation systems that— (i) are not related to performance standards for public transportation vehicles developed under subparagraph (C)", "(ii) to the extent practicable, take into consideration— (I) relevant recommendations of the National Transportation Safety Board", "(II) best practices standards developed by the public transportation industry", "(III) any minimum safety standards or performance criteria being implemented across the public transportation industry", "(IV) relevant recommendations from the report under section 3020 of the Federal Public Transportation Act of 2015", "(V) any additional information that the Secretary determines necessary and appropriate", "(F) a public transportation safety certification training program, as described in subsection (c)", "(G) consideration, where appropriate, of performance-based and risk-based methodologies"], scope := ["(2)", "Contents of plan .—"], crossRefs := ["section 3020", "section 5307", "section 5324(a))", "section 5326(b)"] }

theorem shardTransport8092 :
    readEnumerated rule = ("The national public transportation safety plan under paragraph (1)", "shall include", ["(A) safety performance criteria for all modes of public transportation, or, in the case of a recipient receiving assistance under section 5307 that is serving an urbanized area with a population of 200,000 or more, safety performance measures, including measures related to the risk reduction program under subsection (d)(1)(I), for all modes of public transportation", "(B) the definition of the term “state of good repair” established under section 5326(b)", "(C) minimum safety performance standards for public transportation vehicles used in revenue operations that— (i) do not apply to rolling stock otherwise regulated by the Secretary or any other Federal agency", "(ii) to the extent practicable, take into consideration— (I) relevant recommendations of the National Transportation Safety Board", "(II) recommendations of, and best practices standards developed by, the public transportation industry", "(III) innovations in driver assistance technologies and driver protection infrastructure, where appropriate, and a reduction in visibility impairments that contribute to pedestrian fatalities", "(D) in consultation with the Secretary of Health and Human Services, precautionary and reactive actions required to ensure public and personnel safety and health during an emergency (as defined in section 5324(a))", "(E) minimum safety standards to ensure the safe operation of public transportation systems that— (i) are not related to performance standards for public transportation vehicles developed under subparagraph (C)", "(ii) to the extent practicable, take into consideration— (I) relevant recommendations of the National Transportation Safety Board", "(II) best practices standards developed by the public transportation industry", "(III) any minimum safety standards or performance criteria being implemented across the public transportation industry", "(IV) relevant recommendations from the report under section 3020 of the Federal Public Transportation Act of 2015", "(V) any additional information that the Secretary determines necessary and appropriate", "(F) a public transportation safety certification training program, as described in subsection (c)", "(G) consideration, where appropriate, of performance-based and risk-based methodologies"], ["(2)", "Contents of plan .—"], ["section 3020", "section 5307", "section 5324(a))", "section 5326(b)"]) := rfl

#print axioms shardTransport8092
end cde560c93

-- Original draft: clause:sha256:7618dc06ec66e24058d6a700175bcfd23c216e9b98298b5c3f42acf8eedafa62
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c1da3cccf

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any cause of action under State law arising from an event or activity occurring on or after the date of enactment of the Federal Public Transportation Act of 2012", scope := ["(2)", "Effective date .—"], crossRefs := ["this subsection"] }

theorem shardTransport8130 :
    readConstitutive rule = ("This subsection", "shall apply", "to any cause of action under State law arising from an event or activity occurring on or after the date of enactment of the Federal Public Transportation Act of 2012", ["(2)", "Effective date .—"], ["this subsection"]) := rfl

#print axioms shardTransport8130
end c1da3cccf

-- Original draft: clause:sha256:7b54827603e9293c284fa6f6616d1b7080fb8663c8878d6b680674d9458d920c
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c748e6cf8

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

def rule : CanonicalRule := { modality := "O", actor := "state_safety_oversight_agency", action := "establish", object := "policies_plus_procedures", conditions := ["actor_qualifier_ce8f8314ea07", "adjunct_0b84f473fa9c", "adjunct_374654292236", "adjunct_5b2fa0b489f7", "adjunct_c2e5b6dcc8ee", "locative_4aedf88cf1a3", "locative_9ae2036d42f3", "purpose_a9dacfc6c60a", "recipient_89f9585a1db3", "scope_09534d0854b2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8135 :
    readRule rule = ("O", "state_safety_oversight_agency",
      "establish", "policies_plus_procedures",
      ["actor_qualifier_ce8f8314ea07", "adjunct_0b84f473fa9c", "adjunct_374654292236", "adjunct_5b2fa0b489f7", "adjunct_c2e5b6dcc8ee", "locative_4aedf88cf1a3", "locative_9ae2036d42f3", "purpose_a9dacfc6c60a", "recipient_89f9585a1db3", "scope_09534d0854b2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8135
end c748e6cf8

-- Original draft: clause:sha256:7cef875634175c09fbbfcc9d2f32fec31540a6c823648105d3e1eda3cf493991
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c1e61f11d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preempt an action under State law seeking damages for personal injury, death, or property damage alleging that a party has failed to comply with— (A) a Federal standard of care established by a regulation or order issued by the Secretary under this section; or (B) its own program, rule, or standard that it created pursuant to a rule or order issued by the Secretary", scope := ["(j)", "Actions Under State Law.—", "(1)", "Rule of construction .—"], crossRefs := ["this section"] }

theorem shardTransport8129 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preempt an action under State law seeking damages for personal injury, death, or property damage alleging that a party has failed to comply with— (A) a Federal standard of care established by a regulation or order issued by the Secretary under this section; or (B) its own program, rule, or standard that it created pursuant to a rule or order issued by the Secretary", ["(j)", "Actions Under State Law.—", "(1)", "Rule of construction .—"], ["this section"]) := rfl

#print axioms shardTransport8129
end c1e61f11d

-- Original draft: clause:sha256:7d8c6b25499a9ba1f904668e9f382d22b70d39242670abb6fc870a7ebf9a1676
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cdad6d101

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

def rule : CanonicalRule := { modality := "O", actor := "state_safety_oversight_program", action := "provide", object := "state_safety_oversight_agency_established", conditions := ["adjunct_56b16e911340", "condition_76c9c46df31d", "manner_9d71fb9f8d2a", "recipient_a84316ec651d", "recipient_e17120c86b41", "scope_1d03d479f5c9", "scope_2e5b320c4307", "scope_306745b241ef", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8132 :
    readRule rule = ("O", "state_safety_oversight_program",
      "provide", "state_safety_oversight_agency_established",
      ["adjunct_56b16e911340", "condition_76c9c46df31d", "manner_9d71fb9f8d2a", "recipient_a84316ec651d", "recipient_e17120c86b41", "scope_1d03d479f5c9", "scope_2e5b320c4307", "scope_306745b241ef", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8132
end cdad6d101

-- Original draft: clause:sha256:7e662cbfd67bca83c2ab461a385a4f5f82ae7f47a26541c18dfd4d41fe74c8f2
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c346607f8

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this subsection, the safety committee of a recipient", verb := "shall", items := ["(i) be convened by a joint labor-management process", "(ii) consist of an equal number of— (I) frontline employee representatives, selected by a labor organization representing the plurality of the frontline workforce employed by the recipient or, if applicable, a contractor to the recipient, to the extent frontline employees are represented by labor organizations", "(II) management representatives", "(iii) have, at a minimum, responsibility for— (I) identifying and recommending risk-based mitigations or strategies necessary to reduce the likelihood and severity of consequences identified through the agency’s safety risk assessment", "(II) identifying mitigations or strategies that may be ineffective, inappropriate, or were not implemented as intended", "(III) identifying safety deficiencies for purposes of continuous improvement"], scope := ["(5)", "Safety committee.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport8101 :
    readEnumerated rule = ("For purposes of this subsection, the safety committee of a recipient", "shall", ["(i) be convened by a joint labor-management process", "(ii) consist of an equal number of— (I) frontline employee representatives, selected by a labor organization representing the plurality of the frontline workforce employed by the recipient or, if applicable, a contractor to the recipient, to the extent frontline employees are represented by labor organizations", "(II) management representatives", "(iii) have, at a minimum, responsibility for— (I) identifying and recommending risk-based mitigations or strategies necessary to reduce the likelihood and severity of consequences identified through the agency’s safety risk assessment", "(II) identifying mitigations or strategies that may be ineffective, inappropriate, or were not implemented as intended", "(III) identifying safety deficiencies for purposes of continuous improvement"], ["(5)", "Safety committee.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport8101
end c346607f8

-- Original draft: clause:sha256:9b7c7c250a8b0ad876f52661ae8112a9e873165e3e5a63dc7f5ca436cd94498b
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cd4489497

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) oversee the implementation of each State safety oversight program under this subsection", "(B) audit the operations of each State safety oversight agency at least once triennially", "(C) issue rules to carry out this subsection"], scope := ["(10)", "Federal oversight .—"], crossRefs := ["this subsection"] }

theorem shardTransport8120 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) oversee the implementation of each State safety oversight program under this subsection", "(B) audit the operations of each State safety oversight agency at least once triennially", "(C) issue rules to carry out this subsection"], ["(10)", "Federal oversight .—"], ["this subsection"]) := rfl

#print axioms shardTransport8120
end cd4489497

-- Original draft: clause:sha256:9c20d2fe36c1f910dfef7abcc04f04d1cd0f09dede4e6fc696529ce560057a64
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cf73366a0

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

def rule : EnumeratedObligationRule := { preamble := "Before withholding funds from a recipient, the Secretary", verb := "shall provide to the recipient", items := ["(i) written notice of a violation and the amount proposed to be withheld", "(ii) a reasonable period of time within which the recipient may address the violation or propose and initiate an alternative means of compliance that the Secretary determines is acceptable"], scope := ["(B)", "Notice .—"], crossRefs := [] }

theorem shardTransport8124 :
    readEnumerated rule = ("Before withholding funds from a recipient, the Secretary", "shall provide to the recipient", ["(i) written notice of a violation and the amount proposed to be withheld", "(ii) a reasonable period of time within which the recipient may address the violation or propose and initiate an alternative means of compliance that the Secretary determines is acceptable"], ["(B)", "Notice .—"], []) := rfl

#print axioms shardTransport8124
end cf73366a0

-- Original draft: clause:sha256:a86767bc893b9ca2751893ed9a8629da3ede1683234e2aa8d2031b583a914778
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c7c3a194c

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

def rule : CanonicalRule := { modality := "O", actor := "rail_fixed_guideway_public_transportation_agency", action := "provide", object := "applicable_state_safety_oversight_agency", conditions := ["adjunct_data_thatm_the_rail_fixed_guideway_public_transportation_agency_collects", "condition_identifying_plus_evaluating_safety_risks", "manner_subparagraph_b", "scope_2", "scope_a", "scope_data_collection", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8134 :
    readRule rule = ("O", "rail_fixed_guideway_public_transportation_agency",
      "provide", "applicable_state_safety_oversight_agency",
      ["adjunct_data_thatm_the_rail_fixed_guideway_public_transportation_agency_collects", "condition_identifying_plus_evaluating_safety_risks", "manner_subparagraph_b", "scope_2", "scope_a", "scope_data_collection", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8134
end c7c3a194c

-- Original draft: clause:sha256:b1c9f28a1a83dcbf274f692399e65e47bc29f30f2334301898c0e4d44c20a843
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c51776924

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

def rule : EnumeratedObligationRule := { preamble := "In assessing the capability of a State safety oversight agency to conduct inspections as required under paragraph (1), the Secretary", verb := "shall ensure that", items := ["(A) the inspection practices of the State safety oversight agency are commensurate with the number, size, and complexity of the rail fixed guideway public transportation systems that the State safety oversight agency oversees", "(B) the inspection program of the State safety oversight agency is risk-based", "(C) the State safety oversight agency has sufficient resources to conduct the inspections"], scope := ["(4)", "Assessment by secretary .—"], crossRefs := [] }

theorem shardTransport8137 :
    readEnumerated rule = ("In assessing the capability of a State safety oversight agency to conduct inspections as required under paragraph (1), the Secretary", "shall ensure that", ["(A) the inspection practices of the State safety oversight agency are commensurate with the number, size, and complexity of the rail fixed guideway public transportation systems that the State safety oversight agency oversees", "(B) the inspection program of the State safety oversight agency is risk-based", "(C) the State safety oversight agency has sufficient resources to conduct the inspections"], ["(4)", "Assessment by secretary .—"], []) := rfl

#print axioms shardTransport8137
end c51776924

-- Original draft: clause:sha256:b272332a718e7257d5746c52a215b50e7fa664cc3a14ffde2397d1b329ada470
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c745392d7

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_established", action := "be_incorporated", object := "into_a_the_state_safety_oversight_program_standard_adopted", conditions := ["cross_reference_d", "cross_reference_section_674", "cross_reference_this_subsection", "manner_rail_fixed_guideway_public_transportation_agency", "manner_state_safety_oversight_agency", "scope_3", "scope_incorporation"], exceptions := [], temporal := [] }

theorem shardTransport8136 :
    readRule rule = ("O", "policies_plus_procedures_established",
      "be_incorporated", "into_a_the_state_safety_oversight_program_standard_adopted",
      ["cross_reference_d", "cross_reference_section_674", "cross_reference_this_subsection", "manner_rail_fixed_guideway_public_transportation_agency", "manner_state_safety_oversight_agency", "scope_3", "scope_incorporation"], [],
      []) := rfl

#print axioms shardTransport8136
end c745392d7

-- Original draft: clause:sha256:b582e08e6d1826071e65b743b54d0115a416072ca2adad91fe90b150ab9b361e
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c43207816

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

def rule : CanonicalRule := { modality := "P", actor := "state_safety_plan", action := "be_drafted", object := "plus_certified", conditions := ["manner_recipient_alt_a_state", "scope_3", "scope_a", "scope_for_a_recipient_receiving_assistance_under_section_5311", "scope_public_transportation_agency_safety_plan_drafting_plus_certification", "scope_section_5311"], exceptions := [], temporal := [] }

theorem shardTransport8096 :
    readRule rule = ("P", "state_safety_plan",
      "be_drafted", "plus_certified",
      ["manner_recipient_alt_a_state", "scope_3", "scope_a", "scope_for_a_recipient_receiving_assistance_under_section_5311", "scope_public_transportation_agency_safety_plan_drafting_plus_certification", "scope_section_5311"], [],
      []) := rfl

#print axioms shardTransport8096
end c43207816

-- Original draft: clause:sha256:bc74f40e7ee8986a5af5cd7ac5cdc143a1e5b4f96655f6f97f46080e700ae2f6
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c2abe25dc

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_alt_state_asm", action := "certify", object := "recipient_alt_state", conditions := ["actor_qualifier_c5d2c1baca09", "actor_quantifier_a9531f640279", "adjunct_37aa6d6c4e87", "adjunct_5518a96e4627", "adjunct_5e3e6190ba08", "adjunct_61ab34f448a1", "adjunct_61afa3f0ab30", "adjunct_652a3216bb8a", "adjunct_6888d21e37d0", "adjunct_71bbde2cf19a", "adjunct_8e0b24c6b2d0", "adjunct_bec9a13f1686", "adjunct_c1f8676d36b0", "adjunct_e3ec7d8d4814", "adjunct_e79f53e9e10a", "condition_39894e7c98ad", "condition_8507fa035036", "cross_reference_3c4bc4be820a", "cross_reference_f0738ba75be2", "locative_265c6202ae4f", "locative_5bdf19862a8f", "locative_806b622b02f5", "locative_cc7614e6fece", "manner_74c409ba2d78", "manner_cd5dcbb14efe", "manner_ee740cb7a711", "object_qualifier_538544ef84c2", "purpose_20f242060cdf", "purpose_2ea304552736", "purpose_45ef34e4f211", "purpose_5799fd401a27", "purpose_581a4f5cfa39", "purpose_7402230f630e", "purpose_81d3c774ea6d", "purpose_9469ae0253bd", "purpose_a0e78da57969", "purpose_f3fd0699b2b9", "recipient_0d8de2b06a37", "recipient_204818bb3e36", "recipient_389d44aea833", "recipient_4505834c0655", "recipient_52d40b810b13", "recipient_58ff6bde5660", "recipient_5ce8c082bc97", "recipient_92657d2e69ad", "recipient_ba4a98ef14c2", "recipient_cb1dfeb1f116", "recipient_de937f81d77e", "recipient_fd78a87bcf19", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_a0e02b6617a1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8095 :
    readRule rule = ("O", "recipient_alt_state_asm",
      "certify", "recipient_alt_state",
      ["actor_qualifier_c5d2c1baca09", "actor_quantifier_a9531f640279", "adjunct_37aa6d6c4e87", "adjunct_5518a96e4627", "adjunct_5e3e6190ba08", "adjunct_61ab34f448a1", "adjunct_61afa3f0ab30", "adjunct_652a3216bb8a", "adjunct_6888d21e37d0", "adjunct_71bbde2cf19a", "adjunct_8e0b24c6b2d0", "adjunct_bec9a13f1686", "adjunct_c1f8676d36b0", "adjunct_e3ec7d8d4814", "adjunct_e79f53e9e10a", "condition_39894e7c98ad", "condition_8507fa035036", "cross_reference_3c4bc4be820a", "cross_reference_f0738ba75be2", "locative_265c6202ae4f", "locative_5bdf19862a8f", "locative_806b622b02f5", "locative_cc7614e6fece", "manner_74c409ba2d78", "manner_cd5dcbb14efe", "manner_ee740cb7a711", "object_qualifier_538544ef84c2", "purpose_20f242060cdf", "purpose_2ea304552736", "purpose_45ef34e4f211", "purpose_5799fd401a27", "purpose_581a4f5cfa39", "purpose_7402230f630e", "purpose_81d3c774ea6d", "purpose_9469ae0253bd", "purpose_a0e78da57969", "purpose_f3fd0699b2b9", "recipient_0d8de2b06a37", "recipient_204818bb3e36", "recipient_389d44aea833", "recipient_4505834c0655", "recipient_52d40b810b13", "recipient_58ff6bde5660", "recipient_5ce8c082bc97", "recipient_92657d2e69ad", "recipient_ba4a98ef14c2", "recipient_cb1dfeb1f116", "recipient_de937f81d77e", "recipient_fd78a87bcf19", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_a0e02b6617a1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8095
end c2abe25dc

-- Original draft: clause:sha256:bdaba96527843288a90580351a798c5fa665e7a48209fb7d12123a915f5dc178
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cae1dea6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "create", object := "plus_implement_a_national_public_transportation_safety_plan", conditions := ["cross_reference_this_chapter", "recipient_improve_the_safety_of_all_public_transportation_systems_thatm_receive_funding", "scope_1", "scope_b", "scope_in_general", "scope_national_public_transportation_safety_plan"], exceptions := [], temporal := [] }

theorem shardTransport8091 :
    readRule rule = ("O", "secretary",
      "create", "plus_implement_a_national_public_transportation_safety_plan",
      ["cross_reference_this_chapter", "recipient_improve_the_safety_of_all_public_transportation_systems_thatm_receive_funding", "scope_1", "scope_b", "scope_in_general", "scope_national_public_transportation_safety_plan"], [],
      []) := rfl

#print axioms shardTransport8091
end cae1dea6c

-- Original draft: clause:sha256:bed520072986970b194db33bc6338f6538989edf6a47258f0c0996c68484fd54
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cd096203b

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

def rule : CanonicalRule := { modality := "P", actor := "recipients_of_funds", action := "use", object := "non_more_thanm_0_5_percent_of_their_formula_funds", conditions := ["actor_qualifier_made_available_toward_carry_out_sections_5307_plus_5311", "cross_reference_c", "locative_public_transportation_safety_certification_training_program_established", "manner_employee_of_a_state_safety_oversight_agency_alt_1bcffe3a", "purpose_safety_oversight", "recipient_pay_non_more_thanm_80_percent_of_the_cost_of_participation", "scope_iv", "scope_safety_training_program"], exceptions := [], temporal := [] }

theorem shardTransport8113 :
    readRule rule = ("P", "recipients_of_funds",
      "use", "non_more_thanm_0_5_percent_of_their_formula_funds",
      ["actor_qualifier_made_available_toward_carry_out_sections_5307_plus_5311", "cross_reference_c", "locative_public_transportation_safety_certification_training_program_established", "manner_employee_of_a_state_safety_oversight_agency_alt_1bcffe3a", "purpose_safety_oversight", "recipient_pay_non_more_thanm_80_percent_of_the_cost_of_participation", "scope_iv", "scope_safety_training_program"], [],
      []) := rfl

#print axioms shardTransport8113
end cd096203b

-- Original draft: clause:sha256:bfbb5520878dd3bd4a48367f79387309118bf0afbe8e87d3411bcf59106c72c3
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cc0cfa136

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_receiving_assistance", action := "allocate", object := "non_less_thanm_0_75_percent_of_those_funds", conditions := ["adjunct_population_of_200_000_alt_more", "cross_reference_section_5307", "recipient_safety_related_projects_eligible", "scope_b", "scope_safety_set_aside"], exceptions := [], temporal := [] }

theorem shardTransport8098 :
    readRule rule = ("O", "recipient_receiving_assistance",
      "allocate", "non_less_thanm_0_75_percent_of_those_funds",
      ["adjunct_population_of_200_000_alt_more", "cross_reference_section_5307", "recipient_safety_related_projects_eligible", "scope_b", "scope_safety_set_aside"], [],
      []) := rfl

#print axioms shardTransport8098
end cc0cfa136

-- Original draft: clause:sha256:c9fd52b3acd480c27b6ab67efa8d110916005d147d467984d9f0e70f43d2edc7
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c47bd1007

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "use_of_funds_alt_withhold_funds", conditions := ["adjunct_federal_law_relating", "condition_secretary_finds_thatm_a_recipient_ism_engaged", "locative_pattern_alt_practice_of_serious_safety_violations_alt_hasm_otherwisem_refused", "manner_paragraph_1_d_alt_1_e_only", "recipient_comply", "recipient_safety_of_the_public_transportation_system", "scope_2", "scope_a", "scope_in_general", "scope_use_alt_withholding_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport8123 :
    readRule rule = ("P", "secretary",
      "require", "use_of_funds_alt_withhold_funds",
      ["adjunct_federal_law_relating", "condition_secretary_finds_thatm_a_recipient_ism_engaged", "locative_pattern_alt_practice_of_serious_safety_violations_alt_hasm_otherwisem_refused", "manner_paragraph_1_d_alt_1_e_only", "recipient_comply", "recipient_safety_of_the_public_transportation_system", "scope_2", "scope_a", "scope_in_general", "scope_use_alt_withholding_of_funds"], [],
      []) := rfl

#print axioms shardTransport8123
end c47bd1007

-- Original draft: clause:sha256:d3db329a2e46fe5cb8d644d35e7b96e79662df29415eba64cf939c438cd8e2d9
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cc0153a70

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["recipient"], verb := "means", body := "a State or local governmental authority, or any other operator of a public transportation system, that receives financial assistance under this chapter", scope := ["(a)", "Definition .—", "In this section"], crossRefs := ["this chapter"] }

theorem shardTransport8090 :
    readDefinition rule = (["recipient"], "means", "a State or local governmental authority, or any other operator of a public transportation system, that receives financial assistance under this chapter", ["(a)", "Definition .—", "In this section"], ["this chapter"]) := rfl

#print axioms shardTransport8090
end cc0153a70

-- Original draft: clause:sha256:d624c60045fa1213de39d5a87195ed22b628ce00c3168816ef3674d1ebc40236
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cdeba2492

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_receiving_assistance", action := "allocate", object := "amount", conditions := ["adjunct_population_of_200_000_alt_more_thatm_does_630c08e5", "cross_reference_section_5307", "locative_following_fiscal_year", "locative_subparagraph_b", "locative_subparagraph_d", "object_qualifier_made_available", "recipient_projects_described", "scope_c", "scope_failure_toward_meet_performance_targets"], exceptions := [], temporal := [] }

theorem shardTransport8099 :
    readRule rule = ("O", "recipient_receiving_assistance",
      "allocate", "amount",
      ["adjunct_population_of_200_000_alt_more_thatm_does_630c08e5", "cross_reference_section_5307", "locative_following_fiscal_year", "locative_subparagraph_b", "locative_subparagraph_d", "object_qualifier_made_available", "recipient_projects_described", "scope_c", "scope_failure_toward_meet_performance_targets"], [],
      []) := rfl

#print axioms shardTransport8099
end cdeba2492

-- Original draft: clause:sha256:d70474736379bc52d759a933cbfa01803abcf2c4d117e474cc751b4e005211fd
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace ce0adeb95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "restrictions_plus_prohibitions", conditions := ["adjunct_regard", "adjunct_testing_inspection_investigation_audit_alt_research_carried_out", "condition_cond", "cross_reference_alt_a_combination_of_unsafe_conditions_plus_practices_6b6dc743", "cross_reference_this_chapter", "manner_whatever_means_arem_determined_necessary_plus_appropriate", "recipient_section_5334_c", "scope_1", "scope_h", "scope_restrictions_plus_prohibitions"], exceptions := [], temporal := [] }

theorem shardTransport8125 :
    readRule rule = ("O", "secretary",
      "issue", "restrictions_plus_prohibitions",
      ["adjunct_regard", "adjunct_testing_inspection_investigation_audit_alt_research_carried_out", "condition_cond", "cross_reference_alt_a_combination_of_unsafe_conditions_plus_practices_6b6dc743", "cross_reference_this_chapter", "manner_whatever_means_arem_determined_necessary_plus_appropriate", "recipient_section_5334_c", "scope_1", "scope_h", "scope_restrictions_plus_prohibitions"], [],
      []) := rfl

#print axioms shardTransport8125
end ce0adeb95

-- Original draft: clause:sha256:d7d21dc1d5254a41bdb679608d399649c3bc10a9936b6346e330ca34573b420b
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cabd1d28b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "national_public_transportation_safety_plan_under_paragraph_1", conditions := ["adjunct_population_of_200_000_alt_more", "adjunct_respect", "cross_reference_section_5307", "object_qualifier_asm_necessary", "recipient_recipients_receiving_assistance", "scope_3", "scope_plan_updates"], exceptions := [], temporal := [] }

theorem shardTransport8093 :
    readRule rule = ("O", "secretary",
      "update", "national_public_transportation_safety_plan_under_paragraph_1",
      ["adjunct_population_of_200_000_alt_more", "adjunct_respect", "cross_reference_section_5307", "object_qualifier_asm_necessary", "recipient_recipients_receiving_assistance", "scope_3", "scope_plan_updates"], [],
      []) := rfl

#print axioms shardTransport8093
end cabd1d28b

-- Original draft: clause:sha256:dd72875bdf14487ff86b8a3ebf870ff9386912ea32db0b564b0fd6bfda268b7f
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c85d77da6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "denial_of_certification", conditions := ["recipient_5056e5f57fe7", "scope_79398e2d8cad", "scope_c30eb310ee03"], exceptions := [], temporal := [] }

theorem shardTransport8115 :
    readRule rule = ("O", "secretary",
      "issue", "denial_of_certification",
      ["recipient_5056e5f57fe7", "scope_79398e2d8cad", "scope_c30eb310ee03"], [],
      []) := rfl

#print axioms shardTransport8115
end c85d77da6

-- Original draft: clause:sha256:e31e4ef1b46d0459e5d9cd30ed1c9634a511fa2c3bcfc65892e9cd6a03a0adf0
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c11a47b6a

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

def rule : CanonicalRule := { modality := "F", actor := "non_government_share", action := "be_met", object := "met", conditions := ["actor_qualifier_3e275578f509", "actor_qualifier_793078862780", "adjunct_1f3acb6f0d58", "manner_1c7b9d844e90", "manner_98b1b5d0820b", "scope_212f47543151", "scope_68d7ee07dc7d"], exceptions := [], temporal := [] }

theorem shardTransport8112 :
    readRule rule = ("F", "non_government_share",
      "be_met", "met",
      ["actor_qualifier_3e275578f509", "actor_qualifier_793078862780", "adjunct_1f3acb6f0d58", "manner_1c7b9d844e90", "manner_98b1b5d0820b", "scope_212f47543151", "scope_68d7ee07dc7d"], [],
      []) := rfl

#print axioms shardTransport8112
end c11a47b6a

-- Original draft: clause:sha256:e43d9f6d753352838b9cde3437cbaf25482ebcb83017ce27c9e32eea9386d9ae
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cc6a6c146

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "recipient_develop_alt_carry_out_state_safety_oversight_programs", "recipient_eligible_states", "scope_6", "scope_a", "scope_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8105 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "recipient_develop_alt_carry_out_state_safety_oversight_programs", "recipient_eligible_states", "scope_6", "scope_a", "scope_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8105
end cc6a6c146

-- Original draft: clause:sha256:e8cc14478daf0beb45acd5cf642427518397e9410b1fca47aaaf0dbfe7ee39e2
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c00fadd35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_disseminate", conditions := ["recipient_monitor_the_effectiveness_of_the_enforcement_authorities_plus_1907b905", "recipient_state_safety_oversight_agencies_the_process_plus_methodology_c5264360", "scope_11", "scope_effectiveness_of_enforcement_authorities_plus_practices"], exceptions := [], temporal := [] }

theorem shardTransport8121 :
    readRule rule = ("O", "secretary",
      "develop", "plus_disseminate",
      ["recipient_monitor_the_effectiveness_of_the_enforcement_authorities_plus_1907b905", "recipient_state_safety_oversight_agencies_the_process_plus_methodology_c5264360", "scope_11", "scope_effectiveness_of_enforcement_authorities_plus_practices"], [],
      []) := rfl

#print axioms shardTransport8121
end c00fadd35

-- Original draft: clause:sha256:f47e4c3dcccb03998a50561dba45e6a37cb926c059a09f68c130c95734dde593
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c11ae14bd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_apportioned", object := "among_eligible_states_under_a_formula", conditions := ["actor_qualifier_1bc5850e280b", "manner_ed53ddd6bfaa", "recipient_797cc4302d13", "scope_272ab01808c9", "scope_3c0674ab5db1", "scope_79398e2d8cad", "scope_e8fa9385c975"], exceptions := [], temporal := [] }

theorem shardTransport8107 :
    readRule rule = ("O", "amount",
      "be_apportioned", "among_eligible_states_under_a_formula",
      ["actor_qualifier_1bc5850e280b", "manner_ed53ddd6bfaa", "recipient_797cc4302d13", "scope_272ab01808c9", "scope_3c0674ab5db1", "scope_79398e2d8cad", "scope_e8fa9385c975"], [],
      []) := rfl

#print axioms shardTransport8107
end c11ae14bd

-- Original draft: clause:sha256:f4e5c0a3831e8273aa68a60798f777acaccd2d3e04c9419d05da675bf1c95737
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cf350a719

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

def rule : CanonicalRule := { modality := "O", actor := "such_formula", action := "take", object := "into_account_fixed_guideway_vehicle_revenue_miles", conditions := ["condition_b8a454bb1194", "manner_6d51d2254ae5", "object_qualifier_d542c4a6d279", "recipient_4729fb207a04", "temporal_ded7411068ef"], exceptions := [], temporal := [] }

theorem shardTransport8108 :
    readRule rule = ("O", "such_formula",
      "take", "into_account_fixed_guideway_vehicle_revenue_miles",
      ["condition_b8a454bb1194", "manner_6d51d2254ae5", "object_qualifier_d542c4a6d279", "recipient_4729fb207a04", "temporal_ded7411068ef"], [],
      []) := rfl

#print axioms shardTransport8108
end cf350a719

-- Original draft: clause:sha256:f54bc01736060af68e0d2584484a47aa4a9183d8413ee4ebbdb0647863bc23c7
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cf4e0b538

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

def rule : CanonicalRule := { modality := "O", actor := "state_safety_oversight_agency", action := "establish", object := "policies_plus_procedures_regarding_the_access", conditions := ["actor_qualifier_ce8f8314ea07", "adjunct_374654292236", "adjunct_dc8ba31f5888", "locative_9ae2036d42f3", "object_qualifier_2529f19b0a24", "purpose_803a5ed375f6", "recipient_6637a37eb849", "recipient_b6aede3161a7", "scope_09534d0854b2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8133 :
    readRule rule = ("O", "state_safety_oversight_agency",
      "establish", "policies_plus_procedures_regarding_the_access",
      ["actor_qualifier_ce8f8314ea07", "adjunct_374654292236", "adjunct_dc8ba31f5888", "locative_9ae2036d42f3", "object_qualifier_2529f19b0a24", "purpose_803a5ed375f6", "recipient_6637a37eb849", "recipient_b6aede3161a7", "scope_09534d0854b2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8133
end cf4e0b538

-- Original draft: clause:sha256:f98c11c6332c8116ab26f3bfbc25eabf9b2b5b2515ae3da1175ed43fd46c6171
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c0a57caa5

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "describe", object := "condition_alt_practice", conditions := ["actor_qualifier_of_restriction_alt_prohibition", "object_qualifier_required", "object_qualifier_subsequent_risk_plus_the_standards_plus_procedures", "recipient_address_the_restriction_alt_prohibition", "scope_2", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport8126 :
    readRule rule = ("O", "notice",
      "describe", "condition_alt_practice",
      ["actor_qualifier_of_restriction_alt_prohibition", "object_qualifier_required", "object_qualifier_subsequent_risk_plus_the_standards_plus_procedures", "recipient_address_the_restriction_alt_prohibition", "scope_2", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport8126
end c0a57caa5

-- Original draft: clause:sha256:fba80bb1826f9fdfb11fb5ba33b3cb915ce8f2b806d92a2d367f273f4a10169b
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace c4697e32f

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

def rule : EnumeratedObligationRule := { preamble := "Each State safety oversight program", verb := "shall establish a State safety oversight agency that", items := ["(i) is financially and legally independent from any public transportation entity that the State safety oversight agency oversees", "(ii) does not directly provide public transportation services in an area with a rail fixed guideway public transportation system subject to the requirements of this section", "(iii) does not employ any individual who is also responsible for the administration of rail fixed guideway public transportation programs subject to the requirements of this section", "(iv) has the authority to review, approve, oversee, and enforce the implementation by the rail fixed guideway public transportation agency of the public transportation agency safety plan required under subsection (d)", "(v) has investigative, inspection, and enforcement authority with respect to the safety of rail fixed guideway public transportation systems of the eligible State", "(vi) audits, at least once triennially, the compliance of the rail fixed guideway public transportation systems in the eligible State subject to this subsection with the public transportation agency safety plan required under subsection (d)", "(vii) provides, at least once annually, a status report on the safety of the rail fixed guideway public transportation systems the State safety oversight agency oversees to— (I) the Federal Transit Administration", "(II) the Governor of the eligible State", "(III) the board of directors, or equivalent entity, of any rail fixed guideway public transportation system that the State safety oversight agency oversees"], scope := ["(4)", "State safety oversight agency.—", "(A)", "In general .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport8104 :
    readEnumerated rule = ("Each State safety oversight program", "shall establish a State safety oversight agency that", ["(i) is financially and legally independent from any public transportation entity that the State safety oversight agency oversees", "(ii) does not directly provide public transportation services in an area with a rail fixed guideway public transportation system subject to the requirements of this section", "(iii) does not employ any individual who is also responsible for the administration of rail fixed guideway public transportation programs subject to the requirements of this section", "(iv) has the authority to review, approve, oversee, and enforce the implementation by the rail fixed guideway public transportation agency of the public transportation agency safety plan required under subsection (d)", "(v) has investigative, inspection, and enforcement authority with respect to the safety of rail fixed guideway public transportation systems of the eligible State", "(vi) audits, at least once triennially, the compliance of the rail fixed guideway public transportation systems in the eligible State subject to this subsection with the public transportation agency safety plan required under subsection (d)", "(vii) provides, at least once annually, a status report on the safety of the rail fixed guideway public transportation systems the State safety oversight agency oversees to— (I) the Federal Transit Administration", "(II) the Governor of the eligible State", "(III) the board of directors, or equivalent entity, of any rail fixed guideway public transportation system that the State safety oversight agency oversees"], ["(4)", "State safety oversight agency.—", "(A)", "In general .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport8104
end c4697e32f

-- Original draft: clause:sha256:ff722c437ccc9d959b13b126619b0b9387e8c9637e1116f9fcba7e9d2bbbd13c
-- 49 U.S.C. § 5329 (kernel_status=pass)
namespace cec0c1e10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_eligible_state_a_written_explanation_plus_allow_the_eligible_state", conditions := ["condition_cond_the_secretary_determines_thatm_a_state_safety_1d936b2e", "purpose_approval", "recipient_modify_plus_resubmit_the_state_safety_oversight_program", "scope_c", "scope_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport8116 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_eligible_state_a_written_explanation_plus_allow_the_eligible_state",
      ["condition_cond_the_secretary_determines_thatm_a_state_safety_1d936b2e", "purpose_approval", "recipient_modify_plus_resubmit_the_state_safety_oversight_program", "scope_c", "scope_disapproval"], [],
      []) := rfl

#print axioms shardTransport8116
end cec0c1e10

-- Registration of usc:us:49:5329 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5329
