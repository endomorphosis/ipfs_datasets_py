-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec391b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2075f86eb295f95f92c0bf244a7de5ef3847ae5e6b8e5034c1ae453d6a67d342
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace ceced9a18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "define", object := "plus_issue_guidance", conditions := ["adjunct_cyber_red_teams_of_the_cybersecurity_of_missions", "adjunct_prioritized_missions_of_the_program_3_the_role_2b9ae91e", "adjunct_respect", "adjunct_roles_plus_responsibilities", "locative_conducting_periodic_assessments_including", "locative_coordinating_plus_monitoring_the_execution_of_the_program", "locative_program_plus_4_the_role_of_the_principal_cyber_adviser", "locative_supporting_plus_implementing_remedial_actions_2_the_alignment_of_cyber_protection_teams", "locative_this_section", "purpose_components_of_the_department_of_defense", "recipient_program_including_1_the_roles_plus_responsibilities_of_df20a17f", "scope_g", "scope_responsibilities_of_secretary_of_defense"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport8243 :
    readRule rule = ("O", "secretary_of_defense",
      "define", "plus_issue_guidance",
      ["adjunct_cyber_red_teams_of_the_cybersecurity_of_missions", "adjunct_prioritized_missions_of_the_program_3_the_role_2b9ae91e", "adjunct_respect", "adjunct_roles_plus_responsibilities", "locative_conducting_periodic_assessments_including", "locative_coordinating_plus_monitoring_the_execution_of_the_program", "locative_program_plus_4_the_role_of_the_principal_cyber_adviser", "locative_supporting_plus_implementing_remedial_actions_2_the_alignment_of_cyber_protection_teams", "locative_this_section", "purpose_components_of_the_department_of_defense", "recipient_program_including_1_the_roles_plus_responsibilities_of_df20a17f", "scope_g", "scope_responsibilities_of_secretary_of_defense"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport8243
end ceced9a18

-- Original draft: clause:sha256:2203e1aed61e9a68784ac514502a243dcae2fe1c11f6057ef8695384e678bc3a
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace c8931cd6a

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

def rule : DefinitionRule := { terms := ["covered provision of law"], verb := "means", body := "the following: (A) Section 1647 of the National Defense Authorization Act for Fiscal Year 2016 ( ; )", scope := ["(3)"], crossRefs := ["section 1647"] }

theorem shardTransport8248 :
    readDefinition rule = (["covered provision of law"], "means", "the following: (A) Section 1647 of the National Defense Authorization Act for Fiscal Year 2016 ( ; )", ["(3)"], ["section 1647"]) := rfl

#print axioms shardTransport8248
end c8931cd6a

-- Original draft: clause:sha256:243c93f67e8476e1c975850ae00f6373b63404c19e20a3a80d3503086d46f08f
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace ce03c9035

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

def rule : EnumeratedObligationRule := { preamble := "In addition to providing policy, direction, and oversight as specified in subsection (a)(2), the head of the office of primary responsibility for the Program designated under such subsection", verb := "shall be responsible", items := ["(1) for overseeing and providing direction on any covered statutory requirement that is ongoing, recurrent (including on an annual basis), or unfulfilled, including by— (A) reviewing any materials required to be submitted to Congress under the covered statutory requirement prior to such submission", "(B) ensuring such submissions occur by the applicable deadline under the covered statutory requirement", "(2) recording and monitoring the remediation of identified vulnerabilities in constituent systems, infrastructure, kill chains, and processes of the missions specified in subsection (d)(1)"], scope := ["(e)", "Additional Responsibilities of Head of Office of Primary Responsibility .—"], crossRefs := [] }

theorem shardTransport8241 :
    readEnumerated rule = ("In addition to providing policy, direction, and oversight as specified in subsection (a)(2), the head of the office of primary responsibility for the Program designated under such subsection", "shall be responsible", ["(1) for overseeing and providing direction on any covered statutory requirement that is ongoing, recurrent (including on an annual basis), or unfulfilled, including by— (A) reviewing any materials required to be submitted to Congress under the covered statutory requirement prior to such submission", "(B) ensuring such submissions occur by the applicable deadline under the covered statutory requirement", "(2) recording and monitoring the remediation of identified vulnerabilities in constituent systems, infrastructure, kill chains, and processes of the missions specified in subsection (d)(1)"], ["(e)", "Additional Responsibilities of Head of Office of Primary Responsibility .—"], []) := rfl

#print axioms shardTransport8241
end ce03c9035

-- Original draft: clause:sha256:4af04aeaff1d97df2f3f80db05210388cd02200f99bf8b2b6989f11c2d878b3c
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace ce3f6cf87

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_officials_asm", action := "be_determined", object := "necessary", conditions := ["manner_secretary_of_defense", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport8235 :
    readRule rule = ("P", "such_other_officials_asm",
      "be_determined", "necessary",
      ["manner_secretary_of_defense", "scope_11"], [],
      []) := rfl

#print axioms shardTransport8235
end ce3f6cf87

-- Original draft: clause:sha256:5c1a2ebaf901fc4e8fe497a2b8c31e250b98c7a166a79c39f0d9a0b216368db0
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace c407ca2af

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager_selected_pursuant_toward_subsection_c_1", action := "be_responsible", object := "responsible", conditions := ["locative_subsection_d_1", "purpose_following_1_conducting_end", "recipient_end_vulnerability_assessments_of_the_constituent_systems_infrastructure_d63e252e", "scope_f", "scope_responsibilities_of_program_manager"], exceptions := [], temporal := [] }

theorem shardTransport8242 :
    readRule rule = ("O", "program_manager_selected_pursuant_toward_subsection_c_1",
      "be_responsible", "responsible",
      ["locative_subsection_d_1", "purpose_following_1_conducting_end", "recipient_end_vulnerability_assessments_of_the_constituent_systems_infrastructure_d63e252e", "scope_f", "scope_responsibilities_of_program_manager"], [],
      []) := rfl

#print axioms shardTransport8242
end c407ca2af

-- Original draft: clause:sha256:87247a53b7990dc11671cdcac83864e55030722a842673b16dc9bb92e04ea023
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace c9065919c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_congressional_defense_committees_an_annual_report", conditions := ["actor_qualifier_70bd976f06ea", "adjunct_0b84f473fa9c", "adjunct_f87059536a42", "cross_reference_259e683ff88f", "cross_reference_5874f67ad65c", "cross_reference_a101f1c4dee8", "cross_reference_b8d3d5ea2a08", "cross_reference_fcb939c8ac24", "locative_1a026a918cba", "locative_5f7f88d51574", "locative_7b2c1cca8f5b", "manner_f12c3d7c19eb", "purpose_34a22fde1a3f", "purpose_5c767a84e9b4", "purpose_8c40bfd1e343", "purpose_957d29d55f46", "recipient_1481b45cbb1f", "recipient_29843c4a8967", "recipient_31ac250f9759", "recipient_9f7665f68bd0", "recipient_f9de90be30c5", "scope_5cc4dd3e0012", "scope_79cde4d36c22"], exceptions := [], temporal := [] }

theorem shardTransport8244 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_congressional_defense_committees_an_annual_report",
      ["actor_qualifier_70bd976f06ea", "adjunct_0b84f473fa9c", "adjunct_f87059536a42", "cross_reference_259e683ff88f", "cross_reference_5874f67ad65c", "cross_reference_a101f1c4dee8", "cross_reference_b8d3d5ea2a08", "cross_reference_fcb939c8ac24", "locative_1a026a918cba", "locative_5f7f88d51574", "locative_7b2c1cca8f5b", "manner_f12c3d7c19eb", "purpose_34a22fde1a3f", "purpose_5c767a84e9b4", "purpose_8c40bfd1e343", "purpose_957d29d55f46", "recipient_1481b45cbb1f", "recipient_29843c4a8967", "recipient_31ac250f9759", "recipient_9f7665f68bd0", "recipient_f9de90be30c5", "scope_5cc4dd3e0012", "scope_79cde4d36c22"], [],
      []) := rfl

#print axioms shardTransport8244
end c9065919c

-- Original draft: clause:sha256:b1097b9224043d0d1b70e689ddaba51b5991b90b02cd8364ec82c681d24ecc60
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace c447e3565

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "ensure", object := "program_office_under_paragraph_1", conditions := ["actor_coordination_in_exercising_authority_direction_plus_control_over_the_0b30309d", "actor_qualifier_of_the_department_of_defense", "object_qualifier_ism_responsive", "recipient_requirements_plus_direction_of_the_program_manager_selected_pursuant", "recipient_such_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8237 :
    readRule rule = ("O", "chief_information_officer",
      "ensure", "program_office_under_paragraph_1",
      ["actor_coordination_in_exercising_authority_direction_plus_control_over_the_0b30309d", "actor_qualifier_of_the_department_of_defense", "object_qualifier_ism_responsive", "recipient_requirements_plus_direction_of_the_program_manager_selected_pursuant", "recipient_such_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8237
end c447e3565

-- Original draft: clause:sha256:b4fa55a9ab23fcd10ce6e7264c751081c853f6b6a89e5ac07eedf11f86bdc015
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace cd3c22366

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

def rule : CanonicalRule := { modality := "O", actor := "on_an_annual_basis", action := "submit", object := "toward_the_congressional_defense_committees_a_consolidated_budget_justification_display", conditions := ["actor_qualifier_12413fa7b783", "adjunct_042a64b571fe", "adjunct_0b84f473fa9c", "adjunct_6002d12e3f21", "adjunct_adf8afc7eb9a", "cross_reference_fcb939c8ac24", "locative_b1e9f4a356a8", "locative_ca63381a5dd7", "object_qualifier_4caf7c02bcc4", "purpose_10c22bcf4c76", "purpose_3b6bf54ddeb4", "purpose_c7bb57625045", "recipient_1a118a358ed2", "scope_0b86a027eb1c", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8245 :
    readRule rule = ("O", "on_an_annual_basis",
      "submit", "toward_the_congressional_defense_committees_a_consolidated_budget_justification_display",
      ["actor_qualifier_12413fa7b783", "adjunct_042a64b571fe", "adjunct_0b84f473fa9c", "adjunct_6002d12e3f21", "adjunct_adf8afc7eb9a", "cross_reference_fcb939c8ac24", "locative_b1e9f4a356a8", "locative_ca63381a5dd7", "object_qualifier_4caf7c02bcc4", "purpose_10c22bcf4c76", "purpose_3b6bf54ddeb4", "purpose_c7bb57625045", "recipient_1a118a358ed2", "scope_0b86a027eb1c", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8245
end cd3c22366

-- Original draft: clause:sha256:ca79c62dca9f14d7accc0d38c122ce1d811b8df93522bd42eceadb754f026148
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace cb20b5476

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "identify", object := "plus_designate", conditions := ["actor_coordination_under_secretary_of_defense_for_acquisition_plus_sustainment_d97808ce", "actor_qualifier_of_defense_for_policy", "locative_development_thatm_comprise_the_following_military_missions_of_2cb3185b", "locative_program_all_of_the_systems_critical_infrastructure_kill_5a081feb", "purpose_inclusion", "scope_1", "scope_d", "scope_designation_of_mission_elements_of_program"], exceptions := [], temporal := [] }

theorem shardTransport8239 :
    readRule rule = ("O", "under_secretary",
      "identify", "plus_designate",
      ["actor_coordination_under_secretary_of_defense_for_acquisition_plus_sustainment_d97808ce", "actor_qualifier_of_defense_for_policy", "locative_development_thatm_comprise_the_following_military_missions_of_2cb3185b", "locative_program_all_of_the_systems_critical_infrastructure_kill_5a081feb", "purpose_inclusion", "scope_1", "scope_d", "scope_designation_of_mission_elements_of_program"], [],
      []) := rfl

#print axioms shardTransport8239
end cb20b5476

-- Original draft: clause:sha256:d8064dfe9a5d11fdfae01e128ff272946a106b020e15e6dd400524fc26e7424f
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace cf251d273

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "augment", object := "personnel_assigned", conditions := ["adjunct_among_members_of_any_covered_armed_force_including_d512bc3a", "adjunct_plus_personnel_of_the_research_laboratories_of_the_5b92d8fe", "locative_areas_of_responsibility_referred", "locative_subsection_d", "manner_assigning_personnel_asm_appropriate", "recipient_program_office_under_paragraph_1", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8238 :
    readRule rule = ("P", "secretary",
      "augment", "personnel_assigned",
      ["adjunct_among_members_of_any_covered_armed_force_including_d512bc3a", "adjunct_plus_personnel_of_the_research_laboratories_of_the_5b92d8fe", "locative_areas_of_responsibility_referred", "locative_subsection_d", "manner_assigning_personnel_asm_appropriate", "recipient_program_office_under_paragraph_1", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8238
end cf251d273

-- Original draft: clause:sha256:dde1d5198ca3e7250cb5e5040abc412b3cbd6f822118afcde6e714e8dff084ed
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace c407512ab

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "provide", object := "toward_the_head_of_the_office_of_primary_responsibility", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_programming_of_funds", "cross_reference_b_fiscal_guidance", "locative_support_of_the_program", "purpose_program_plus_the_appropriate_members_of_the_program", "scope_3", "scope_for_the_purpose_of_facilitating_the_annual_budget_2defae32"], exceptions := [], temporal := [] }

theorem shardTransport8246 :
    readRule rule = ("O", "chief_information_officer",
      "provide", "toward_the_head_of_the_office_of_primary_responsibility",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_programming_of_funds", "cross_reference_b_fiscal_guidance", "locative_support_of_the_program", "purpose_program_plus_the_appropriate_members_of_the_program", "scope_3", "scope_for_the_purpose_of_facilitating_the_annual_budget_2defae32"], [],
      []) := rfl

#print axioms shardTransport8246
end c407512ab

-- Original draft: clause:sha256:eb83ebc91ac341783b4315c8f1ae0ed11b94966bc45245a3018ff0ada535f60f
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace c68a2aca6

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "coordinate", object := "identification_plus_prioritization", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff", "object_qualifier_of_the_missions_plus_mission_components_plus_the_14178193", "recipient_cybersecurity_of_the_missions_plus_mission_components_of_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8240 :
    readRule rule = ("O", "vice_chairman",
      "coordinate", "identification_plus_prioritization",
      ["actor_qualifier_of_the_joint_chiefs_of_staff", "object_qualifier_of_the_missions_plus_mission_components_plus_the_14178193", "recipient_cybersecurity_of_the_missions_plus_mission_components_of_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8240
end c68a2aca6

-- Original draft: clause:sha256:ed44edf22fbb8cebb3545c97b1dc9e0e9762ca31b9874c5874f7236dd9d1675b
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace c874a4f9d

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

def rule : CanonicalRule := { modality := "O", actor := "such_program_office", action := "be_headed", object := "headed", conditions := ["manner_director_of_the_national_security_agency", "manner_program_manager_selected"], exceptions := [], temporal := [] }

theorem shardTransport8236 :
    readRule rule = ("O", "such_program_office",
      "be_headed", "headed",
      ["manner_director_of_the_national_security_agency", "manner_program_manager_selected"], [],
      []) := rfl

#print axioms shardTransport8236
end c874a4f9d

-- Original draft: clause:sha256:f8cfb75759854f05b3b6cbb2a5ce4e9a1777712269f2cf3bd4d91dd6d9ee3ec6
-- 10 U.S.C. § 391b (kernel_status=pass)
namespace cac276013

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

def rule : DefinitionRule := { terms := ["covered statutory requirement"], verb := "means", body := "a requirement under any covered provision of law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8247 :
    readDefinition rule = (["covered statutory requirement"], "means", "a requirement under any covered provision of law", ["(2)"], []) := rfl

#print axioms shardTransport8247
end cac276013

-- Registration of usc:us:10:391b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec391b
