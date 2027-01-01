-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395i6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a5d4e87e86a718ac99591fd645b125867c5bce18870bf85bdfe49e7d724b75
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace cc8975ae3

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure", action := "publish", object := "information", conditions := ["actor_qualifier_of_information_beginning_non_later_thanm_october_1_2022_the_secretary", "adjunct_public_website_of_the_centers", "locative_manner_thatm_ism_prominent_easily_accessible_readily_understandable_plus_searchable", "object_qualifier_submitted_under_subparagraph_a", "purpose_medicare_medicaid_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5897 :
    readRule rule = ("O", "public_disclosure",
      "publish", "information",
      ["actor_qualifier_of_information_beginning_non_later_thanm_october_1_2022_the_secretary", "adjunct_public_website_of_the_centers", "locative_manner_thatm_ism_prominent_easily_accessible_readily_understandable_plus_searchable", "object_qualifier_submitted_under_subparagraph_a", "purpose_medicare_medicaid_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5897
end cc8975ae3

-- Original draft: clause:sha256:148245762896177552b4ff9235571082e55486846148028f7667c5e4573711fd
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace cb01c7325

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

def rule : CanonicalRule := { modality := "O", actor := "public_transparency", action := "submit", object := "in_a_form_plus_manner_plus_at_a_time_specified", conditions := ["actor_coordination_b4b04b4b3ca0", "actor_qualifier_82cd186815aa", "adjunct_0b84f473fa9c", "manner_253608c54699", "manner_4b8c8f25c48d", "manner_ed53ddd6bfaa", "purpose_c89ab80558e2", "recipient_37bf9a7dc6e1", "recipient_4e11c8989feb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5896 :
    readRule rule = ("O", "public_transparency",
      "submit", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["actor_coordination_b4b04b4b3ca0", "actor_qualifier_82cd186815aa", "adjunct_0b84f473fa9c", "manner_253608c54699", "manner_4b8c8f25c48d", "manner_ed53ddd6bfaa", "purpose_c89ab80558e2", "recipient_37bf9a7dc6e1", "recipient_4e11c8989feb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5896
end cb01c7325

-- Original draft: clause:sha256:1764c216f4ddad02c46d1ae82e840f66bd4c6c2db73027e98da76af4cffbaa88
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c814259a0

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

def rule : CanonicalRule := { modality := "O", actor := "surveys_1_frequency_any_entity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_71136cb7dc7e", "manner_71e9e0d4358d", "manner_f810b87492bf", "recipient_d3589194a3e6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5895 :
    readRule rule = ("O", "surveys_1_frequency_any_entity",
      "be_subject", "subject",
      ["actor_qualifier_71136cb7dc7e", "manner_71e9e0d4358d", "manner_f810b87492bf", "recipient_d3589194a3e6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5895
end c814259a0

-- Original draft: clause:sha256:1ef482d16779e36bfac4f09a3ea9c937d10244137355f4be43155164537a2404
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c0b85c71f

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_management_the_temporary_management_under_subparagraph_b_iii", action := "be_terminated", object := "till_the_secretary", conditions := ["adjunct_all_the_requirements_referred", "locative_such_subparagraph", "object_qualifier_hasm_determined_thatm_the_program_hasm_the_management_capability", "recipient_ensure_continued_compliance", "recipient_toward", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5914 :
    readRule rule = ("F", "temporary_management_the_temporary_management_under_subparagraph_b_iii",
      "be_terminated", "till_the_secretary",
      ["adjunct_all_the_requirements_referred", "locative_such_subparagraph", "object_qualifier_hasm_determined_thatm_the_program_hasm_the_management_capability", "recipient_ensure_continued_compliance", "recipient_toward", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5914
end c0b85c71f

-- Original draft: clause:sha256:30bf4060c80f8202318ef5c8465c024d602a999f526ef2297ff595cd295d2f66
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c036fbeaa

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

def rule : CanonicalRule := { modality := "P", actor := "option_toward_continue_payments", action := "continue", object := "payments_under_this_subchapter", conditions := ["adjunct_requirements_specified", "adjunct_respect", "adjunct_such_requirements_thanm", "condition_a_the_state_alt_local_survey_agency_finds_d0c89a6f", "condition_corrective_action_ism_non_taken", "locative_compliance", "locative_over_a_period_of_non_longer_thanm_6_months", "manner_approved_plan_plus_timetable", "purpose_approval_plus_the_secretary_approves_the_plan_of_ea6ed6a4", "purpose_corrective_action", "purpose_noncompliant_hospice_programs_the_secretary", "recipient_assure_compliance_of_the_program", "recipient_federal_government_payments_received_under_this_subchapter", "recipient_hospice_program_non", "recipient_repay", "recipient_secretary", "recipient_take_alternative_action", "recipient_terminate_the_certification_of_the_program", "recipient_terminate_the_certification_of_the_program_b_the_b4dcaa7e", "scope_4"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport5908 :
    readRule rule = ("P", "option_toward_continue_payments",
      "continue", "payments_under_this_subchapter",
      ["adjunct_requirements_specified", "adjunct_respect", "adjunct_such_requirements_thanm", "condition_a_the_state_alt_local_survey_agency_finds_d0c89a6f", "condition_corrective_action_ism_non_taken", "locative_compliance", "locative_over_a_period_of_non_longer_thanm_6_months", "manner_approved_plan_plus_timetable", "purpose_approval_plus_the_secretary_approves_the_plan_of_ea6ed6a4", "purpose_corrective_action", "purpose_noncompliant_hospice_programs_the_secretary", "recipient_assure_compliance_of_the_program", "recipient_federal_government_payments_received_under_this_subchapter", "recipient_hospice_program_non", "recipient_repay", "recipient_secretary", "recipient_take_alternative_action", "recipient_terminate_the_certification_of_the_program", "recipient_terminate_the_certification_of_the_program_b_the_b4dcaa7e", "scope_4"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport5908
end c036fbeaa

-- Original draft: clause:sha256:37ca2d4d2795f8d1966548f3cacfc7312d2414dd812856db4dd2245b05fec3ae
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c822ddcdc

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_a_member_of_a_survey_team", conditions := ["adjunct_alt", "adjunct_respect", "locative_survey_plus_certification_techniques_thatm_hasm_beenm_approved", "manner_secretary", "recipient_survey_conducted"], exceptions := ["exception_individual_hasm_successfully_completed_a_training_plus_testing_1cd00f8d", "exception_individual_hasm_successfully_completed_a_training_plus_testing_program"], temporal := ["after_such_date"] }

theorem shardTransport5902 :
    readRule rule = ("F", "individual",
      "serve", "asm_a_member_of_a_survey_team",
      ["adjunct_alt", "adjunct_respect", "locative_survey_plus_certification_techniques_thatm_hasm_beenm_approved", "manner_secretary", "recipient_survey_conducted"], ["exception_individual_hasm_successfully_completed_a_training_plus_testing_1cd00f8d", "exception_individual_hasm_successfully_completed_a_training_plus_testing_program"],
      ["after_such_date"]) := rfl

#print axioms shardTransport5902
end c822ddcdc

-- Original draft: clause:sha256:3f92d05beba53a9c574a3758fd51faed51a4004edeaf41863c40ffb9f057b9a8
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c17fc9406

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "imposition_of_incrementally_more_severe_fines", conditions := ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5912 :
    readRule rule = ("O", "such_procedures",
      "provide", "imposition_of_incrementally_more_severe_fines",
      ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5912
end c17fc9406

-- Original draft: clause:sha256:58ce4b7a59147d44a845d1fdb14d6c36b8f6dc0c8815d53ab5b921e8890c83cb
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c50e75003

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "use", object := "asm_a_member_of_a_survey_team", conditions := ["actor_qualifier_of_conflicts_of_interest_beginning_october_1_2021_a_state", "adjunct_requirements_of_alt_whomarker_hasm_a_personal_alt_familial_financial_interest", "cross_reference_this_subsection", "locative_program_being_surveyed", "recipient_the_program_surveyed_respecting_compliance", "scope_b"], exceptions := [], temporal := ["within_the_previous_2_years_asm_a_member_of_the_staff_of_alt_asm_a_consultant"] }

theorem shardTransport5901 :
    readRule rule = ("F", "prohibition",
      "use", "asm_a_member_of_a_survey_team",
      ["actor_qualifier_of_conflicts_of_interest_beginning_october_1_2021_a_state", "adjunct_requirements_of_alt_whomarker_hasm_a_personal_alt_familial_financial_interest", "cross_reference_this_subsection", "locative_program_being_surveyed", "recipient_the_program_surveyed_respecting_compliance", "scope_b"], [],
      ["within_the_previous_2_years_asm_a_member_of_the_staff_of_alt_asm_a_consultant"]) := rfl

#print axioms shardTransport5901
end c50e75003

-- Original draft: clause:sha256:59ee9a338144c93f5df7d87d4732f25841ae72cad69d7d6bb9ceed970f7156d0
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c98a83fcb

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

def rule : CanonicalRule := { modality := "O", actor := "special_focus_program_1", action := "conduct", object := "special_focus_program", conditions := ["locative_general_the_secretary", "purpose_enforcement_of_requirements", "purpose_hospice_programs_thatm_the_secretary_hasm_identified_asm_having_substantially_failed", "recipient_meet_applicable_requirements_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5906 :
    readRule rule = ("O", "special_focus_program_1",
      "conduct", "special_focus_program",
      ["locative_general_the_secretary", "purpose_enforcement_of_requirements", "purpose_hospice_programs_thatm_the_secretary_hasm_identified_asm_having_substantially_failed", "recipient_meet_applicable_requirements_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5906
end c98a83fcb

-- Original draft: clause:sha256:764421f582b2a159208d029c79ab61d147fb1ecc8de68d7f279f6a01a23afadb
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c3a46ae2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines", conditions := ["manner_hospice_programs_under_this_paragraph", "purpose_approval_of_corrective_actions_requested"], exceptions := [], temporal := [] }

theorem shardTransport5909 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines",
      ["manner_hospice_programs_under_this_paragraph", "purpose_approval_of_corrective_actions_requested"], [],
      []) := rfl

#print axioms shardTransport5909
end c3a46ae2c

-- Original draft: clause:sha256:819858ddd1e6014f3c2dd8e3bf9f68696da83a2b0c4f381e411f491e24156302
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c871d5f77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "certification_of_the_program", conditions := ["condition_cond_later_such_a_period_of_remedies_the_6cab5f1e"], exceptions := [], temporal := [] }

theorem shardTransport5907 :
    readRule rule = ("O", "secretary",
      "terminate", "certification_of_the_program",
      ["condition_cond_later_such_a_period_of_remedies_the_6cab5f1e"], [],
      []) := rfl

#print axioms shardTransport5907
end c871d5f77

-- Original draft: clause:sha256:99f53f7cc4e3ad1fdd043374934036d34ab91bd6fcfac3a7d7c42f3e87e5a5fb
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c771c6300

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

def rule : EnumeratedObligationRule := { preamble := "Remedies (A) Development (i) In general Not later than October 1, 2022 , the Secretary", verb := "shall develop and implement", items := ["(I) a range of remedies to apply to hospice programs under the conditions described in paragraphs (1) through (4)", "(II) appropriate procedures for appealing determinations relating to the imposition of such remedies"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport5910 :
    readEnumerated rule = ("Remedies (A) Development (i) In general Not later than October 1, 2022 , the Secretary", "shall develop and implement", ["(I) a range of remedies to apply to hospice programs under the conditions described in paragraphs (1) through (4)", "(II) appropriate procedures for appealing determinations relating to the imposition of such remedies"], ["(5)"], []) := rfl

#print axioms shardTransport5910
end c771c6300

-- Original draft: clause:sha256:a818ef13ba55697bba042e9aca22a07642e0a3638978eb3fe9bbbf1f27c715cf
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c5200695a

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "implement", object := "programs", conditions := ["actor_qualifier_78d4acd294aa", "locative_0d2a132ec954", "recipient_92f6b19707f3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5899 :
    readRule rule = ("O", "consistency",
      "implement", "programs",
      ["actor_qualifier_78d4acd294aa", "locative_0d2a132ec954", "recipient_92f6b19707f3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5899
end c5200695a

-- Original draft: clause:sha256:b32a3540fa760fc845b23d2b32d6656c09eeddd52a6925c03f549791511316bb
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace c29f28583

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer_pursuant_toward_this_paragraph", action := "be_in", object := "addition", conditions := ["cross_reference_section_3_a_2", "recipient_any_transfer"], exceptions := [], temporal := [] }

theorem shardTransport5905 :
    readRule rule = ("O", "any_transfer_pursuant_toward_this_paragraph",
      "be_in", "addition",
      ["cross_reference_section_3_a_2", "recipient_any_transfer"], [],
      []) := rfl

#print axioms shardTransport5905
end c29f28583

-- Original draft: clause:sha256:c3a787a8d75d684838f8d845de1a6251714200b35b928b4eaf97da012ea38aca
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace cc14deb7a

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

def rule : CanonicalRule := { modality := "O", actor := "sums_so_transferred", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5904 :
    readRule rule = ("O", "sums_so_transferred",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5904
end cc14deb7a

-- Original draft: clause:sha256:cfbbec1c45e4a61a992de22a8052acc7a31584cd7f23a8ccc261b7e1fc9ec6f6
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace cb78a7702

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "provide", object := "transfer", conditions := ["adjunct_2a86e954e458", "adjunct_95e634eb04df", "purpose_23d15f3f0a91", "purpose_3aa519d1c4b5", "purpose_bc38127fffb4", "recipient_31ca2486092f", "scope_97ce6126f9ba", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5903 :
    readRule rule = ("O", "funding_the_secretary",
      "provide", "transfer",
      ["adjunct_2a86e954e458", "adjunct_95e634eb04df", "purpose_23d15f3f0a91", "purpose_3aa519d1c4b5", "purpose_bc38127fffb4", "recipient_31ca2486092f", "scope_97ce6126f9ba", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5903
end cb78a7702

-- Original draft: clause:sha256:ed77ce5337bdfead365d0a2d8318b73e62aa3ea6de2ea7caf64750ec813f2735
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace cea6726c4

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

def rule : ConstitutiveRule := { preamble := "Procedures (i) Civil money penalties (I) In general Subject to subclause (II), the provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this subsection in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport5913 :
    readConstitutive rule = ("Procedures (i) Civil money penalties (I) In general Subject to subclause (II), the provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this subsection in the same manner as such provisions apply to a penalty or proceeding under", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport5913
end cea6726c4

-- Original draft: clause:sha256:f03baf0c89693ea238e95fc86c3210b6a0751ccfef294122f2b074e48f2bf78d
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace ce3a2d1c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "timely_update_of_such_information_so_published", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5898 :
    readRule rule = ("O", "secretary",
      "provide", "timely_update_of_such_information_so_published",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5898
end ce3a2d1c0

-- Original draft: clause:sha256:f8c849291cce9b75b360fb258d173ce13cb601b34f7b2fd55ba9052a3446445e
-- 42 U.S.C. § 1395i-6 (kernel_status=pass)
namespace cb4dd174d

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

def rule : CanonicalRule := { modality := "O", actor := "survey_teams_a", action := "be_conducted", object := "conducted", conditions := ["adjunct_alt", "condition_survey_conducted", "cross_reference_this_subsection", "locative_general", "manner_more_thanm_1_individual_such_survey", "manner_multidisciplinary_team", "object_qualifier_of_professionals_including_a_registered_professional_nurse", "scope_4"], exceptions := [], temporal := ["after_october_1_2021"] }

theorem shardTransport5900 :
    readRule rule = ("O", "survey_teams_a",
      "be_conducted", "conducted",
      ["adjunct_alt", "condition_survey_conducted", "cross_reference_this_subsection", "locative_general", "manner_more_thanm_1_individual_such_survey", "manner_multidisciplinary_team", "object_qualifier_of_professionals_including_a_registered_professional_nurse", "scope_4"], [],
      ["after_october_1_2021"]) := rfl

#print axioms shardTransport5900
end cb4dd174d

-- Registration of usc:us:42:1395i-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395i6
