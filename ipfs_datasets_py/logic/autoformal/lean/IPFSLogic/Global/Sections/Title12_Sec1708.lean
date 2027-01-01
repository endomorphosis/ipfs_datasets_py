-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f2ca5ca7f31ed7bf6a060ca9ded8491cf2941fbad0f41f8957f267db0668ed
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cc5acc739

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "hold", object := "hearing", conditions := ["adjunct_ffc7794c6ead", "condition_14b0f055e9f3", "temporal_c183cbf8250e", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "board",
      "hold", "hearing",
      ["adjunct_ffc7794c6ead", "condition_14b0f055e9f3", "temporal_c183cbf8250e", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport1067
end cc5acc739

-- Original draft: clause:sha256:027d04e897b5a3d295543076e4451f80025ec6d1aaec0fd0ea4bc247c44e1457
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c2189c993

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

def rule : ConstitutiveRule := { preamble := "Membership on the Advisory Board", verb := "shall include", complement := "— (A) not less than 4 persons with distinguished private sector careers in housing finance, lending, management, development or insurance; (B) not less than 4 persons with outstanding reputations as licensed actuaries, experts in actuarial science, or economics related to housing; (C) not less than 4 persons with backgrounds of leadership in representing the interests of housing consumers; (D) not less than 1 person with significant experience and a distinguished reputation for work in the enforcement, advocacy, or development of fair housing or civil rights legislation; and (E) not less than 1 person with a background of leadership representing rural housing interests", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1044 :
    readConstitutive rule = ("Membership on the Advisory Board", "shall include", "— (A) not less than 4 persons with distinguished private sector careers in housing finance, lending, management, development or insurance; (B) not less than 4 persons with outstanding reputations as licensed actuaries, experts in actuarial science, or economics related to housing; (C) not less than 4 persons with backgrounds of leadership in representing the interests of housing consumers; (D) not less than 1 person with significant experience and a distinguished reputation for work in the enforcement, advocacy, or development of fair housing or civil rights legislation; and (E) not less than 1 person with a background of leadership representing rural housing interests", ["(2)"], []) := rfl

#print axioms shardTransport1044
end c2189c993

-- Original draft: clause:sha256:0bb980460ed6ccb16e9b2472a3bde410edc559a0fb02227949fbe8be8485d3d9
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c278f31f0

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

def rule : CanonicalRule := { modality := "O", actor := "first_quarterly_report", action := "be_submitted", object := "on_the_last_day", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_last_day_of_the_first_full_calendar_quarter_b24b21bd", "object_qualifier_of_the_first_quarter_of_fiscal_year_2008_alt"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "first_quarterly_report",
      "be_submitted", "on_the_last_day",
      ["actor_qualifier_under_this_paragraph", "adjunct_last_day_of_the_first_full_calendar_quarter_b24b21bd", "object_qualifier_of_the_first_quarter_of_fiscal_year_2008_alt"], [],
      []) := rfl

#print axioms shardTransport1042
end c278f31f0

-- Original draft: clause:sha256:0d4eb688e0ef14d79bf5fb2febefb189df5cc93e5dee34207cb2d3b5787ac5a2
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c8e8e6824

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

def rule : CanonicalRule := { modality := "O", actor := "material_failure_toward_comply_with_the_provisions", action := "be_sufficient", object := "cause", conditions := ["actor_qualifier_of_a_settlement_agreement", "adjunct_drawal", "purpose_suspension_alt"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "material_failure_toward_comply_with_the_provisions",
      "be_sufficient", "cause",
      ["actor_qualifier_of_a_settlement_agreement", "adjunct_drawal", "purpose_suspension_alt"], [],
      []) := rfl

#print axioms shardTransport1061
end c8e8e6824

-- Original draft: clause:sha256:2001d4862eb13cf23a242f41a87f2835c1920a6341e41ff60098f3ace9715e2a
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c8f3b90ad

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "evaluation", conditions := ["discourse_also", "locative_process_of_underwriting_loans_guaranteed", "manner_fund", "object_qualifier_of_the_quality_control_procedures_plus_accuracy_of_information_utilized"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "report",
      "include", "evaluation",
      ["discourse_also", "locative_process_of_underwriting_loans_guaranteed", "manner_fund", "object_qualifier_of_the_quality_control_procedures_plus_accuracy_of_information_utilized"], [],
      []) := rfl

#print axioms shardTransport1041
end c8f3b90ad

-- Original draft: clause:sha256:2073cdefbffcae54f53b6d3f816863667ba7fe2f501afe23cd9e5ed3983b8330
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c8c328dce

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "in_washington", conditions := ["condition_requested", "manner_federal_housing_commissioner_alt_a_majority_of_the_members", "object_qualifier_d_c_non_less_thanm_twice_annually_alt_more_frequently", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "board",
      "meet", "in_washington",
      ["condition_requested", "manner_federal_housing_commissioner_alt_a_majority_of_the_members", "object_qualifier_d_c_non_less_thanm_twice_annually_alt_more_frequently", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1050
end c8c328dce

-- Original draft: clause:sha256:259896ebd9c4e6c12fd2851a23879f3d7a001f5bb0715ea69cb69c3f892db85c
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c70467437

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

def rule : CanonicalRule := { modality := "F", actor := "federal_housing_administration", action := "commit", object := "toward_insure_any_mortgage_originated", conditions := ["manner_cc9749c06b4b", "temporal_ede900fe06b5"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("F", "federal_housing_administration",
      "commit", "toward_insure_any_mortgage_originated",
      ["manner_cc9749c06b4b", "temporal_ede900fe06b5"], [],
      []) := rfl

#print axioms shardTransport1058
end c70467437

-- Original draft: clause:sha256:25e3dedc1fd309d03f04bd5150054db40d7e9ea59920da8c663fe0ea22352739
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c6a875bca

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_participation", action := "participate", object := "in_the_origination_of_an_fha_insured_loan", conditions := ["actor_qualifier_thatm_ism_non_approved_by_the_secretary_toward_8cad03da", "locative_origination_plus_mortgagee_approval_1_requirement_any_person_alt_entity", "manner_secretary", "scope_d"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("F", "limitations_on_participation",
      "participate", "in_the_origination_of_an_fha_insured_loan",
      ["actor_qualifier_thatm_ism_non_approved_by_the_secretary_toward_8cad03da", "locative_origination_plus_mortgagee_approval_1_requirement_any_person_alt_entity", "manner_secretary", "scope_d"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport1072
end c6a875bca

-- Original draft: clause:sha256:2614570eb2954da127b18065ec6a6c4d5047d5b940191028b6ef8455d5b5ec6a
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c03bd4d63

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "mortgagee_an_opportunity", conditions := ["adjunct_record_asm_soon_asm_practicable_but", "purpose_hearing"], exceptions := [], temporal := ["after_the_temporary_cease_plus_desist_order_hasm_beenm_served", "within_20_days"] }

theorem shardTransport1071 :
    readRule rule = ("O", "board",
      "provide", "mortgagee_an_opportunity",
      ["adjunct_record_asm_soon_asm_practicable_but", "purpose_hearing"], [],
      ["after_the_temporary_cease_plus_desist_order_hasm_beenm_served", "within_20_days"]) := rfl

#print axioms shardTransport1071
end c03bd4d63

-- Original draft: clause:sha256:30031138abf963468347de3c93d1e94d40666b8c5b3b1e71733a4a45402539ee
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c7e8ba16b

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

def rule : CanonicalRule := { modality := "O", actor := "their_successors_plus_all_other_appointees", action := "havem", object := "terms_of_3_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "their_successors_plus_all_other_appointees",
      "havem", "terms_of_3_years",
      [], [],
      []) := rfl

#print axioms shardTransport1047
end c7e8ba16b

-- Original draft: clause:sha256:3277b2d6dc3a595597b31dfdc9e1373a557772f02cc04242c71c77803b773be5
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c92ddff75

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_selected", object := "selected", conditions := ["actor_qualifier_65e508fc901e", "recipient_132e8615f4fd", "recipient_b93e6b19102e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "members",
      "be_selected", "selected",
      ["actor_qualifier_65e508fc901e", "recipient_132e8615f4fd", "recipient_b93e6b19102e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1045
end c92ddff75

-- Original draft: clause:sha256:34a509cc31dd6add50e95013900b170d64b51844154a0acb862e77f0b8974b19
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c152934d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_appraisals", action := "be_performed", object := "in_accordance_with_uniform_standards", conditions := ["condition_effective_supervision", "manner_individuals_whomarker_havem_demonstrated_competence_plus_whose_professional_conduct_ism"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "such_appraisals",
      "be_performed", "in_accordance_with_uniform_standards",
      ["condition_effective_supervision", "manner_individuals_whomarker_havem_demonstrated_competence_plus_whose_professional_conduct_ism"], [],
      []) := rfl

#print axioms shardTransport1078
end c152934d0

-- Original draft: clause:sha256:3553f6f6e6f3539fa56d829c8fae982a56e336d3e051646079e119e44a04fdfc
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c4148e12b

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

def rule : CanonicalRule := { modality := "O", actor := "any_appraisal_conducted_pursuant_toward_subparagraph_a", action := "be_conducted", object := "conducted", conditions := ["adjunct_qualifications_alt_standards", "manner_individual", "manner_secretary_pursuant", "object_qualifier_whomarker_complies", "purpose_appraisers_established", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "any_appraisal_conducted_pursuant_toward_subparagraph_a",
      "be_conducted", "conducted",
      ["adjunct_qualifications_alt_standards", "manner_individual", "manner_secretary_pursuant", "object_qualifier_whomarker_complies", "purpose_appraisers_established", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1081
end c4148e12b

-- Original draft: clause:sha256:44f814b86eb35893d0a2b771e157f21e71bf4786ae18e5fc099c6d2dcc9da346
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c2340a3e5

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

def rule : EnumeratedObligationRule := { preamble := "Within 60 days of receipt of a notification of action that could lead to withdrawal under subsection (1), the Federal Housing Administration or the Government National Mortgage Association", verb := "shall", items := ["(A) conduct and complete its own investigation", "(B) provide written notification to the other agency of its decision, including the factual basis for its decision", "(C) if a mortgagee is withdrawn, publish its decision in the Federal Register"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1075 :
    readEnumerated rule = ("Within 60 days of receipt of a notification of action that could lead to withdrawal under subsection (1), the Federal Housing Administration or the Government National Mortgage Association", "shall", ["(A) conduct and complete its own investigation", "(B) provide written notification to the other agency of its decision, including the factual basis for its decision", "(C) if a mortgagee is withdrawn, publish its decision in the Federal Register"], ["(2)"], []) := rfl

#print axioms shardTransport1075
end c2340a3e5

-- Original draft: clause:sha256:633c56cb12e1b033715e0c3c5a5c5cf78916bb1e9b5b5c19d980dc30f58c5a24
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cc913459b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "board_s_recommendations", conditions := ["purpose_improvement_plus_include_any_minority_views"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "such_report",
      "contain", "board_s_recommendations",
      ["purpose_improvement_plus_include_any_minority_views"], [],
      []) := rfl

#print axioms shardTransport1049
end cc913459b

-- Original draft: clause:sha256:6580abec253bc5eba6a6c4afa52a6453eabc572062bf6f347dacaf9cf373c265
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c315b2da3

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_regarding_the_nature", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_violation_plus_the_resolution_of_the_action", "locative_hearing_including_any_settlement", "manner_board_plus_a_mortgagee", "recipient_public", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_notification_of_21a63d2b"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "any_information_regarding_the_nature",
      "be_available", "available",
      ["actor_qualifier_of_the_violation_plus_the_resolution_of_the_action", "locative_hearing_including_any_settlement", "manner_board_plus_a_mortgagee", "recipient_public", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_notification_of_21a63d2b"], [],
      []) := rfl

#print axioms shardTransport1068
end c315b2da3

-- Original draft: clause:sha256:6ae7047b5cff6a035051dd2fc617edb4cd3774b52ab80ba99da8dfd5af6747ea
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c0da51f50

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_standards_1_the_secretary", action := "prescribe", object := "standards", conditions := ["manner_federal_housing_administration", "purpose_appraisal_of_all_property", "recipient_be_insured", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "appraisal_standards_1_the_secretary",
      "prescribe", "standards",
      ["manner_federal_housing_administration", "purpose_appraisal_of_all_property", "recipient_be_insured", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1077
end c0da51f50

-- Original draft: clause:sha256:6c810d164fe0d9ae213bfd5e54ba40fc35760ce011bc9904684bca6eb9cf78ba
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c88b5f4e9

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_the_board", action := "issue", object := "order_withdrawing_a_mortgagee", conditions := ["condition_board_hasm_made_a_determination_of_a_serious_3f885f45", "condition_board_hasm_made_a_determination_of_a_serious_violation_alt_repeated_violations", "manner_mortgagee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("P", "withdrawal_the_board",
      "issue", "order_withdrawing_a_mortgagee",
      ["condition_board_hasm_made_a_determination_of_a_serious_3f885f45", "condition_board_hasm_made_a_determination_of_a_serious_violation_alt_repeated_violations", "manner_mortgagee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1059
end c88b5f4e9

-- Original draft: clause:sha256:701970137de283b8b26b35b4517e07db52ef20c5ed009751bb63d15f9ca0fe48
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cc6d0f64d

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "reasonable_additional_requirements", conditions := ["adjunct_mortgagee_including_supervision_of_the_mortgagee_s_activities", "manner_federal_housing_administration_periodic_reporting", "manner_independent_certified_public_accountant_alt_other_audits", "recipient_federal_housing_administration_audits_of_internal_financial_statements_audits", "recipient_federal_housing_commissioner_alt_submission", "temporal_throughout_the_probation_period"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("P", "board",
      "impose", "reasonable_additional_requirements",
      ["adjunct_mortgagee_including_supervision_of_the_mortgagee_s_activities", "manner_federal_housing_administration_periodic_reporting", "manner_independent_certified_public_accountant_alt_other_audits", "recipient_federal_housing_administration_audits_of_internal_financial_statements_audits", "recipient_federal_housing_commissioner_alt_submission", "temporal_throughout_the_probation_period"], [],
      []) := rfl

#print axioms shardTransport1055
end cc6d0f64d

-- Original draft: clause:sha256:71a68bab82caff65df979b2bbf0a14ddbc211050eec187c1c19b3ef2632806b6
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c4c335890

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Board", verb := "shall consist of", items := ["(A) the Assistant Secretary of Housing/Federal Housing Commissioner", "(B) the General Counsel of the Department", "(C) the President of the Government National Mortgage Association", "(D) the Assistant Secretary for Administration", "(E) the Assistant Secretary for Fair Housing Enforcement (in cases involving violations of nondiscrimination requirements)", "(F) the Chief Financial Officer of the Department or their designees"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1053 :
    readEnumerated rule = ("Composition The Board", "shall consist of", ["(A) the Assistant Secretary of Housing/Federal Housing Commissioner", "(B) the General Counsel of the Department", "(C) the President of the Government National Mortgage Association", "(D) the Assistant Secretary for Administration", "(E) the Assistant Secretary for Fair Housing Enforcement (in cases involving violations of nondiscrimination requirements)", "(F) the Chief Financial Officer of the Department or their designees"], ["(2)"], []) := rfl

#print axioms shardTransport1053
end c4c335890

-- Original draft: clause:sha256:79cc947670b8c3a081bc72b019996a09e1fc67b234236f8b0abcc62d10cd4042
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c4e9bf947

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "elect", object := "chair_vice_chair_plus_secretary_plus_adopt_methods_of_procedure", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "board",
      "elect", "chair_vice_chair_plus_secretary_plus_adopt_methods_of_procedure",
      [], [],
      []) := rfl

#print axioms shardTransport1051
end c4e9bf947

-- Original draft: clause:sha256:7e3b07e480dc99b17d32bb3c63c072820b8a98b281b348fcfaf51c9d88801d12
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cbbc302cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "such_insured_mortgages", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "secretary",
      "guarantee", "such_insured_mortgages",
      [], [],
      []) := rfl

#print axioms shardTransport1038
end cbbc302cc

-- Original draft: clause:sha256:7f88e840fc7abf96549054bac83077f3fbbd9b75b89a0cae7ad268e2ec5880e2
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c0a72b299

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "committees_plus_subcommittees", conditions := ["object_qualifier_asm_needed"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "board",
      "establish", "committees_plus_subcommittees",
      ["object_qualifier_asm_needed"], [],
      []) := rfl

#print axioms shardTransport1052
end c0a72b299

-- Original draft: clause:sha256:80f32dfe3af8833f79e811bb47cd38275a7486a777c7d36788c484b4f0751c1b
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c372919f4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "extend", object := "suspension", conditions := ["condition_e347bfe06c2a", "purpose_c685bbcc8fc1"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "board",
      "extend", "suspension",
      ["condition_e347bfe06c2a", "purpose_c685bbcc8fc1"], [],
      []) := rfl

#print axioms shardTransport1057
end c372919f4

-- Original draft: clause:sha256:82f3498b526397d39bd5718ade8350e7f8bf07c79a75d3b3c40fa1e177c3687e
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cb5e5968f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_responsible", action := "personally", object := "approve_plus_sign_any_appraisal_report", conditions := ["purpose_appraisal"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "individual_responsible",
      "personally", "approve_plus_sign_any_appraisal_report",
      ["purpose_appraisal"], [],
      []) := rfl

#print axioms shardTransport1082
end cb5e5968f

-- Original draft: clause:sha256:88af43aa7fae08cbf893406b9b8a67832633d29d7b3b233f4e40a7b34a01c2e7
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cfb9c76eb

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of GNMA and FHA withdrawal action (1) Whenever the Federal Housing Administration or Government National Mortgage Association initiates proceedings that could lead to withdrawing the mortgagee from participating in the program, the initiating agency", verb := "shall", items := ["(A) within 24 hours notify the other agency in writing of the action taken", "(B) provide to the other agency the factual basis for the action taken", "(C) if a mortgagee is withdrawn, publish its decision in the Federal Register"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1074 :
    readEnumerated rule = ("Coordination of GNMA and FHA withdrawal action (1) Whenever the Federal Housing Administration or Government National Mortgage Association initiates proceedings that could lead to withdrawing the mortgagee from participating in the program, the initiating agency", "shall", ["(A) within 24 hours notify the other agency in writing of the action taken", "(B) provide to the other agency the factual basis for the action taken", "(C) if a mortgagee is withdrawn, publish its decision in the Federal Register"], ["(e)"], []) := rfl

#print axioms shardTransport1074
end cfb9c76eb

-- Original draft: clause:sha256:8b01c576142defaa8bf9b52d06129b4913131eec34fdb661494791455922fccd
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cb7995301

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

def rule : EnumeratedObligationRule := { preamble := "Other required reporting The Secretary", verb := "shall", items := ["(A) submit to Congress monthly reports on the capital ratio required under", "(B) notify Congress as soon as practicable after the Fund falls below the capital ratio required under"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport1043 :
    readEnumerated rule = ("Other required reporting The Secretary", "shall", ["(A) submit to Congress monthly reports on the capital ratio required under", "(B) notify Congress as soon as practicable after the Fund falls below the capital ratio required under"], ["(8)"], []) := rfl

#print axioms shardTransport1043
end cb7995301

-- Original draft: clause:sha256:924805deabd210f97fab5676543919fcfd33f71afe0e0f8455a4be95d5fa770a
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c656c0532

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

def rule : CanonicalRule := { modality := "O", actor := "letter_of_reprimand", action := "explain", object := "violation_plus_describe_actions_the_mortgagee_should_take", conditions := ["recipient_correct_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "letter_of_reprimand",
      "explain", "violation_plus_describe_actions_the_mortgagee_should_take",
      ["recipient_correct_the_violation"], [],
      []) := rfl

#print axioms shardTransport1054
end c656c0532

-- Original draft: clause:sha256:93a9863204e8674cad4b53e00db94ea8a674b23c0e53b5c25416628730786ef1
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c5efddf25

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "determination", conditions := ["adjunct_considering_any_comments_of_the_mortgagee", "condition_cond_the_mortgagee_fails_toward_reply_throughout_such_period"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("P", "board",
      "make", "determination",
      ["adjunct_considering_any_comments_of_the_mortgagee", "condition_cond_the_mortgagee_fails_toward_reply_throughout_such_period"], [],
      []) := rfl

#print axioms shardTransport1065
end c5efddf25

-- Original draft: clause:sha256:976e498e29ddae46e202fffdefc59901ce8057c0a0f4334eacc525901ec5c658
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace ca38ac286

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "recommend", object := "adjustments", conditions := ["condition_necessary", "recipient_ensure_thatm_the_fund_remains_financially_sound", "recipient_underwriting_standards_program_participation_alt_premiums"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "report",
      "recommend", "adjustments",
      ["condition_necessary", "recipient_ensure_thatm_the_fund_remains_financially_sound", "recipient_underwriting_standards_program_participation_alt_premiums"], [],
      []) := rfl

#print axioms shardTransport1040
end ca38ac286

-- Original draft: clause:sha256:987060995da6d62fa418eb01a302ff9204a2593b62707cc92a3bc2fdeac892ff
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c73c064b8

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

def rule : CanonicalRule := { modality := "P", actor := "person_utilizing_the_appraiser", action := "contract", object := "directly", conditions := ["adjunct_appraisal_company_employing_the_appraiser", "adjunct_mortgage_under_this_subchapter", "locative_connection", "locative_subparagraph_a_whomarker_ism_offered_an_appraisal_assignment", "purpose_furnishing_of_the_appraisal_services", "scope_b", "scope_with_respect_toward_any_employee_of_an_appraisal_company_described"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "person_utilizing_the_appraiser",
      "contract", "directly",
      ["adjunct_appraisal_company_employing_the_appraiser", "adjunct_mortgage_under_this_subchapter", "locative_connection", "locative_subparagraph_a_whomarker_ism_offered_an_appraisal_assignment", "purpose_furnishing_of_the_appraisal_services", "scope_b", "scope_with_respect_toward_any_employee_of_an_appraisal_company_described"], [],
      []) := rfl

#print axioms shardTransport1084
end c73c064b8

-- Original draft: clause:sha256:9c8322be5836f016201f402225aedde4facaa586a9f8e15c148989d5e5caeaf9
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cdcfe24d3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "notify", object := "mortgagee", conditions := ["condition_board_takes_action_against_a_mortgagee_under_subparagraph_b", "condition_cond_the_board_takes_action_against_a_mortgagee_12d4c5af", "locative_writing_of_the_nature_duration_plus_specific_reasons", "manner_promptly", "purpose_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "board",
      "notify", "mortgagee",
      ["condition_board_takes_action_against_a_mortgagee_under_subparagraph_b", "condition_cond_the_board_takes_action_against_a_mortgagee_12d4c5af", "locative_writing_of_the_nature_duration_plus_specific_reasons", "manner_promptly", "purpose_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1066
end cdcfe24d3

-- Original draft: clause:sha256:9cdee29fbde5320e53f113b5bf9e61e33db48505f9cc8f54892d98b7d4edf58c
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c0582b332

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_a_the_board", action := "issue", object := "written_notice", conditions := ["recipient_mortgagee_at_least_30_days_prior", "recipient_taking_any_action_against_the_mortgagee_under_subparagraph_864e99f4", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "notice_plus_hearing_a_the_board",
      "issue", "written_notice",
      ["recipient_mortgagee_at_least_30_days_prior", "recipient_taking_any_action_against_the_mortgagee_under_subparagraph_864e99f4", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1062
end c0582b332

-- Original draft: clause:sha256:b8f0432d18687bb5b715c8f95979676c160baaff06c457966b04c6023724d61e
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c23385a3e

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

def rule : CanonicalRule := { modality := "O", actor := "limit_on_loan_guarantees_the_authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_commitments_toward_guarantee_such_insured_mortgages", "locative_appropriations_acts", "purpose_any_fiscal_year_only", "purpose_such_fiscal_year", "recipient_extent_thatm_the_aggregate_original_principal_loan_amount_32ae4891", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "limit_on_loan_guarantees_the_authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_enter_into_commitments_toward_guarantee_such_insured_mortgages", "locative_appropriations_acts", "purpose_any_fiscal_year_only", "purpose_such_fiscal_year", "recipient_extent_thatm_the_aggregate_original_principal_loan_amount_32ae4891", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1039
end c23385a3e

-- Original draft: clause:sha256:bdf0f37456a2f8919a814e5b4ec08a8b0f8159569ff1e01fcbc60179624db8d6
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace ce37912ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_alt_sole_proprietorship_plus_whomarker_meets_the_qualifications_alt_standards", "actor_qualifier_whomarker_ism_an_employee_of_an_appraisal_company_e1ceda58", "adjunct_appraiser_fee_panels_established", "adjunct_same_basis_asm_other_approved_appraisers", "locative_same_manner_plus", "manner_secretary", "purpose_appraisers_plus_inclusion", "purpose_assignment", "purpose_mortgages_under_this_subchapter", "recipient_conduct_appraisals", "scope_4", "scope_a", "scope_fee_panel_appraisers"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "any_individual",
      "be_eligible", "eligible",
      ["actor_qualifier_alt_sole_proprietorship_plus_whomarker_meets_the_qualifications_alt_standards", "actor_qualifier_whomarker_ism_an_employee_of_an_appraisal_company_e1ceda58", "adjunct_appraiser_fee_panels_established", "adjunct_same_basis_asm_other_approved_appraisers", "locative_same_manner_plus", "manner_secretary", "purpose_appraisers_plus_inclusion", "purpose_assignment", "purpose_mortgages_under_this_subchapter", "recipient_conduct_appraisals", "scope_4", "scope_a", "scope_fee_panel_appraisers"], [],
      []) := rfl

#print axioms shardTransport1083
end ce37912ed

-- Original draft: clause:sha256:bf0f020fb66cf2c57198b9813b549ad81e1812b0a7ee1f156733fbdd9e11eadf
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace ccfd38ca5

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

def rule : EnumeratedObligationRule := { preamble := "These standards", verb := "shall require at a minimum", items := ["(A) that the appraisals of properties to be insured by the Federal Housing Administration shall be performed in accordance with generally accepted appraisal standards, such as the appraisal standards promulgated by the Appraisal Foundation a not-for-profit corporation established on November 30, 1987 under the laws of Illinois", "(B) that each appraisal be a written statement used in connection with a real estate transaction that is independently an impartially prepared by a licensed or certified appraiser setting forth an opinion of defined value of an adequately described property as of a specific date, supported by presentation and analysis of relevant market information"], scope := [], crossRefs := [] }

theorem shardTransport1079 :
    readEnumerated rule = ("These standards", "shall require at a minimum", ["(A) that the appraisals of properties to be insured by the Federal Housing Administration shall be performed in accordance with generally accepted appraisal standards, such as the appraisal standards promulgated by the Appraisal Foundation a not-for-profit corporation established on November 30, 1987 under the laws of Illinois", "(B) that each appraisal be a written statement used in connection with a real estate transaction that is independently an impartially prepared by a licensed or certified appraiser setting forth an opinion of defined value of an adequately described property as of a specific date, supported by presentation and analysis of relevant market information"], [], []) := rfl

#print axioms shardTransport1079
end ccfd38ca5

-- Original draft: clause:sha256:c6a22e0c07f276ec635738efd587af6f34846ed4811015d268b2a281843e5114
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace ce2bf28f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "remain", object := "effective_plus_enforceable", conditions := ["adjunct_respect", "locative_proceedings_authorized", "manner_court", "manner_subparagraph_b_of_this_paragraph", "purpose_period_non", "recipient_exceed_30_days_pending_the_completion_of_proceedings_of_the_board", "recipient_such_violation"], exceptions := ["exception_such_order_ism_set_aside", "exception_such_order_ism_set_aside_limited_alt_suspended"], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "such_order",
      "remain", "effective_plus_enforceable",
      ["adjunct_respect", "locative_proceedings_authorized", "manner_court", "manner_subparagraph_b_of_this_paragraph", "purpose_period_non", "recipient_exceed_30_days_pending_the_completion_of_proceedings_of_the_board", "recipient_such_violation"], ["exception_such_order_ism_set_aside", "exception_such_order_ism_set_aside_limited_alt_suspended"],
      []) := rfl

#print axioms shardTransport1070
end ce2bf28f9

-- Original draft: clause:sha256:cb4d65cf308172b9e8ecfb4bb750467609d25f87c37b03509e4ab604e9d5b32b
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c8764a2ca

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_alt_revocation", action := "provide", object := "prompt_notice", conditions := ["actor_qualifier_of_approval_of_mortgagee_notice_plus_statement_of_2adeeb43", "actor_qualifier_under_this_subchapter_the_secretary", "condition_alt_a_bank_holding_company_alt_a_subsidiary", "condition_alt_affiliate_of_a_savings_association_the_comptroller_of_the_currency_6", "condition_alt_affiliate_of_such_a_bank", "condition_alt_affiliate_of_such_a_bank_the_board_8960e343", "condition_alt_affiliate_of_such_a_company_the_board_83cd6803", "condition_alt_ism_a_subsidiary", "condition_mortgagee_ism_a_national_bank_a_subsidiary_alt_66455d6e", "condition_mortgagee_ism_a_state_bank_alt_state_savings_52d0ea4c", "condition_mortgagee_ism_a_state_bank_thatm_ism_a_6e629c05", "locative_any_mortgage_insurance_program", "object_qualifier_of_the_action_plus_a_statement_of_the_reasons", "purpose_action", "recipient_1_the_secretary_of_veterans_affairs_2_the_1435d993", "recipient_participate", "recipient_suspend_alt_revoke_the_approval_of_any_mortgagee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "suspension_alt_revocation",
      "provide", "prompt_notice",
      ["actor_qualifier_of_approval_of_mortgagee_notice_plus_statement_of_2adeeb43", "actor_qualifier_under_this_subchapter_the_secretary", "condition_alt_a_bank_holding_company_alt_a_subsidiary", "condition_alt_affiliate_of_a_savings_association_the_comptroller_of_the_currency_6", "condition_alt_affiliate_of_such_a_bank", "condition_alt_affiliate_of_such_a_bank_the_board_8960e343", "condition_alt_affiliate_of_such_a_company_the_board_83cd6803", "condition_alt_ism_a_subsidiary", "condition_mortgagee_ism_a_national_bank_a_subsidiary_alt_66455d6e", "condition_mortgagee_ism_a_state_bank_alt_state_savings_52d0ea4c", "condition_mortgagee_ism_a_state_bank_thatm_ism_a_6e629c05", "locative_any_mortgage_insurance_program", "object_qualifier_of_the_action_plus_a_statement_of_the_reasons", "purpose_action", "recipient_1_the_secretary_of_veterans_affairs_2_the_1435d993", "recipient_participate", "recipient_suspend_alt_revoke_the_approval_of_any_mortgagee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1076
end c8764a2ca

-- Original draft: clause:sha256:d962d63b1ed33ab9de824408780f61056be9b9d2a5ec794558a9151b17292ca2
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace ccd316149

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_plus_implementation_the_secretary", action := "conduct", object := "rulemaking", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "rulemaking_plus_implementation_the_secretary",
      "conduct", "rulemaking",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1073
end ccd316149

-- Original draft: clause:sha256:e1c6d9d6eb44476d527b1d06bb13f92fa9d1a97e73ac6b873f123582ca8d2475
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c891dda21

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "last", object := "for_non_less_thanm_6_months_plus", conditions := ["purpose_non_longer_thanm_1_year"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "suspension",
      "last", "for_non_less_thanm_6_months_plus",
      ["purpose_non_longer_thanm_1_year"], [],
      []) := rfl

#print axioms shardTransport1056
end c891dda21

-- Original draft: clause:sha256:e9831512ea98ac2ddf44a8d77931fcdc10dd10edcad71d49c5420e7cf3c98a32
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c997ed4d3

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "advisory_board", conditions := ["adjunct_such_information_asm_the_board_determines", "manner_promptly", "recipient_be_necessary", "recipient_carry_out_its_review_of_the_activities_plus_6f8c5517"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "commissioner",
      "provide", "advisory_board",
      ["adjunct_such_information_asm_the_board_determines", "manner_promptly", "recipient_be_necessary", "recipient_carry_out_its_review_of_the_activities_plus_6f8c5517"], [],
      []) := rfl

#print axioms shardTransport1048
end c997ed4d3

-- Original draft: clause:sha256:ec73e2e2ba9a93536dd41d32d052e7f5c91d1c0f0eb541fa5994b041d326d448
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c2e82648d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "direct", object := "mortgagee", conditions := ["locative_writing", "recipient_board", "recipient_reply"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport1064 :
    readRule rule = ("O", "notice",
      "direct", "mortgagee",
      ["locative_writing", "recipient_board", "recipient_reply"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport1064
end c2e82648d

-- Original draft: clause:sha256:f2b7da62c886d95f6235a464adbe5ca1e901dc65b426c1e96805fa3de7ea6d1a
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace cc1d2c43c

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

def rule : CanonicalRule := { modality := "P", actor := "settlements_the_board", action := "at", object := "any_time_enter", conditions := ["adjunct_mortgagee", "locative_settlement_agreement", "purpose_action", "recipient_resolve_any_outstanding_grounds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("P", "settlements_the_board",
      "at", "any_time_enter",
      ["adjunct_mortgagee", "locative_settlement_agreement", "purpose_action", "recipient_resolve_any_outstanding_grounds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1060
end cc1d2c43c

-- Original draft: clause:sha256:f5b465891f68681b7ab8575fdd1678655892d9f3e36372df955ba1b125f7c6c1
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c929a7d73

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "establish", object := "plus_publish", conditions := ["locative_federal_register_a_description_of_plus_the_cause", "purpose_administrative_action_against_a_mortgagee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "publication_the_secretary",
      "establish", "plus_publish",
      ["locative_federal_register_a_description_of_plus_the_cause", "purpose_administrative_action_against_a_mortgagee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1069
end c929a7d73

-- Original draft: clause:sha256:f7ee80f4b208112a6785614340bb90f9aec86ceb02a4723b1c4fbfa7c5cc39de
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c9ea51ab7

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

def rule : CanonicalRule := { modality := "P", actor := "any_mortgagee", action := "contract", object := "with_an_appraiser_chosen_at_the_discretion_of_the_mortgagee", conditions := ["actor_qualifier_thatm_ism_authorized_by_the_secretary", "adjunct_such_mortgages", "locative_connection", "manner_secretary", "purpose_performance_of_appraisals", "recipient_process_mortgages_asm_a_direct_endorsement_mortgagee_pursuant", "recipient_single_family_home_mortgage_direct_endorsement_program_established", "scope_3", "scope_a", "scope_direct_endorsement_program"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "any_mortgagee",
      "contract", "with_an_appraiser_chosen_at_the_discretion_of_the_mortgagee",
      ["actor_qualifier_thatm_ism_authorized_by_the_secretary", "adjunct_such_mortgages", "locative_connection", "manner_secretary", "purpose_performance_of_appraisals", "recipient_process_mortgages_asm_a_direct_endorsement_mortgagee_pursuant", "recipient_single_family_home_mortgage_direct_endorsement_program_established", "scope_3", "scope_a", "scope_direct_endorsement_program"], [],
      []) := rfl

#print axioms shardTransport1080
end c9ea51ab7

-- Original draft: clause:sha256:fde5b1ed3e4cacba9b73649723d405e7be70f3ce5b4000dbb00da55f0bbe0eb8
-- 12 U.S.C. § 1708 (kernel_status=pass)
namespace c92ff3b90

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_8_members", action := "be_from", object := "any_one_political_party", conditions := ["actor_qualifier_of_the_advisory_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("P", "non_more_thanm_8_members",
      "be_from", "any_one_political_party",
      ["actor_qualifier_of_the_advisory_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1046
end c92ff3b90

-- Registration of usc:us:12:1708 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1708
