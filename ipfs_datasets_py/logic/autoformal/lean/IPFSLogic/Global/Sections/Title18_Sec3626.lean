-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b47ad83d1e346ad4df442093679b8a2d4e509ab88c14c78c8af71d66c33c3b
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c1477134d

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

def rule : CanonicalRule := { modality := "O", actor := "mandamus", action := "lie", object := "toward_remedy_any_failure", conditions := ["adjunct_such_a_motion", "recipient_issue_a_prompt_ruling"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "mandamus",
      "lie", "toward_remedy_any_failure",
      ["adjunct_such_a_motion", "recipient_issue_a_prompt_ruling"], [],
      []) := rfl

#print axioms shardTransport2405
end c1477134d

-- Original draft: clause:sha256:0c1c7061e4246f51228fb8d058e2755f85d0d3a536b2e7bfbf6dab05ab26ddbb
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c602ad1b4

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

def rule : CanonicalRule := { modality := "P", actor := "federal_judge_prior_whommarker_a_civil_action", action := "sua", object := "sponte_request_the_convening_of_a_three_judge_court", conditions := ["adjunct_respect", "condition_cond_the_requirements_under_subparagraph_a_havem_beenm_met", "recipient_determine_whether_a_prisoner_release_order_should_be_entered", "recipient_prison_conditions_ism_pending_whomarker_believes_thatm_a_ec5615c3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("P", "federal_judge_prior_whommarker_a_civil_action",
      "sua", "sponte_request_the_convening_of_a_three_judge_court",
      ["adjunct_respect", "condition_cond_the_requirements_under_subparagraph_a_havem_beenm_met", "recipient_determine_whether_a_prisoner_release_order_should_be_entered", "recipient_prison_conditions_ism_pending_whomarker_believes_thatm_a_ec5615c3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2398
end c602ad1b4

-- Original draft: clause:sha256:10e6955726ca93c1ae6f5cc4ff8e2bdf6ced623c463da6004a1992f5c5e87ed4
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c6f2188e4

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "order", object := "any_prospective_relief", conditions := ["locative_32cc94e375a2", "object_qualifier_f35e8a4f7101", "recipient_754f9a4f87fa", "recipient_d471947e0326", "recipient_e94b55545215", "scope_79398e2d8cad"], exceptions := ["exception_2c3981d5d941", "exception_9bc893a20788"], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("F", "court",
      "order", "any_prospective_relief",
      ["locative_32cc94e375a2", "object_qualifier_f35e8a4f7101", "recipient_754f9a4f87fa", "recipient_d471947e0326", "recipient_e94b55545215", "scope_79398e2d8cad"], ["exception_2c3981d5d941", "exception_9bc893a20788"],
      []) := rfl

#print axioms shardTransport2388
end c6f2188e4

-- Original draft: clause:sha256:137b4b6524f8d1e8ceeb3121a51831cfc21c4e70e202ecb468846a8e17d045ca
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cba2a2dac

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

def rule : ConstitutiveRule := { preamble := "In any civil action with respect to prison conditions, a defendant or intervener", verb := "shall be entitled", complement := "to the immediate termination of any prospective relief if the relief was approved or granted in the absence of a finding by the court that the relief is narrowly drawn, extends no further than necessary to correct the violation of the Federal right, and is the least intrusive means necessary to correct the violation of the Federal right", scope := ["(2)", "Immediate termination of prospective relief .—"], crossRefs := [] }

theorem shardTransport2400 :
    readConstitutive rule = ("In any civil action with respect to prison conditions, a defendant or intervener", "shall be entitled", "to the immediate termination of any prospective relief if the relief was approved or granted in the absence of a finding by the court that the relief is narrowly drawn, extends no further than necessary to correct the violation of the Federal right, and is the least intrusive means necessary to correct the violation of the Federal right", ["(2)", "Immediate termination of prospective relief .—"], []) := rfl

#print axioms shardTransport2400
end cba2a2dac

-- Original draft: clause:sha256:24c4fa793321d052ab72d7f8d6736c6d58269040c0fc0b7a76f43267983087c1
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c5f729577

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation_plus_costs", action := "be_paid", object := "with_funds_appropriated", conditions := ["recipient_judiciary"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "such_compensation_plus_costs",
      "be_paid", "with_funds_appropriated",
      ["recipient_judiciary"], [],
      []) := rfl

#print axioms shardTransport2415
end c5f729577

-- Original draft: clause:sha256:2bf0f3b97fecfae30291f9205387b96a417f84a95e0201f93bf317341dcdae3a
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c3245fe44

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

def rule : CanonicalRule := { modality := "F", actor := "postponement", action := "be_permissible", object := "because_of_general_congestion_of_the_court_s_calendar", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("F", "postponement",
      "be_permissible", "because_of_general_congestion_of_the_court_s_calendar",
      [], [],
      []) := rfl

#print axioms shardTransport2408
end c3245fe44

-- Original draft: clause:sha256:318794dd15a56f83f66f2000c66764f5d230eb9b02e636a410b4a7362c559bb9
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c678dc301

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "enter", object := "alt_approve_a_consent_decree", conditions := ["adjunct_4a11f27bfd50", "adjunct_f5e566bf4e70", "locative_42525d4ce5b3", "scope_15f11d93ce3f", "scope_83a784f63aee", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_d409add55ad6"], exceptions := ["exception_791d40d96bcc", "exception_7c785b306b2f"], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("F", "court",
      "enter", "alt_approve_a_consent_decree",
      ["adjunct_4a11f27bfd50", "adjunct_f5e566bf4e70", "locative_42525d4ce5b3", "scope_15f11d93ce3f", "scope_83a784f63aee", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_d409add55ad6"], ["exception_791d40d96bcc", "exception_7c785b306b2f"],
      []) := rfl

#print axioms shardTransport2402
end c678dc301

-- Original draft: clause:sha256:31bc80282c4489cd2bec6475599e6d0f1441144b8cac673ec55cbd55800b059e
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace ca8593d34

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "give", object := "substantial_weight", conditions := ["adjunct_public_safety_alt_the_operation_of_a_criminal_justice_system_caused", "manner_relief", "recipient_any_adverse_impact"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "court",
      "give", "substantial_weight",
      ["adjunct_public_safety_alt_the_operation_of_a_criminal_justice_system_caused", "manner_relief", "recipient_any_adverse_impact"], [],
      []) := rfl

#print axioms shardTransport2387
end ca8593d34

-- Original draft: clause:sha256:342fbe8f8d651efc9287b7b4d48ccd878ccbdd44962ea443e622059e581e130a
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cdf5d5988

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "appoint", object := "special_master", conditions := ["cross_reference_this_subsection", "recipient_warrant_the_appointment", "scope_b"], exceptions := [], temporal := ["during_the_remedial_phase_of_the_action_only_upon_a_finding_thatm_the_remedial_phase_will_be_sufficiently_complex"] }

theorem shardTransport2410 :
    readRule rule = ("O", "court",
      "appoint", "special_master",
      ["cross_reference_this_subsection", "recipient_warrant_the_appointment", "scope_b"], [],
      ["during_the_remedial_phase_of_the_action_only_upon_a_finding_thatm_the_remedial_phase_will_be_sufficiently_complex"]) := rfl

#print axioms shardTransport2410
end cdf5d5988

-- Original draft: clause:sha256:503bbe67f6641b8982b5f7e4229eb6db53c01b705ea0234eec662ff07f0a075c
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c6aad56e1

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_injunctive_relief", action := "automatically", object := "expire", conditions := ["adjunct_date_thatm_ism_90_days", "cross_reference_a_1", "purpose_entry_of_prospective_relief_plus_makes_the_order_final"], exceptions := ["exception_court_makes_the_findings_required"], temporal := ["after_its_entry", "before_the_expiration_of_the_90_day_period"] }

theorem shardTransport2394 :
    readRule rule = ("O", "preliminary_injunctive_relief",
      "automatically", "expire",
      ["adjunct_date_thatm_ism_90_days", "cross_reference_a_1", "purpose_entry_of_prospective_relief_plus_makes_the_order_final"], ["exception_court_makes_the_findings_required"],
      ["after_its_entry", "before_the_expiration_of_the_90_day_period"]) := rfl

#print axioms shardTransport2394
end c6aad56e1

-- Original draft: clause:sha256:5819ecea184be4fc6bb6228d7d5a9aa5923d8744f9edc4c84752768b19519ba3
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c82d69f70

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

def rule : ConstitutiveRule := { preamble := "Any order staying, suspending, delaying, or barring the operation of the automatic stay described in paragraph (2) (other than an order to postpone the effective date of the automatic stay under paragraph (3))", verb := "shall be treated", complement := "as an order refusing to dissolve or modify an injunction and shall be appealable pursuant to , United States Code, regardless of how the order is styled or whether the order is termed a preliminary or a final ruling", scope := ["(4)", "Order blocking the automatic stay .—"], crossRefs := [] }

theorem shardTransport2409 :
    readConstitutive rule = ("Any order staying, suspending, delaying, or barring the operation of the automatic stay described in paragraph (2) (other than an order to postpone the effective date of the automatic stay under paragraph (3))", "shall be treated", "as an order refusing to dissolve or modify an injunction and shall be appealable pursuant to , United States Code, regardless of how the order is styled or whether the order is termed a preliminary or a final ruling", ["(4)", "Order blocking the automatic stay .—"], []) := rfl

#print axioms shardTransport2409
end c82d69f70

-- Original draft: clause:sha256:5b4e91f7a077a5d2f5f51c86bb0232463b65d92bc4d5b7fd5f927f741199f093
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cb6f47281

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "temporary_restraining_order_alt_an_order", conditions := ["purpose_preliminary_injunctive_relief", "scope_2", "scope_preliminary_injunctive_relief", "unclassified_prefix_in_any_civil_action_with_respect_toward_prison_3bad79a9"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("P", "court",
      "enter", "temporary_restraining_order_alt_an_order",
      ["purpose_preliminary_injunctive_relief", "scope_2", "scope_preliminary_injunctive_relief", "unclassified_prefix_in_any_civil_action_with_respect_toward_prison_3bad79a9"], [],
      []) := rfl

#print axioms shardTransport2390
end cb6f47281

-- Original draft: clause:sha256:5bb7d0140e3add8d53cb09584652edbcb133c7271467c362d9d61f507f27b07d
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c203fbf30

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

def rule : CanonicalRule := { modality := "O", actor := "party", action := "havem", object := "opportunity", conditions := ["actor_quantifier_a9531f640279", "adjunct_c999611fa540", "recipient_592b30a6bf42", "recipient_6077cd9efb16", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "party",
      "havem", "opportunity",
      ["actor_quantifier_a9531f640279", "adjunct_c999611fa540", "recipient_592b30a6bf42", "recipient_6077cd9efb16", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2411
end c203fbf30

-- Original draft: clause:sha256:5c2eb1116934c7eeccacca0c8e0403992f0a72cc3cb77fdbd259e33179ccb311
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace ce0b40933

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

def rule : ConstitutiveRule := { preamble := "The limitations on remedies in this section", verb := "shall not apply", complement := "to relief entered by a State court based solely upon claims arising under State law", scope := ["(d)", "State Law Remedies .—"], crossRefs := ["this section"] }

theorem shardTransport2403 :
    readConstitutive rule = ("The limitations on remedies in this section", "shall not apply", "to relief entered by a State court based solely upon claims arising under State law", ["(d)", "State Law Remedies .—"], ["this section"]) := rfl

#print axioms shardTransport2403
end ce0b40933

-- Original draft: clause:sha256:5cb72afc5568c7b094279c114ac740ae91586b605eb41c83ee596722ab7826ab
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c5381f01b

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner_release_order", action := "be_entered", object := "entered", conditions := ["condition_only", "condition_requirements_of_subparagraph_e_havem_beenm_met", "manner_in_accordance_with", "manner_three_judge_court", "scope_b", "unclassified_prefix_in_any_civil_action_in_federal_court_with_respect_toward_prison_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "prisoner_release_order",
      "be_entered", "entered",
      ["condition_only", "condition_requirements_of_subparagraph_e_havem_beenm_met", "manner_in_accordance_with", "manner_three_judge_court", "scope_b", "unclassified_prefix_in_any_civil_action_in_federal_court_with_respect_toward_prison_conditions"], [],
      []) := rfl

#print axioms shardTransport2396
end c5381f01b

-- Original draft: clause:sha256:60746b9564f15f2511f5bd2cbbd74c5b2acf047f17daabd4e66fcd77380b2067
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c0ac814d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_party", action := "havem", object := "right", conditions := ["adjunct_ground_of_partiality", "cross_reference_this_subsection", "recipient_interlocutory_appeal_of_the_judge_s_selection_of_the_special_master", "scope_3", "scope_interlocutory_appeal"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "any_party",
      "havem", "right",
      ["adjunct_ground_of_partiality", "cross_reference_this_subsection", "recipient_interlocutory_appeal_of_the_judge_s_selection_of_the_special_master", "scope_3", "scope_interlocutory_appeal"], [],
      []) := rfl

#print axioms shardTransport2413
end c0ac814d2

-- Original draft: clause:sha256:77194c79296aa8335dd8f218dd56443839434709bab05488fdf0c5ba89761da7
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c87e1abf5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the courts, in exercising their remedial powers, to order the construction of prisons or the raising of taxes, or to repeal or detract from otherwise applicable limitations on the remedial powers of the courts", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2389 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the courts, in exercising their remedial powers, to order the construction of prisons or the raising of taxes, or to repeal or detract from otherwise applicable limitations on the remedial powers of the courts", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2389
end c87e1abf5

-- Original draft: clause:sha256:879d11fa3b0a769f1720bb1fa7207dd27bbdb8414220c6572930f299bb127e16
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cd0d66f34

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_toward_be_allowed_toward_a_special_master", action := "be_based", object := "on_an_hourly_rate_non_greater_thanm_the_hourly_rate_established", conditions := ["cross_reference_section_3006a", "cross_reference_this_section", "manner_special_master", "purpose_payment_of_court_appointed_counsel_plus_costs_reasonably_incurred", "scope_4", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "compensation_toward_be_allowed_toward_a_special_master",
      "be_based", "on_an_hourly_rate_non_greater_thanm_the_hourly_rate_established",
      ["cross_reference_section_3006a", "cross_reference_this_section", "manner_special_master", "purpose_payment_of_court_appointed_counsel_plus_costs_reasonably_incurred", "scope_4", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport2414
end cd0d66f34

-- Original draft: clause:sha256:8cc12d9daf14b6a4b945d01bdb3fdec590e515c2369c8c2eb337968d0e3b0dd4
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c194af131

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

def rule : CanonicalRule := { modality := "O", actor := "prospective_relief", action := "extend", object := "none_further_thanm_necessary", conditions := ["adjunct_respect", "locative_any_civil_action", "recipient_correct_the_violation_of_the_federal_right_of_99f125b5", "recipient_prison_conditions", "scope_1", "scope_a", "scope_prospective_relief", "scope_requirements_for_relief"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "prospective_relief",
      "extend", "none_further_thanm_necessary",
      ["adjunct_respect", "locative_any_civil_action", "recipient_correct_the_violation_of_the_federal_right_of_99f125b5", "recipient_prison_conditions", "scope_1", "scope_a", "scope_prospective_relief", "scope_requirements_for_relief"], [],
      []) := rfl

#print axioms shardTransport2385
end c194af131

-- Original draft: clause:sha256:8eb31c2b50b2856ec6d4e65a10e2669bef9987a097f0b30a4b9884396c23ddcd
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cf5da2086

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "respect", object := "principles_of_comity_set_out", conditions := ["locative_paragraph_1_b", "locative_tailoring_any_preliminary_relief"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "court",
      "respect", "principles_of_comity_set_out",
      ["locative_paragraph_1_b", "locative_tailoring_any_preliminary_relief"], [],
      []) := rfl

#print axioms shardTransport2393
end cf5da2086

-- Original draft: clause:sha256:9b5a74df2a00411ece399952d1f3f6a37fc5bc02c6d35e3459bf7f92c271f9f3
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c0dad4b30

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

def rule : CanonicalRule := { modality := "F", actor := "prospective_relief", action := "terminate", object := "cond_the_court_makes_written_findings_based", conditions := ["adjunct_record_thatm_prospective_relief_remains_necessary", "condition_court_makes_written_findings_based", "recipient_correct_a_current_plus_ongoing_violation_of_the_8bdda7e5", "recipient_correct_a_current_plus_ongoing_violation_of_the_federal_right", "recipient_correct_the_violation", "recipient_correct_the_violation_of_the_federal_right_plus_a37c200c", "scope_3", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("F", "prospective_relief",
      "terminate", "cond_the_court_makes_written_findings_based",
      ["adjunct_record_thatm_prospective_relief_remains_necessary", "condition_court_makes_written_findings_based", "recipient_correct_a_current_plus_ongoing_violation_of_the_8bdda7e5", "recipient_correct_a_current_plus_ongoing_violation_of_the_federal_right", "recipient_correct_the_violation", "recipient_correct_the_violation_of_the_federal_right_plus_a37c200c", "scope_3", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2401
end c0dad4b30

-- Original draft: clause:sha256:a3cadf5f68c92b5f6dcd802ecac2186955e507ada9a4d188e4eca91c6254d03d
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cd1e04598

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

def rule : CanonicalRule := { modality := "O", actor := "any_motion_toward_modify_alt_terminate_prospective_relief", action := "operate", object := "asm_a_stay", conditions := ["actor_qualifier_5c9527fc60e3", "adjunct_09585e4c4130", "adjunct_690b27bb9bb4", "adjunct_80f198c9dcf1", "adjunct_db14850bbe3e", "condition_945912146d54", "condition_c175081efbcc", "scope_0e77e68ba547", "scope_d6019cb3a8aa", "temporal_1b3174a34667", "temporal_251143144b42"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "any_motion_toward_modify_alt_terminate_prospective_relief",
      "operate", "asm_a_stay",
      ["actor_qualifier_5c9527fc60e3", "adjunct_09585e4c4130", "adjunct_690b27bb9bb4", "adjunct_80f198c9dcf1", "adjunct_db14850bbe3e", "condition_945912146d54", "condition_c175081efbcc", "scope_0e77e68ba547", "scope_d6019cb3a8aa", "temporal_1b3174a34667", "temporal_251143144b42"], [],
      []) := rfl

#print axioms shardTransport2406
end cd1e04598

-- Original draft: clause:sha256:bf560a3e3054d18fff7bff9cda89f1a4680f2dd6d0fa32916b470f0ccc9d4bb6
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c1064d706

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "postpone", object := "effective_date_of_an_automatic_stay_specified", conditions := ["locative_subsection_e_2_a", "purpose_good_cause", "purpose_non_more_thanm_60_days", "scope_3", "scope_postponement_of_automatic_stay"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("P", "court",
      "postpone", "effective_date_of_an_automatic_stay_specified",
      ["locative_subsection_e_2_a", "purpose_good_cause", "purpose_non_more_thanm_60_days", "scope_3", "scope_postponement_of_automatic_stay"], [],
      []) := rfl

#print axioms shardTransport2407
end c1064d706

-- Original draft: clause:sha256:d8dbce6e298e985b8d5dbf49f31b32721edb85aa38283cca3fb640aae5a65962
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cc027868e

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "grant", object := "alt_approve_any_prospective_relief", conditions := ["recipient_correct_the_violation_of_the_federal_right", "recipient_correct_the_violation_of_the_federal_right_plus_82a679d3"], exceptions := ["exception_court_finds_thatm_such_relief_ism_narrowly_drawn", "exception_court_finds_thatm_such_relief_ism_narrowly_drawn_67d5cb51"], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("F", "court",
      "grant", "alt_approve_any_prospective_relief",
      ["recipient_correct_the_violation_of_the_federal_right", "recipient_correct_the_violation_of_the_federal_right_plus_82a679d3"], ["exception_court_finds_thatm_such_relief_ism_narrowly_drawn", "exception_court_finds_thatm_such_relief_ism_narrowly_drawn_67d5cb51"],
      []) := rfl

#print axioms shardTransport2386
end cc027868e

-- Original draft: clause:sha256:de8d3bfcb4ee71cce21a89f9ac80db1747b958e9ab93602569dd2e772d47779f
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cf23dd470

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "rule", object := "on_any_motion", conditions := ["adjunct_respect", "locative_civil_action", "manner_promptly", "recipient_modify_alt_terminate_prospective_relief", "recipient_prison_conditions", "scope_1", "scope_e", "scope_generally", "scope_procedure_for_motions_affecting_prospective_relief"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "court",
      "rule", "on_any_motion",
      ["adjunct_respect", "locative_civil_action", "manner_promptly", "recipient_modify_alt_terminate_prospective_relief", "recipient_prison_conditions", "scope_1", "scope_e", "scope_generally", "scope_procedure_for_motions_affecting_prospective_relief"], [],
      []) := rfl

#print axioms shardTransport2404
end cf23dd470

-- Original draft: clause:sha256:de9e9c02ba9c4aa867f0fa989e00480f204dc55b7f473c344236de11ddb6ec88
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c9bac5ef7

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

def rule : CanonicalRule := { modality := "O", actor := "such_relief", action := "be_terminable", object := "upon_the_motion", conditions := ["adjunct_8d3b237602c5", "condition_7ee1de4383f5", "object_qualifier_0d3b33674084", "scope_27c3523d6f7c", "scope_2e5b320c4307", "scope_59d5a7b6db5a", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_8e75a6cf1c5f"], exceptions := [], temporal := ["after_such_date_of_enactment", "after_the_date_the_court_granted_alt_approved_the_prospective_relief_ii_1_year", "after_the_date_the_court_hasm_entered_an_order_denying_termination_of_prospective_relief_under_this_paragraph_alt_iii", "before_the_date_of_enactment_of_the_prison_litigation_reform_act_2_years"] }

theorem shardTransport2399 :
    readRule rule = ("O", "such_relief",
      "be_terminable", "upon_the_motion",
      ["adjunct_8d3b237602c5", "condition_7ee1de4383f5", "object_qualifier_0d3b33674084", "scope_27c3523d6f7c", "scope_2e5b320c4307", "scope_59d5a7b6db5a", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_8e75a6cf1c5f"], [],
      ["after_such_date_of_enactment", "after_the_date_the_court_granted_alt_approved_the_prospective_relief_ii_1_year", "after_the_date_the_court_hasm_entered_an_order_denying_termination_of_prospective_relief_under_this_paragraph_alt_iii", "before_the_date_of_enactment_of_the_prison_litigation_reform_act_2_years"]) := rfl

#print axioms shardTransport2399
end c9bac5ef7

-- Original draft: clause:sha256:dedd34ebe9b620def9962c434edab8cb4551e4cdffe64c5c5b4b3f106257de2b
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cc15a19a9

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_injunctive_relief", action := "be_narrowly", object := "drawn_extend_none_further_thanm_necessary", conditions := ["recipient_correct_thatm_harm", "recipient_correct_the_harm_the_court_finds_requires_preliminary_05241e6f"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "preliminary_injunctive_relief",
      "be_narrowly", "drawn_extend_none_further_thanm_necessary",
      ["recipient_correct_thatm_harm", "recipient_correct_the_harm_the_court_finds_requires_preliminary_05241e6f"], [],
      []) := rfl

#print axioms shardTransport2391
end cc15a19a9

-- Original draft: clause:sha256:e47ba8036f1436451fbdfd1b9010b5358e981ffb3ead2a94eb78b3d40be00cfa
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace c41156747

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

def rule : EnumeratedObligationRule := { preamble := "In any civil action with respect to prison conditions, no court", verb := "shall enter a prisoner release order unless", items := ["(i) a court has previously entered an order for less intrusive relief that has failed to remedy the deprivation of the Federal right sought to be remedied through the prisoner release order", "(ii) the defendant has had a reasonable amount of time to comply with the previous court orders"], scope := ["(3)", "Prisoner release order .—", "(A)"], crossRefs := [] }

theorem shardTransport2395 :
    readEnumerated rule = ("In any civil action with respect to prison conditions, no court", "shall enter a prisoner release order unless", ["(i) a court has previously entered an order for less intrusive relief that has failed to remedy the deprivation of the Federal right sought to be remedied through the prisoner release order", "(ii) the defendant has had a reasonable amount of time to comply with the previous court orders"], ["(3)", "Prisoner release order .—", "(A)"], []) := rfl

#print axioms shardTransport2395
end c41156747

-- Original draft: clause:sha256:f09ba21af8dbdc9c520957bedd7c556d55a64004e3861846a5eebf924382953c
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cd1d893f5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "select", object := "master", conditions := ["adjunct_list", "adjunct_persons_remaining", "scope_c"], exceptions := [], temporal := ["after_the_operation_of_subparagraph_b"] }

theorem shardTransport2412 :
    readRule rule = ("O", "court",
      "select", "master",
      ["adjunct_list", "adjunct_persons_remaining", "scope_c"], [],
      ["after_the_operation_of_subparagraph_b"]) := rfl

#print axioms shardTransport2412
end cd1d893f5

-- Original draft: clause:sha256:f9e73100cd37764618e76d7dd01bec437f450b447d036e4c39aab946eb7fd833
-- 18 U.S.C. § 3626 (kernel_status=pass)
namespace cfde6a3b7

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

def rule : CanonicalRule := { modality := "O", actor := "party_seeking_a_prisoner_release_order", action := "file", object := "with_any_request", conditions := ["locative_federal_court", "purpose_such_relief_a_request", "purpose_three_judge_court_plus_materials_sufficient", "recipient_demonstrate_thatm_the_requirements_of_subparagraph_a_havem_beenm_met", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "party_seeking_a_prisoner_release_order",
      "file", "with_any_request",
      ["locative_federal_court", "purpose_such_relief_a_request", "purpose_three_judge_court_plus_materials_sufficient", "recipient_demonstrate_thatm_the_requirements_of_subparagraph_a_havem_beenm_met", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2397
end cfde6a3b7

-- Registration of usc:us:18:3626 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3626
