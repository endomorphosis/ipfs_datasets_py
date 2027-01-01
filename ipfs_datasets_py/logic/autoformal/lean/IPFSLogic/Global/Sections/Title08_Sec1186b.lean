-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1186b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084dbe42d67d75daee89f84cca2d6e4d03d52c02ee6956f5866ff291786feba8
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c2ae99035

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_of_requirements_a_at_time_of_obtaining_permanent_9bcfba3e", "actor_qualifier_under_paragraph_1_the_secretary_of_homeland_security", "adjunct_conditional_basis", "recipient_havem_the_conditional_basis_of_such_status_removed", "recipient_such_an_investor_spouse_alt_child_respecting_the_b2fcfd34", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_of_requirements_a_at_time_of_obtaining_permanent_9bcfba3e", "actor_qualifier_under_paragraph_1_the_secretary_of_homeland_security", "adjunct_conditional_basis", "recipient_havem_the_conditional_basis_of_such_status_removed", "recipient_such_an_investor_spouse_alt_child_respecting_the_b2fcfd34", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport619
end c2ae99035

-- Original draft: clause:sha256:08c8def5151389aba3836984738b6d326f5747a2099b9ea067ed4842c647ffb2
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c035e18c5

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_on", object := "secretary_of_homeland_security", conditions := ["adjunct_respect", "locative_petition_arem_non_true", "locative_subsection_d_1_plus_alleged", "manner_preponderance_of_the_evidence_thatm_the_facts_plus_information_described", "recipient_establish", "recipient_qualifying_commercial_enterprise", "unclassified_prefix_in_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "burden_of_proof",
      "be_on", "secretary_of_homeland_security",
      ["adjunct_respect", "locative_petition_arem_non_true", "locative_subsection_d_1_plus_alleged", "manner_preponderance_of_the_evidence_thatm_the_facts_plus_information_described", "recipient_establish", "recipient_qualifying_commercial_enterprise", "unclassified_prefix_in_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport627
end c035e18c5

-- Original draft: clause:sha256:0eb22e55bfcb9f5c9b6182fde18781230f7bea4da8b63d65d2310f9bb1964a1c
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c0dcae621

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

def rule : CanonicalRule := { modality := "O", actor := "personal_interview_a", action := "be_conducted", object := "inside_90_days", conditions := ["cross_reference_c_1_a_plus_at_a_local_office_eaa1d03b", "cross_reference_c_1_b", "locative_general_the_interview", "manner_secretary_of_homeland_security_whichm_ism_convenient", "recipient_parties_involved", "scope_3"], exceptions := [], temporal := ["after_the_date_of_submitting_a_petition"] }

theorem shardTransport632 :
    readRule rule = ("O", "personal_interview_a",
      "be_conducted", "inside_90_days",
      ["cross_reference_c_1_a_plus_at_a_local_office_eaa1d03b", "cross_reference_c_1_b", "locative_general_the_interview", "manner_secretary_of_homeland_security_whichm_ism_convenient", "recipient_parties_involved", "scope_3"], [],
      ["after_the_date_of_submitting_a_petition"]) := rfl

#print axioms shardTransport632
end c0dcae621

-- Original draft: clause:sha256:20fa1bebb187420f2bc514fe977dbbb6d7f039709dcdb5c22b9f18592dae172b
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace ca2e3cf9f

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_on", object := "alien", conditions := ["adjunct_conditions_of_paragraphs_1_a_plus_1_b", "adjunct_respect", "locative_any_removal_proceeding", "locative_removal_proceeding", "recipient_alien_whose_permanent_resident_status_ism_terminated_under_731793ed", "recipient_establish_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "hearing",
      "be_on", "alien",
      ["adjunct_conditions_of_paragraphs_1_a_plus_1_b", "adjunct_respect", "locative_any_removal_proceeding", "locative_removal_proceeding", "recipient_alien_whose_permanent_resident_status_ism_terminated_under_731793ed", "recipient_establish_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport624
end ca2e3cf9f

-- Original draft: clause:sha256:2183ed4cd8fff094e32683b56e97c2dbd258cd2d167d0161049118f9c1acef7a
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace cf523bfdf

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "deadline", conditions := ["actor_qualifier_of_homeland_security_in_the_secretary_s_discretion", "adjunct_its_fraud_detection_plus_national_security_directorate_plus_75c6dfcf", "condition_such_criteria_do_non_include_a_reduction_of_870d24bb", "cross_reference_c_1_b_alt_the_requirement", "locative_consultation", "manner_us_citizenship_plus_immigration_services", "purpose_interview", "purpose_such_an_interview_according", "recipient_criteria_developed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "deadline",
      ["actor_qualifier_of_homeland_security_in_the_secretary_s_discretion", "adjunct_its_fraud_detection_plus_national_security_directorate_plus_75c6dfcf", "condition_such_criteria_do_non_include_a_reduction_of_870d24bb", "cross_reference_c_1_b_alt_the_requirement", "locative_consultation", "manner_us_citizenship_plus_immigration_services", "purpose_interview", "purpose_such_an_interview_according", "recipient_criteria_developed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport633
end cf523bfdf

-- Original draft: clause:sha256:28eb1e2c653f321600dd4f77f397b3aee57ea756c55c30cf663b7a57a0e78a19
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c44a6f49c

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_filed", object := "throughout_the_90_day_period_immediately_preceding_the_second_anniversary", conditions := ["cross_reference_4a3ddc4018bd", "locative_9acd4aa284d0", "locative_e59d5d89c0ad", "object_qualifier_e2b73f54c47a", "purpose_3d8c3f439555", "purpose_c2ad71082d3a", "scope_0e77e68ba547", "temporal_783fec4a108e"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "period",
      "be_filed", "throughout_the_90_day_period_immediately_preceding_the_second_anniversary",
      ["cross_reference_4a3ddc4018bd", "locative_9acd4aa284d0", "locative_e59d5d89c0ad", "object_qualifier_e2b73f54c47a", "purpose_3d8c3f439555", "purpose_c2ad71082d3a", "scope_0e77e68ba547", "temporal_783fec4a108e"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport629
end c44a6f49c

-- Original draft: clause:sha256:3b8a67bd772df0fcce58380aa1856f8246d13af43f429d6aa8b9d3561e24ca96
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace cae8cedc4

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_on", object := "secretary_of_homeland_security", conditions := ["locative_paragraph_1_ism_met", "manner_preponderance_of_the_evidence_thatm_a_condition_described", "recipient_establish", "unclassified_prefix_in_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "burden_of_proof",
      "be_on", "secretary_of_homeland_security",
      ["locative_paragraph_1_ism_met", "manner_preponderance_of_the_evidence_thatm_a_condition_described", "recipient_establish", "unclassified_prefix_in_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport623
end cae8cedc4

-- Original draft: clause:sha256:550af425d7030d2f95b050560ca0793c325da837dcabf0baf64c2c1757c0f18f
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c5182f969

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

def rule : DefinitionRule := { terms := ["commercial enterprise"], verb := "includes", body := "any entity formed for the purpose of doing for-profit business", scope := ["(3)"], crossRefs := [] }

theorem shardTransport636 :
    readDefinition rule = (["commercial enterprise"], "includes", "any entity formed for the purpose of doing for-profit business", ["(3)"], []) := rfl

#print axioms shardTransport636
end c5182f969

-- Original draft: clause:sha256:661c66fc763e4c3fb914332d0038b8b4825971f874b9364887025eebea9d8abb
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c40695f22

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "stay", object := "such_removal_proceedings_against_an_alien_pending_the_filing", conditions := ["actor_qualifier_of_petitions_throughout_removal_in_the_case_of_an_alien", "actor_qualifier_whomarker_ism_the_subject_of_removal_hearings_asm_a_result_of_failure", "adjunct_timely_basis", "manner_subparagraph_a_the_attorney_general", "object_qualifier_of_the_petition_under_subparagraph_b", "recipient_file_a_petition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("P", "filing",
      "stay", "such_removal_proceedings_against_an_alien_pending_the_filing",
      ["actor_qualifier_of_petitions_throughout_removal_in_the_case_of_an_alien", "actor_qualifier_whomarker_ism_the_subject_of_removal_hearings_asm_a_result_of_failure", "adjunct_timely_basis", "manner_subparagraph_a_the_attorney_general", "object_qualifier_of_the_petition_under_subparagraph_b", "recipient_file_a_petition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport631
end c40695f22

-- Original draft: clause:sha256:6c79c4a1b1f38daab8d5e54b1373b6f4d20c04116d2b6597270e974248470e0e
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c873ac3ea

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

def rule : CanonicalRule := { modality := "O", actor := "petition_ism", action := "make", object := "determination", conditions := ["actor_coordination_352d412ddb6f", "actor_qualifier_a409062866bc", "adjunct_0b84f473fa9c", "locative_01e838187215", "locative_aef0564901b8", "recipient_0e82c9157bfd", "recipient_667244a5270f", "scope_272ab01808c9", "scope_46f789d1efee", "scope_d677ac0dd6b0", "temporal_228f4cf22798"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "petition_ism",
      "make", "determination",
      ["actor_coordination_352d412ddb6f", "actor_qualifier_a409062866bc", "adjunct_0b84f473fa9c", "locative_01e838187215", "locative_aef0564901b8", "recipient_0e82c9157bfd", "recipient_667244a5270f", "scope_272ab01808c9", "scope_46f789d1efee", "scope_d677ac0dd6b0", "temporal_228f4cf22798"], [],
      []) := rfl

#print axioms shardTransport625
end c873ac3ea

-- Original draft: clause:sha256:91d3ee7afb4693a6cb04b79a9d0672675be81ea503f3296d8945665a53ed85cb
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c74c6ec94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_provide_notice", conditions := ["actor_qualifier_of_homeland_security", "condition_at_time_of_required_petition_in_addition", "locative_subsection_d_2_a_of_the_requirements_of_subsection_c_1", "recipient_such_an_investor_spouse_alt_child_at_alt_30b81576", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_provide_notice",
      ["actor_qualifier_of_homeland_security", "condition_at_time_of_required_petition_in_addition", "locative_subsection_d_2_a_of_the_requirements_of_subsection_c_1", "recipient_such_an_investor_spouse_alt_child_at_alt_30b81576", "scope_b"], [],
      []) := rfl

#print axioms shardTransport620
end c74c6ec94

-- Original draft: clause:sha256:93cfd5e7c3582b05871ca140f9ec16801a51fb2baccc53d0c72cf4cd75597bf1
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c745d2324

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "request", object := "review_of_such_determination", conditions := ["locative_proceeding", "locative_removal_proceeding_any_alien_whose_permanent_resident_status_d6d7bb4e", "recipient_remove_the_alien", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "hearing",
      "request", "review_of_such_determination",
      ["locative_proceeding", "locative_removal_proceeding_any_alien_whose_permanent_resident_status_d6d7bb4e", "recipient_remove_the_alien", "scope_d"], [],
      []) := rfl

#print axioms shardTransport626
end c745d2324

-- Original draft: clause:sha256:9f0946f5d3b1ce3fc117d35988f5f63ba8d795bee62b0e75b90a7f5d4f855dec
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c43818c8a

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_granted", object := "granted", conditions := ["condition_c596cb301e1e", "condition_cb8b85d9d0b2", "locative_2636b6f47959", "locative_96f54c4ce0f2", "manner_ed53ddd6bfaa", "recipient_1288eec047be", "recipient_1c4cb0ebcd8e", "recipient_d1c45cc6c4b0", "unclassified_tail_85b644f63881"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("F", "waiver",
      "be_granted", "granted",
      ["condition_c596cb301e1e", "condition_cb8b85d9d0b2", "locative_2636b6f47959", "locative_96f54c4ce0f2", "manner_ed53ddd6bfaa", "recipient_1288eec047be", "recipient_1c4cb0ebcd8e", "recipient_d1c45cc6c4b0", "unclassified_tail_85b644f63881"], [],
      []) := rfl

#print axioms shardTransport634
end c43818c8a

-- Original draft: clause:sha256:a5fdcac2399e6c7fc5420cbfc117a8d86b88b205dab3f71340843e126a3ea5b6
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace cd9d36c1f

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

def rule : CanonicalRule := { modality := "O", actor := "exception_aliens", action := "file", object := "petition", conditions := ["actor_qualifier_e2cac8abd2e1", "cross_reference_4a3ddc4018bd", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_second_anniversary_of_the_subsequent_investment", "during_the_90_day_period"] }

theorem shardTransport630 :
    readRule rule = ("O", "exception_aliens",
      "file", "petition",
      ["actor_qualifier_e2cac8abd2e1", "cross_reference_4a3ddc4018bd", "scope_18e46062c2ae"], [],
      ["before_the_second_anniversary_of_the_subsequent_investment", "during_the_90_day_period"]) := rfl

#print axioms shardTransport630
end cd9d36c1f

-- Original draft: clause:sha256:ae1839dbed46c11967714a30142a1c64232d3f6efba292242604571bf11bb960
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c5ae3fa67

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

def rule : CanonicalRule := { modality := "F", actor := "effect_of_failure", action := "affect", object := "enforcement_of_the_provisions", conditions := ["adjunct_respect", "object_qualifier_of_this_section", "recipient_provide_a_notice_under_this_paragraph", "recipient_provide_notice_the_failure_of_the_secretary_of_homeland_security", "recipient_such_an_investor_spouse_alt_child", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("F", "effect_of_failure",
      "affect", "enforcement_of_the_provisions",
      ["adjunct_respect", "object_qualifier_of_this_section", "recipient_provide_a_notice_under_this_paragraph", "recipient_provide_notice_the_failure_of_the_secretary_of_homeland_security", "recipient_such_an_investor_spouse_alt_child", "scope_c"], [],
      []) := rfl

#print axioms shardTransport621
end c5ae3fa67

-- Original draft: clause:sha256:b0755a48c71eda959c745a9c6088c6f2b16541a6a4a2f1f93de20c6b3706b8fb
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c17aa2969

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "request", object := "review_of_such_determination", conditions := ["actor_qualifier_under_paragraph_1", "locative_proceeding", "locative_removal_proceeding_any_alien_whose_permanent_resident_status_ism_terminated", "recipient_remove_the_alien", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("P", "hearing",
      "request", "review_of_such_determination",
      ["actor_qualifier_under_paragraph_1", "locative_proceeding", "locative_removal_proceeding_any_alien_whose_permanent_resident_status_ism_terminated", "recipient_remove_the_alien", "scope_2"], [],
      []) := rfl

#print axioms shardTransport622
end c17aa2969

-- Original draft: clause:sha256:d5d335bb8ba8434b097491d1aa0f2866e83708f6563fcd0e14b2effe27594c4a
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace ce94d1fb3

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

def rule : CanonicalRule := { modality := "O", actor := "details", action := "contain", object := "facts_plus_information_demonstrating", conditions := ["actor_qualifier_f668fafc3260", "condition_3bd9187ebc97", "cross_reference_4a3ddc4018bd", "locative_4b1e98e21498", "object_qualifier_7f6b2a1191b3", "purpose_c2ad71082d3a", "recipient_3765eb3575be", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_the_third_anniversary_of_the_alien_s_lawful_admission", "during_such_time_plus_c_ism_otherwisem_conforming"] }

theorem shardTransport628 :
    readRule rule = ("O", "details",
      "contain", "facts_plus_information_demonstrating",
      ["actor_qualifier_f668fafc3260", "condition_3bd9187ebc97", "cross_reference_4a3ddc4018bd", "locative_4b1e98e21498", "object_qualifier_7f6b2a1191b3", "purpose_c2ad71082d3a", "recipient_3765eb3575be", "scope_77cabbc309c4"], [],
      ["before_the_third_anniversary_of_the_alien_s_lawful_admission", "during_such_time_plus_c_ism_otherwisem_conforming"]) := rfl

#print axioms shardTransport628
end ce94d1fb3

-- Original draft: clause:sha256:e21059e359cf7569c135365e52c3db9887e89afe09f64dea9e6012d8eca6003a
-- 8 U.S.C. § 1186b (kernel_status=pass)
namespace c005dcb1c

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

def rule : ConstitutiveRule := { preamble := "Treatment of period for purposes of naturalization For purposes of subchapter III, in the case of an alien who is in the United States as a lawful permanent resident on a conditional basis under this section, the alien", verb := "shall be considered", complement := "to have been admitted as an alien lawfully admitted for permanent residence and to be in the United States as an alien lawfully admitted to the United States for permanent residence", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport635 :
    readConstitutive rule = ("Treatment of period for purposes of naturalization For purposes of subchapter III, in the case of an alien who is in the United States as a lawful permanent resident on a conditional basis under this section, the alien", "shall be considered", "to have been admitted as an alien lawfully admitted for permanent residence and to be in the United States as an alien lawfully admitted to the United States for permanent residence", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport635
end c005dcb1c

-- Registration of usc:us:8:1186b is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1186b
