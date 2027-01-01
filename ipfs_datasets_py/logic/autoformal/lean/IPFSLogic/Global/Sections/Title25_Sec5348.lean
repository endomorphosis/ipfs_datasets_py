-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1409c3d287c800615beba0e125c8d90c3692758cc4f39d33ae867b45c71d37a6
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace ccfa8b605

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "hold_harmless_1_initial_hold_harmless_a", action := "receive", object := "amount_under_sections_5342", conditions := ["condition_subparagraphs_c_plus_d", "locative_general", "purpose_fiscal_year_an_existing_contracting_party", "purpose_fiscal_year_preceding_december_31_2018", "recipient_5348_of_this_title", "recipient_5348_of_this_title_thatm_ism_less_thanm_bd3b78e0", "scope_e"], exceptions := ["exception_asm_provided_under_subparagraph_b_plus"], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("F", "hold_harmless_1_initial_hold_harmless_a",
      "receive", "amount_under_sections_5342",
      ["condition_subparagraphs_c_plus_d", "locative_general", "purpose_fiscal_year_an_existing_contracting_party", "purpose_fiscal_year_preceding_december_31_2018", "recipient_5348_of_this_title", "recipient_5348_of_this_title_thatm_ism_less_thanm_bd3b78e0", "scope_e"], ["exception_asm_provided_under_subparagraph_b_plus"],
      []) := rfl

#print axioms shardTransport2813
end ccfa8b605

-- Original draft: clause:sha256:244a3c40eeee6800dba0274bd64e6a0118ca27b4c37d0a1c07db7ac73dc479e4
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c5bf6c13e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "ratable_reductions", action := "ratably", object := "reduce_those_amounts", conditions := ["actor_qualifier_under_sections_5342_toward_5348_of_this_title", "condition_funds_available", "condition_funds_available_under_sections_5342", "locative_appropriations", "purpose_fiscal_year", "purpose_fiscal_year_arem_insufficient", "purpose_fiscal_year_the_secretary", "recipient_5348_of_this_title", "recipient_pay_the_full_amounts_thatm_all_existing_contracting_parties_arem_eligible", "recipient_receive_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "ratable_reductions",
      "ratably", "reduce_those_amounts",
      ["actor_qualifier_under_sections_5342_toward_5348_of_this_title", "condition_funds_available", "condition_funds_available_under_sections_5342", "locative_appropriations", "purpose_fiscal_year", "purpose_fiscal_year_arem_insufficient", "purpose_fiscal_year_the_secretary", "recipient_5348_of_this_title", "recipient_pay_the_full_amounts_thatm_all_existing_contracting_parties_arem_eligible", "recipient_receive_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2815
end c5bf6c13e

-- Original draft: clause:sha256:2563e1c026b090b42ca0dc682acf097efe78098361a99c9055c77ae576b54eb5
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c2951f036

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_academic_years", action := "determine", object := "number_of_eligible_indian_students_served", conditions := ["actor_qualifier_4059aa5156d8", "adjunct_1ed6b292c69d", "adjunct_a5459c5f8b27", "locative_d2b70704862d", "manner_3a6936c31091", "manner_fc514e99684a", "purpose_10c22bcf4c76", "purpose_8c100f0039c9", "recipient_21edeb1593af", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("O", "subsequent_academic_years",
      "determine", "number_of_eligible_indian_students_served",
      ["actor_qualifier_4059aa5156d8", "adjunct_1ed6b292c69d", "adjunct_a5459c5f8b27", "locative_d2b70704862d", "manner_3a6936c31091", "manner_fc514e99684a", "purpose_10c22bcf4c76", "purpose_8c100f0039c9", "recipient_21edeb1593af", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2806
end c2951f036

-- Original draft: clause:sha256:2d416fc3f5ec8d4e62190a4e09931f5146c5ec23448f4e944655e7d28761eab2
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c991a16fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "make", object := "initial_determination", conditions := ["actor_qualifier_290264b11533", "manner_767da4963489", "manner_d3ae5819e1c3", "object_qualifier_3e9d0d278353", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2804 :
    readRule rule = ("O", "determination",
      "make", "initial_determination",
      ["actor_qualifier_290264b11533", "manner_767da4963489", "manner_d3ae5819e1c3", "object_qualifier_3e9d0d278353", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2804
end c991a16fb

-- Original draft: clause:sha256:2f04053f3fe916b9d8d158a9a1d941e19a2da4edf8e2e33940c51693628071a5
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c5a9d7afd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary_acting_through_the_director", action := "provide", object := "technical_assistance_plus_training", conditions := ["actor_qualifier_of_the_bureau_of_indian_education", "adjunct_compliance", "adjunct_reporting_requirements_of_this_subsection", "recipient_contracting_parties", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "technical_assistance_the_secretary_acting_through_the_director",
      "provide", "technical_assistance_plus_training",
      ["actor_qualifier_of_the_bureau_of_indian_education", "adjunct_compliance", "adjunct_reporting_requirements_of_this_subsection", "recipient_contracting_parties", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2811
end c5a9d7afd

-- Original draft: clause:sha256:31c9a003777ef98e8ed03243f7cfbcfac091d5ede4783b87db560e1fce89e4df
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c11ba1487

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "prepare", object := "report_under_paragraph_1", conditions := ["actor_qualifier_of_preparation_the_secretary", "adjunct_contracting_parties_receiving_funds_under_sections_5342", "locative_manner_so_asm", "recipient_5348_of_this_title", "recipient_prevent_alt_minimize_new_administrative_burdens", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("O", "manner",
      "prepare", "report_under_paragraph_1",
      ["actor_qualifier_of_preparation_the_secretary", "adjunct_contracting_parties_receiving_funds_under_sections_5342", "locative_manner_so_asm", "recipient_5348_of_this_title", "recipient_prevent_alt_minimize_new_administrative_burdens", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2812
end c11ba1487

-- Original draft: clause:sha256:3d00ce7dcf6acb2a92003a6b59bedaf12f6c894382a899644c29d8b67ccefde4
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace cdc02bac4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funding_allocation_plus_reform_1_funding_reform_the_secretary", action := "make", object := "recommendations", conditions := ["adjunct_contracts_under_sections_5342", "manner_bureau_of_indian_education_alt_b_under_title_62122ba7", "manner_indian_students_served_a", "purpose_fiscal_year_1995_plus_attempt", "purpose_legislation", "recipient_5348_of_this_title", "recipient_alt_greater_thanm_the_amount_of_funds_thatm_4e97cd04", "recipient_equal", "recipient_identify_additional_sources_of_funding_thatm_do_non_d8398f8c", "recipient_increase_the_amount_of_funds_available_per_eligible_indian_student", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("P", "funding_allocation_plus_reform_1_funding_reform_the_secretary",
      "make", "recommendations",
      ["adjunct_contracts_under_sections_5342", "manner_bureau_of_indian_education_alt_b_under_title_62122ba7", "manner_indian_students_served_a", "purpose_fiscal_year_1995_plus_attempt", "purpose_legislation", "recipient_5348_of_this_title", "recipient_alt_greater_thanm_the_amount_of_funds_thatm_4e97cd04", "recipient_equal", "recipient_identify_additional_sources_of_funding_thatm_do_non_d8398f8c", "recipient_increase_the_amount_of_funds_available_per_eligible_indian_student", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2817
end cdc02bac4

-- Original draft: clause:sha256:7c1d16fb5df6a971a84397dd9a2204e3f479827c65f4be518d81f44758292f10
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace cbe6bea3e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_the_secretary", action := "provide", object := "contracting_parties", conditions := ["adjunct_timely_information_relating", "locative_paragraph_2", "recipient_a_initial_plus_final_reporting_deadlines_plus_b_the_consequences_of_failure", "recipient_comply_outlined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "notice_the_secretary",
      "provide", "contracting_parties",
      ["adjunct_timely_information_relating", "locative_paragraph_2", "recipient_a_initial_plus_final_reporting_deadlines_plus_b_the_consequences_of_failure", "recipient_comply_outlined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2810
end cbe6bea3e

-- Original draft: clause:sha256:83f8f2d1991d56f543367806ea7875ac2f8ccc510f4fd7295da8fe46072dee5e
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c47c92d50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_reconciliation_toward_improve_the_accuracy", action := "reconcile", object := "data", conditions := ["actor_qualifier_272668184aa9", "actor_qualifier_730efa81de57", "adjunct_51f4236484d4", "locative_53708991af79", "manner_b4486f297dba", "object_qualifier_4249a1a0ce3a", "purpose_5ab312301e79", "purpose_f83125264c09", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "data_reconciliation_toward_improve_the_accuracy",
      "reconcile", "data",
      ["actor_qualifier_272668184aa9", "actor_qualifier_730efa81de57", "adjunct_51f4236484d4", "locative_53708991af79", "manner_b4486f297dba", "object_qualifier_4249a1a0ce3a", "purpose_5ab312301e79", "purpose_f83125264c09", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2805
end c47c92d50

-- Original draft: clause:sha256:8a7da7f0774f87ff14123f496235aa30ddacdc8c6e24a84fab6d886af6e1b4d4
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c8624600c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contracting_party_student_count_reporting_compliance_1", action := "submit", object := "toward_the_secretary_a_report_describing_the_number", conditions := ["actor_qualifier_c8edf2d37be3", "cross_reference_fcb939c8ac24", "locative_e59d5d89c0ad", "manner_c5f9b5c3245a", "object_qualifier_4dc7f9162af8", "object_qualifier_c6523c5aa55b", "purpose_10c22bcf4c76", "purpose_8c100f0039c9", "recipient_21edeb1593af", "recipient_2c9685f68504", "recipient_4f2baf61551d", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport2807 :
    readRule rule = ("O", "contracting_party_student_count_reporting_compliance_1",
      "submit", "toward_the_secretary_a_report_describing_the_number",
      ["actor_qualifier_c8edf2d37be3", "cross_reference_fcb939c8ac24", "locative_e59d5d89c0ad", "manner_c5f9b5c3245a", "object_qualifier_4dc7f9162af8", "object_qualifier_c6523c5aa55b", "purpose_10c22bcf4c76", "purpose_8c100f0039c9", "recipient_21edeb1593af", "recipient_2c9685f68504", "recipient_4f2baf61551d", "scope_be0b40ece2d0"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport2807
end c8624600c

-- Original draft: clause:sha256:8c4e8f096fa535e418757738f39efbfaafc13278ce6c654555f9272f7be7e0d3
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c835a2db7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_a_contracting_party", action := "receive", object := "none_amounts_under_sections_5342", conditions := ["actor_qualifier_thatm_fails_toward_submit_a_report_under_paragraph_1", "purpose_fiscal_year_following_the_academic_year", "purpose_whichm_the_report_should_havem_beenm_submitted", "recipient_5348_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "failure_toward_comply_a_contracting_party",
      "receive", "none_amounts_under_sections_5342",
      ["actor_qualifier_thatm_fails_toward_submit_a_report_under_paragraph_1", "purpose_fiscal_year_following_the_academic_year", "purpose_whichm_the_report_should_havem_beenm_submitted", "recipient_5348_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2809
end c835a2db7

-- Original draft: clause:sha256:9132ff14e53b17433ddb371516f236980a949018f565567d119ea573febf8254
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace cf993bfa0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_paragraph", action := "cease", object := "toward_be_effective_4_years", conditions := ["scope_d"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport2816 :
    readRule rule = ("O", "sunset_this_paragraph",
      "cease", "toward_be_effective_4_years",
      ["scope_d"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport2816
end cf993bfa0

-- Original draft: clause:sha256:aa0d04363f797fa6cfd5dd002ec226496681bf68c04e3c2ddb002f6bdc29ae68
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace cb9391735

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_done", object := "in_such_a_manner", conditions := ["actor_qualifier_of_funding_reduction_for_existing_contracting_parties_reporting_54fb24ce", "object_qualifier_thatm_the_existing_contracting_party_receives_an_amount_573e2c02", "purpose_fiscal_year_preceding_december_31_2018", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("F", "amount",
      "be_done", "in_such_a_manner",
      ["actor_qualifier_of_funding_reduction_for_existing_contracting_parties_reporting_54fb24ce", "object_qualifier_thatm_the_existing_contracting_party_receives_an_amount_573e2c02", "purpose_fiscal_year_preceding_december_31_2018", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2814
end cb9391735

-- Original draft: clause:sha256:abbe64a9ef829b88952324bd917d74d9a8a0f3b31eb9cc335d0a5def8619b107
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c83430665

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "student_privacy_the_secretary", action := "ensure", object := "data", conditions := ["cross_reference_03870c04d399", "locative_4636adf0c5f0", "manner_8c57f306e329", "object_qualifier_cabafa95f084", "recipient_45b076aeb760", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "student_privacy_the_secretary",
      "ensure", "data",
      ["cross_reference_03870c04d399", "locative_4636adf0c5f0", "manner_8c57f306e329", "object_qualifier_cabafa95f084", "recipient_45b076aeb760", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2820
end c83430665

-- Original draft: clause:sha256:bc28b39f060f63da3d005faf41255f339b53b361f762fa6a19f7805e5eb0eaff
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace ca9d9b5f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "parity", action := "havem", object := "none_effect", conditions := ["locative_3abb44cccd07", "purpose_a95328892076", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_first_fiscal_year"] }

theorem shardTransport2818 :
    readRule rule = ("O", "parity",
      "havem", "none_effect",
      ["locative_3abb44cccd07", "purpose_a95328892076", "scope_79398e2d8cad"], [],
      ["after_the_first_fiscal_year"]) := rfl

#print axioms shardTransport2818
end ca9d9b5f3

-- Original draft: clause:sha256:bff718f1fe71bf7566dff05c9ade76299ceda7ad3ac4b1b658561a9ed291835f
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c16751781

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "accounting_of_the_amounts_plus_purposes", conditions := ["discourse_also", "purpose_whichm_the_contract_funds_werem_expended"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "report",
      "include", "accounting_of_the_amounts_plus_purposes",
      ["discourse_also", "purpose_whichm_the_contract_funds_werem_expended"], [],
      []) := rfl

#print axioms shardTransport2808
end c16751781

-- Original draft: clause:sha256:d19dde44d105b0edbd4bb83df04e8c4d2a7422e05335b703911ee5bba607db9a
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace cd547dd5f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increased_geographical_plus_tribal_participation", action := "consult", object := "with_indian_tribes_plus_contact_state_educational_agencies", conditions := ["locative_contract_under_sections_5342", "locative_entering", "locative_johnson_o_malley_supplementary_education_program", "locative_such_contracts_plus_2", "object_qualifier_local_educational_agencies", "object_qualifier_plus_alaska_native_organizations", "object_qualifier_thatm_havem_non_previously_entered", "purpose_entering", "recipient_5348_of_this_title", "recipient_5348_of_this_title_1", "recipient_determine_the_interest_of_the_indian_tribes_state_a8792f31", "recipient_maximum_extent_practicable_the_secretary", "recipient_process", "recipient_share_information_relating", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("O", "increased_geographical_plus_tribal_participation",
      "consult", "with_indian_tribes_plus_contact_state_educational_agencies",
      ["locative_contract_under_sections_5342", "locative_entering", "locative_johnson_o_malley_supplementary_education_program", "locative_such_contracts_plus_2", "object_qualifier_local_educational_agencies", "object_qualifier_plus_alaska_native_organizations", "object_qualifier_thatm_havem_non_previously_entered", "purpose_entering", "recipient_5348_of_this_title", "recipient_5348_of_this_title_1", "recipient_determine_the_interest_of_the_indian_tribes_state_a8792f31", "recipient_maximum_extent_practicable_the_secretary", "recipient_process", "recipient_share_information_relating", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2819
end cd547dd5f

-- Original draft: clause:sha256:ea0b81dbfbf99f97de80bd1c34779f56ceffc53d34425863c6e6c28387153f4e
-- 25 U.S.C. § 5348 (kernel_status=pass)
namespace c1e4b9ad4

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

def rule : EnumeratedObligationRule := { preamble := "GAO Report Not later than 18 months after the final report described in subsection (b)(1)(B)(iv) is published, the Comptroller General", verb := "shall", items := ["(1) conduct a review of the implementation of this section during the preceding 2-year period, including any factors impacting— (A) the accuracy of the determinations of the number of eligible Indian students under this section", "(B) the communication between the Bureau of Indian Education and contracting parties", "(C) the efforts by the Bureau of Indian Education to ensure accurate and sufficient distribution of funding for Indian students", "(2) submit a report describing the results of the review under paragraph (1) to— (A) the Committee on Indian Affairs of the Senate", "(B) the Subcommittee on Interior, Environment, and Related Agencies of the Committee on Appropriations of the Senate", "(C) the Subcommittee on Indian, Insular and Alaska Native Affairs of the Committee on Natural Resources of the House of Representatives", "(D) the Subcommittee on Interior, Environment, and Related Agencies of the Committee on Appropriations of the House of Representatives", "(3) make such report publicly available"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2821 :
    readEnumerated rule = ("GAO Report Not later than 18 months after the final report described in subsection (b)(1)(B)(iv) is published, the Comptroller General", "shall", ["(1) conduct a review of the implementation of this section during the preceding 2-year period, including any factors impacting— (A) the accuracy of the determinations of the number of eligible Indian students under this section", "(B) the communication between the Bureau of Indian Education and contracting parties", "(C) the efforts by the Bureau of Indian Education to ensure accurate and sufficient distribution of funding for Indian students", "(2) submit a report describing the results of the review under paragraph (1) to— (A) the Committee on Indian Affairs of the Senate", "(B) the Subcommittee on Interior, Environment, and Related Agencies of the Committee on Appropriations of the Senate", "(C) the Subcommittee on Indian, Insular and Alaska Native Affairs of the Committee on Natural Resources of the House of Representatives", "(D) the Subcommittee on Interior, Environment, and Related Agencies of the Committee on Appropriations of the House of Representatives", "(3) make such report publicly available"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2821
end c1e4b9ad4

-- Registration of usc:us:25:5348 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5348
