-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13254fd4a454ad3b3427d80781d49267e8dbe9e759eab3247e54bdf627e00e1a
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace cda0f6aed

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

def rule : DefinitionRule := { terms := ["life-cycle cost"], verb := "means", body := "the total of the direct, indirect, recurring, and nonrecurring costs, including the construction of facilities and civil servant costs, and other related expenses incurred or estimated to be incurred in the design, development, verification, production, operation, maintenance, support, and retirement of a program over its planned lifespan, without regard to funding source or management control", scope := ["(3)", "Life-cycle cost .—"], crossRefs := [] }

theorem shardTransport929 :
    readDefinition rule = (["life-cycle cost"], "means", "the total of the direct, indirect, recurring, and nonrecurring costs, including the construction of facilities and civil servant costs, and other related expenses incurred or estimated to be incurred in the design, development, verification, production, operation, maintenance, support, and retirement of a program over its planned lifespan, without regard to funding source or management control", ["(3)", "Life-cycle cost .—"], []) := rfl

#print axioms shardTransport929
end cda0f6aed

-- Original draft: clause:sha256:1b77b356419ed7a516e970eb38107958cd4d9f5ce81679347b067d3b21398066
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c834eb597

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

def rule : DefinitionRule := { terms := ["development"], verb := "means", body := "the phase of a program following the formulation phase and beginning with the approval to proceed to implementation, as defined in the Administration’s Procedural Requirements 7120.5E, dated August 14, 2012", scope := ["(a)", "Definitions .—", "In this section: (1) Development .—"], crossRefs := [] }

theorem shardTransport927 :
    readDefinition rule = (["development"], "means", "the phase of a program following the formulation phase and beginning with the approval to proceed to implementation, as defined in the Administration’s Procedural Requirements 7120.5E, dated August 14, 2012", ["(a)", "Definitions .—", "In this section: (1) Development .—"], []) := rfl

#print axioms shardTransport927
end c834eb597

-- Original draft: clause:sha256:2db0aee4c0d19a6aadb8bd8f77ff6b30f613191f5b072e62f1c838799d402df0
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c83e3c66b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_receiving_a_written_notification", action := "determine", object := "whether_the_development_cost_of_the_program", conditions := ["cross_reference_d_2_the_administrator", "locative_baseline_report_of_the_program", "manner_15_percent_alt_more_alt_whether_a_milestone_ism_likely", "manner_6_months_alt_more", "object_qualifier_ism_likely", "recipient_be_delayed", "recipient_exceed_the_estimate_provided", "scope_1", "scope_determination_report_plus_initiation_of_analysis", "scope_e", "scope_fifteen_percent_threshold"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "non_later_thanm_30_days_later_receiving_a_written_notification",
      "determine", "whether_the_development_cost_of_the_program",
      ["cross_reference_d_2_the_administrator", "locative_baseline_report_of_the_program", "manner_15_percent_alt_more_alt_whether_a_milestone_ism_likely", "manner_6_months_alt_more", "object_qualifier_ism_likely", "recipient_be_delayed", "recipient_exceed_the_estimate_provided", "scope_1", "scope_determination_report_plus_initiation_of_analysis", "scope_e", "scope_fifteen_percent_threshold"], [],
      []) := rfl

#print axioms shardTransport939
end c83e3c66b

-- Original draft: clause:sha256:31cbe37fea6205a9c62358d5dcf529fc2c81f7a8d9939ca648eab99589d606fb
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace cbda8f816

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "delegate", object := "determination_requirement", conditions := ["cross_reference_this_subsection", "locative_cases", "locative_whichm_the_administrator_hasm_a_conflict_of_interest", "scope_3", "scope_nondelegation"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("F", "administrator",
      "delegate", "determination_requirement",
      ["cross_reference_this_subsection", "locative_cases", "locative_whichm_the_administrator_hasm_a_conflict_of_interest", "scope_3", "scope_nondelegation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport933
end cbda8f816

-- Original draft: clause:sha256:384e7b2834072fc14ff3f530935b6340b477daef5dc3a059befab954e53edca3
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c0c0bd055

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "expend", object := "any_additional_funds", conditions := ["adjunct_program", "condition_administrator_determines_under_subsection_e_thatm_the_development_d2860879", "condition_cond_the_administrator_determines", "cross_reference_e_1_a", "cross_reference_e_thatm_the_development_cost_of_a_program_7f76eda2", "locative_baseline_report_of_the_program", "manner_law", "manner_more_thanm_30_percent", "manner_more_thanm_30_percent_then_beginning_18_months", "scope_f", "scope_thirty_percent_threshold"], exceptions := ["exception_congress_hasm_subsequently_authorized_continuation_of_the_program", "exception_congress_hasm_subsequently_authorized_continuation_of_the_program_by_law", "exception_termination_costs"], temporal := ["after_the_date_the_administrator_transmits_a_report"] }

theorem shardTransport943 :
    readRule rule = ("F", "administrator",
      "expend", "any_additional_funds",
      ["adjunct_program", "condition_administrator_determines_under_subsection_e_thatm_the_development_d2860879", "condition_cond_the_administrator_determines", "cross_reference_e_1_a", "cross_reference_e_thatm_the_development_cost_of_a_program_7f76eda2", "locative_baseline_report_of_the_program", "manner_law", "manner_more_thanm_30_percent", "manner_more_thanm_30_percent_then_beginning_18_months", "scope_f", "scope_thirty_percent_threshold"], ["exception_congress_hasm_subsequently_authorized_continuation_of_the_program", "exception_congress_hasm_subsequently_authorized_continuation_of_the_program_by_law", "exception_termination_costs"],
      ["after_the_date_the_administrator_transmits_a_report"]) := rfl

#print axioms shardTransport943
end c0c0bd055

-- Original draft: clause:sha256:40a5c4d8809dc775bfe4c0e3e30a1ff5b9cb60a283d4764cd4368b1039c0ba2a
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace cb3f750ea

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

def rule : CanonicalRule := { modality := "O", actor := "individual_identified", action := "immediately", object := "notify_the_administrator_any_time", conditions := ["adjunct_ec2571034190", "cross_reference_f622b18941ba", "locative_fde7cc777c62", "manner_5fd7719750f6", "manner_637bcd39ac24", "object_qualifier_e160d88b516e", "purpose_b634db78d258", "purpose_e85e0055d700", "purpose_f85b2be38d0e", "recipient_10e528b93303", "recipient_7c5165b176ab", "recipient_e9472e9b27c5", "scope_4f7d856accdf", "scope_720c35027bb3", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "individual_identified",
      "immediately", "notify_the_administrator_any_time",
      ["adjunct_ec2571034190", "cross_reference_f622b18941ba", "locative_fde7cc777c62", "manner_5fd7719750f6", "manner_637bcd39ac24", "object_qualifier_e160d88b516e", "purpose_b634db78d258", "purpose_e85e0055d700", "purpose_f85b2be38d0e", "recipient_10e528b93303", "recipient_7c5165b176ab", "recipient_e9472e9b27c5", "scope_4f7d856accdf", "scope_720c35027bb3", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport936
end cb3f750ea

-- Original draft: clause:sha256:657592e362c939b21ab5801d737a3ccb8ed7a986548dfc1d8f6a461cb2157da3
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c4797d4f5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_administrator_receives_a_written_notification", action := "transmit", object := "notification", conditions := ["actor_qualifier_under_paragraph_2_the_administrator", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_3", "scope_notification_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_administrator_receives_a_written_notification",
      "transmit", "notification",
      ["actor_qualifier_under_paragraph_2_the_administrator", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_3", "scope_notification_of_congress"], [],
      []) := rfl

#print axioms shardTransport938
end c4797d4f5

-- Original draft: clause:sha256:86e722a7d20d1e7310090439c0cc47a75bbf61fcefa3de1565ba13a10984ffcd
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c410fabf1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "new_baseline_report", conditions := ["condition_cond_the_program_ism_continued", "purpose_program_none_later_thanm_90_days"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_act_under_whichm_congress_hasm_authorized_continuation_of_the_program"] }

theorem shardTransport944 :
    readRule rule = ("O", "administrator",
      "submit", "new_baseline_report",
      ["condition_cond_the_program_ism_continued", "purpose_program_none_later_thanm_90_days"], [],
      ["after_the_date_of_enactment_of_the_act_under_whichm_congress_hasm_authorized_continuation_of_the_program"]) := rfl

#print axioms shardTransport944
end c410fabf1

-- Original draft: clause:sha256:a5fa99e1258465dea01df985b6023250582a6d485a39524c44957faf1be2e68c
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c20e4586e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "report_describing_the_basis", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_at_least_30_days", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "locative_contract", "purpose_determination_required_under_paragraph_1", "purpose_development_under_a_major_program", "recipient_committee", "scope_2", "scope_report"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport932 :
    readRule rule = ("O", "administrator",
      "transmit", "report_describing_the_basis",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_at_least_30_days", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "locative_contract", "purpose_determination_required_under_paragraph_1", "purpose_development_under_a_major_program", "recipient_committee", "scope_2", "scope_report"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport932
end c20e4586e

-- Original draft: clause:sha256:be3bc429cb86370a5bed36e8f3cac1245a759a6b384af3e5bcc3db5b55b2136e
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c332a8190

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

def rule : DefinitionRule := { terms := ["development cost"], verb := "means", body := "the total of all costs, including construction of facilities and civil servant costs, from the period beginning with the approval to proceed to implementation through the achievement of operational readiness, without regard to funding source or management control, for the life of the program", scope := ["(2)", "Development cost .—"], crossRefs := [] }

theorem shardTransport928 :
    readDefinition rule = (["development cost"], "means", "the total of all costs, including construction of facilities and civil servant costs, from the period beginning with the approval to proceed to implementation through the achievement of operational readiness, without regard to funding source or management control, for the life of the program", ["(2)", "Development cost .—"], []) := rfl

#print axioms shardTransport928
end c332a8190

-- Original draft: clause:sha256:c1aa22b13f6f77fc1e35920b88ad7a0677ea4cb048ec4a30e6d6f979d41363f5
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c7947670e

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

def rule : CanonicalRule := { modality := "O", actor := "annually_at_the_same_time_asm_the_president_s_annual_budget_submission_toward_congress_the_administrator", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_0aa38cc8f4bb", "adjunct_c1cf3f7561ba", "locative_70c5e79eba07", "manner_eb2ea835c63f", "purpose_735cf9bf4630", "purpose_76b89862d62f", "recipient_fc6613a8d561", "scope_4f7d856accdf", "scope_541e6195015c", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "annually_at_the_same_time_asm_the_president_s_annual_budget_submission_toward_congress_the_administrator",
      "transmit", "toward_the_committee",
      ["adjunct_0aa38cc8f4bb", "adjunct_c1cf3f7561ba", "locative_70c5e79eba07", "manner_eb2ea835c63f", "purpose_735cf9bf4630", "purpose_76b89862d62f", "recipient_fc6613a8d561", "scope_4f7d856accdf", "scope_541e6195015c", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport934
end c7947670e

-- Original draft: clause:sha256:c23230e401213ee68823bf409ea9a078745affffdd9c4e1924db5a0cc262c57e
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c8025eca1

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "complete", object := "analysis_initiated_under_paragraph_1_b", conditions := ["cross_reference_this_subsection", "scope_2", "scope_completion_of_analysis_plus_transmittal_toward_committees"], exceptions := [], temporal := ["after_the_administrator_makes_a_determination", "within_6_months"] }

theorem shardTransport941 :
    readRule rule = ("O", "administration",
      "complete", "analysis_initiated_under_paragraph_1_b",
      ["cross_reference_this_subsection", "scope_2", "scope_completion_of_analysis_plus_transmittal_toward_committees"], [],
      ["after_the_administrator_makes_a_determination", "within_6_months"]) := rfl

#print axioms shardTransport941
end c8025eca1

-- Original draft: clause:sha256:c7f3411bf8c1b1e01613ca8658e98c508c0dd66ed9e2d49a12f3a865fb9a6b0d
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace ce892ae84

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

def rule : DefinitionRule := { terms := ["major program"], verb := "means", body := "an activity approved to proceed to implementation that has an estimated life-cycle cost of more than $250,000,000", scope := ["(4)", "Major program .—"], crossRefs := [] }

theorem shardTransport930 :
    readDefinition rule = (["major program"], "means", "an activity approved to proceed to implementation that has an estimated life-cycle cost of more than $250,000,000", ["(4)", "Major program .—"], []) := rfl

#print axioms shardTransport930
end ce892ae84

-- Original draft: clause:sha256:cdd6a45188c149fc7052cdcd1754b46030fbda8d3518d6b779519a19d01bd8bc
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace cf7a4ce50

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_notification_required", action := "transmit", object := "toward_the_administrator_a_written_notification_explaining_the_reasons", conditions := ["actor_qualifier_under_paragraph_1_the_individual_identified_under_subsection_c_2_e", "locative_cost_alt_milestone_of_the_program", "purpose_change", "purpose_whichm_notification_wasm_provided_under_paragraph_1", "scope_2", "scope_reasons"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_notification_required",
      "transmit", "toward_the_administrator_a_written_notification_explaining_the_reasons",
      ["actor_qualifier_under_paragraph_1_the_individual_identified_under_subsection_c_2_e", "locative_cost_alt_milestone_of_the_program", "purpose_change", "purpose_whichm_notification_wasm_provided_under_paragraph_1", "scope_2", "scope_reasons"], [],
      []) := rfl

#print axioms shardTransport937
end cf7a4ce50

-- Original draft: clause:sha256:eae95df38ca5102fe1f9899e6c1243b233201ef7f6c41e3ac26209e9fae8feba
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c04ba9612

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

def rule : EnumeratedObligationRule := { preamble := "If the determination is affirmative, the Administrator", verb := "shall", items := ["(A) transmit to the Committee on Science and Technology of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate, not later than 15 days after making the determination, a report that includes— (i) a description of the increase in cost or delay in schedule and a detailed explanation for the increase or delay", "(ii) a description of actions taken or proposed to be taken in response to the cost increase or delay", "(iii) a description of any impacts the cost increase or schedule delay, or the actions described under clause (ii), will have on any other program within the Administration", "(B) if the Administrator intends to continue with the program, promptly initiate an analysis of the program, which shall include, at a minimum— (i) the projected cost and schedule for completing the program if current requirements of the program are not modified", "(ii) the projected cost and the schedule for completing the program after instituting the actions described under subparagraph (A)(ii)", "(iii) a description of, and the projected cost and schedule for, a broad range of alternatives to the program"], scope := [], crossRefs := [] }

theorem shardTransport940 :
    readEnumerated rule = ("If the determination is affirmative, the Administrator", "shall", ["(A) transmit to the Committee on Science and Technology of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate, not later than 15 days after making the determination, a report that includes— (i) a description of the increase in cost or delay in schedule and a detailed explanation for the increase or delay", "(ii) a description of actions taken or proposed to be taken in response to the cost increase or delay", "(iii) a description of any impacts the cost increase or schedule delay, or the actions described under clause (ii), will have on any other program within the Administration", "(B) if the Administrator intends to continue with the program, promptly initiate an analysis of the program, which shall include, at a minimum— (i) the projected cost and schedule for completing the program if current requirements of the program are not modified", "(ii) the projected cost and the schedule for completing the program after instituting the actions described under subparagraph (A)(ii)", "(iii) a description of, and the projected cost and schedule for, a broad range of alternatives to the program"], [], []) := rfl

#print axioms shardTransport940
end c04ba9612

-- Original draft: clause:sha256:f697a90390bc1f94102d77d53bcfa3aef52235cba2ae36e12e2bed58610ef50c
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace c5da8a3a5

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_major_program_annual_report", action := "describe", object := "any_changes", conditions := ["actor_quantifier_bec1687971e3", "locative_e8e9b6cbd74c", "purpose_a1d40d54872a", "recipient_9c45e41e402a", "scope_2f701531e868", "scope_46f789d1efee", "scope_5a39ca303e49"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "subsequent_major_program_annual_report",
      "describe", "any_changes",
      ["actor_quantifier_bec1687971e3", "locative_e8e9b6cbd74c", "purpose_a1d40d54872a", "recipient_9c45e41e402a", "scope_2f701531e868", "scope_46f789d1efee", "scope_5a39ca303e49"], [],
      []) := rfl

#print axioms shardTransport935
end c5da8a3a5

-- Original draft: clause:sha256:f6c4387e2a0542e5f004dc4097b4836359d9dff4eebaafb091256c96ffdaea07
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace ce4b4c843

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "analysis", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_committee", "recipient_committee"], exceptions := [], temporal := ["after_its_completion", "within_30_days"] }

theorem shardTransport942 :
    readRule rule = ("O", "administrator",
      "transmit", "analysis",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_committee", "recipient_committee"], [],
      ["after_its_completion", "within_30_days"]) := rfl

#print axioms shardTransport942
end ce4b4c843

-- Original draft: clause:sha256:fdc2e3a494699206ac2a4eac0a1849e0c52c7980655408a34e408a847b839725
-- 51 U.S.C. § 30104 (kernel_status=pass)
namespace cc504856a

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "enter", object := "into_a_contract", conditions := ["adjunct_all_relevant_policies_regulations_plus_directives_of_the_administration", "locative_relevant_laboratory_alt_test_environment_plus_c_the_program_complies", "purpose_development_of_a_major_program", "purpose_program_havem_beenm_demonstrated", "recipient_manage_those_risks_b_the_technologies_required", "scope_1", "scope_b", "scope_conditions_for_development", "scope_in_general"], exceptions := ["exception_administrator_determines_thatm_a_the_technical", "exception_administrator_determines_thatm_a_the_technical_cost", "exception_plus_schedule_risks_of_the_program_arem_clearly_081abb57"], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("F", "administration",
      "enter", "into_a_contract",
      ["adjunct_all_relevant_policies_regulations_plus_directives_of_the_administration", "locative_relevant_laboratory_alt_test_environment_plus_c_the_program_complies", "purpose_development_of_a_major_program", "purpose_program_havem_beenm_demonstrated", "recipient_manage_those_risks_b_the_technologies_required", "scope_1", "scope_b", "scope_conditions_for_development", "scope_in_general"], ["exception_administrator_determines_thatm_a_the_technical", "exception_administrator_determines_thatm_a_the_technical_cost", "exception_plus_schedule_risks_of_the_program_arem_clearly_081abb57"],
      []) := rfl

#print axioms shardTransport931
end cc504856a

-- Registration of usc:us:51:30104 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30104
