-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bd0465ea670e7335e8c5adcf889c340837470e8f15278a5b6017e01adba241
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c717a3e3e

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

def rule : EnumeratedObligationRule := { preamble := "Recordkeeping and reporting (A) In general A security-based swap execution facility", verb := "shall", items := ["(i) maintain records of all activities relating to the business of the facility, including a complete audit trail, in a form and manner acceptable to the Commission for a period of 5 years", "(ii) report to the Commission, in a form and manner acceptable to the Commission, such information as the Commission determines to be necessary or appropriate for the Commission to perform the duties of the Commission under this chapter"], scope := ["(9)"], crossRefs := ["this chapter"] }

theorem shardTransport8582 :
    readEnumerated rule = ("Recordkeeping and reporting (A) In general A security-based swap execution facility", "shall", ["(i) maintain records of all activities relating to the business of the facility, including a complete audit trail, in a form and manner acceptable to the Commission for a period of 5 years", "(ii) report to the Commission, in a form and manner acceptable to the Commission, such information as the Commission determines to be necessary or appropriate for the Commission to perform the duties of the Commission under this chapter"], ["(9)"], ["this chapter"]) := rfl

#print axioms shardTransport8582
end c717a3e3e

-- Original draft: clause:sha256:0c14801a327ef84d20f4160b5ee740b05f2206a63ca3e2f9474596ad55e38d72
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c03797849

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "emergency_authority_the_security_based_swap_execution_facility", action := "adopt", object := "rules", conditions := ["adjunct_commission_asm_ism_necessary_plus_appropriate_including_the_authority", "locative_any_security_based_swap_alt", "locative_consultation_alt_cooperation", "locative_security_based_swap", "purpose_exercise_of_emergency_authority", "recipient_liquidate_alt_transfer_open_positions", "recipient_provide", "recipient_suspend_alt_curtail_trading", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8579 :
    readRule rule = ("O", "emergency_authority_the_security_based_swap_execution_facility",
      "adopt", "rules",
      ["adjunct_commission_asm_ism_necessary_plus_appropriate_including_the_authority", "locative_any_security_based_swap_alt", "locative_consultation_alt_cooperation", "locative_security_based_swap", "purpose_exercise_of_emergency_authority", "recipient_liquidate_alt_transfer_open_positions", "recipient_provide", "recipient_suspend_alt_curtail_trading", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8579
end c03797849

-- Original draft: clause:sha256:0cd6805c6fd4b558efe7e86ce055e20fad77bb6b2b05fd1c4b28157424773e03
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c85f03784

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports (i) In general In accordance with rules prescribed by the Commission, the chief compliance officer", verb := "shall annually prepare and sign a report that contains a description of", items := ["(I) the compliance of the security-based swap execution facility with this chapter", "(II) the policies and procedures, including the code of ethics and conflict of interest policies, of the security-based security-based swap execution facility"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport8589 :
    readEnumerated rule = ("Annual reports (i) In general In accordance with rules prescribed by the Commission, the chief compliance officer", "shall annually prepare and sign a report that contains a description of", ["(I) the compliance of the security-based swap execution facility with this chapter", "(II) the policies and procedures, including the code of ethics and conflict of interest policies, of the security-based security-based swap execution facility"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport8589
end c85f03784

-- Original draft: clause:sha256:2c88d1b0035a9b210dcfb7e992cf88518d7bcc1df5b171464b68607ddb1052d3
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c3dfdfe01

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "capacity", action := "be_required", object := "required", conditions := ["actor_qualifier_of_security_based_swap_execution_facility_the_security_based_swap_execution_facility", "adjunct_alt", "adjunct_facility", "adjunct_respect", "object_qualifier_havem_the_capacity", "recipient_electronically_capture_plus_transmit_plus_disseminate_trade_information", "recipient_toward", "recipient_transactions_executed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8581 :
    readRule rule = ("O", "capacity",
      "be_required", "required",
      ["actor_qualifier_of_security_based_swap_execution_facility_the_security_based_swap_execution_facility", "adjunct_alt", "adjunct_facility", "adjunct_respect", "object_qualifier_havem_the_capacity", "recipient_electronically_capture_plus_transmit_plus_disseminate_trade_information", "recipient_toward", "recipient_transactions_executed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8581
end c3dfdfe01

-- Original draft: clause:sha256:42fe8ea7e9037c71c410da6e986a827bf823f96ddb0b8493cf1f172106b1e9bf
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace cdcd3c9d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "financial_integrity", action := "establish", object := "plus_enforce_rules_plus_procedures", conditions := ["actor_qualifier_of_transactions_the_security_based_swap_execution_facility", "adjunct_alt", "adjunct_facilities_of_the_security_based_swap_execution_facility_7ec1cd83", "purpose_ensuring_the_financial_integrity_of_security_based_swaps_entered", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8578 :
    readRule rule = ("O", "financial_integrity",
      "establish", "plus_enforce_rules_plus_procedures",
      ["actor_qualifier_of_transactions_the_security_based_swap_execution_facility", "adjunct_alt", "adjunct_facilities_of_the_security_based_swap_execution_facility_7ec1cd83", "purpose_ensuring_the_financial_integrity_of_security_based_swaps_entered", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8578
end cdcd3c9d7

-- Original draft: clause:sha256:4308b40c18007815bf11b0537ebddb9af2858eb28f27153d2b46702fc6ed0fda
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace cae20bf32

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

def rule : ConstitutiveRule := { preamble := "Determination of resource adequacy The financial resources of a security-based swap execution facility", verb := "shall be considered", complement := "to be adequate if the value of the financial resources— (i) enables the organization to meet its financial obligations to its members and participants notwithstanding a default by the member or participant creating the largest financial exposure for that organization in extreme but plausible market conditions; and (ii) exceeds the total amount that would enable the security-based swap execution facility to cover the operating costs of the security-based swap execution facility for a 1-year period, as calculated on a rolling basis", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8586 :
    readConstitutive rule = ("Determination of resource adequacy The financial resources of a security-based swap execution facility", "shall be considered", "to be adequate if the value of the financial resources— (i) enables the organization to meet its financial obligations to its members and participants notwithstanding a default by the member or participant creating the largest financial exposure for that organization in extreme but plausible market conditions; and (ii) exceeds the total amount that would enable the security-based swap execution facility to cover the operating costs of the security-based swap execution facility for a 1-year period, as calculated on a rolling basis", ["(B)"], []) := rfl

#print axioms shardTransport8586
end cae20bf32

-- Original draft: clause:sha256:578f9554bc40bb81a97c1f61214018dc1edea27c07856079591d6f1d3c622ef7
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c18eb0354

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "financial_resources_a", action := "havem", object := "adequate_financial_operational_plus_managerial_resources", conditions := ["locative_715c50ef3239", "manner_64b3f32361b8", "recipient_59a1cf25dd35", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport8585 :
    readRule rule = ("O", "financial_resources_a",
      "havem", "adequate_financial_operational_plus_managerial_resources",
      ["locative_715c50ef3239", "manner_64b3f32361b8", "recipient_59a1cf25dd35", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport8585
end c18eb0354

-- Original draft: clause:sha256:65b2e7cf0ab5ba5c674030b9d8511461a8c51ef65442902afdbd4a96df6414fb
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace ced4ce29c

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with rules A security-based swap execution facility", verb := "shall", items := ["(A) establish and enforce compliance with any rule established by such security-based swap execution facility, including— (i) the terms and conditions of the security-based swaps traded or processed on or through the facility", "(ii) any limitation on access to the facility", "(B) establish and enforce trading, trade processing, and participation rules that will deter abuses and have the capacity to detect, investigate, and enforce those rules, including means— (i) to provide market participants with impartial access to the market", "(ii) to capture information that may be used in establishing whether rule violations have occurred", "(C) establish rules governing the operation of the facility, including rules specifying trading procedures to be used in entering and executing orders traded or posted on the facility, including block trades"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8575 :
    readEnumerated rule = ("Compliance with rules A security-based swap execution facility", "shall", ["(A) establish and enforce compliance with any rule established by such security-based swap execution facility, including— (i) the terms and conditions of the security-based swaps traded or processed on or through the facility", "(ii) any limitation on access to the facility", "(B) establish and enforce trading, trade processing, and participation rules that will deter abuses and have the capacity to detect, investigate, and enforce those rules, including means— (i) to provide market participants with impartial access to the market", "(ii) to capture information that may be used in establishing whether rule violations have occurred", "(C) establish rules governing the operation of the facility, including rules specifying trading procedures to be used in entering and executing orders traded or posted on the facility, including block trades"], ["(2)"], []) := rfl

#print axioms shardTransport8575
end ced4ce29c

-- Original draft: clause:sha256:7d67b8482cec2ce0a1d07ce83ba0cde055cc6c33a17ee5aea199ccdece3fc223
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c09e9a011

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_commission", action := "exempt", object := "conditionally_alt_unconditionally_a_security_based_swap_execution_facility", conditions := ["adjunct_consolidated_basis", "adjunct_registration", "condition_commission_finds_thatm_the_facility_ism", "condition_commission_finds_thatm_the_facility_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "cross_reference_this_section", "manner_commodity_futures_trading_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8591 :
    readRule rule = ("P", "exemptions_the_commission",
      "exempt", "conditionally_alt_unconditionally_a_security_based_swap_execution_facility",
      ["adjunct_consolidated_basis", "adjunct_registration", "condition_commission_finds_thatm_the_facility_ism", "condition_commission_finds_thatm_the_facility_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "cross_reference_this_section", "manner_commodity_futures_trading_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8591
end c09e9a011

-- Original draft: clause:sha256:818f09ef22ff789c1fe5fb0bc49179449abc779d6f2b4ff5985fd804ab1aed15
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace cacbb3ea6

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

def rule : EnumeratedObligationRule := { preamble := "System safeguards The security-based swap execution facility", verb := "shall", items := ["(A) establish and maintain a program of risk analysis and oversight to identify and minimize sources of operational risk, through the development of appropriate controls and procedures, and automated systems, that— (i) are reliable and secure", "(ii) have adequate scalable capacity", "(B) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allow for— (i) the timely recovery and resumption of operations", "(ii) the fulfillment of the responsibilities and obligations of the security-based swap execution facility", "(C) periodically conduct tests to verify that the backup resources of the security-based swap execution facility are sufficient to ensure continued— (i) order processing and trade matching", "(ii) price reporting", "(iii) market surveillance", "(iv) maintenance of a comprehensive and accurate audit trail"], scope := ["(13)"], crossRefs := [] }

theorem shardTransport8587 :
    readEnumerated rule = ("System safeguards The security-based swap execution facility", "shall", ["(A) establish and maintain a program of risk analysis and oversight to identify and minimize sources of operational risk, through the development of appropriate controls and procedures, and automated systems, that— (i) are reliable and secure", "(ii) have adequate scalable capacity", "(B) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allow for— (i) the timely recovery and resumption of operations", "(ii) the fulfillment of the responsibilities and obligations of the security-based swap execution facility", "(C) periodically conduct tests to verify that the backup resources of the security-based swap execution facility are sufficient to ensure continued— (i) order processing and trade matching", "(ii) price reporting", "(iii) market surveillance", "(iv) maintenance of a comprehensive and accurate audit trail"], ["(13)"], []) := rfl

#print axioms shardTransport8587
end cacbb3ea6

-- Original draft: clause:sha256:8744242167f8b7d131455f1b6c65322a84a863526899978334fc34b64e504582
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace cd273e2ff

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The chief compliance officer", verb := "shall", items := ["(I) submit each report described in clause (i) with the appropriate financial report of the security-based swap execution facility that is required to be submitted to the Commission pursuant to this section", "(II) include in the report a certification that, under penalty of law, the report is accurate and complete"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport8590 :
    readEnumerated rule = ("Requirements The chief compliance officer", "shall", ["(I) submit each report described in clause (i) with the appropriate financial report of the security-based swap execution facility that is required to be submitted to the Commission pursuant to this section", "(II) include in the report a certification that, under penalty of law, the report is accurate and complete"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport8590
end cd273e2ff

-- Original draft: clause:sha256:8f431e6ecf94d0e354f5191f402c3651fa3a4ae58bc626d47c9025df84498427
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace ccb57fe0d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "prescribe", object := "rules_governing_the_regulation_of_security_based_swap_execution_facilities", conditions := ["cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8592 :
    readRule rule = ("O", "rules_the_commission",
      "prescribe", "rules_governing_the_regulation_of_security_based_swap_execution_facilities",
      ["cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8592
end ccb57fe0d

-- Original draft: clause:sha256:8fa2fa069b23bf21af97b1aae1dbc703ddfd921d2945d15e7ad8cb7b10368d29
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c7c617da5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_commission", action := "adopt", object := "data_collection_plus_reporting_requirements", conditions := ["purpose_clearing_agencies_plus_security_based_swap_data_repositories", "purpose_security_based_swap_execution_facilities_thatm_arem_comparable", "recipient_corresponding_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8583 :
    readRule rule = ("O", "requirements_the_commission",
      "adopt", "data_collection_plus_reporting_requirements",
      ["purpose_clearing_agencies_plus_security_based_swap_data_repositories", "purpose_security_based_swap_execution_facilities_thatm_arem_comparable", "recipient_corresponding_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8583
end c7c617da5

-- Original draft: clause:sha256:956711cafcbbcdb1a3f3343d56da7737746375409f53cb617733036353d5271e
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace cdcba32bc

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring of trading and trade processing The security-based swap execution facility", verb := "shall", items := ["(A) establish and enforce rules or terms and conditions defining, or specifications detailing— (i) trading procedures to be used in entering and executing orders traded on or through the facilities of the security-based swap execution facility", "(ii) procedures for trade processing of security-based swaps on or through the facilities of the security-based swap execution facility", "(B) monitor trading in security-based swaps to prevent manipulation, price distortion, and disruptions of the delivery or cash settlement process through surveillance, compliance, and disciplinary practices and procedures, including methods for conducting real-time monitoring of trading and comprehensive and accurate trade reconstructions"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8576 :
    readEnumerated rule = ("Monitoring of trading and trade processing The security-based swap execution facility", "shall", ["(A) establish and enforce rules or terms and conditions defining, or specifications detailing— (i) trading procedures to be used in entering and executing orders traded on or through the facilities of the security-based swap execution facility", "(ii) procedures for trade processing of security-based swaps on or through the facilities of the security-based swap execution facility", "(B) monitor trading in security-based swaps to prevent manipulation, price distortion, and disruptions of the delivery or cash settlement process through surveillance, compliance, and disciplinary practices and procedures, including methods for conducting real-time monitoring of trading and comprehensive and accurate trade reconstructions"], ["(4)"], []) := rfl

#print axioms shardTransport8576
end cdcba32bc

-- Original draft: clause:sha256:b11d71108a2866592a4c20d2708f51efa698f9fd4d08c5f06a10ae3ddb2bc2fc
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace cf75e75b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timely_publication", action := "make", object := "public_timely_information", conditions := ["actor_qualifier_of_trading_information_a_in_general_the_security_based_swap_execution_facility", "adjunct_price_trading_volume_plus_other_trading_data", "adjunct_security_based_swaps", "manner_commission", "recipient_extent_prescribed", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8580 :
    readRule rule = ("O", "timely_publication",
      "make", "public_timely_information",
      ["actor_qualifier_of_trading_information_a_in_general_the_security_based_swap_execution_facility", "adjunct_price_trading_volume_plus_other_trading_data", "adjunct_security_based_swaps", "manner_commission", "recipient_extent_prescribed", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8580
end cf75e75b7

-- Original draft: clause:sha256:c09012480515572567b5a3ca9d4094ec4ff21d43f590d0b6631eeb655bdf90f8
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace cf04ac6fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_bf262907951f", "recipient_09d4081fff73", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport8588 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_bf262907951f", "recipient_09d4081fff73", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport8588
end cf04ac6fb

-- Original draft: clause:sha256:d6e566cdb870350d8e72279a51846e5a3fdf08c47e931453e91d66250689326b
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace ceda007a6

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

def rule : EnumeratedObligationRule := { preamble := "Core principles for security-based swap execution facilities (1) Compliance with core principles (A) In general To be registered, and maintain registration, as a security-based swap execution facility, the security-based swap execution facility", verb := "shall comply with", items := ["(i) the core principles described in this subsection", "(ii) any requirement that the Commission may impose by rule or regulation"], scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport8573 :
    readEnumerated rule = ("Core principles for security-based swap execution facilities (1) Compliance with core principles (A) In general To be registered, and maintain registration, as a security-based swap execution facility, the security-based swap execution facility", "shall comply with", ["(i) the core principles described in this subsection", "(ii) any requirement that the Commission may impose by rule or regulation"], ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport8573
end ceda007a6

-- Original draft: clause:sha256:e1cdf2d6c211502632de90b4a4126b950bdaaec37c9d1ff894eb06eb58eed035
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c721e338f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reasonable_discretion", action := "havem", object := "reasonable_discretion", conditions := ["actor_qualifier_621abce14b4f", "actor_qualifier_d9d71354345a", "adjunct_9a064085508b", "locative_251ebfceb1a4", "locative_7b6fb206dbac", "locative_fbca6b50c2ff", "scope_79398e2d8cad"], exceptions := ["exception_0011bb5025e0"], temporal := [] }

theorem shardTransport8574 :
    readRule rule = ("O", "reasonable_discretion",
      "havem", "reasonable_discretion",
      ["actor_qualifier_621abce14b4f", "actor_qualifier_d9d71354345a", "adjunct_9a064085508b", "locative_251ebfceb1a4", "locative_7b6fb206dbac", "locative_fbca6b50c2ff", "scope_79398e2d8cad"], ["exception_0011bb5025e0"],
      []) := rfl

#print axioms shardTransport8574
end c721e338f

-- Original draft: clause:sha256:ee7b7b2d5ba716fd623d4c608d0efdd31e078e988098fcb13a880027cfacf8be
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c79d6805e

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

def rule : EnumeratedObligationRule := { preamble := "Ability to obtain information The security-based swap execution facility", verb := "shall", items := ["(A) establish and enforce rules that will allow the facility to obtain any necessary information to perform any of the functions described in this subsection", "(B) provide the information to the Commission on request", "(C) have the capacity to carry out such international information-sharing agreements as the Commission may require"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport8577 :
    readEnumerated rule = ("Ability to obtain information The security-based swap execution facility", "shall", ["(A) establish and enforce rules that will allow the facility to obtain any necessary information to perform any of the functions described in this subsection", "(B) provide the information to the Commission on request", "(C) have the capacity to carry out such international information-sharing agreements as the Commission may require"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport8577
end c79d6805e

-- Original draft: clause:sha256:fed8167b913641b6b9909ad0fceef6d5234eb2a5af8efd220ee431a17e18767b
-- 15 U.S.C. § 78c-4 (kernel_status=pass)
namespace c0f230b76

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

def rule : EnumeratedObligationRule := { preamble := "Conflicts of interest The security-based swap execution facility", verb := "shall", items := ["(A) establish and enforce rules to minimize conflicts of interest in its decision-making process", "(B) establish a process for resolving the conflicts of interest"], scope := ["(11)"], crossRefs := [] }

theorem shardTransport8584 :
    readEnumerated rule = ("Conflicts of interest The security-based swap execution facility", "shall", ["(A) establish and enforce rules to minimize conflicts of interest in its decision-making process", "(B) establish a process for resolving the conflicts of interest"], ["(11)"], []) := rfl

#print axioms shardTransport8584
end c0f230b76

-- Registration of usc:us:15:78c-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78c4
