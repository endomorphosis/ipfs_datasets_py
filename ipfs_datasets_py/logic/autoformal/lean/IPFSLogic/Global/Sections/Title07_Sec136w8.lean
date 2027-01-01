-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136w8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f010a8a89fe4511d63f0b6c7bffcec1f8bb73a72ee54449dfb68b1253ddbea
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb41b7cd5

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

def rule : EnumeratedObligationRule := { preamble := "Information technology (A) System Not later than 1 year after December 29, 2022 , the Administrator", verb := "shall establish an information technology system that", items := ["(i) includes all registering divisions in the Office of Pesticide Programs", "(ii) provides a real-time, accurate, tracking system for all regulatory submissions to the Office of Pesticide Programs", "(iii) provides a real-time, accessible information that provides each applicant confidential, online access to the status and progress of the regulatory submissions of the applicant", "(iv) updates the electronic submission portal— (I) to ensure that label reviews are limited to current label changes, to the maximum extent practicable", "(II) to automate, to the extent practicable, minor, low risk regulatory actions", "(III) to allow self-certification of certain regulatory actions, as determined by the Administrator"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1153 :
    readEnumerated rule = ("Information technology (A) System Not later than 1 year after December 29, 2022 , the Administrator", "shall establish an information technology system that", ["(i) includes all registering divisions in the Office of Pesticide Programs", "(ii) provides a real-time, accurate, tracking system for all regulatory submissions to the Office of Pesticide Programs", "(iii) provides a real-time, accessible information that provides each applicant confidential, online access to the status and progress of the regulatory submissions of the applicant", "(iv) updates the electronic submission portal— (I) to ensure that label reviews are limited to current label changes, to the maximum extent practicable", "(II) to automate, to the extent practicable, minor, low risk regulatory actions", "(III) to allow self-certification of certain regulatory actions, as determined by the Administrator"], ["(2)"], []) := rfl

#print axioms shardTransport1153
end cb41b7cd5

-- Original draft: clause:sha256:0436411c9669dfd721f802e81d471826d3f82bfd1835509999a7f194b704cd5a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c785aa6d7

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport1032 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport1032
end c785aa6d7

-- Original draft: clause:sha256:0667cdde9820df7149343f51cb58f05b5aaf537830b202d65eaf1d5161e76e4f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c12f84eb6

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_authority_cond_the_administrator_does_non_assess_registration_service_fees", action := "assess", object := "plus_collect_the_fees", conditions := ["adjunct_any_modification", "condition_administrator_does_non_assess_registration_service_fees", "cross_reference_b", "locative_rate_at_any_time", "recipient_assess_the_fees", "recipient_be_paid", "recipient_date_fees_arem", "scope_4"], exceptions := ["exception_any_provisions_of_subsection_b_relating"], temporal := ["during_any_portion_of_a_fiscal_year_asm_the_result_of_paragraph_2_plus_ism_subsequently_permitted", "during_the_fiscal_year", "during_the_fiscal_year_the_administrator"] }

theorem shardTransport1131 :
    readRule rule = ("O", "subsequent_authority_cond_the_administrator_does_non_assess_registration_service_fees",
      "assess", "plus_collect_the_fees",
      ["adjunct_any_modification", "condition_administrator_does_non_assess_registration_service_fees", "cross_reference_b", "locative_rate_at_any_time", "recipient_assess_the_fees", "recipient_be_paid", "recipient_date_fees_arem", "scope_4"], ["exception_any_provisions_of_subsection_b_relating"],
      ["during_any_portion_of_a_fiscal_year_asm_the_result_of_paragraph_2_plus_ism_subsequently_permitted", "during_the_fiscal_year", "during_the_fiscal_year_the_administrator"]) := rfl

#print axioms shardTransport1131
end c12f84eb6

-- Original draft: clause:sha256:07b8389f5a370eef0deef502d766ef12415c0aba5de5b69d17f2487c7139b3bf
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cfb42eb65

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1076
end cfb42eb65

-- Original draft: clause:sha256:07c834eb25686ce10b132e4ff6253700f8762e7e21cad8761a5cd33aa3be752f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ce72bfe66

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport989
end ce72bfe66

-- Original draft: clause:sha256:085c009c83a89ce904d1ae87fcb81632a2c96ea7c1ea55792b211455fd565557
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c7552c349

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport990
end c7552c349

-- Original draft: clause:sha256:096e2314be885d0600e319f9bd5cd84f6934c44dcadf91827dd87317c3b37557
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c5523a6a7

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1025
end c5523a6a7

-- Original draft: clause:sha256:09fa01aaecf467ee0ec14057ad69840a8fe26408dcfc4dc35d82beedf8a0b58e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c50a4c6cd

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

def rule : ConstitutiveRule := { preamble := "8 18,958 R352 73 Amendment adding already approved uses; selective method of support;", verb := "does not apply", complement := "if the applicant owns all cited data", scope := ["(2)", "(3)"], crossRefs := [] }

theorem shardTransport993 :
    readConstitutive rule = ("8 18,958 R352 73 Amendment adding already approved uses; selective method of support;", "does not apply", "if the applicant owns all cited data", ["(2)", "(3)"], []) := rfl

#print axioms shardTransport993
end c50a4c6cd

-- Original draft: clause:sha256:0af451df28aa0b2cf200b5c083091226d6c2e9dd6894b16b5b6c90b5452b950d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c9a38ada4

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1053
end c9a38ada4

-- Original draft: clause:sha256:0b1790ac6156327453a93826ded371f3481ac9ebcb4f2361b3131f083a05a1fa
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cad5c71d0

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_aa", action := "participate", object := "in_a_targeted_assessment_of_the_process", conditions := ["actor_coordination_applicants_plus_registrants", "locative_general_the_administrator", "purpose_review_of_applications_submitted_under_this_subchapter", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "assessment_aa",
      "participate", "in_a_targeted_assessment_of_the_process",
      ["actor_coordination_applicants_plus_registrants", "locative_general_the_administrator", "purpose_review_of_applications_submitted_under_this_subchapter", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1127
end cad5c71d0

-- Original draft: clause:sha256:0b6943745ba36eb6d0aad3642e036b30c31455a4119d27cf1c4f9ac98c78d4b7
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c8b51ff9a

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

def rule : EnumeratedObligationRule := { preamble := "Inspector General The Inspector General of the Environmental Protection Agency", verb := "shall", items := ["(A) conduct the annual audit required under this subsection", "(B) report the findings and recommendations of the audit to the Administrator and to the appropriate committees of Congress"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1149 :
    readEnumerated rule = ("Inspector General The Inspector General of the Environmental Protection Agency", "shall", ["(A) conduct the annual audit required under this subsection", "(B) report the findings and recommendations of the audit to the Administrator and to the appropriate committees of Congress"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1149
end c8b51ff9a

-- Original draft: clause:sha256:0b8127687b7c66e98602eb541a72b8db6bd41859cf26f1998e918975a566284b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c51544be9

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

def rule : CanonicalRule := { modality := "O", actor := "all_items", action := "be_submitted", object := "together", conditions := ["locative_covered_application", "locative_one_package"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "all_items",
      "be_submitted", "together",
      ["locative_covered_application", "locative_one_package"], [],
      []) := rfl

#print axioms shardTransport963
end c51544be9

-- Original draft: clause:sha256:0b84b72566d15d72cffe17b0dd1a726686967468e05f1c92a07c9b2f76ea939d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cfc73f571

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

def rule : CanonicalRule := { modality := "O", actor := "non_refundable_portion", action := "retain", object := "25_percent_of_the_applicable_registration_service_fee", conditions := ["actor_qualifier_e6ab77a527cc", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "non_refundable_portion",
      "retain", "25_percent_of_the_applicable_registration_service_fee",
      ["actor_qualifier_e6ab77a527cc", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport941
end cfc73f571

-- Original draft: clause:sha256:0d2b8854fdfa52ab4378fd8eb106c39b4c651e584a0229d636f4254860fe3f7a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cce11a855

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

def rule : EnumeratedObligationRule := { preamble := "Applications subject to decision time review periods The decision time review periods specified in paragraph (1)", verb := "shall apply to", items := ["(A) covered pesticide registration applications subject to registration service fees under subsection (b)(2)", "(B) covered pesticide registration applications for which an applicant has voluntarily paid registration service fees under subsection (b)(4)", "(C) applications for any other action covered by a table specified in subsection (b)(3)(B)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1135 :
    readEnumerated rule = ("Applications subject to decision time review periods The decision time review periods specified in paragraph (1)", "shall apply to", ["(A) covered pesticide registration applications subject to registration service fees under subsection (b)(2)", "(B) covered pesticide registration applications for which an applicant has voluntarily paid registration service fees under subsection (b)(4)", "(C) applications for any other action covered by a table specified in subsection (b)(3)(B)"], ["(3)"], []) := rfl

#print axioms shardTransport1135
end cce11a855

-- Original draft: clause:sha256:0d4e29993e1a578044545084591d4255016a33f13f6bfb39422c497cf4d739b3
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca9c96be6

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport997 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport997
end ca9c96be6

-- Original draft: clause:sha256:0e5907b87b908bb8b6fe21fd7644df10e68c6a7ad5f154a70c2cb32c85d67ab1
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1419c66c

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

def rule : ConstitutiveRule := { preamble := "New applications In the case of an application received under this section on or after September 30, 2027 , subsection (f)", verb := "shall not apply", complement := "to the application", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport1157 :
    readConstitutive rule = ("New applications In the case of an application received under this section on or after September 30, 2027 , subsection (f)", "shall not apply", "to the application", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport1157
end c1419c66c

-- Original draft: clause:sha256:0eff4f07b2605127188b0d984852247a4caf74fb3e3413fb5b3360c5f6e6801a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cfe7327c7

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval(s) that is submitted in the new use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport1069 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval(s) that is submitted in the new use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport1069
end cfe7327c7

-- Original draft: clause:sha256:0f439b2e37f14cfb82f78eb2f0d00f1dc0794422aefd2d4927db2ee0ff494957
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c319da28b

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

def rule : EnumeratedObligationRule := { preamble := "Reports and information technology (1) Reports (A) In general Not later than 120 days after the last day of each of fiscal years 2023 through 2027, the Administrator", verb := "shall publish an annual report describing", items := ["(i) actions taken under this section", "(ii) registrant submissions not covered by subsection (b)(3)(B)", "(iii) the initial content and preliminary technical screenings required in subsection (f)(4)(B)", "(iv) staffing relating to implementing the Pesticide Registration Improvement Act of 2022 and the amendments made by that Act"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport1151 :
    readEnumerated rule = ("Reports and information technology (1) Reports (A) In general Not later than 120 days after the last day of each of fiscal years 2023 through 2027, the Administrator", "shall publish an annual report describing", ["(i) actions taken under this section", "(ii) registrant submissions not covered by subsection (b)(3)(B)", "(iii) the initial content and preliminary technical screenings required in subsection (f)(4)(B)", "(iv) staffing relating to implementing the Pesticide Registration Improvement Act of 2022 and the amendments made by that Act"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport1151
end c319da28b

-- Original draft: clause:sha256:125eb171876b3d8682d7a5020020e5a4f5286f97e57a790bc37c0ad778e6db58
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb6bb0543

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport953
end cb6bb0543

-- Original draft: clause:sha256:12fbf4658e5ff50d350988966b776974f49bce4044e8a6645d7570d7fb2bc864
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c21d2034d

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

def rule : CanonicalRule := { modality := "O", actor := "endangered_species_review", action := "use", object := "amounts", conditions := ["actor_qualifier_4c962ab59432", "adjunct_0b84f473fa9c", "locative_0e1dbadf2e67", "object_qualifier_dada937cc397", "recipient_0012d3b870be", "recipient_766823ba1b0b", "recipient_92df91eece54", "recipient_d4bb0fe7df8e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "endangered_species_review",
      "use", "amounts",
      ["actor_qualifier_4c962ab59432", "adjunct_0b84f473fa9c", "locative_0e1dbadf2e67", "object_qualifier_dada937cc397", "recipient_0012d3b870be", "recipient_766823ba1b0b", "recipient_92df91eece54", "recipient_d4bb0fe7df8e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1123
end c21d2034d

-- Original draft: clause:sha256:173451fd12b9d8dc5fd627400f79efb4ce4a15843cddd0cd75839e6388fef586
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c6b98b4d1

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport951
end c6b98b4d1

-- Original draft: clause:sha256:181096789d3491cd3cccfe2795d7436bd77fe5b5088942a100136cbc1c009e01
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cca211e37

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

def rule : CanonicalRule := { modality := "P", actor := "uncertainty", action := "reduce", object := "allowable_acreage", conditions := ["actor_qualifier_of_these_risks", "object_qualifier_based_upon_the_quantity_plus_type_of_non_target_organism_data", "object_qualifier_submitted_plus_the_lack_of_insect_resistance_management_20ca4aa2", "purpose_seed_increase_registrations"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "uncertainty",
      "reduce", "allowable_acreage",
      ["actor_qualifier_of_these_risks", "object_qualifier_based_upon_the_quantity_plus_type_of_non_target_organism_data", "object_qualifier_submitted_plus_the_lack_of_insect_resistance_management_20ca4aa2", "purpose_seed_increase_registrations"], [],
      []) := rfl

#print axioms shardTransport1080
end cca211e37

-- Original draft: clause:sha256:18892869b54287f3045023b1c4d6247fb84669e76d34f385bc24ed2aae83f517
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3cd094e5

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case in which the Administrator does not receive payment of a registration service fee (or applicable portion of the registration service fee) by the date that is 30 days after the fee is due, the fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", scope := ["(H)"], crossRefs := ["chapter 37", "title 31"] }

theorem shardTransport943 :
    readConstitutive rule = ("Collection of unpaid fees In any case in which the Administrator does not receive payment of a registration service fee (or applicable portion of the registration service fee) by the date that is 30 days after the fee is due, the fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(H)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport943
end c3cd094e5

-- Original draft: clause:sha256:18995a4ff4ae99e226e2f3f8b03269b83b41a8d4dc9744def568aaf258262100
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c98c00ab3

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1051
end c98c00ab3

-- Original draft: clause:sha256:1901848700725405b6bcbc5fd5a509240feece16cf5d91e7ad611de5095b548f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cab77f2d3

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport980
end cab77f2d3

-- Original draft: clause:sha256:1972db848de8c122fcf0538b5d08670c3e89dac5442ae5b4e730b84e1e754744
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc7c42e4e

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_schedule", action := "be_the", object := "same", conditions := ["cross_reference_b_3_b", "object_qualifier_asm_the_applicable_schedule_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "report_the_schedule",
      "be_the", "same",
      ["cross_reference_b_3_b", "object_qualifier_asm_the_applicable_schedule_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1134
end cc7c42e4e

-- Original draft: clause:sha256:1a1f42169ba14cc1d0f0e62d7106531230089a852a37d9a6ad9c350ad041fc93
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca24d223a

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1042
end ca24d223a

-- Original draft: clause:sha256:1cffdc0174801c27b140bfe81346a6f56ce7002db87c2496e779efcace511446
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2716ac06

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

def rule : CanonicalRule := { modality := "O", actor := "single_registration_service_fee", action := "be_assessed", object := "assessed", conditions := ["condition_cond_the_application_covers_multiple_ingredients_grouped_by_d7f89d41", "purpose_approval_of_those_ingredients"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "single_registration_service_fee",
      "be_assessed", "assessed",
      ["condition_cond_the_application_covers_multiple_ingredients_grouped_by_d7f89d41", "purpose_approval_of_those_ingredients"], [],
      []) := rfl

#print axioms shardTransport1089
end c2716ac06

-- Original draft: clause:sha256:1d5f2b6396e42fa984035a8d12e4d5ef185ec3510257d3ad920c938fa43d49ad
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c6b8fe977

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_application", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "any_subsequent_application",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport970
end c6b8fe977

-- Original draft: clause:sha256:1f7a61f37a04a398a4fd92a001b3075a98289f67d0b2c60f362009e27ca24b94
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cff233a9f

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

def rule : CanonicalRule := { modality := "P", actor := "fee_adjustment_a", action := "increase", object := "by_5_percent_the_registration_service_fee_payable", conditions := ["actor_coordination_effective_for_a_covered_application_received_throughout_the_2389fa46", "condition_following_sentence", "locative_general", "purpose_application_under_paragraph_3", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("P", "fee_adjustment_a",
      "increase", "by_5_percent_the_registration_service_fee_payable",
      ["actor_coordination_effective_for_a_covered_application_received_throughout_the_2389fa46", "condition_following_sentence", "locative_general", "purpose_application_under_paragraph_3", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1106
end cff233a9f

-- Original draft: clause:sha256:1f810f3493ac9634ee71d1c03c8397916db08020e6aa1353760542d5c83c57ff
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ce88f2498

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1029
end ce88f2498

-- Original draft: clause:sha256:22b96f3f33b1dba796ba2cc2d64eb041aa2df607a4e238b067c365f9ad6a964a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cf18ad628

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_application", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "any_subsequent_application",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport958
end cf18ad628

-- Original draft: clause:sha256:23253ca5d323517c17a2698da08ad9481f72cbc71393e2d60052a3c055586e85
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c6796f84d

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

def rule : CanonicalRule := { modality := "O", actor := "refunds_a_early_withdrawals_cond_throughout_the_first_60_days_later_the_beginning", action := "refund", object := "all_but_25_percent", conditions := ["actor_qualifier_of_the_applicable_decision_time_review_period", "cross_reference_f_3_a_covered_application_ism_withdrawn", "manner_applicant_the_administrator", "object_qualifier_of_the_total_registration_service_fee_payable_under_paragraph_3_b", "purpose_application", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "refunds_a_early_withdrawals_cond_throughout_the_first_60_days_later_the_beginning",
      "refund", "all_but_25_percent",
      ["actor_qualifier_of_the_applicable_decision_time_review_period", "cross_reference_f_3_a_covered_application_ism_withdrawn", "manner_applicant_the_administrator", "object_qualifier_of_the_total_registration_service_fee_payable_under_paragraph_3_b", "purpose_application", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1117
end c6796f84d

-- Original draft: clause:sha256:235dbabf62ec0dd7fb6f30679a0c1f6e4f83c8c55f17aaae8f2253ab0b742e82
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cce53031d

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport987
end cce53031d

-- Original draft: clause:sha256:2435aee0ed21db315ca0165e763949a5c753d3b4405fd0fb062e155f44f8c346
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c22ebadc4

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1070
end c22ebadc4

-- Original draft: clause:sha256:24fa04eb7b7db52d387a6c0015fff01f819faca98da3e1e7bb41e633c353225b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cbc94c2e9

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1075
end cbc94c2e9

-- Original draft: clause:sha256:254c08b91b4996ad5ef05a2b7d7571b32a45346289cf2c6c5701b3ad11a59e33
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c57ce4831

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport995
end c57ce4831

-- Original draft: clause:sha256:25706986124a31b7d153158323d1d6abe35f993617baf3e0fe491544eb425b4a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1e9a0932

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1030
end c1e9a0932

-- Original draft: clause:sha256:27192d72f229d921d1ec4dabb767f7666d73031dfad24d4c1b1682f8a8f6f0d6
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c9c55a779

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1071
end c9c55a779

-- Original draft: clause:sha256:29cae79dd3d07deef3ea6bebba6b81596d78aed0331e884cb9693f72bdfc9918
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c59226ac9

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1026
end c59226ac9

-- Original draft: clause:sha256:2cbc7ec21f7249d9d29ec5a25df83e09c182a1eef44dfbdec1cf22c5d5859a8a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c5de60ecd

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "income", conditions := ["actor_qualifier_of_investment_income_later_consultation_with_the_secretary_5a4ba0f3", "adjunct_investments_described", "locative_clauses_ii_plus_iii_of_subparagraph_a", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("P", "use",
      "use", "income",
      ["actor_qualifier_of_investment_income_later_consultation_with_the_secretary_5a4ba0f3", "adjunct_investments_described", "locative_clauses_ii_plus_iii_of_subparagraph_a", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1129
end c5de60ecd

-- Original draft: clause:sha256:2e82f8969930ed2ab9e978177614218ef72f005214a49d1ccd2d690125b582ef
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cba66aa59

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_received", object := "received", conditions := ["locative_one_package", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "application",
      "be_received", "received",
      ["locative_one_package", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport967
end cba66aa59

-- Original draft: clause:sha256:2ed1c9f92aecf5dfe399ef9ce3fb74c05c6a1d1c7d46a24b920a97dc1e8246ab
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace caca84c2f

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_acreage_cap", action := "depend", object := "upon_epa_s_determination_of_the_potential_environmental_exposure_risk_s", conditions := ["recipient_non_target_organisms_plus_the_risk_of_targeted_pest_developing_resistance", "recipient_pesticidal_substance", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "negotiated_acreage_cap",
      "depend", "upon_epa_s_determination_of_the_potential_environmental_exposure_risk_s",
      ["recipient_non_target_organisms_plus_the_risk_of_targeted_pest_developing_resistance", "recipient_pesticidal_substance", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1079
end caca84c2f

-- Original draft: clause:sha256:3196c6e9ba74aff7fdd497983e25698214c57a2b2a808cbcad9498f72fcf6203
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdd4f0ae3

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1004
end cdd4f0ae3

-- Original draft: clause:sha256:320e9cfbc9a5d53d7a031efcb54b0a622538f9f693c49d6671ea1756b75a8197
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cf304b092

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1021
end cf304b092

-- Original draft: clause:sha256:324c5ae5e7c6c128b8e60c626c2a9c99d55e12048e8aebe1aee441023c16c4b5
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1f89878b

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

def rule : CanonicalRule := { modality := "F", actor := "epa_initiated_amendments", action := "be_charged", object := "registration_service_fees", conditions := ["scope_11", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("F", "epa_initiated_amendments",
      "be_charged", "registration_service_fees",
      ["scope_11", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1081
end c1f89878b

-- Original draft: clause:sha256:325341d5268d27030dad496dff65a05cb42efb4d36925673ae7276081b106b4d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c0887db1f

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1074
end c0887db1f

-- Original draft: clause:sha256:3271737833b97e561c456d7dfd491fb571ebeceb4b4040c9dff7c16a73b2887e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cec9b4a00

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_firm", action := "be_capable", object := "of_performing_the_technical_analysis_management_assessment", conditions := ["actor_qualifier_described_in_item_aa", "object_qualifier_plus_program_evaluation_tasks", "object_qualifier_required", "recipient_address_the_scope_of_the_assessment_under_subclause_ii", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "eligibility_the_firm",
      "be_capable", "of_performing_the_technical_analysis_management_assessment",
      ["actor_qualifier_described_in_item_aa", "object_qualifier_plus_program_evaluation_tasks", "object_qualifier_required", "recipient_address_the_scope_of_the_assessment_under_subclause_ii", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport1126
end cec9b4a00

-- Original draft: clause:sha256:32e5cb38364c8f40f6120f15268ea48a52b3330e7654dd0534f69b7703a58440
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb648aa59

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

def rule : ConstitutiveRule := { preamble := "If EPA data rules are amended to newly require clearance under section 408 of the Federal Food, Drug, and Cosmetic Act ( ) for an ingredient of an antimicrobial product where such ingredient was not previously subject to such a clearance, then review of the data for such clearance of such product", verb := "is not subject to", complement := "a registration service fee for the tolerance action for two years from the effective date of the rule", scope := ["(3)"], crossRefs := ["section 408"] }

theorem shardTransport1009 :
    readConstitutive rule = ("If EPA data rules are amended to newly require clearance under section 408 of the Federal Food, Drug, and Cosmetic Act ( ) for an ingredient of an antimicrobial product where such ingredient was not previously subject to such a clearance, then review of the data for such clearance of such product", "is not subject to", "a registration service fee for the tolerance action for two years from the effective date of the rule", ["(3)"], ["section 408"]) := rfl

#print axioms shardTransport1009
end cb648aa59

-- Original draft: clause:sha256:33258839f1d647f4f9e470fd46c419d1cc93feea17a9cd615e8cb8f0159fecb6
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c0a94a2b9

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

def rule : CanonicalRule := { modality := "P", actor := "extension_by_negotiation_alt_mutual_agreement_the_administrator", action := "mutually", object := "agree", conditions := ["actor_coordination_ab8c7c7978a1", "adjunct_861365e62c97", "adjunct_9aae50755513", "adjunct_c7514198dd63", "condition_24c98778e7cd", "condition_66a3a39e6251", "cross_reference_f3f8b6b0bd61", "locative_0e40c37704ac", "purpose_7ef772003d01", "recipient_02b44c193f41", "recipient_872ef7a2b931", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_original_decision_time_review_period", "within_the_original_decision_time_review_period_alt_ii_a_public_comment_period_associated"] }

theorem shardTransport1143 :
    readRule rule = ("P", "extension_by_negotiation_alt_mutual_agreement_the_administrator",
      "mutually", "agree",
      ["actor_coordination_ab8c7c7978a1", "adjunct_861365e62c97", "adjunct_9aae50755513", "adjunct_c7514198dd63", "condition_24c98778e7cd", "condition_66a3a39e6251", "cross_reference_f3f8b6b0bd61", "locative_0e40c37704ac", "purpose_7ef772003d01", "recipient_02b44c193f41", "recipient_872ef7a2b931", "scope_79398e2d8cad"], [],
      ["within_the_original_decision_time_review_period", "within_the_original_decision_time_review_period_alt_ii_a_public_comment_period_associated"]) := rfl

#print axioms shardTransport1143
end c0a94a2b9

-- Original draft: clause:sha256:34b84372427821a0bcf37ea4847e8bbe43b1dde76a9074016e9a5d041fcef6ba
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4f53aca2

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

def rule : CanonicalRule := { modality := "P", actor := "this_list", action := "be_updated_refined", object := "asm_invasive_pest_needs_arise", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "this_list",
      "be_updated_refined", "asm_invasive_pest_needs_arise",
      [], [],
      []) := rfl

#print axioms shardTransport991
end c4f53aca2

-- Original draft: clause:sha256:369caebafd183f7ca240e03cc231777bedf6c2f7ff3f6b2c67ab43e32293843f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc0dc5670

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval(s) that is submitted in the new use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport964 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval(s) that is submitted in the new use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport964
end cc0dc5670

-- Original draft: clause:sha256:370a7737554da343df07347a0ed733d25cd99bf02794aa099afc0d354251a095
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4ef80a9c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "identify", object := "substantially_similar_product", conditions := ["condition_opting", "condition_opting_toward_use_cite_all_alt_the_selective_750181d1", "recipient_support_acute_toxicity_data_requirements", "recipient_use_cite_all_alt_the_selective_method", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "applicant",
      "identify", "substantially_similar_product",
      ["condition_opting", "condition_opting_toward_use_cite_all_alt_the_selective_750181d1", "recipient_support_acute_toxicity_data_requirements", "recipient_use_cite_all_alt_the_selective_method", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1023
end c4ef80a9c

-- Original draft: clause:sha256:37d20ef8c1ff898df661b75f5539908b0a3142dd9c8e228dac39be6e670b6503
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cf655cf5d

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1065
end cf655cf5d

-- Original draft: clause:sha256:3856824081307f52a5c93e2965b5cb5483024f468d2e0310e5ffca0dbca4cf8f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace caf38f93c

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

def rule : CanonicalRule := { modality := "P", actor := "basis_the_administrator", action := "provide", object := "refund", conditions := ["adjunct_3556da5467c5", "adjunct_78c2fd85f75e", "adjunct_a8e95bec9699", "cross_reference_4d6f2b010087", "locative_343db5b49a17", "locative_4e08315ab572", "purpose_c651ffa535a7", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_effective_date_of_this_section_alt_iii"] }

theorem shardTransport1119 :
    readRule rule = ("P", "basis_the_administrator",
      "provide", "refund",
      ["adjunct_3556da5467c5", "adjunct_78c2fd85f75e", "adjunct_a8e95bec9699", "cross_reference_4d6f2b010087", "locative_343db5b49a17", "locative_4e08315ab572", "purpose_c651ffa535a7", "scope_18e46062c2ae"], [],
      ["before_the_effective_date_of_this_section_alt_iii"]) := rfl

#print axioms shardTransport1119
end caf38f93c

-- Original draft: clause:sha256:393e3dfa349d636f893ec383108a667f401faeab5f362a197ce2948e50d0da18
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cd3dd831f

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport959
end cd3dd831f

-- Original draft: clause:sha256:3a94d878ab7031a7d8dcc710b13ea161a0d211d97a6d5e198f49a28c5d577c45
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4b8535ff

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport973
end c4b8535ff

-- Original draft: clause:sha256:3aec9f336c9603a5ee89ab22f7008b27173a28228779532936ae77cdc6f6681a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1b94585d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1101
end c1b94585d

-- Original draft: clause:sha256:3b255c2e6d67ebe44fb0c675795abf569fcf5cfc06ef9ed8c927745706f7d83b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c540e7035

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport979
end c540e7035

-- Original draft: clause:sha256:3d340a400ca9a630deddf6ba408062ed6343b728399acd5c0e1acdbe21eddeee
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cadb8a9f9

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

def rule : CanonicalRule := { modality := "F", actor := "epa_initiated_amendments", action := "be_charged", object := "registration_service_fees", conditions := ["scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("F", "epa_initiated_amendments",
      "be_charged", "registration_service_fees",
      ["scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1067
end cadb8a9f9

-- Original draft: clause:sha256:3db5d7bd6cabc230dde51f49361704725f2eaf84dafc08c4bb397a2998f76663
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c6fc775b3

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_applicant", action := "provide", object := "toward_the_administrator_a_written_certification_signed", conditions := ["manner_responsible_officer_thatm_the_documentation_submitted", "recipient_support_the_waiver_alt_reduction_request_ism_accurate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "certification_the_applicant",
      "provide", "toward_the_administrator_a_written_certification_signed",
      ["manner_responsible_officer_thatm_the_documentation_submitted", "recipient_support_the_waiver_alt_reduction_request_ism_accurate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1111
end c6fc775b3

-- Original draft: clause:sha256:43674f26d621b370663afd1da07405eb0d2293144c216a304b1efbbb89570bb8
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c17f4b5c5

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_received", object := "received", conditions := ["locative_one_package", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "application",
      "be_received", "received",
      ["locative_one_package", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport955
end c17f4b5c5

-- Original draft: clause:sha256:446feab7197d0a3e637b6a2f7e9ec736e05790beff5b62fe9689fbb3d8f5b173
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb982bab9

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1072
end cb982bab9

-- Original draft: clause:sha256:45bf7171ee193a5cfab4c375bc0b79c5b55232a0edbeaf62d82d2fb3c48f615e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2cf6dfe9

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1055
end c2cf6dfe9

-- Original draft: clause:sha256:47701a632c85670515b175434639764d77be82db3019ce7ce7ae21fbc92b5853
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c500fcea5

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1013
end c500fcea5

-- Original draft: clause:sha256:481cc2d9e732fe698ca1dcca330d61fa95ddb39dafda8fd4bc23e39d16f1d07f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c095471e6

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport961
end c095471e6

-- Original draft: clause:sha256:493c5552e63d78eba28803cebc07e58d4f473f7783ade2748bd6e24535f12a6d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb2a34302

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1060
end cb2a34302

-- Original draft: clause:sha256:49bc1554ce1ea6284062f2f13d02c7fd8e41a708df349ee6766962ee50734470
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c00686426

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

def rule : CanonicalRule := { modality := "O", actor := "label_bearing_a_dfe_logo_ism_non_considered_an_agency_endorsement_because_the_ingredients", action := "meet", object := "objective_scientific_criteria_established_plus_widely_publicized", conditions := ["locative_qualifying_product", "manner_epa"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "label_bearing_a_dfe_logo_ism_non_considered_an_agency_endorsement_because_the_ingredients",
      "meet", "objective_scientific_criteria_established_plus_widely_publicized",
      ["locative_qualifying_product", "manner_epa"], [],
      []) := rfl

#print axioms shardTransport1103
end c00686426

-- Original draft: clause:sha256:4a5e74e7d4c8803abb3ceb6c4b130581ccf6b30de95fd2269f6fadd81a176944
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2463723f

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_registration_service_fee_required", action := "be_due", object := "upon_submission_of_the_application", conditions := ["cross_reference_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "payment_the_registration_service_fee_required",
      "be_due", "upon_submission_of_the_application",
      ["cross_reference_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport938
end c2463723f

-- Original draft: clause:sha256:4be541297646b65d2354a4d5ec7abdeb103df356f10d71920f0019303e2edbf1
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c02a25cbc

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1007
end c02a25cbc

-- Original draft: clause:sha256:4f4ce7a4ff6e208a612b606a710fd064ba8d2cb6a337dea80c2b60a23b177d5b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c038aae2f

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

def rule : CanonicalRule := { modality := "O", actor := "inaccurate_documentation_an_application", action := "be_subject", object := "subject", conditions := ["adjunct_65907aaf221c", "condition_2f2097a545fb", "recipient_6f27c4503f9d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "inaccurate_documentation_an_application",
      "be_subject", "subject",
      ["adjunct_65907aaf221c", "condition_2f2097a545fb", "recipient_6f27c4503f9d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1112
end c038aae2f

-- Original draft: clause:sha256:50f2efbb332126671c17f436783ef4f73ebe0d887435fa6e1053574c4d8bbf1d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c033572be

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out_a_fiscal_year_2028_throughout_fiscal_year_2028_the_requirement_toward_pay_plus_collect_registration_service_fees_applies_exceptm", action := "be_reduced", object := "40_percent_below_the_level", conditions := ["actor_qualifier_thatm_the_level_of_registration_service_fees_payable_under_this_section", "adjunct_september_30_2027", "locative_effect", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "phase_out_a_fiscal_year_2028_throughout_fiscal_year_2028_the_requirement_toward_pay_plus_collect_registration_service_fees_applies_exceptm",
      "be_reduced", "40_percent_below_the_level",
      ["actor_qualifier_thatm_the_level_of_registration_service_fees_payable_under_this_section", "adjunct_september_30_2027", "locative_effect", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1155
end c033572be

-- Original draft: clause:sha256:5129cab8aee6304521ff9992c330c1972132e4fef4a8ca6f9b0b8da91a6e6106
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ccfa0c79a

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_quantifier_bec1687971e3", "condition_1c1774329e29", "recipient_d0f51db39be1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_quantifier_bec1687971e3", "condition_1c1774329e29", "recipient_d0f51db39be1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1087
end ccfa0c79a

-- Original draft: clause:sha256:52a35d96a59851ec9230e07af76db7659517b837bd0d63202c975771adf1428f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c04431c25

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport1041 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport1041
end c04431c25

-- Original draft: clause:sha256:539591f09758de8285c23f7e24290aaf89abd546d86b6e07da4e004ea3f22b70
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cecfef114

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1011
end cecfef114

-- Original draft: clause:sha256:53c27e421ab793adbd09d2814487ee237c4e71bd65d9086e776ec3d30913069f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2ea1b038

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_received", object := "received", conditions := ["locative_one_package", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "application",
      "be_received", "received",
      ["locative_one_package", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport1005
end c2ea1b038

-- Original draft: clause:sha256:548964221e74333dc4a99151fd09348894e45f3044e73655a7b592eebab45cba
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca8a6bbf0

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1082
end ca8a6bbf0

-- Original draft: clause:sha256:54f2d73beff09541487a52359a2748332e1fecc430e113eb2b68d4981f607cb2
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c0caff6f6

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport962
end c0caff6f6

-- Original draft: clause:sha256:55bfe9db5dda584a46d32fa2a36d19050ef4638a1e3cde2bc718bb2409e2c888
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4f43c82b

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1056
end c4f43c82b

-- Original draft: clause:sha256:57bc993e8521bba44ef1b33489e48ce61af1ebf76c6a1ba76d8c40a4a2c7b446
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c0001e3f1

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1035
end c0001e3f1

-- Original draft: clause:sha256:57c5eed47b322688cb6812e14a240f225e2cbee5d660638d503e558ef32701cf
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2479fe7d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1020
end c2479fe7d

-- Original draft: clause:sha256:5c6630c1108e5e1fd4a2a894f555e80264ca4169e2e878df4eeff0796264fd79
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc813ace3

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

def rule : CanonicalRule := { modality := "P", actor := "additional_adjustment", action := "increase", object := "by_an_additional_5_percent_the_registration_service_fee", conditions := ["adjunct_alt", "condition_following_sentence_effective", "locative_effect_asm_of_september_30_2026", "purpose_covered_application_received", "scope_b"], exceptions := [], temporal := ["after_october_1_2026_the_administrator"] }

theorem shardTransport1108 :
    readRule rule = ("P", "additional_adjustment",
      "increase", "by_an_additional_5_percent_the_registration_service_fee",
      ["adjunct_alt", "condition_following_sentence_effective", "locative_effect_asm_of_september_30_2026", "purpose_covered_application_received", "scope_b"], [],
      ["after_october_1_2026_the_administrator"]) := rfl

#print axioms shardTransport1108
end cc813ace3

-- Original draft: clause:sha256:5ecba207faafe5153b0d04318d9b13c99bb087bf387f71e09ca6e6126cefec13
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1523f2cd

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport971
end c1523f2cd

-- Original draft: clause:sha256:5f1c876c1f003260e47e26c2df35192deb81d119fedb1d81731e08ae7e213373
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2658ab3f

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval(s) that is submitted in the new use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport1015 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval(s) that is submitted in the new use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport1015
end c2658ab3f

-- Original draft: clause:sha256:60899eb2db0061bc34427fa38d5a8e8688f304ad60037472b7b24a27edc57cb4
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2f3051ff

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

def rule : CanonicalRule := { modality := "O", actor := "all_items", action := "be_submitted", object := "together", conditions := ["locative_covered_application", "locative_one_package"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "all_items",
      "be_submitted", "together",
      ["locative_covered_application", "locative_one_package"], [],
      []) := rfl

#print axioms shardTransport975
end c2f3051ff

-- Original draft: clause:sha256:61a2e6f796ee9d364a4ab041fa67de8f7014b54f1ad272599c0d5f9cbe68d146
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c221b9c8b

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

def rule : ConstitutiveRule := { preamble := "If EPA data rules are amended to newly require clearance under section 408 of the Federal Food, Drug, and Cosmetic Act ( ) for an ingredient of an antimicrobial product where such ingredient was not previously subject to such a clearance, then review of the data for such clearance of such product", verb := "is not subject to", complement := "a registration service fee for the tolerance action for two years from the effective date of the rule", scope := ["(3)"], crossRefs := ["section 408"] }

theorem shardTransport1090 :
    readConstitutive rule = ("If EPA data rules are amended to newly require clearance under section 408 of the Federal Food, Drug, and Cosmetic Act ( ) for an ingredient of an antimicrobial product where such ingredient was not previously subject to such a clearance, then review of the data for such clearance of such product", "is not subject to", "a registration service fee for the tolerance action for two years from the effective date of the rule", ["(3)"], ["section 408"]) := rfl

#print axioms shardTransport1090
end c221b9c8b

-- Original draft: clause:sha256:659b0d3558d5976ad95922e8abbddd33229e83ff5c900115c8d4d11b91c07b78
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdb8f91ed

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport985
end cdb8f91ed

-- Original draft: clause:sha256:67356ea8f0fc06f3d75fe29e9de1b169eda4b6a9032e9d0e4a4dce2cfe1c6fb4
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ce90baba5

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1048
end ce90baba5

-- Original draft: clause:sha256:68154b502286ea9b688f0a07eec7eb8d0c1c910e0e14dc88dbd53b63f20cdaf1
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c06922053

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1027
end c06922053

-- Original draft: clause:sha256:68ba838c218b942d91f7b152161c1799f54fae1125303adff2eecd7574eec02f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1a1f7a56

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1017
end c1a1f7a56

-- Original draft: clause:sha256:691e10c95fb26dd828365bf1b9af9b39bd1ba2fa56fab309d24d4987ce368323
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2c07c1ea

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1046
end c2c07c1ea

-- Original draft: clause:sha256:6b7c9152cb2c91e356d8de1d9a0d955aeebe16db6606231550656fe86074d1da
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c11801993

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport954
end c11801993

-- Original draft: clause:sha256:6c71c1207eb330ac5736adcafaab7d48595317dba14da6c0b723d64b18ba93e5
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c488b0d81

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

def rule : CanonicalRule := { modality := "F", actor := "epa_initiated_amendments", action := "be_charged", object := "registration_service_fees", conditions := ["scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("F", "epa_initiated_amendments",
      "be_charged", "registration_service_fees",
      ["scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1057
end c488b0d81

-- Original draft: clause:sha256:6d5b0213639bb86a88b28aa81e4cce9ccfe2c9a3606bd853cd33ce78d9bcb0cf
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c05cbd189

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1003
end c05cbd189

-- Original draft: clause:sha256:6d837d60c5d5a113b60eaaebc48ecb4f5105395706b0dae15e742ff32f08fd7f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c24274261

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1028
end c24274261

-- Original draft: clause:sha256:6dd0620dab98ef368902eba4e2f54f7e981d03951c23f9401ab547540ca9c7fe
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3afe536c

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport956 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport956
end c3afe536c

-- Original draft: clause:sha256:6e6230198f574b10e68ad03d8495de35fd324d0bd3912481d7c22ee3cf1d9665
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2b2b4783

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

def rule : EnumeratedObligationRule := { preamble := "Timing The Administrator", verb := "shall", items := ["(I) make the determination described in clause (i) not later than 90 days after the date the application is withdrawn", "(II) provide any refund as soon as practicable after the determination"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1118 :
    readEnumerated rule = ("Timing The Administrator", "shall", ["(I) make the determination described in clause (i) not later than 90 days after the date the application is withdrawn", "(II) provide any refund as soon as practicable after the determination"], ["(ii)"], []) := rfl

#print axioms shardTransport1118
end c2b2b4783

-- Original draft: clause:sha256:70d5834556b568eff7603c8148ad5ad6d7e4978f33cc0c9f1d6e32c80ff38e12
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca53cb17d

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_received", object := "received", conditions := ["locative_one_package", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "application",
      "be_received", "received",
      ["locative_one_package", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport1031
end ca53cb17d

-- Original draft: clause:sha256:7459064949d7ef610f0c95d397b1f35359e51097f4912ec4f130a4b99b31b54c
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c25272de5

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_application", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "any_subsequent_application",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1034
end c25272de5

-- Original draft: clause:sha256:770abde660f0b42efba82955bb7653d2269122d58c237e993aac014348bf0e35
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cafc0d468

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport969
end cafc0d468

-- Original draft: clause:sha256:7bc74f1e541be4fa8ec9d4d0993a7ee890550a00a6001c8b09139518c43285ec
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c0dc0b067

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

def rule : CanonicalRule := { modality := "O", actor := "all_items", action := "be_submitted", object := "together", conditions := ["locative_covered_application", "locative_one_package"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "all_items",
      "be_submitted", "together",
      ["locative_covered_application", "locative_one_package"], [],
      []) := rfl

#print axioms shardTransport1014
end c0dc0b067

-- Original draft: clause:sha256:7d8db527ad68695d676c6914be6bb228e1afc6eb6611e65689852d68d5c03ea4
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ced6ed8cb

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1083
end ced6ed8cb

-- Original draft: clause:sha256:7dd5662e9d8f4ceb2738c89f75a2163010dcdc84fea006e48f8ad6ec9d530952
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc4427f5d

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1061
end cc4427f5d

-- Original draft: clause:sha256:7efe9b96d9e2cbe21ed13cbd66ed97b24d6ecb4d3eeaa38fae97808fe5c94f2a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb433199e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport974
end cb433199e

-- Original draft: clause:sha256:7ffb7bf215f56d1ff719b1bc60cfbb06150ab62575568c40668826b3028ed37e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdd48dd52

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1091
end cdd48dd52

-- Original draft: clause:sha256:84a9140a03b206b98945a5ba4aa1ae448402f66c54575ee10ed26d1a73ab2a86
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cf2ce63e1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_any_waiver_refund_credit_alt_other_reduction", action := "exceed", object := "75_percent_of_the_registration_service_fee", conditions := ["locative_registration_service_fee", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("F", "limitation_any_waiver_refund_credit_alt_other_reduction",
      "exceed", "75_percent_of_the_registration_service_fee",
      ["locative_registration_service_fee", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport942
end cf2ce63e1

-- Original draft: clause:sha256:84d2603a2eac5ad5243bfe5fa9e34be3fbfadc9ec08f6d4b10ef5e51f1448f14
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3ea21e70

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1039
end c3ea21e70

-- Original draft: clause:sha256:856ef46ae4a0c131f8853ec09b6e9e873572e5cb473ce821153920a5b0559ef7
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3bc20a8b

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

def rule : CanonicalRule := { modality := "O", actor := "decision_review_times", action := "end", object := "at_the_date_of_the_latest_review_time", conditions := ["purpose_associated_actions_run_concurrently_but"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "decision_review_times",
      "end", "at_the_date_of_the_latest_review_time",
      ["purpose_associated_actions_run_concurrently_but"], [],
      []) := rfl

#print axioms shardTransport1093
end c3bc20a8b

-- Original draft: clause:sha256:864a3d36dd6aed02c2bf27af25a0cf20c1860c55da06af9a4a3e38ec05925f8d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb93b8582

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_received", object := "received", conditions := ["locative_one_package", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "application",
      "be_received", "received",
      ["locative_one_package", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport996
end cb93b8582

-- Original draft: clause:sha256:874f39fa1172dc30a1a121638b0b6f8046f83a9612924d116b902cfb25babaa8
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2b7badc1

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

def rule : CanonicalRule := { modality := "O", actor := "meeting_with_administrator_toward_be_eligible_toward_seek_judicial_review", action := "first", object := "request", conditions := ["adjunct_administrator", "cross_reference_this_subsection", "locative_writing_at_least_120_days", "purpose_judicial_review_a_decision_review_meeting", "scope_b"], exceptions := [], temporal := ["before_filing_the_complaint"] }

theorem shardTransport1146 :
    readRule rule = ("O", "meeting_with_administrator_toward_be_eligible_toward_seek_judicial_review",
      "first", "request",
      ["adjunct_administrator", "cross_reference_this_subsection", "locative_writing_at_least_120_days", "purpose_judicial_review_a_decision_review_meeting", "scope_b"], [],
      ["before_filing_the_complaint"]) := rfl

#print axioms shardTransport1146
end c2b7badc1

-- Original draft: clause:sha256:89532ccfa16972c860e87f721b04978f2821cca71ffd705c72d0ac3b684d805e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cac03ecd1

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1033
end cac03ecd1

-- Original draft: clause:sha256:8e35b816ac5bd9515efb11b5b04679fa9b865e1a44090809970405b15821a81d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c24c96c84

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport957
end c24c96c84

-- Original draft: clause:sha256:8f0e472f0d2e6e16ab30b7acedd2f83443b274ee5d1f21776853378a0f086d77
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c243ac67f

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport998
end c243ac67f

-- Original draft: clause:sha256:8f95a0a4906810aa75a3304c5d01e42bfbff8d498c3e5425a278a43c79de8491
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc626a83e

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1062
end cc626a83e

-- Original draft: clause:sha256:90a64247a738f03a7c58d4ea45272c5be4b630584ed818f3b6114ae70d37457b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c917ea67a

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

def rule : CanonicalRule := { modality := "F", actor := "adjustment", action := "be_made", object := "under_the_preceding_sentence", conditions := ["adjunct_whichm_the_administrator_begins", "cross_reference_c_4_asm_appropriate", "locative_report", "purpose_process_improvements_contained", "recipient_implement_any_recommendations"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport1109 :
    readRule rule = ("F", "adjustment",
      "be_made", "under_the_preceding_sentence",
      ["adjunct_whichm_the_administrator_begins", "cross_reference_c_4_asm_appropriate", "locative_report", "purpose_process_improvements_contained", "recipient_implement_any_recommendations"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport1109
end c917ea67a

-- Original draft: clause:sha256:9163eaa0af535107cb4058a51d1902c7f6b8abe519baf7fb88414e84aaa568d3
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c856b7e04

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

def rule : CanonicalRule := { modality := "O", actor := "credited_fees", action := "take", object := "into_account_any_portion", conditions := ["actor_qualifier_under_this_paragraph_the_administrator", "locative_determining_whether", "object_qualifier_of_the_registration_service_fees_credited_under_paragraph_2_alt_4", "recipient_grant_a_refund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "credited_fees",
      "take", "into_account_any_portion",
      ["actor_qualifier_under_this_paragraph_the_administrator", "locative_determining_whether", "object_qualifier_of_the_registration_service_fees_credited_under_paragraph_2_alt_4", "recipient_grant_a_refund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1120
end c856b7e04

-- Original draft: clause:sha256:91a36b55d33c6ac44982eb3448c4c54972ff60df00c19faf929d5654ed99c8c8
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1da2864c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1050
end c1da2864c

-- Original draft: clause:sha256:935ddd0ff89ff9ba146a994da35e4627ec3fba80e1297140ce29baac671ca569
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c94ea047c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport950
end c94ea047c

-- Original draft: clause:sha256:95b86fd3d3ba5b83c6f04a941f3d022d483a7a486730457b1369d60a73146407
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cd048a1a5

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1059
end cd048a1a5

-- Original draft: clause:sha256:95ea0f2ed5be64c36149c6e7ecf0909ca9afe3ef0f5e280ac5d9d2c3b40b8dc4
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cf2af8eee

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_documentation_an_applicant_requesting_a_waiver_alt_exemption", action := "provide", object := "supporting_documentation", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_uses_thatm_arem_the_subject_of_the_application_wouldm_be_insufficient", "object_qualifier_thatm_demonstrates", "recipient_justify_imposition_of_the_full_application_fee", "recipient_satisfaction_of_the_administrator_thatm_anticipated_revenues", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "supporting_documentation_an_applicant_requesting_a_waiver_alt_exemption",
      "provide", "supporting_documentation",
      ["actor_qualifier_under_this_subparagraph", "adjunct_uses_thatm_arem_the_subject_of_the_application_wouldm_be_insufficient", "object_qualifier_thatm_demonstrates", "recipient_justify_imposition_of_the_full_application_fee", "recipient_satisfaction_of_the_administrator_thatm_anticipated_revenues", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1113
end cf2af8eee

-- Original draft: clause:sha256:9627fc09bd51b456b9287c6a380da37aa11f14aa1942be675ec791596f2ffc46
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c67ac5d25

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

def rule : DefinitionRule := { terms := ["Registered PIP"], verb := "means", body := "a PIP with an active ingredient that is currently registered", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1078 :
    readDefinition rule = (["Registered PIP"], "means", "a PIP with an active ingredient that is currently registered", ["(3)"], []) := rfl

#print axioms shardTransport1078
end c67ac5d25

-- Original draft: clause:sha256:967e7052918ff75bc89922b12ccf754827c6b3cc0781ddd6da49a06cd6e480f0
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c8cdebd8f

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

def rule : CanonicalRule := { modality := "O", actor := "all_items", action := "be_submitted", object := "together", conditions := ["locative_covered_application", "locative_one_package"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "all_items",
      "be_submitted", "together",
      ["locative_covered_application", "locative_one_package"], [],
      []) := rfl

#print axioms shardTransport1068
end c8cdebd8f

-- Original draft: clause:sha256:9a5cf7b8a1c2c8b67cb2d55fe26ee377d9fd2d3068856b12eba1ab34d6ab7bc4
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c18b471ca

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1047
end c18b471ca

-- Original draft: clause:sha256:9aa9c8d6d92317467904df77e206512837a7197a10fba819ccb6a938b6dd22df
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c6317c13e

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1036
end c6317c13e

-- Original draft: clause:sha256:9d230f6478ab9b640c1bc9831318f212dec2fc3f740259c256163b0f60dd1798
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cfb617853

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

def rule : CanonicalRule := { modality := "F", actor := "timing_a", action := "obtain", object := "judicial_review_of_the_failure_of_the_administrator", conditions := ["adjunct_application_specified", "adjunct_date", "adjunct_whichm_the_decision_time_review_period", "locative_general_a_person", "locative_paragraph_1", "purpose_application_ends", "recipient_make_a_determination", "scope_3"], exceptions := [], temporal := ["before_the_expiration_of_the_2_year_period_thatm_begins"] }

theorem shardTransport1145 :
    readRule rule = ("F", "timing_a",
      "obtain", "judicial_review_of_the_failure_of_the_administrator",
      ["adjunct_application_specified", "adjunct_date", "adjunct_whichm_the_decision_time_review_period", "locative_general_a_person", "locative_paragraph_1", "purpose_application_ends", "recipient_make_a_determination", "scope_3"], [],
      ["before_the_expiration_of_the_2_year_period_thatm_begins"]) := rfl

#print axioms shardTransport1145
end cfb617853

-- Original draft: clause:sha256:9d44a27ea8e62bb269aad545a3e32dc06a2ebbf78b0ff60e86368491f462b336
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdc0345c4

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1010
end cdc0345c4

-- Original draft: clause:sha256:9e1f0c5b52c2565b4037ede9e8ec80630790f9657533542068beda39ddf048a6
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c5ca82eb7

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

def rule : CanonicalRule := { modality := "O", actor := "all_items", action := "be_submitted", object := "together", conditions := ["locative_covered_application", "locative_one_package"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "all_items",
      "be_submitted", "together",
      ["locative_covered_application", "locative_one_package"], [],
      []) := rfl

#print axioms shardTransport1044
end c5ca82eb7

-- Original draft: clause:sha256:9ed468985439dd0edc70f6155a033d65d733a9cfced7b552f258df6bcddad9d2
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cac2520ea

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_category_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_category_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport977
end cac2520ea

-- Original draft: clause:sha256:9fb806bf8c579c2e67b60f86d38756b37507566e478c74e49cee269e15898f38
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c56282362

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

def rule : CanonicalRule := { modality := "O", actor := "group", action := "count", object := "asm_1", conditions := ["actor_quantifier_bec1687971e3", "condition_c2bb5acd29af"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "group",
      "count", "asm_1",
      ["actor_quantifier_bec1687971e3", "condition_c2bb5acd29af"], [],
      []) := rfl

#print axioms shardTransport992
end c56282362

-- Original draft: clause:sha256:a0791f2c9b125b9cb5fb92d88fc349d96857f565d56fa8a12072f689eebf4121
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c127f5440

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "require", object := "additional_fees", conditions := ["actor_qualifier_of_additional_organisms_wouldm_result_in_a_new_pria_start_date_plus", "recipient_meet_the_fee_of_a_new_category"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "submission",
      "require", "additional_fees",
      ["actor_qualifier_of_additional_organisms_wouldm_result_in_a_new_pria_start_date_plus", "recipient_meet_the_fee_of_a_new_category"], [],
      []) := rfl

#print axioms shardTransport1024
end c127f5440

-- Original draft: clause:sha256:a0daddd60fcaba67bfa5ff76b5881f1d7af1b73bcdddf90587f4dc770660d338
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdfbd43e1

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

def rule : CanonicalRule := { modality := "F", actor := "epa_initiated_amendments", action := "be_charged", object := "registration_service_fees", conditions := ["scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("F", "epa_initiated_amendments",
      "be_charged", "registration_service_fees",
      ["scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1022
end cdfbd43e1

-- Original draft: clause:sha256:a350e67a069774de2191d58534040889d90d8a82429dab5af6d218354b247564
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1091c0c0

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "75_percent_of_the_registration_service_fees_payable", conditions := ["actor_qualifier_48788f6c51d1", "condition_340502f4bf8e", "condition_c2b1631ccf93", "cross_reference_03870c04d399", "locative_6318069c0470", "locative_ab7b2c76ee60", "manner_b3ef3abfade3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "waiver",
      "waive", "75_percent_of_the_registration_service_fees_payable",
      ["actor_qualifier_48788f6c51d1", "condition_340502f4bf8e", "condition_c2b1631ccf93", "cross_reference_03870c04d399", "locative_6318069c0470", "locative_ab7b2c76ee60", "manner_b3ef3abfade3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1114
end c1091c0c0

-- Original draft: clause:sha256:a625937ba4eda6886e80a6003c219d79867192c0e4c8cbb6286b684624388dcc
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cee718479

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

def rule : EnumeratedObligationRule := { preamble := "Preliminary technical screening After conducting the initial content screening described in subclause (I) and in accordance with clause (iv), the Administrator", verb := "shall conduct a preliminary technical screening", items := ["(aa) not later than 45 days after the date on which the decision time review period begins (for applications with decision time review periods of not more than 180 days)", "(bb) not later than 90 days after the date on which the decision time review period begins (for applications with decision time review periods greater than 180 days)"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport1136 :
    readEnumerated rule = ("Preliminary technical screening After conducting the initial content screening described in subclause (I) and in accordance with clause (iv), the Administrator", "shall conduct a preliminary technical screening", ["(aa) not later than 45 days after the date on which the decision time review period begins (for applications with decision time review periods of not more than 180 days)", "(bb) not later than 90 days after the date on which the decision time review period begins (for applications with decision time review periods greater than 180 days)"], ["(II)"], []) := rfl

#print axioms shardTransport1136
end cee718479

-- Original draft: clause:sha256:a730324a5fcff047d2e64b7a63a168f8b6ddaa5f2b9cd8471a052e57ea1725c6
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c61e1805f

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

def rule : EnumeratedObligationRule := { preamble := "Publication The Administrator", verb := "shall publish each report under subparagraph (A)", items := ["(i) on the website of the Environmental Protection Agency", "(ii) by such other methods as the Administrator determines to be the most effective for efficiently disseminating the report"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1152 :
    readEnumerated rule = ("Publication The Administrator", "shall publish each report under subparagraph (A)", ["(i) on the website of the Environmental Protection Agency", "(ii) by such other methods as the Administrator determines to be the most effective for efficiently disseminating the report"], ["(C)"], []) := rfl

#print axioms shardTransport1152
end c61e1805f

-- Original draft: clause:sha256:a740549ef7c9c749bdb092ee79054ff0258becfa472c7f80de943e9de4aa8666
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cfb37d3d1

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

def rule : CanonicalRule := { modality := "P", actor := "expenditures", action := "make", object := "expenditures", conditions := ["adjunct_44c6097e47e0", "adjunct_b3d8b3d60f35", "adjunct_be7168286895", "condition_33b61a7e5c8b", "cross_reference_b9cc7435add9", "locative_e59d5d89c0ad", "purpose_0610395b9d55", "recipient_1a5fa3c1a6a9", "recipient_471d8cccf282", "recipient_ec6185fbc7f2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("P", "expenditures",
      "make", "expenditures",
      ["adjunct_44c6097e47e0", "adjunct_b3d8b3d60f35", "adjunct_be7168286895", "condition_33b61a7e5c8b", "cross_reference_b9cc7435add9", "locative_e59d5d89c0ad", "purpose_0610395b9d55", "recipient_1a5fa3c1a6a9", "recipient_471d8cccf282", "recipient_ec6185fbc7f2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1122
end cfb37d3d1

-- Original draft: clause:sha256:a82269360dcc2c291a506b20b404e57c076e4697f7df7c6a972fa8885600eb97
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cd697643a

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_application", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "any_subsequent_application",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport999
end cd697643a

-- Original draft: clause:sha256:a84b36f51126b9fc7fbe7dc5dba711e7dfcceb51cf454f3c8b305970f997d1cb
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c93611920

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport972
end c93611920

-- Original draft: clause:sha256:ae28775363dfe66fe1ef2bd58b52931c1b1a6ce66e061656ee62cb4a9361b6a3
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc819cbe2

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1102
end cc819cbe2

-- Original draft: clause:sha256:ae2f83ba82799b9fbcc97453b33e8c4d5235a0de39ee431b702da841e8b7684c
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cd8b6a9ad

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

def rule : CanonicalRule := { modality := "F", actor := "resubmission", action := "be_subject", object := "subject", conditions := ["actor_coordination_ism_determined_by_the_administrator", "actor_qualifier_of_covered_applications_cond_a_covered_application_ism", "actor_qualifier_submitted_by_a_person_thatm_paid_the_fee_9b6f0681", "adjunct_waiver_alt_refund_the_submission_of_the_same_covered_application", "condition_covered_application_ism_submitted_by_a_person_thatm_b01d63ba", "manner_same_person_alt_a_licensee_assignee_alt_successor_of_the_person", "recipient_be_complete_plus_ism_non_approved_alt_ism_withdrawn", "recipient_fee_under_paragraph_2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("F", "resubmission",
      "be_subject", "subject",
      ["actor_coordination_ism_determined_by_the_administrator", "actor_qualifier_of_covered_applications_cond_a_covered_application_ism", "actor_qualifier_submitted_by_a_person_thatm_paid_the_fee_9b6f0681", "adjunct_waiver_alt_refund_the_submission_of_the_same_covered_application", "condition_covered_application_ism_submitted_by_a_person_thatm_b01d63ba", "manner_same_person_alt_a_licensee_assignee_alt_successor_of_the_person", "recipient_be_complete_plus_ism_non_approved_alt_ism_withdrawn", "recipient_fee_under_paragraph_2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1105
end cd8b6a9ad

-- Original draft: clause:sha256:b05d50bc23c986dc8aac0a88731256eb138274f27f93c6474ec5c41d3c66a708
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cd3f203e9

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

def rule : CanonicalRule := { modality := "O", actor := "decision_review_time_period_later_receipt_by_the_administrator", action := "begin", object := "inside_the_time_periods", conditions := ["actor_qualifier_of_the_original_covered_reduced_risk_application_plus_5ec7a620", "adjunct_submission_date_of_the_original_covered_reduced_risk_application", "locative_subparagraph_a_based", "object_qualifier_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "decision_review_time_period_later_receipt_by_the_administrator",
      "begin", "inside_the_time_periods",
      ["actor_qualifier_of_the_original_covered_reduced_risk_application_plus_5ec7a620", "adjunct_submission_date_of_the_original_covered_reduced_risk_application", "locative_subparagraph_a_based", "object_qualifier_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1141
end cd3f203e9

-- Original draft: clause:sha256:b0d2020def1a623a17fd269439c2c8d8425da8dd05e77fc116a4663adad8138c
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c8e1232b5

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_application", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "any_subsequent_application",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1066
end c8e1232b5

-- Original draft: clause:sha256:b2d1034c28a4387517d72054180587a3bd9b9a4b4669fc851d27fd381700d8e6
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3ac14283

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

def rule : CanonicalRule := { modality := "O", actor := "written_notification_the_administrator", action := "make", object := "effort", conditions := ["adjunct_4eadd99c875b", "object_quantifier_66a424a9a958", "recipient_c084583eef9f", "scope_fd2d87758d6e"], exceptions := [], temporal := ["during_the_10_day_period_thatm_begins"] }

theorem shardTransport1137 :
    readRule rule = ("O", "written_notification_the_administrator",
      "make", "effort",
      ["adjunct_4eadd99c875b", "object_quantifier_66a424a9a958", "recipient_c084583eef9f", "scope_fd2d87758d6e"], [],
      ["during_the_10_day_period_thatm_begins"]) := rfl

#print axioms shardTransport1137
end c3ac14283

-- Original draft: clause:sha256:b3365a2e0b50c7a4755a325a12d2b586153e4bcdfb1580c6859424bc1643f601
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc57ab432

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1016
end cc57ab432

-- Original draft: clause:sha256:b3cca7e47b9c8430e5ad6a04404dd8ef2b3c35e6e66d13702f92836589e4733d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdf1eaf6c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1038
end cdf1eaf6c

-- Original draft: clause:sha256:b6376586689047720089dadceb209e74c73b442cd25473e8baeaadc614f7c18e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c40e13965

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1084
end c40e13965

-- Original draft: clause:sha256:b862a457b0cb9983b4699212317582237c70bb56185b34ed93f2a5df42ad9f1d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cfc68fa4c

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_asm", object := "follows_table_1_registration_division_rd_new_active_ingredients_epa_none", conditions := ["actor_coordination_actions_plus_fees_subject_toward_paragraph_6_the_5a818937", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "schedule",
      "be_asm", "follows_table_1_registration_division_rd_new_active_ingredients_epa_none",
      ["actor_coordination_actions_plus_fees_subject_toward_paragraph_6_the_5a818937", "scope_b"], [],
      []) := rfl

#print axioms shardTransport944
end cfc68fa4c

-- Original draft: clause:sha256:bad42111fa771c7514985f2ec7e8ee511eddebe05f99f045d3ff0d1f59f520a6
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1fad8476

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport978
end c1fad8476

-- Original draft: clause:sha256:baf07715cb3ea64704ed6ff569a71ed9fd62c33eae67c4a3770e50c3e4051a1b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2afe30da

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

def rule : EnumeratedObligationRule := { preamble := "Process assessment (I) In general (aa) Contracts Within 1 year of December 29, 2022 , to the extent practicable, the Administrator", verb := "shall issue a competitive contract to a private, independent consulting firm", items := ["(AA) to conduct the assessment described in subclause (II)", "(BB) to submit to the Administrator a report describing the findings of the assessment and the processes and performance of the Environmental Protection Agency relating to the implementation of the Pesticide Registration Improvement Act of 2022 and the amendments made by that Act"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1125 :
    readEnumerated rule = ("Process assessment (I) In general (aa) Contracts Within 1 year of December 29, 2022 , to the extent practicable, the Administrator", "shall issue a competitive contract to a private, independent consulting firm", ["(AA) to conduct the assessment described in subclause (II)", "(BB) to submit to the Administrator a report describing the findings of the assessment and the processes and performance of the Environmental Protection Agency relating to the implementation of the Pesticide Registration Improvement Act of 2022 and the amendments made by that Act"], ["(iii)"], []) := rfl

#print axioms shardTransport1125
end c2afe30da

-- Original draft: clause:sha256:bb5a50ff42e514bb94c8f9b966f87be65bd8dcccb2861b78dc8fdcb51f2e7c7f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c11a39a11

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1037
end c11a39a11

-- Original draft: clause:sha256:bbedddbad9239627aa7de2fee13552786f90de3c2923e4152bf9a0de3c2b75aa
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c5a152d80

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_covered_application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_associated_with_plus_dependent_on_the_31a29b2f", "recipient_its_separate_registration_service_fee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "any_other_covered_application",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_associated_with_plus_dependent_on_the_31a29b2f", "recipient_its_separate_registration_service_fee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1092
end c5a152d80

-- Original draft: clause:sha256:bc0488886a3b7d03ef25096bcd4467f085820d228033d04f8045681acb9bc79f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c70ae2789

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport952
end c70ae2789

-- Original draft: clause:sha256:c055daba2f20311cffad18417f6b5e2be5d074bc911e55cb006816d047031e95
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3b3eb0d5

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_quantifier_bec1687971e3", "condition_1c1774329e29", "recipient_d0f51db39be1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_quantifier_bec1687971e3", "condition_1c1774329e29", "recipient_d0f51db39be1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1096
end c3b3eb0d5

-- Original draft: clause:sha256:c0b692d829b058838de5d650076ba6e16c42da209a39db25f50123b1b2d2d110
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c31cb7cd1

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

def rule : CanonicalRule := { modality := "O", actor := "reforms_toward_reduce_decision_time_review_periods_plus_prevent_double_payment", action := "identify", object := "plus_evaluate_reforms", conditions := ["actor_qualifier_of_registration_fees_1_reduction_of_decision_time_review_periods", "adjunct_degrees_of_risk_presented", "adjunct_effective_date_of_the_pesticide_registration_improvement_extension_act_of_2018", "adjunct_goal_of_reducing_decision_review_periods", "locative_effect", "manner_pesticides_plus_the_type_of_review_appropriate", "purpose_covered_pesticide_registration_applications_including_reduced_risk_applications", "purpose_pesticide_registration_actions", "recipient_evaluate_risks_the_administrator", "recipient_maximum_extent_practicable_consistent", "recipient_pesticide_registration_process_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "reforms_toward_reduce_decision_time_review_periods_plus_prevent_double_payment",
      "identify", "plus_evaluate_reforms",
      ["actor_qualifier_of_registration_fees_1_reduction_of_decision_time_review_periods", "adjunct_degrees_of_risk_presented", "adjunct_effective_date_of_the_pesticide_registration_improvement_extension_act_of_2018", "adjunct_goal_of_reducing_decision_review_periods", "locative_effect", "manner_pesticides_plus_the_type_of_review_appropriate", "purpose_covered_pesticide_registration_applications_including_reduced_risk_applications", "purpose_pesticide_registration_actions", "recipient_evaluate_risks_the_administrator", "recipient_maximum_extent_practicable_consistent", "recipient_pesticide_registration_process_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1132
end c31cb7cd1

-- Original draft: clause:sha256:c16223fa5e032d472c272efef3e5b867030ff8a31eb643ef316894d4e78ee435
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c532bd91e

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The assessment under item (aa)", verb := "shall evaluate and make recommendations regarding", items := ["(AA) the initial content screen", "(BB) the preliminary technical screen", "(CC) performance, processes, and progress toward reducing renegotiation rates and the average length of renegotiations", "(DD) performance, processes, and progress toward eliminating the backlog of registrant submissions not covered by subsection (b)(3)", "(EE) performance, processes, and progress toward ensuring that all registrant submissions not covered by subsection (b)(3) are completed by the applicable deadlines described in the notice of the Administrator entitled “Pesticide Registration Notice (PR) 98–10: Notifications, Non-Notifications and Minor Formulation Amendments” and dated October 22, 1998 (and any successor amendments to that notice) and described in subsections (c)(3)(B) and (h) of", "(FF) compliance with the provisions of this subchapter relating to renegotiations and registrant submissions not covered by subsection (b)(3)", "(GG) information technology systems", "(HH) recommended improvements to employee training", "(II) performance, progress, and processes in completing registration review", "(JJ) other appropriate issues, such as submissions by inert suppliers and fast-track amendments under subsections (c)(3)(B) and (h) of"], scope := ["(cc)"], crossRefs := [] }

theorem shardTransport1128 :
    readEnumerated rule = ("Requirements The assessment under item (aa)", "shall evaluate and make recommendations regarding", ["(AA) the initial content screen", "(BB) the preliminary technical screen", "(CC) performance, processes, and progress toward reducing renegotiation rates and the average length of renegotiations", "(DD) performance, processes, and progress toward eliminating the backlog of registrant submissions not covered by subsection (b)(3)", "(EE) performance, processes, and progress toward ensuring that all registrant submissions not covered by subsection (b)(3) are completed by the applicable deadlines described in the notice of the Administrator entitled “Pesticide Registration Notice (PR) 98–10: Notifications, Non-Notifications and Minor Formulation Amendments” and dated October 22, 1998 (and any successor amendments to that notice) and described in subsections (c)(3)(B) and (h) of", "(FF) compliance with the provisions of this subchapter relating to renegotiations and registrant submissions not covered by subsection (b)(3)", "(GG) information technology systems", "(HH) recommended improvements to employee training", "(II) performance, progress, and processes in completing registration review", "(JJ) other appropriate issues, such as submissions by inert suppliers and fast-track amendments under subsections (c)(3)(B) and (h) of"], ["(cc)"], []) := rfl

#print axioms shardTransport1128
end c532bd91e

-- Original draft: clause:sha256:c3fe67760ad549f400342e70261d152968b38c757edc8d0f1ea5e7a12ce2f638
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca5a99bcb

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport988
end ca5a99bcb

-- Original draft: clause:sha256:c47f15944806e9972617d371ef8a69105b69c479e628e5d51b230c1750e71266
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3fb43431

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1000
end c3fb43431

-- Original draft: clause:sha256:c7b11e744dfb388a2a2a54ba1965ffb875d80c941fee76df3078de32650561fc
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c23261641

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

def rule : CanonicalRule := { modality := "O", actor := "decision_review_time", action := "be_the", object := "longest_of_the_associated_applications", conditions := ["purpose_both_submissions"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "decision_review_time",
      "be_the", "longest_of_the_associated_applications",
      ["purpose_both_submissions"], [],
      []) := rfl

#print axioms shardTransport1088
end c23261641

-- Original draft: clause:sha256:c83d43377e93975bf646904fff01245fdc68d45d9999c7b56bc4b8ccde4b522a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c43d4b65d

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport965
end c43d4b65d

-- Original draft: clause:sha256:c8ec565b05b23ef6c2c3a1cf2c98ccdeceea8117faefbcd2d4f0cee162585f97
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cbecf7212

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_received", object := "received", conditions := ["locative_one_package", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "application",
      "be_received", "received",
      ["locative_one_package", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport1040
end cbecf7212

-- Original draft: clause:sha256:c9b75ca5dcc592f9c339f20b37a9d0073cd3ac90a0595cd48fa85ae21d4df1e9
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ced5cd64e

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport947 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport947
end ced5cd64e

-- Original draft: clause:sha256:cac3bd7784b95a8aaa710f87b1d01bad764800d6f2843837764d86ab8bbe7a84
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cce0e9027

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_received", object := "received", conditions := ["locative_one_package", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "application",
      "be_received", "received",
      ["locative_one_package", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport946
end cce0e9027

-- Original draft: clause:sha256:caf12a5593c0a3e2eb1dff4ba47dbc22497b2009ebeb437e897b51c34dddcc66
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c2c29ac19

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1019
end c2c29ac19

-- Original draft: clause:sha256:cc9864581dba14964c047b5739cb8de3e90c5c63e84ce293e698eb32ce8d60a2
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c6df063c6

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "automate", object := "process", conditions := ["actor_qualifier_ee96ec63dcb8", "manner_334a209e00ff", "manner_96b442c1185a", "purpose_54e8dbd6a704", "purpose_a79a5f4e4928", "recipient_3cfb54b68020", "recipient_5c25312188da", "recipient_61976c7ec05d", "recipient_79c3bc07860f", "recipient_ea71fd040080", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "requirements",
      "automate", "process",
      ["actor_qualifier_ee96ec63dcb8", "manner_334a209e00ff", "manner_96b442c1185a", "purpose_54e8dbd6a704", "purpose_a79a5f4e4928", "recipient_3cfb54b68020", "recipient_5c25312188da", "recipient_61976c7ec05d", "recipient_79c3bc07860f", "recipient_ea71fd040080", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1138
end c6df063c6

-- Original draft: clause:sha256:cd1deb483acf3d5affdf414f33c1e5b3bfc206b45fdc1a5120fa4c726803815a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca6a064f4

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "notify", object := "applicant", conditions := ["actor_qualifier_1fd72955073f", "condition_66391f70f53a", "cross_reference_b40e988760a7", "locative_88c8beade26c", "recipient_ec8965167d2d", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "extension",
      "notify", "applicant",
      ["actor_qualifier_1fd72955073f", "condition_66391f70f53a", "cross_reference_b40e988760a7", "locative_88c8beade26c", "recipient_ec8965167d2d", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1142
end ca6a064f4

-- Original draft: clause:sha256:cd55b0cf392021de5927e678a7a3f9091a2beb5ecf2e4b9a1a04f079068ba65e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c525fa910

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport966
end c525fa910

-- Original draft: clause:sha256:ce5c7bbb347004ee33f43eb00eaa838b260a1fc89196e575697390bb3abe813d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c5c4dc92f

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

def rule : CanonicalRule := { modality := "O", actor := "single_registration_service_fee", action := "be_assessed", object := "assessed", conditions := ["condition_cond_the_application_covers_multiple_ingredients_grouped_by_d7f89d41", "purpose_approval_of_those_ingredients"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "single_registration_service_fee",
      "be_assessed", "assessed",
      ["condition_cond_the_application_covers_multiple_ingredients_grouped_by_d7f89d41", "purpose_approval_of_those_ingredients"], [],
      []) := rfl

#print axioms shardTransport1098
end c5c4dc92f

-- Original draft: clause:sha256:ce6f83f06eae908ca9a4a363055fd04593e0fddabbc1647235a816591d61fd45
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1e361ea9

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1012
end c1e361ea9

-- Original draft: clause:sha256:ce96251853eea4ccd4450fe2c3f2b42b9b0500d8e32497a2d79a3c1bd967dd52
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc0483252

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval(s) that is submitted in the amendment application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport976 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval(s) that is submitted in the amendment application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport976
end cc0483252

-- Original draft: clause:sha256:cec96492dfbeef380fb7dcc06c1249641001456e74efeef3f9b8f0905de7c4cd
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca14ecc9c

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

def rule : CanonicalRule := { modality := "F", actor := "formation", action := "grant", object := "waiver_under_this_subparagraph", conditions := ["condition_administrator_determines_thatm_the_entity_submitting_the_application_0cc1189b", "condition_administrator_determines_thatm_the_entity_submitting_the_application_b053979b", "purpose_purpose_of_qualifying", "purpose_waiver", "purpose_waiver_the_administrator", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("F", "formation",
      "grant", "waiver_under_this_subparagraph",
      ["condition_administrator_determines_thatm_the_entity_submitting_the_application_0cc1189b", "condition_administrator_determines_thatm_the_entity_submitting_the_application_b053979b", "purpose_purpose_of_qualifying", "purpose_waiver", "purpose_waiver_the_administrator", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1115
end ca14ecc9c

-- Original draft: clause:sha256:ceef10df669dc6343d6b1fcee186b3a29a8f57ebdba4d47ff4fd0b2ff5cbca56
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c82b8779b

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

def rule : CanonicalRule := { modality := "O", actor := "priority_once_a_decision_time_review_period", action := "make", object := "any_action", conditions := ["actor_qualifier_described_in_subsection_b_3_b_ism_missed_alt_extended_the_administrator", "adjunct_application_a_priority", "purpose_covered_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "priority_once_a_decision_time_review_period",
      "make", "any_action",
      ["actor_qualifier_described_in_subsection_b_3_b_ism_missed_alt_extended_the_administrator", "adjunct_application_a_priority", "purpose_covered_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1144
end c82b8779b

-- Original draft: clause:sha256:d08c90d93e50a9a33c685c6015051b2beeaecd6a59adcbf8e009a07d7be8fbe9
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c02b087f8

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_application", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "any_subsequent_application",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1008
end c02b087f8

-- Original draft: clause:sha256:d0a6ffdb6df8aacd87856fdfdd3c22d5e664341eb2ab5273b8e488938815aa65
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cfc29677f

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1073
end cfc29677f

-- Original draft: clause:sha256:d11d5228a92a020366e99eb36e2c3793c66e92b86f3bc24a21c8019ee37c1632
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cbd09e19a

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport1006 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport1006
end cbd09e19a

-- Original draft: clause:sha256:d2f2c221a2042a4ed68317f1ec681c831b7a58f690d12fb6d73cdd07c93b7e6d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c8b8acb52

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

def rule : CanonicalRule := { modality := "P", actor := "this_list", action := "be_updated_refined", object := "asm_invasive_pest_needs_arise", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "this_list",
      "be_updated_refined", "asm_invasive_pest_needs_arise",
      [], [],
      []) := rfl

#print axioms shardTransport983
end c8b8acb52

-- Original draft: clause:sha256:d3134950592b7d2a1090fdc56bb84118b869b6520518e9222d126e4e4482762a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc461fe78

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_received", object := "received", conditions := ["locative_one_package", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "application",
      "be_received", "received",
      ["locative_one_package", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport1063
end cc461fe78

-- Original draft: clause:sha256:d391606330b2e49817357bc479b3d6e3df69a15884bcf2599cf96613f37308f8
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c663b8532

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

def rule : CanonicalRule := { modality := "P", actor := "applications", action := "be_subject", object := "subject", conditions := ["adjunct_f50acf58d152", "condition_2cae9629e92b", "condition_54729a7a378c", "condition_69d18d5b19cd", "condition_84344b457102", "condition_a9a6be6fc9f1", "recipient_4aa83a8214fb", "recipient_512982465d81", "scope_cf725bc17907"], exceptions := [], temporal := ["after_review_of_a_waiver_request_the_administrator_denies_the_waiver_request_alt_iii"] }

theorem shardTransport939 :
    readRule rule = ("P", "applications",
      "be_subject", "subject",
      ["adjunct_f50acf58d152", "condition_2cae9629e92b", "condition_54729a7a378c", "condition_69d18d5b19cd", "condition_84344b457102", "condition_a9a6be6fc9f1", "recipient_4aa83a8214fb", "recipient_512982465d81", "scope_cf725bc17907"], [],
      ["after_review_of_a_waiver_request_the_administrator_denies_the_waiver_request_alt_iii"]) := rfl

#print axioms shardTransport939
end c663b8532

-- Original draft: clause:sha256:d55af0f712186af98e6c248f69e263016505d0e49c9883a28d3ff1923675cc8e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc2de1ac3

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

def rule : CanonicalRule := { modality := "F", actor := "adjustment", action := "be_made", object := "under_the_preceding_sentence", conditions := ["adjunct_98f848154121", "recipient_77cb48b7f4e4"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport1107 :
    readRule rule = ("F", "adjustment",
      "be_made", "under_the_preceding_sentence",
      ["adjunct_98f848154121", "recipient_77cb48b7f4e4"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport1107
end cc2de1ac3

-- Original draft: clause:sha256:d73c2f17b46f0a428d4931cc61ff0f7b2982c535aaa1b3416cf1cbe8de1de230
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3ca2b15e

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport1086
end c3ca2b15e

-- Original draft: clause:sha256:d753b7e05dec7f204752753e3fe49e1209c71ab1017b6301b1ef83cc5d7fd69f
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4b8d3678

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport1085
end c4b8d3678

-- Original draft: clause:sha256:d761cc2ead2e5a085df0df0ff6f3795680434b36852ef483bf95f40e1a066281
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdb99ba1b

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

def rule : EnumeratedObligationRule := { preamble := "Components The annual audit required under sections 3515(b) and 3521 of that title of the financial statements of activities under this section", verb := "shall include an analysis of", items := ["(A) the fees collected under subsection (b) and disbursed", "(B) compliance with subsection (f)", "(C) the amount appropriated to meet the requirements of subsection (d)(1)", "(D) the reasonableness of the allocation of the overhead allocation of costs associated with the review and decisionmaking pertaining to applications under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1148 :
    readEnumerated rule = ("Components The annual audit required under sections 3515(b) and 3521 of that title of the financial statements of activities under this section", "shall include an analysis of", ["(A) the fees collected under subsection (b) and disbursed", "(B) compliance with subsection (f)", "(C) the amount appropriated to meet the requirements of subsection (d)(1)", "(D) the reasonableness of the allocation of the overhead allocation of costs associated with the review and decisionmaking pertaining to applications under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1148
end cdb99ba1b

-- Original draft: clause:sha256:d85b162648553c6191dc76b8843ce2711f0fee457b09287fad64e04cdd6a5a65
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c7c46bbaa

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1052
end c7c46bbaa

-- Original draft: clause:sha256:da0f49ae48f1f36f2345a0f98237469ef9270ce8d8cfa31508752d2ae57a73f8
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc2c29a7f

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

def rule : CanonicalRule := { modality := "O", actor := "covered_applications_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_received_by_the_administrator", "adjunct_alt", "cross_reference_this_section", "locative_general_an_application", "locative_paragraph_3_b", "manner_table_specified", "manner_this_subchapter", "purpose_any_other_action_covered", "purpose_registration_of_a_pesticide_covered", "recipient_registration_service_fee", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_the_pesticide_registration_improvement_act_of_2003_alt"] }

theorem shardTransport936 :
    readRule rule = ("O", "covered_applications_a",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_received_by_the_administrator", "adjunct_alt", "cross_reference_this_section", "locative_general_an_application", "locative_paragraph_3_b", "manner_table_specified", "manner_this_subchapter", "purpose_any_other_action_covered", "purpose_registration_of_a_pesticide_covered", "recipient_registration_service_fee", "scope_2"], [],
      ["after_the_effective_date_of_the_pesticide_registration_improvement_act_of_2003_alt"]) := rfl

#print axioms shardTransport936
end cc2c29a7f

-- Original draft: clause:sha256:db21c318d82e87298ae57b1b6cf18b90a0e2ca3dd909d4b754e6f2e35312b65a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c91944bd5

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport968 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport968
end c91944bd5

-- Original draft: clause:sha256:db9371bbe8ec23613012b0fd846ce3cdcfcc6f416d35ea598a8db792fc9a27f5
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4b49dcd8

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1018
end c4b49dcd8

-- Original draft: clause:sha256:de0b17dce79f313b65db2499f0bc1584fda905ee8b1ab3fb84299a3357faafe8
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c66c9298f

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

def rule : EnumeratedObligationRule := { preamble := "Documentation An entity requesting a waiver under this subparagraph", verb := "shall provide to the Administrator", items := ["(I) documentation demonstrating that the entity is a small business (as defined in ) at the time of application", "(II) if the entity is requesting a waiver of 75 percent of the applicable registration service fees payable under this section, documentation demonstrating that the entity has an average annual global gross revenue described in that does not exceed $10,000,000, at the time of application"], scope := ["(iv)"], crossRefs := ["this section"] }

theorem shardTransport1116 :
    readEnumerated rule = ("Documentation An entity requesting a waiver under this subparagraph", "shall provide to the Administrator", ["(I) documentation demonstrating that the entity is a small business (as defined in ) at the time of application", "(II) if the entity is requesting a waiver of 75 percent of the applicable registration service fees payable under this section, documentation demonstrating that the entity has an average annual global gross revenue described in that does not exceed $10,000,000, at the time of application"], ["(iv)"], ["this section"]) := rfl

#print axioms shardTransport1116
end c66c9298f

-- Original draft: clause:sha256:e1381904b96f594646b79b702d733fd44538828dbd6c8a5c09cbdb0d64133f1b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c912c6d79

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "pay", object := "difference", conditions := ["actor_qualifier_415e0b6ecbf4", "condition_50337c763637", "condition_ad5c4a45882a", "locative_ee05f62eaa67", "purpose_620ccddaac35", "purpose_6a830e7be63a", "purpose_cf2155e71b72", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "applications",
      "pay", "difference",
      ["actor_qualifier_415e0b6ecbf4", "condition_50337c763637", "condition_ad5c4a45882a", "locative_ee05f62eaa67", "purpose_620ccddaac35", "purpose_6a830e7be63a", "purpose_cf2155e71b72", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1140
end c912c6d79

-- Original draft: clause:sha256:e1a3c5b6a8b6068c61911f822ed18c858afe8c52426c7bbccc31732a5f1f64f0
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdf20501a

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport1064 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval that is submitted in the new active ingredient application package or first food use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport1064
end cdf20501a

-- Original draft: clause:sha256:e1aa56cc0720bf2c5b0f211d03f9ab0e4ea57fe9861f993d86278e6f4c821d18
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4787d612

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1002
end c4787d612

-- Original draft: clause:sha256:e27a96e132f41ee97abadd5bf7df6f57b6b4f9b97fb86c3091b557ad377d1c81
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cf067f64c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1049
end cf067f64c

-- Original draft: clause:sha256:e3f77f6142b788ebf91f899ec9d4e1497b7336fbdb969b948ee559c992b1069e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c979eb001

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_covered_application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_associated_with_plus_dependent_on_the_92275301", "recipient_its_separate_registration_service_fee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "any_other_covered_application",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_associated_with_plus_dependent_on_the_92275301", "recipient_its_separate_registration_service_fee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1094
end c979eb001

-- Original draft: clause:sha256:e445cf1a02afa5cffdef4faca0f49166444b627d826815356930b53cad227eff
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c27c77ec7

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

def rule : CanonicalRule := { modality := "O", actor := "decision_review_time", action := "be_the", object := "longest_of_the_associated_applications", conditions := ["purpose_both_submissions"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "decision_review_time",
      "be_the", "longest_of_the_associated_applications",
      ["purpose_both_submissions"], [],
      []) := rfl

#print axioms shardTransport1097
end c27c77ec7

-- Original draft: clause:sha256:e69c440374e9bcf44641885fac8f0f5de83c9cf0858a6c6902cf1391a7df5916
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cdcee9716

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "accepted_final_agency_stamped_label", conditions := ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "agency",
      "provide", "accepted_final_agency_stamped_label",
      ["condition_6001b226291f", "condition_61efaf50f8a6", "recipient_e8634d1357ee", "recipient_fee2bc2bbe3b", "temporal_ffb6b7f82c48"], [],
      []) := rfl

#print axioms shardTransport982
end cdcee9716

-- Original draft: clause:sha256:e7ccfdfd5c5a5026a8c3746a178883590dc160cf7f06180d7cacdc71554fdd0b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cf827bd0b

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "reject", object := "any_application", conditions := ["actor_qualifier_of_failure_toward_pay_fees_the_administrator", "adjunct_required_registration_service_fee", "object_qualifier_submitted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "effect",
      "reject", "any_application",
      ["actor_qualifier_of_failure_toward_pay_fees_the_administrator", "adjunct_required_registration_service_fee", "object_qualifier_submitted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport940
end cf827bd0b

-- Original draft: clause:sha256:e88848a4c2e7afeb1a89650f7d58ebac6c7fef4033091a85e377e5596fab6924
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c36e42db4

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport981
end c36e42db4

-- Original draft: clause:sha256:e88ef9395357a5209af24f1063f025fb0c4218139ae972915c169e32228779f9
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c1640fe23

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1", action := "assess", object := "plus_collect_covered_pesticide_registration_service_fees", conditions := ["adjunct_effective_date_of_the_pesticide_registration_improvement_act_of_2003_the_administrator", "locative_general_effective_beginning", "manner_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "fees_1",
      "assess", "plus_collect_covered_pesticide_registration_service_fees",
      ["adjunct_effective_date_of_the_pesticide_registration_improvement_act_of_2003_the_administrator", "locative_general_effective_beginning", "manner_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport935
end c1640fe23

-- Original draft: clause:sha256:eb4a48189ecfbb7462fbf25ef1792dfa75d60cd1b7603ff7210bf4b5aab055be
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c9d597ce4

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_application", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "any_subsequent_application",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport1043
end c9d597ce4

-- Original draft: clause:sha256:ecb4823b417c4114b5953afda1cc0dbfdc82d02f5c557d01126640a9efe583e5
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c3c34aa48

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_2c384c32b01c", "cross_reference_03870c04d399", "purpose_0acdff3ca606", "purpose_159832814e94", "purpose_30fe12ee9344", "purpose_8d16a3d86789", "purpose_c1ef35b51f31", "recipient_9ef67887439a", "scope_0e77e68ba547"], exceptions := ["exception_266d1a8f6505", "exception_9bc73c17c6d1"], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("F", "minimum_amount",
      "be_assessed", "assessed",
      ["actor_qualifier_2c384c32b01c", "cross_reference_03870c04d399", "purpose_0acdff3ca606", "purpose_159832814e94", "purpose_30fe12ee9344", "purpose_8d16a3d86789", "purpose_c1ef35b51f31", "recipient_9ef67887439a", "scope_0e77e68ba547"], ["exception_266d1a8f6505", "exception_9bc73c17c6d1"],
      []) := rfl

#print axioms shardTransport1130
end c3c34aa48

-- Original draft: clause:sha256:ee457f1e4c6d6c18b31d47d7344679207ce5a34652465d2b0f78cc073edf4804
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ceada1254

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1058
end ceada1254

-- Original draft: clause:sha256:eebd71f99a0a8023e7ed043c8db1e374ff3f59f0382d190167635a9bce899d70
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4d3d7909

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1001
end c4d3d7909

-- Original draft: clause:sha256:f04efa84acc492b5c6fae7f72c1f58369c3a663684de8eb447bc453363f12bf7
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c5296682d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport960
end c5296682d

-- Original draft: clause:sha256:f157bba35c2531c0c0d6b0530cc59d509bd2e3922bce51d8032f098453ecfd0a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c315a3974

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "deposit", object := "fees_collected", conditions := ["condition_paragraph_4_the_administrator", "cross_reference_this_section", "locative_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "deposits",
      "deposit", "fees_collected",
      ["condition_paragraph_4_the_administrator", "cross_reference_this_section", "locative_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1121
end c315a3974

-- Original draft: clause:sha256:f261336c2c67a64f23e8b74be92e3b7a5135708ad2a54c883c43123d2d0b290e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb580a5f7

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

def rule : EnumeratedObligationRule := { preamble := "Requirements of preliminary technical screening In conducting a preliminary technical screening of an application, the Administrator", verb := "shall", items := ["(I) determine if the application and the data and information submitted with the application are accurate and complete", "(II) determine if the application, data, and information are consistent with the proposed labeling and any proposal for a tolerance or exemption from the requirement for a tolerance under section 408 of the Federal Food, Drug, and Cosmetic Act ( ), and are such that, subject to full review under the standards of this subchapter, could result in the granting of the application", "(III) determine, if applicable, whether an application qualifies for a reduced risk determination under subsection (c)(10) or (h) of", "(IV) grant or deny any data waiver requests submitted by the applicant with the application", "(V) verify and validate the accuracy of the fee category selected by the applicant", "(VI) notify the applicant, in writing, if a new or different fee category is required and calculate the new decision review time based on the original submission date"], scope := ["(iv)"], crossRefs := ["section 408"] }

theorem shardTransport1139 :
    readEnumerated rule = ("Requirements of preliminary technical screening In conducting a preliminary technical screening of an application, the Administrator", "shall", ["(I) determine if the application and the data and information submitted with the application are accurate and complete", "(II) determine if the application, data, and information are consistent with the proposed labeling and any proposal for a tolerance or exemption from the requirement for a tolerance under section 408 of the Federal Food, Drug, and Cosmetic Act ( ), and are such that, subject to full review under the standards of this subchapter, could result in the granting of the application", "(III) determine, if applicable, whether an application qualifies for a reduced risk determination under subsection (c)(10) or (h) of", "(IV) grant or deny any data waiver requests submitted by the applicant with the application", "(V) verify and validate the accuracy of the fee category selected by the applicant", "(VI) notify the applicant, in writing, if a new or different fee category is required and calculate the new decision review time based on the original submission date"], ["(iv)"], ["section 408"]) := rfl

#print axioms shardTransport1139
end cb580a5f7

-- Original draft: clause:sha256:f3320b92195f887af7a719a9b9b3f63972ff6cb9b8225edc830d489cc6f4a45d
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cad933e9c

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

def rule : CanonicalRule := { modality := "F", actor := "personnel_levels_all_full_time_equivalent_positions_supported_by_fees_authorized_plus_collected", action := "be_counted", object := "against_the_agency_wide_personnel_level_goals", conditions := ["cross_reference_this_section", "object_qualifier_of_the_environmental_protection_agency", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("F", "personnel_levels_all_full_time_equivalent_positions_supported_by_fees_authorized_plus_collected",
      "be_counted", "against_the_agency_wide_personnel_level_goals",
      ["cross_reference_this_section", "object_qualifier_of_the_environmental_protection_agency", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1150
end cad933e9c

-- Original draft: clause:sha256:f342621d51065373e48e911c16f12de967d1db26b904f2b167a2678e0e73f616
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c39f18e37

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

def rule : CanonicalRule := { modality := "O", actor := "tolerance_alt_exemption_fees_the_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_3829904fd1ae", "actor_qualifier_9ca382773fc2", "manner_a26a197fa6a7", "purpose_19f75bad26b1", "recipient_76be577a280c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "tolerance_alt_exemption_fees_the_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_3829904fd1ae", "actor_qualifier_9ca382773fc2", "manner_a26a197fa6a7", "purpose_19f75bad26b1", "recipient_76be577a280c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport937
end c39f18e37

-- Original draft: clause:sha256:f35724f1ee39f61d1d43e517e35cb16eab3b4616572901f61b0fed5a5cf8348e
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb7da9b9d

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

def rule : CanonicalRule := { modality := "O", actor := "decision_review_time", action := "be_extended", object := "extended", conditions := ["manner_decision_review_time", "purpose_associated_action", "purpose_sap_review"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "decision_review_time",
      "be_extended", "extended",
      ["manner_decision_review_time", "purpose_associated_action", "purpose_sap_review"], [],
      []) := rfl

#print axioms shardTransport1095
end cb7da9b9d

-- Original draft: clause:sha256:f3c7d7efac19bf5f76dc78a308e35a8d86382fde567f6ed456ea8f94bb33d358
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cd2dcbe16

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_applicant_a_draft_accepted_label", conditions := ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_applicant_a_draft_accepted_label",
      ["adjunct_applicant_submitted_label_plus_relevant_supporting_data_reviewed", "condition_where_the_action_involves_approval_of_a_new_1def2a63", "manner_agency", "manner_agency_thatm_differ", "object_qualifier_including_any_changes_made", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1099
end cd2dcbe16

-- Original draft: clause:sha256:f403426eca76173f32c9b91ed60be8e530846513642f6ddf6e40000c037d06fb
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cb8fb8f90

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

def rule : CanonicalRule := { modality := "F", actor := "epa_initiated_amendments", action := "be_charged", object := "registration_service_fees", conditions := ["scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("F", "epa_initiated_amendments",
      "be_charged", "registration_service_fees",
      ["scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport986
end cb8fb8f90

-- Original draft: clause:sha256:f5e1edebe2ac7b4b9bf80c0a671eae49f9f5fe70332686675b194cc70c4de625
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c726eb1ac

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2029_throughout_fiscal_year_2029_the_requirement_toward_pay_plus_collect_registration_service_fees_applies_exceptm", action := "be_reduced", object := "70_percent_below_the_level", conditions := ["actor_qualifier_thatm_the_level_of_registration_service_fees_payable_under_this_section", "adjunct_september_30_2027", "locative_effect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "fiscal_year_2029_throughout_fiscal_year_2029_the_requirement_toward_pay_plus_collect_registration_service_fees_applies_exceptm",
      "be_reduced", "70_percent_below_the_level",
      ["actor_qualifier_thatm_the_level_of_registration_service_fees_payable_under_this_section", "adjunct_september_30_2027", "locative_effect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1156
end c726eb1ac

-- Original draft: clause:sha256:f60badeb31c652ca3fef84ef3e294a608a8b221faae98c55e723d949e0f5e51b
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cab658038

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

def rule : DefinitionRule := { terms := ["New PIP"], verb := "means", body := "a PIP with an active ingredient that has not been registered", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1077 :
    readDefinition rule = (["New PIP"], "means", "a PIP with an active ingredient that has not been registered", ["(2)"], []) := rfl

#print axioms shardTransport1077
end cab658038

-- Original draft: clause:sha256:f6c205b387b3ed2fc7409a9fef17ba23eb79906aa43da0d934dad7a7f84e79e5
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca7a4660d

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_application", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "any_subsequent_application",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_first_food_use_8885d15f", "purpose_additional_new_food_use_alt_uses", "purpose_first_food_use", "recipient_registration_service_fee_plus_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport949
end ca7a4660d

-- Original draft: clause:sha256:f767ec8ea659f3a63e8bbea35765b1b649bd971f081d44ce3b303354ec33fe10
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c45ef9e43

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "develop", object := "plus_implement_a_process", conditions := ["actor_qualifier_of_double_payment_of_registration_service_fees_the_administrator", "locative_order", "purpose_application_thatm_qualifies", "purpose_more_thanm_one_fee_category", "purpose_multiple_categories", "purpose_single_application", "recipient_assist_applicants_plus_prevent_unnecessary_payment_of_fees", "recipient_determine_the_appropriate_fee_category_alt_categories", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "prevention",
      "develop", "plus_implement_a_process",
      ["actor_qualifier_of_double_payment_of_registration_service_fees_the_administrator", "locative_order", "purpose_application_thatm_qualifies", "purpose_more_thanm_one_fee_category", "purpose_multiple_categories", "purpose_single_application", "recipient_assist_applicants_plus_prevent_unnecessary_payment_of_fees", "recipient_determine_the_appropriate_fee_category_alt_categories", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1133
end c45ef9e43

-- Original draft: clause:sha256:f795012722078489786dac07456addf2acdb4b3c900cba22f0c3f2a17ab15621
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c063759a7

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_registration_data_plus_decisions_the_administrator", action := "implement", object := "efforts", conditions := ["adjunct_f9e484628f42", "manner_c7f3c7a4d1f7", "purpose_c2a119bb594b", "recipient_3f65c59186a7", "recipient_4e49fff30c2c", "recipient_572884214820", "recipient_68fb32124e7a", "recipient_7a57a24ef34a", "recipient_94ba01382260", "recipient_a585dcf25ada", "recipient_bf98994f531e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "access_toward_registration_data_plus_decisions_the_administrator",
      "implement", "efforts",
      ["adjunct_f9e484628f42", "manner_c7f3c7a4d1f7", "purpose_c2a119bb594b", "recipient_3f65c59186a7", "recipient_4e49fff30c2c", "recipient_572884214820", "recipient_68fb32124e7a", "recipient_7a57a24ef34a", "recipient_94ba01382260", "recipient_a585dcf25ada", "recipient_bf98994f531e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1154
end c063759a7

-- Original draft: clause:sha256:f8450b5dbbeb6d85dab4c9f5b846db3679ba90e521e2579427a918749e8a7812
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c78fe0e2f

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

def rule : CanonicalRule := { modality := "F", actor := "remedies_the_administrator", action := "be_required", object := "alt_permitted", conditions := ["adjunct_covered_pesticide_registration_application_specified", "locative_paragraph_1", "locative_response", "manner_end_of_the_applicable_decision_review_period", "recipient_complaint_thatm_the_administrator_hasm_failed", "recipient_make_a_determination", "recipient_refund_any_portion_of_a_registration_service_fee_paid", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("F", "remedies_the_administrator",
      "be_required", "alt_permitted",
      ["adjunct_covered_pesticide_registration_application_specified", "locative_paragraph_1", "locative_response", "manner_end_of_the_applicable_decision_review_period", "recipient_complaint_thatm_the_administrator_hasm_failed", "recipient_make_a_determination", "recipient_refund_any_portion_of_a_registration_service_fee_paid", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1147
end c78fe0e2f

-- Original draft: clause:sha256:f87d92575e31a75697ebd755a5b450a28b27f608c780cc86d0ec8cc064695dca
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ceef5fb40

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "agency", conditions := ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "applicant",
      "notify", "agency",
      ["adjunct_2d4e8ede4577", "adjunct_e53fcd79cc2c", "manner_20f4b3d90dbc", "manner_e14ed49d7d41", "object_qualifier_d36a1c5ac126", "purpose_698f25cae25b", "recipient_7431cc2c369d", "recipient_9790719a718f", "recipient_cc4ecbb21634"], [],
      []) := rfl

#print axioms shardTransport1100
end ceef5fb40

-- Original draft: clause:sha256:f88adcca50ae4d7a9ededfc16489ea2ee272243f83c4967afb39a143809776f7
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c7332bf4d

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

def rule : ConstitutiveRule := { preamble := "Each application for an additional new product registration and new inert approval(s) that is submitted in the new use application package", verb := "is subject to", complement := "the registration service fee for a new product or a new inert approval", scope := [], crossRefs := [] }

theorem shardTransport1045 :
    readConstitutive rule = ("Each application for an additional new product registration and new inert approval(s) that is submitted in the new use application package", "is subject to", "the registration service fee for a new product or a new inert approval", [], []) := rfl

#print axioms shardTransport1045
end c7332bf4d

-- Original draft: clause:sha256:fb394d79bf506ad942668478c90ebadfaea81a75a51516c9cd993c3e7e95e25a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c96d32ac3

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "issue", object := "final_guidance_required", conditions := ["adjunct_05bac205707c", "manner_102f9673be70", "manner_5db21e26f81c", "purpose_7b0f09f28cd9", "purpose_a835c624bf66", "recipient_5ea2746e8b59", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_december_29_2022", "within_9_months"] }

theorem shardTransport1124 :
    readRule rule = ("O", "deadlines",
      "issue", "final_guidance_required",
      ["adjunct_05bac205707c", "manner_102f9673be70", "manner_5db21e26f81c", "purpose_7b0f09f28cd9", "purpose_a835c624bf66", "recipient_5ea2746e8b59", "scope_18e46062c2ae"], [],
      ["after_december_29_2022", "within_9_months"]) := rfl

#print axioms shardTransport1124
end c96d32ac3

-- Original draft: clause:sha256:fbed0cf7e1959c1a56f06aeb2447902fd4af0ea7ff04c3a62174d7ac85b9ac36
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca9483892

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["adjunct_agency", "adjunct_final_terms_of_the_agency_accepted_label", "recipient_30_calendar_days", "recipient_reach_agreement", "scope_for_cases_described_in_b"], [],
      []) := rfl

#print axioms shardTransport1054
end ca9483892

-- Original draft: clause:sha256:fc38144132d9524a3385aa2b545443abd0d83062766eec1196c520a82e924b10
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cff580817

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport945
end cff580817

-- Original draft: clause:sha256:fcdfdf5aaa0ff21491263edf202ddd1ba1e7219f9a17ebf08e6219e34f78d560
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace ca6c55c4c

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

def rule : CanonicalRule := { modality := "O", actor := "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "action_decision_review_time_months_registration_service_fee_1_a_decision_review_time",
      "be_extended", "extended",
      ["actor_qualifier_thatm_wouldm_otherwisem_end_on_a_saturday_sunday_alt_federal_holiday", "adjunct_next_business_day", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport994
end ca6c55c4c

-- Original draft: clause:sha256:fe659cba45ead0da658daeea668c472b7349b4fab1f64222b0196c9cb8366256
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c5d4d3c33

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

def rule : CanonicalRule := { modality := "O", actor := "group", action := "count", object := "asm_1", conditions := ["actor_quantifier_bec1687971e3", "condition_c2bb5acd29af"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "group",
      "count", "asm_1",
      ["actor_quantifier_bec1687971e3", "condition_c2bb5acd29af"], [],
      []) := rfl

#print axioms shardTransport984
end c5d4d3c33

-- Original draft: clause:sha256:ff1ec50323932b90fa28a66b472c3ed87300b8fe4d86c64ee69a42e53dcf387a
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace cc31b80e4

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_administrator", action := "publish", object := "in_the_federal_register_the_service_fee_schedules_revised_pursuant", conditions := ["recipient_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "publication_the_administrator",
      "publish", "in_the_federal_register_the_service_fee_schedules_revised_pursuant",
      ["recipient_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1110
end cc31b80e4

-- Original draft: clause:sha256:ffc4bf938a7dcc508158a322162893a282cfffaeeea51e06618898c541f99950
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c4c439f25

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

def rule : CanonicalRule := { modality := "F", actor := "voluntary_fee_the_administrator", action := "compel", object := "payment_of_a_registration_service_fee", conditions := ["locative_subparagraph_a", "purpose_application_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("F", "voluntary_fee_the_administrator",
      "compel", "payment_of_a_registration_service_fee",
      ["locative_subparagraph_a", "purpose_application_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1104
end c4c439f25

-- Original draft: clause:sha256:ffe7f1624fd11c8858340f2154c3b3ff6626e2cc144e226c1f7cc06bdd470628
-- 7 U.S.C. § 136w-8 (kernel_status=pass)
namespace c6488dbf0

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_associated_applications", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "all_such_associated_applications",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_submitted_together", "recipient_new_active_ingredient_alt_first_food_use_decision_review_time"], [],
      []) := rfl

#print axioms shardTransport948
end c6488dbf0

-- Registration of usc:us:7:136w-8 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136w8
