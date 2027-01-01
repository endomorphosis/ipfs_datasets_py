-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acb4fea4713cd4b036ee4cf43117af4d0ce1c8d6e7ebcf9921b3fb2be1523de
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace cd6d20a91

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_paid", object := "throughout_the_period", conditions := ["actor_qualifier_whomarker_ism_recalled_under_this_section_whomarker_retired_70b7a0dd", "locative_effect_under", "locative_recall_status_pay_at_the_rate_of_pay", "purpose_alt_84_of_title_5", "purpose_alt_the_judge_s_annuity_under_whichever_ism_applicable", "purpose_judge_performing_active_service_less_the_amount_of_8bb25144", "purpose_whichm_the_judge_serves", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("O", "judge",
      "be_paid", "throughout_the_period",
      ["actor_qualifier_whomarker_ism_recalled_under_this_section_whomarker_retired_70b7a0dd", "locative_effect_under", "locative_recall_status_pay_at_the_rate_of_pay", "purpose_alt_84_of_title_5", "purpose_alt_the_judge_s_annuity_under_whichever_ism_applicable", "purpose_judge_performing_active_service_less_the_amount_of_8bb25144", "purpose_whichm_the_judge_serves", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3983
end cd6d20a91

-- Original draft: clause:sha256:21a7d328d10104335fcdd49611e115c21cc41171605bf62356d99c5083702c29
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace c570c31b9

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (d), a judge who is recalled under this section who retired under chapter 83 or 84 of title 5", verb := "shall be considered", complement := "to be a reemployed annuitant under that chapter", scope := ["(e)", "(1)"], crossRefs := ["chapter 83", "this section", "title 5"] }

theorem shardTransport3984 :
    readConstitutive rule = ("Except as provided in subsection (d), a judge who is recalled under this section who retired under chapter 83 or 84 of title 5", "shall be considered", "to be a reemployed annuitant under that chapter", ["(e)", "(1)"], ["chapter 83", "this section", "title 5"]) := rfl

#print axioms shardTransport3984
end c570c31b9

-- Original draft: clause:sha256:28c2cce0e5440fc308977534bf1a0e434455840616f49f360fd087a2043a1da4
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace cb79d248d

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

def rule : CanonicalRule := { modality := "P", actor := "retired_judge", action := "be_recalled", object := "recalled", conditions := ["actor_qualifier_of_the_court", "adjunct_court", "manner_this_section", "purpose_further_service", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("P", "retired_judge",
      "be_recalled", "recalled",
      ["actor_qualifier_of_the_court", "adjunct_court", "manner_this_section", "purpose_further_service", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3973
end cb79d248d

-- Original draft: clause:sha256:3c61e2f22bd1dd6b87b196e4f1cbca83f1a21bb0533f1f3916ef69be13a0f4af
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace c9dd240ac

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

def rule : CanonicalRule := { modality := "P", actor := "retired_judge", action := "exercise", object := "all", conditions := ["actor_qualifier_whomarker_ism_recalled_under_this_section", "locative_active_service", "object_qualifier_of_the_judicial_powers_plus_duties_of_the_office_of_a_judge", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("P", "retired_judge",
      "exercise", "all",
      ["actor_qualifier_whomarker_ism_recalled_under_this_section", "locative_active_service", "object_qualifier_of_the_judicial_powers_plus_duties_of_the_office_of_a_judge", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3982
end c9dd240ac

-- Original draft: clause:sha256:67b8d801d8e3ad63078a5413bf736499d728926866ae606e8e355b9a70d6ac3e
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace c21bcb8b1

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a judge to whom section 7296(c)(1)(A) or 7296(c)(1)(B) of this title applies and who has, in the aggregate, served at least five years of recalled service on the Court under this section", scope := [], crossRefs := ["section 7296(c)(1)(a)", "this section", "this title"] }

theorem shardTransport3979 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a judge to whom section 7296(c)(1)(A) or 7296(c)(1)(B) of this title applies and who has, in the aggregate, served at least five years of recalled service on the Court under this section", [], ["section 7296(c)(1)(a)", "this section", "this title"]) := rfl

#print axioms shardTransport3979
end c21bcb8b1

-- Original draft: clause:sha256:712062176818496b6cc1f5ec8ede63768e191254de8de22c105ba800d7e01d0a
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace ccffcf57c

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "remove", object := "retired_judge", conditions := ["adjunct_court_declines", "adjunct_status_of_a_recall_eligible_judge", "condition_cond_a_recall_eligible_retired_judge_ism_recalled", "condition_judge_whomarker_hasm_previously", "manner_chief_judge", "manner_reason_of_disability", "manner_this_section_plus", "recipient_perform_the_service", "recipient_whichm_recalled", "scope_3"], exceptions := ["exception_other_thanm"], temporal := ["during_thatm_calendar_year_served_at_least_90_days_alt_the_equivalent_of_recalled_service"] }

theorem shardTransport3978 :
    readRule rule = ("O", "chief_judge",
      "remove", "retired_judge",
      ["adjunct_court_declines", "adjunct_status_of_a_recall_eligible_judge", "condition_cond_a_recall_eligible_retired_judge_ism_recalled", "condition_judge_whomarker_hasm_previously", "manner_chief_judge", "manner_reason_of_disability", "manner_this_section_plus", "recipient_perform_the_service", "recipient_whichm_recalled", "scope_3"], ["exception_other_thanm"],
      ["during_thatm_calendar_year_served_at_least_90_days_alt_the_equivalent_of_recalled_service"]) := rfl

#print axioms shardTransport3978
end ccffcf57c

-- Original draft: clause:sha256:80904b82743fc45aae580b3c274dc818c8053821534aca2097808282aebc5197
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace c16a70fe2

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "recall", object := "for_further_service", conditions := ["adjunct_court_a_recall_eligible_retired_judge", "manner_this_section", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("P", "chief_judge",
      "recall", "for_further_service",
      ["adjunct_court_a_recall_eligible_retired_judge", "manner_this_section", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3975
end c16a70fe2

-- Original draft: clause:sha256:825438c748891fa78d8c555c3b7200c920cc6087feb60657ef2deabb0791c570
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace c1bdd0b98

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

def rule : CanonicalRule := { modality := "O", actor := "retired_judge", action := "at", object := "time_of_the_judge_s_retirement_provide", conditions := ["adjunct_court", "condition_chief_judge", "cross_reference_this_section", "locative_writing_thatm_the_retired_judge_ism_available", "manner_this_section_plus_ism_willing", "purpose_further_service", "purpose_toward_be_eligible_toward_be_recalled_for_such_service", "recipient_be_recalled", "recipient_chief_judge_of_the_court_alt", "recipient_clerk_of_the_court_notice"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "retired_judge",
      "at", "time_of_the_judge_s_retirement_provide",
      ["adjunct_court", "condition_chief_judge", "cross_reference_this_section", "locative_writing_thatm_the_retired_judge_ism_available", "manner_this_section_plus_ism_willing", "purpose_further_service", "purpose_toward_be_eligible_toward_be_recalled_for_such_service", "recipient_be_recalled", "recipient_chief_judge_of_the_court_alt", "recipient_clerk_of_the_court_notice"], [],
      []) := rfl

#print axioms shardTransport3974
end c1bdd0b98

-- Original draft: clause:sha256:a4cc73d275611a56d5e923fe3dfa65290d24bd7d254aeaf20f738644e44cb560
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace cb8ceffcc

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_recall", action := "be_made", object := "upon_written_certification", conditions := ["manner_chief_judge", "manner_chief_judge_thatm_substantial_service_ism_expected", "manner_retired_judge", "purpose_such_period_non", "recipient_be_necessary", "recipient_be_performed", "recipient_exceed_90_days_alt_the_equivalent_asm_determined", "recipient_meet_the_needs_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("O", "such_a_recall",
      "be_made", "upon_written_certification",
      ["manner_chief_judge", "manner_chief_judge_thatm_substantial_service_ism_expected", "manner_retired_judge", "purpose_such_period_non", "recipient_be_necessary", "recipient_be_performed", "recipient_exceed_90_days_alt_the_equivalent_asm_determined", "recipient_meet_the_needs_of_the_court"], [],
      []) := rfl

#print axioms shardTransport3976
end cb8ceffcc

-- Original draft: clause:sha256:b13ebab40c52b6d6a4664f57af98f8fd9f865e6b23d003bb788c7e4a5eb2709a
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace c15eef705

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

def rule : CanonicalRule := { modality := "F", actor := "recall_eligible_retired_judge", action := "be_recalled", object := "recalled", conditions := ["adjunct_judge_s_consent", "purpose_more_thanm_90_days_alt_the_equivalent", "scope_2"], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport3977 :
    readRule rule = ("F", "recall_eligible_retired_judge",
      "be_recalled", "recalled",
      ["adjunct_judge_s_consent", "purpose_more_thanm_90_days_alt_the_equivalent", "scope_2"], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport3977
end c15eef705

-- Original draft: clause:sha256:d26a0aea5f51f0e7a2b9b607114093b245ede463117c9a8aa53d973a059bc20f
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace cc8686d23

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

def rule : CanonicalRule := { modality := "O", actor := "recall_eligible_retired_judge", action := "be_removed", object := "from_the_status_of_a_recall_eligible_judge", conditions := ["actor_qualifier_whomarker_becomes_permanently_disabled_plus_asm_a_result_8a123c6e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("O", "recall_eligible_retired_judge",
      "be_removed", "from_the_status_of_a_recall_eligible_judge",
      ["actor_qualifier_whomarker_becomes_permanently_disabled_plus_asm_a_result_8a123c6e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3980
end cc8686d23

-- Original draft: clause:sha256:dafd3e6171d039f6d12034b8ba897d11d4ae0df45620a25832010c11c7ff8bd7
-- 38 U.S.C. § 7257 (kernel_status=pass)
namespace c86060ab1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "pursuant_toward_section_7253_g_alt_7296_g", conditions := ["actor_qualifier_of_such_a_disability", "object_qualifier_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("O", "determination",
      "be_made", "pursuant_toward_section_7253_g_alt_7296_g",
      ["actor_qualifier_of_such_a_disability", "object_qualifier_of_this_title"], [],
      []) := rfl

#print axioms shardTransport3981
end c86060ab1

-- Registration of usc:us:38:7257 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7257
