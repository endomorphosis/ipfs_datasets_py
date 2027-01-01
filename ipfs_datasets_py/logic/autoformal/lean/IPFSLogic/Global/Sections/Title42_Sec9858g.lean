-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02513007cce1f81432822de125c4302e4ca3a2bfdabf25ba56ad42b87f3cf537
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c7a0a4f20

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

def rule : CanonicalRule := { modality := "O", actor := "state_seeking_toward_renew_their_waiver_approval", action := "inform", object := "secretary", conditions := ["object_qualifier_of_this_intent_none_later_thanm_30_days_prior", "recipient_expiration_date_of_the_waiver"], exceptions := [], temporal := [] }

theorem shardTransport39792 :
    readRule rule = ("O", "state_seeking_toward_renew_their_waiver_approval",
      "inform", "secretary",
      ["object_qualifier_of_this_intent_none_later_thanm_30_days_prior", "recipient_expiration_date_of_the_waiver"], [],
      []) := rfl

#print axioms shardTransport39792
end c7a0a4f20

-- Original draft: clause:sha256:0534ec29b3d620da7482360664383b91aad1acdb8493aa7672a86cb14c1a8050
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c08316aaa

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_review", action := "review", object := "plus_monitor_state_compliance", conditions := ["actor_qualifier_of_compliance_with_state_plan_the_secretary", "adjunct_this_subchapter_plus_the_plan_approved_under", "purpose_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39781 :
    readRule rule = ("O", "enforcement_1_review",
      "review", "plus_monitor_state_compliance",
      ["actor_qualifier_of_compliance_with_state_plan_the_secretary", "adjunct_this_subchapter_plus_the_plan_approved_under", "purpose_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39781
end c08316aaa

-- Original draft: clause:sha256:1f0b577eec6c0f2f0b205a9fd1598619a495351e138ac6d48c2b05d4d62d79ad
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace ce825f2a4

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Secretary", verb := "shall", items := ["(1) coordinate all activities of the Department of Health and Human Services relating to child care, and, to the maximum extent practicable, coordinate such activities with similar activities of other Federal entities", "(2) collect, publish, and make available to the public a listing of State child care standards at least once every 3 years", "(3) provide technical assistance, such as business technical assistance, as described in , to States (which may include providing assistance on a reimbursable basis) which shall be provided by qualified experts on practices grounded in scientifically valid research, where appropriate, to carry out this subchapter", "(4) disseminate, for voluntary informational purposes, information on practices that scientifically valid research indicates are most successful in improving the quality of programs that receive assistance with this subchapter", "(5) after consultation with the heads of any other Federal agencies involved, issue guidance and disseminate information on best practices regarding the use of funding combined by States as described in , consistent with laws other than this subchapter"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport39780 :
    readEnumerated rule = ("Administration The Secretary", "shall", ["(1) coordinate all activities of the Department of Health and Human Services relating to child care, and, to the maximum extent practicable, coordinate such activities with similar activities of other Federal entities", "(2) collect, publish, and make available to the public a listing of State child care standards at least once every 3 years", "(3) provide technical assistance, such as business technical assistance, as described in , to States (which may include providing assistance on a reimbursable basis) which shall be provided by qualified experts on practices grounded in scientifically valid research, where appropriate, to carry out this subchapter", "(4) disseminate, for voluntary informational purposes, information on practices that scientifically valid research indicates are most successful in improving the quality of programs that receive assistance with this subchapter", "(5) after consultation with the heads of any other Federal agencies involved, issue guidance and disseminate information on best practices regarding the use of funding combined by States as described in , consistent with laws other than this subchapter"], ["(a)"], []) := rfl

#print axioms shardTransport39780
end ce825f2a4

-- Original draft: clause:sha256:1f291c4f7c4e9bcc02cc2858782498c5083b063839cb0eb90cc177ee091445f9
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace cf9ccedc3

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

def rule : CanonicalRule := { modality := "O", actor := "contents_such_request", action := "be_provided", object := "provided", conditions := ["adjunct_511a0bac1dc2", "adjunct_a75d6ac7cc27", "adjunct_f96233d06b66", "locative_5873e7394474", "locative_d6794aacbc7c", "manner_32ef50a85345", "purpose_10da09065667", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_this_subchapter_thatm_the_state_seeks_relief"] }

theorem shardTransport39786 :
    readRule rule = ("O", "contents_such_request",
      "be_provided", "provided",
      ["adjunct_511a0bac1dc2", "adjunct_a75d6ac7cc27", "adjunct_f96233d06b66", "locative_5873e7394474", "locative_d6794aacbc7c", "manner_32ef50a85345", "purpose_10da09065667", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      ["within_this_subchapter_thatm_the_state_seeks_relief"]) := rfl

#print axioms shardTransport39786
end cf9ccedc3

-- Original draft: clause:sha256:482fc724f2972cb6b6b60cbf43300cea1391234b78ddf5a24cbd4790832e28ca
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace ccd0f681b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "explain", object := "need", conditions := ["adjunct_such_sanction_s_alt_provisions_approved_under_this_law_asm_provided", "discourse_also", "locative_this_subchapter", "purpose_additional_time_of_relief"], exceptions := [], temporal := [] }

theorem shardTransport39794 :
    readRule rule = ("O", "state",
      "explain", "need",
      ["adjunct_such_sanction_s_alt_provisions_approved_under_this_law_asm_provided", "discourse_also", "locative_this_subchapter", "purpose_additional_time_of_relief"], [],
      []) := rfl

#print axioms shardTransport39794
end ccd0f681b

-- Original draft: clause:sha256:48457b1b45428c1f8285fa63a00d126bbc0e2601d6cc69cf70688ba9e5161dd2
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c97211b08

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_secretary", action := "terminate", object := "approval_of_a_request", conditions := ["condition_secretary_determines", "condition_such_relief_ism_none_longer_necessary", "condition_such_relief_ism_none_longer_necessary_toward_achieve_its_original_purposes", "cross_reference_this_subsection", "purpose_hearing_thatm_the_performance_of_a_state_granted_relief", "purpose_waiver_authorized", "recipient_achieve_its_original_purposes", "scope_6"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport39790 :
    readRule rule = ("O", "termination_the_secretary",
      "terminate", "approval_of_a_request",
      ["condition_secretary_determines", "condition_such_relief_ism_none_longer_necessary", "condition_such_relief_ism_none_longer_necessary_toward_achieve_its_original_purposes", "cross_reference_this_subsection", "purpose_hearing_thatm_the_performance_of_a_state_granted_relief", "purpose_waiver_authorized", "recipient_achieve_its_original_purposes", "scope_6"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport39790
end c97211b08

-- Original draft: clause:sha256:607406e6fd2a9f3be9ecf424a70669bc69df6d28cc247dba7439ef4a53ae13be
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c7a82b141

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "approve", object := "alt_disapprove_a_request", conditions := ["adjunct_state", "purpose_period_none_longer_thanm_one_year", "purpose_renewal_of_an_existing_waiver_under_this_subchapter", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport39791 :
    readRule rule = ("P", "renewal_the_secretary",
      "approve", "alt_disapprove_a_request",
      ["adjunct_state", "purpose_period_none_longer_thanm_one_year", "purpose_renewal_of_an_existing_waiver_under_this_subchapter", "scope_7"], [],
      []) := rfl

#print axioms shardTransport39791
end c7a82b141

-- Original draft: clause:sha256:6c7991327eaa6ed3a8da8469049c040bf0d626b06a10f6eaeec76d413a83a049
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace cf015e7e5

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

def rule : CanonicalRule := { modality := "O", actor := "approval_inside_90_days_later_the_receipt", action := "inform", object := "state_of_approval_alt_disapproval_of_the_request", conditions := ["actor_qualifier_of_a_state_s_request", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39787 :
    readRule rule = ("O", "approval_inside_90_days_later_the_receipt",
      "inform", "state_of_approval_alt_disapproval_of_the_request",
      ["actor_qualifier_of_a_state_s_request", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39787
end cf015e7e5

-- Original draft: clause:sha256:73f7ac4fd825351c57165654fd1201dee6659433715255a76838c2c0d806450b
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c07843c05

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "establish", object := "by_rule_procedures", conditions := ["actor_qualifier_of_rules_the_secretary", "adjunct_state_plan_alt_any_requirement_of_this_subchapter_plus_b_imposing_sanctions", "cross_reference_this_section", "purpose_a_receiving_processing_plus_determining_the_validity_of_bc01c488", "recipient_comply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39784 :
    readRule rule = ("O", "issuance",
      "establish", "by_rule_procedures",
      ["actor_qualifier_of_rules_the_secretary", "adjunct_state_plan_alt_any_requirement_of_this_subchapter_plus_b_imposing_sanctions", "cross_reference_this_section", "purpose_a_receiving_processing_plus_determining_the_validity_of_bc01c488", "recipient_comply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39784
end c07843c05

-- Original draft: clause:sha256:8f47c6a5f2cf60aeda433506d28a148b6386380c040eaf2fd88ce35e4d9957b2
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c4f67cff6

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

def rule : CanonicalRule := { modality := "F", actor := "external_conditions_the_secretary", action := "require", object := "alt_impose_any_new_alt_additional_requirements", conditions := ["condition_such_requirements_arem_non_specified", "condition_such_requirements_arem_non_specified_in_this_subchapter", "locative_exchange", "locative_this_subchapter", "purpose_receipt_of_a_waiver", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39788 :
    readRule rule = ("F", "external_conditions_the_secretary",
      "require", "alt_impose_any_new_alt_additional_requirements",
      ["condition_such_requirements_arem_non_specified", "condition_such_requirements_arem_non_specified_in_this_subchapter", "locative_exchange", "locative_this_subchapter", "purpose_receipt_of_a_waiver", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39788
end c4f67cff6

-- Original draft: clause:sha256:a7e7ae6be313bc6da9978ed581743f2c7a421c89fc19dc99a09db0aebd5c65ae
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c16fadea2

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

def rule : ConstitutiveRule := { preamble := "Restrictions Nothing in this subchapter", verb := "shall be construed", complement := "as providing the Secretary the authority to permit States to alter the eligibility requirements for eligible children, including work requirements, job training, or educational program participation, that apply to the parents of eligible children under this subchapter", scope := ["(8)"], crossRefs := [] }

theorem shardTransport39795 :
    readConstitutive rule = ("Restrictions Nothing in this subchapter", "shall be construed", "as providing the Secretary the authority to permit States to alter the eligibility requirements for eligible children, including work requirements, job training, or educational program participation, that apply to the parents of eligible children under this subchapter", ["(8)"], []) := rfl

#print axioms shardTransport39795
end c16fadea2

-- Original draft: clause:sha256:b90ee1f1569ffee2728ae0c44c5761ad852cbd58ca3fbcbc853277f2bf9173b6
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c4e1db2f3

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

def rule : CanonicalRule := { modality := "P", actor := "duration_the_secretary", action := "approve", object := "request", conditions := ["cross_reference_this_subsection", "purpose_period_non", "recipient_exceed_three_years", "scope_5"], exceptions := ["exception_renewal_ism_granted_under_paragraph_7"], temporal := [] }

theorem shardTransport39789 :
    readRule rule = ("P", "duration_the_secretary",
      "approve", "request",
      ["cross_reference_this_subsection", "purpose_period_non", "recipient_exceed_three_years", "scope_5"], ["exception_renewal_ism_granted_under_paragraph_7"],
      []) := rfl

#print axioms shardTransport39789
end c4e1db2f3

-- Original draft: clause:sha256:eac7c2025621c0142822fdfbb0f4837228505e27326f84896368879ba89d2342
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace cfada332d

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "waive", object := "for_a_period", conditions := ["adjunct_any_statutory_alt_regulatory_requirements_of_this_subchapter_c_the_waiver_will", "adjunct_complying", "adjunct_objectives_of_this_law", "condition_secretary_finds_thatm_a_the_request_describes_one_b41da6a2", "locative_general_the_secretary", "locative_request_prevent_the_state", "manner_itself_contribute", "manner_subsection_b_2_upon_the_state_s_request", "object_qualifier_of_non_more_thanm_three_years_any_provision_de2fb5f9", "purpose_relief_1", "purpose_state_legislature", "purpose_such_a_waiver", "recipient_alt_enhance_the_state_s_ability", "recipient_carry_out_the_purposes_of_this_subchapter_plus_29e25128", "recipient_enact_legislation", "recipient_implement_the_provisions_of_this_subchapter_b_such_circumstances_included", "recipient_inconsistency", "recipient_justify_a_waiver", "recipient_justify_a_waiver_extraordinary_circumstances_such_asm_natural_00958877", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39785 :
    readRule rule = ("P", "request",
      "waive", "for_a_period",
      ["adjunct_any_statutory_alt_regulatory_requirements_of_this_subchapter_c_the_waiver_will", "adjunct_complying", "adjunct_objectives_of_this_law", "condition_secretary_finds_thatm_a_the_request_describes_one_b41da6a2", "locative_general_the_secretary", "locative_request_prevent_the_state", "manner_itself_contribute", "manner_subsection_b_2_upon_the_state_s_request", "object_qualifier_of_non_more_thanm_three_years_any_provision_de2fb5f9", "purpose_relief_1", "purpose_state_legislature", "purpose_such_a_waiver", "recipient_alt_enhance_the_state_s_ability", "recipient_carry_out_the_purposes_of_this_subchapter_plus_29e25128", "recipient_enact_legislation", "recipient_implement_the_provisions_of_this_subchapter_b_such_circumstances_included", "recipient_inconsistency", "recipient_justify_a_waiver", "recipient_justify_a_waiver_extraordinary_circumstances_such_asm_natural_00958877", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39785
end cfada332d

-- Original draft: clause:sha256:ec38011be67f0bdb7867339f3df2e8dce4d9dc8f235c837a2fa12ce4e76eb225
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace cf6f2bd01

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to allow the Secretary to waive anything related to his or her authority under this subchapter", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport39796 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to allow the Secretary to waive anything related to his or her authority under this subchapter", [], ["this subsection"]) := rfl

#print axioms shardTransport39796
end cf6f2bd01

-- Original draft: clause:sha256:fa1bd2d532a8dd07feed5d1a82164c0c5f8f4a7a90b1f19a32d2ba8bf4940531
-- 42 U.S.C. § 9858g (kernel_status=pass)
namespace c7aad5072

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_a", action := "require", object := "state_reimburse_the_secretary", conditions := ["actor_qualifier_7f2704bc28f6", "adjunct_3f6505f6574a", "adjunct_7ae3c2c1a330", "adjunct_9f73f25bbeff", "condition_ab7f57cb4204", "locative_7217f3ca6ef2", "locative_e59d5d89c0ad", "manner_60421ea62869", "manner_6fe7caedc0a5", "purpose_1b97b82cd1cc", "purpose_6543dfe97f1b", "purpose_68ef53efcbcc", "purpose_a747fedad5dd", "purpose_b9cf31d27e97", "purpose_cc317f18d465", "recipient_1b6692878c5b", "recipient_72f33c9d92e3", "recipient_78ab93dac5e6", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_reasonable_notice"] }

theorem shardTransport39783 :
    readRule rule = ("O", "noncompliance_a",
      "require", "state_reimburse_the_secretary",
      ["actor_qualifier_7f2704bc28f6", "adjunct_3f6505f6574a", "adjunct_7ae3c2c1a330", "adjunct_9f73f25bbeff", "condition_ab7f57cb4204", "locative_7217f3ca6ef2", "locative_e59d5d89c0ad", "manner_60421ea62869", "manner_6fe7caedc0a5", "purpose_1b97b82cd1cc", "purpose_6543dfe97f1b", "purpose_68ef53efcbcc", "purpose_a747fedad5dd", "purpose_b9cf31d27e97", "purpose_cc317f18d465", "recipient_1b6692878c5b", "recipient_72f33c9d92e3", "recipient_78ab93dac5e6", "scope_0e77e68ba547"], [],
      ["after_reasonable_notice"]) := rfl

#print axioms shardTransport39783
end c7aad5072

-- Registration of usc:us:42:9858g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858g
