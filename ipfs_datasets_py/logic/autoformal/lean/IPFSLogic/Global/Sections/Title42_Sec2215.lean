-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1883193d551be6a8cee6ff0e2c4c466fdd2aa2feff3f7a58017d9d590ea9f5ea
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace cf169a11e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "cap_on_annual_charges", action := "exceed", object := "annual_fee_amount_per_operating_reactor_licensee_established", conditions := ["actor_qualifier_adf42be86b13", "actor_qualifier_da2ad7f14e1d", "locative_638f692cc62e", "purpose_c16b02eed023", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport18765 :
    readRule rule = ("F", "cap_on_annual_charges",
      "exceed", "annual_fee_amount_per_operating_reactor_licensee_established",
      ["actor_qualifier_adf42be86b13", "actor_qualifier_da2ad7f14e1d", "locative_638f692cc62e", "purpose_c16b02eed023", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport18765
end cf169a11e

-- Original draft: clause:sha256:1f9681b1e6f6fa1b38b43a5c899a40148c91f303c687b985b5bbc9497a44c100
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c4cf68e25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_commission", action := "waive", object := "for_a_period_of_1_year_the_cap", conditions := ["adjunct_3874ff81ee70", "adjunct_9a05bfe1444c", "adjunct_aa1b131013db", "adjunct_e53c81868dad", "adjunct_fbb26f15367f", "condition_0de415d2568b", "locative_96e87a1ab4b3", "recipient_59ea5fce9107", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport18766 :
    readRule rule = ("P", "waiver_the_commission",
      "waive", "for_a_period_of_1_year_the_cap",
      ["adjunct_3874ff81ee70", "adjunct_9a05bfe1444c", "adjunct_aa1b131013db", "adjunct_e53c81868dad", "adjunct_fbb26f15367f", "condition_0de415d2568b", "locative_96e87a1ab4b3", "recipient_59ea5fce9107", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport18766
end c4cf68e25

-- Original draft: clause:sha256:22ed2d425ea436e1cc7671aeabf03d7d92644e4425aac54e0933c90c0656b035
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c12cec2a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "advanced_nuclear_reactor_applicants_the_hourly_rate", action := "exceed", object := "hourly_rate", conditions := ["actor_qualifier_charged_for_fees_assessed_plus_collected", "adjunct_advanced_nuclear_reactor_applicant_under_this_paragraph_relating", "locative_section_3_1", "purpose_mission_direct_program_salaries_plus_benefits", "recipient_review_of_a_submitted_application_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18762 :
    readRule rule = ("F", "advanced_nuclear_reactor_applicants_the_hourly_rate",
      "exceed", "hourly_rate",
      ["actor_qualifier_charged_for_fees_assessed_plus_collected", "adjunct_advanced_nuclear_reactor_applicant_under_this_paragraph_relating", "locative_section_3_1", "purpose_mission_direct_program_salaries_plus_benefits", "recipient_review_of_a_submitted_application_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18762
end c12cec2a1

-- Original draft: clause:sha256:230ef01e14f905ad9aa4341be3b697e81370f069b9ca7b40622d0988fc16481c
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace ca8c412c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cessation", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_effectiveness_paragraphs_1_b_vi_plus_2_c_of_subsection_b", "adjunct_september_30_2030", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport18772 :
    readRule rule = ("O", "cessation",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_effectiveness_paragraphs_1_b_vi_plus_2_c_of_subsection_b", "adjunct_september_30_2030", "scope_g"], [],
      []) := rfl

#print axioms shardTransport18772
end ca8c412c5

-- Original draft: clause:sha256:389c0d914b377029098deca3a89b0aa305c4643d037afcdb5d8d5c425101ea15
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace ccd15ff8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "international_nuclear_export_plus_innovation_activities_the_commission", action := "identify", object := "in_the_annual_budget_justification_international_nuclear_export_plus_innovation_activities", conditions := ["locative_in", "object_qualifier_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18755 :
    readRule rule = ("O", "international_nuclear_export_plus_innovation_activities_the_commission",
      "identify", "in_the_annual_budget_justification_international_nuclear_export_plus_innovation_activities",
      ["locative_in", "object_qualifier_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18755
end ccd15ff8b

-- Original draft: clause:sha256:505e4675812e922e625941e2b3a12fe967dc4436910f2a7adf073c2cf7a2df79
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace caea87062

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "advanced_nuclear_reactor_pre_applicants_the_hourly_rate", action := "exceed", object := "hourly_rate", conditions := ["actor_qualifier_charged_for_fees_assessed_plus_collected", "adjunct_advanced_nuclear_reactor_pre_applicant_under_this_paragraph_relating", "locative_licensing_project_plan_of_an_advanced_nuclear_reactor_pre_applicant", "purpose_mission_direct_program_salaries_plus_benefits", "recipient_review_of_submitted_materials_asm_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18763 :
    readRule rule = ("F", "advanced_nuclear_reactor_pre_applicants_the_hourly_rate",
      "exceed", "hourly_rate",
      ["actor_qualifier_charged_for_fees_assessed_plus_collected", "adjunct_advanced_nuclear_reactor_pre_applicant_under_this_paragraph_relating", "locative_licensing_project_plan_of_an_advanced_nuclear_reactor_pre_applicant", "purpose_mission_direct_program_salaries_plus_benefits", "recipient_review_of_submitted_materials_asm_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18763
end caea87062

-- Original draft: clause:sha256:5111411309545ed9ab91bf4d0bc9d2152e9893c8a2bf76c9312aa9299315b1f4
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace ce47b9dfc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_the_exclusion", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_described_in_subparagraph_b_iii", "adjunct_january_1_2031", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18760 :
    readRule rule = ("O", "exception_the_exclusion",
      "cease", "toward_be_effective",
      ["actor_qualifier_described_in_subparagraph_b_iii", "adjunct_january_1_2031", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18760
end ce47b9dfc

-- Original draft: clause:sha256:568ec23933895c2c0f0898d2fc001506de8a14f580b29b971ee6797b378ba76e
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c127a39e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "delays", action := "inform", object := "commission_of_a_delay", conditions := ["locative_issuance_of_final_safety_evaluation_the_executive_director", "locative_issuance_of_the_final_safety_evaluation", "manner_by", "manner_completion_date_required", "manner_performance_metrics_alt_milestone_schedule_under_paragraph_1", "purpose_operations_of_the_commission", "purpose_requested_activity_of_the_commission", "scope_2"], exceptions := [], temporal := ["after_the_completion_date", "within_30_days"] }

theorem shardTransport18769 :
    readRule rule = ("O", "delays",
      "inform", "commission_of_a_delay",
      ["locative_issuance_of_final_safety_evaluation_the_executive_director", "locative_issuance_of_the_final_safety_evaluation", "manner_by", "manner_completion_date_required", "manner_performance_metrics_alt_milestone_schedule_under_paragraph_1", "purpose_operations_of_the_commission", "purpose_requested_activity_of_the_commission", "scope_2"], [],
      ["after_the_completion_date", "within_30_days"]) := rfl

#print axioms shardTransport18769
end c127a39e5

-- Original draft: clause:sha256:5773255584211239f1543289b214e16f52d6f6bd2df41466e1f92ad4fc51db49
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c6257e5c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_corporate_support_costs", action := "exceed", object := "following_percentages", conditions := ["adjunct_05bac205707c", "locative_628238ddcb81", "object_qualifier_dbca57d914a7", "purpose_ed02bf4d153f", "recipient_49bd4f528651", "recipient_722973ac6cf5", "recipient_ea71fd040080", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport18754 :
    readRule rule = ("F", "limitation_on_corporate_support_costs",
      "exceed", "following_percentages",
      ["adjunct_05bac205707c", "locative_628238ddcb81", "object_qualifier_dbca57d914a7", "purpose_ed02bf4d153f", "recipient_49bd4f528651", "recipient_722973ac6cf5", "recipient_ea71fd040080", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport18754
end c6257e5c9

-- Original draft: clause:sha256:721bb0ea9f90f93d05ba8b0122552f2e191a7439d51756fc692c3fd93e500ac7
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace cf733897d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "delays", action := "submit", object := "toward_the_appropriate_congressional_committees_a_timely_report_describing_the_delay", conditions := ["actor_qualifier_described_in_paragraph_2_ism_non_completed", "condition_final_safety_evaluation", "condition_final_safety_evaluation_for_the_requested_activity_of_the_commission_described", "locative_issuance_of_final_safety_evaluation_exceeding_90_days", "locative_paragraph_2_ism_non_completed", "manner_date_thatm_ism_90_days", "manner_performance_metrics_alt_milestone_schedule_under_paragraph_1", "manner_performance_metrics_alt_milestone_schedule_under_paragraph_1_the_commission", "object_qualifier_including_a_detailed_explanation_accounting", "purpose_delay_plus_a_plan", "purpose_requested_activity_of_the_commission", "purpose_timely_completion_of_the_final_safety_evaluation", "scope_3"], exceptions := [], temporal := ["after_the_completion_date_required"] }

theorem shardTransport18770 :
    readRule rule = ("O", "delays",
      "submit", "toward_the_appropriate_congressional_committees_a_timely_report_describing_the_delay",
      ["actor_qualifier_described_in_paragraph_2_ism_non_completed", "condition_final_safety_evaluation", "condition_final_safety_evaluation_for_the_requested_activity_of_the_commission_described", "locative_issuance_of_final_safety_evaluation_exceeding_90_days", "locative_paragraph_2_ism_non_completed", "manner_date_thatm_ism_90_days", "manner_performance_metrics_alt_milestone_schedule_under_paragraph_1", "manner_performance_metrics_alt_milestone_schedule_under_paragraph_1_the_commission", "object_qualifier_including_a_detailed_explanation_accounting", "purpose_delay_plus_a_plan", "purpose_requested_activity_of_the_commission", "purpose_timely_completion_of_the_final_safety_evaluation", "scope_3"], [],
      ["after_the_completion_date_required"]) := rfl

#print axioms shardTransport18770
end cf733897d

-- Original draft: clause:sha256:7e5217387fcbad73d4b3a9b8e20e9d112a3da81f2e3c72c9b3a51ec76cdc7814
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c17a4887e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "annual_charges_a", action := "charge", object := "toward_any_licensee_alt_certificate_holder", conditions := ["condition_subparagraph_b_plus", "locative_addition", "locative_general", "locative_subparagraph_d_the_commission", "object_qualifier_of_the_commission_an_annual_charge", "recipient_fees_assessed_plus_collected_under_paragraph_2", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18764 :
    readRule rule = ("P", "annual_charges_a",
      "charge", "toward_any_licensee_alt_certificate_holder",
      ["condition_subparagraph_b_plus", "locative_addition", "locative_general", "locative_subparagraph_d_the_commission", "object_qualifier_of_the_commission_an_annual_charge", "recipient_fees_assessed_plus_collected_under_paragraph_2", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18764
end c17a4887e

-- Original draft: clause:sha256:930fe6b740da1e6023e57ca2cc4aa547b225a80e82371cdc19c4866d59d13d37
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace cba5a37d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_budget_justification_1", action := "expressly", object := "identify_anticipated_expenditures_necessary", conditions := ["actor_qualifier_submitted_by_the_commission_toward_congress_the_commission", "locative_annual_budget_justification", "locative_general", "purpose_completion_of_the_requested_activities_of_the_commission_anticipated", "recipient_occur", "scope_a"], exceptions := [], temporal := ["during_the_applicable_fiscal_year"] }

theorem shardTransport18752 :
    readRule rule = ("O", "annual_budget_justification_1",
      "expressly", "identify_anticipated_expenditures_necessary",
      ["actor_qualifier_submitted_by_the_commission_toward_congress_the_commission", "locative_annual_budget_justification", "locative_general", "purpose_completion_of_the_requested_activities_of_the_commission_anticipated", "recipient_occur", "scope_a"], [],
      ["during_the_applicable_fiscal_year"]) := rfl

#print axioms shardTransport18752
end cba5a37d3

-- Original draft: clause:sha256:a705681cdd2acb8b95dacae9c0db0215d278b933504c6dc11fdda87c6f360b9f
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c64656598

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "restriction_budget_authority_granted_toward_the_commission", action := "be_used", object := "used", conditions := ["purpose_conducting_requested_activities_of_the_commission", "purpose_purposes_of_the_requested_activities_of_the_commission", "recipient_maximum_extent_practicable_solely", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18753 :
    readRule rule = ("O", "restriction_budget_authority_granted_toward_the_commission",
      "be_used", "used",
      ["purpose_conducting_requested_activities_of_the_commission", "purpose_purposes_of_the_requested_activities_of_the_commission", "recipient_maximum_extent_practicable_solely", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18753
end c64656598

-- Original draft: clause:sha256:ae6e1991b8b481e418e11331952a0eba01f2d753dfa2f1b28d767d543ed4174f
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c25c70f6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "assess", object := "plus_collect_fees", conditions := ["adjunct_any_person_whomarker_receives_a_service_alt_thing_of_value", "adjunct_commission", "locative_general", "manner_the_commission", "purpose_service_alt_thing_of_value_a", "recipient_commission_of_providing_the_service_alt_thing_of_value", "recipient_cover_the_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18761 :
    readRule rule = ("O", "fees",
      "assess", "plus_collect_fees",
      ["adjunct_any_person_whomarker_receives_a_service_alt_thing_of_value", "adjunct_commission", "locative_general", "manner_the_commission", "purpose_service_alt_thing_of_value_a", "recipient_commission_of_providing_the_service_alt_thing_of_value", "recipient_cover_the_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18761
end c25c70f6b

-- Original draft: clause:sha256:b216b432eb2710e4d3a4d26b7db8e5ab839b5e8802414c339c5ec1b98e5eccef
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c8cad92de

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

def rule : EnumeratedObligationRule := { preamble := "Accurate invoicing With respect to invoices for fees described in subsection (b)(2), the Commission", verb := "shall", items := ["(1) ensure appropriate review and approval prior to the issuance of invoices", "(2) develop and implement processes to audit invoices to ensure accuracy, transparency, and fairness", "(3) modify regulations to ensure fair and appropriate processes to provide licensees and applicants an opportunity to efficiently dispute or otherwise seek review and correction of errors in invoices for those fees"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport18771 :
    readEnumerated rule = ("Accurate invoicing With respect to invoices for fees described in subsection (b)(2), the Commission", "shall", ["(1) ensure appropriate review and approval prior to the issuance of invoices", "(2) develop and implement processes to audit invoices to ensure accuracy, transparency, and fairness", "(3) modify regulations to ensure fair and appropriate processes to provide licensees and applicants an opportunity to efficiently dispute or otherwise seek review and correction of errors in invoices for those fees"], ["(d)"], []) := rfl

#print axioms shardTransport18771
end c8cad92de

-- Original draft: clause:sha256:b7dd04463c9e61ba5b13c2dff875858c288a269f4b9f47507c5c8536f11c31e7
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace cc997a0e3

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

def rule : ConstitutiveRule := { preamble := "Exemption Subparagraph (A)", verb := "shall not apply", complement := "to the holder of any license for a federally owned research reactor used primarily for educational training and academic research purposes", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport18767 :
    readConstitutive rule = ("Exemption Subparagraph (A)", "shall not apply", "to the holder of any license for a federally owned research reactor used primarily for educational training and academic research purposes", ["(ii)"], []) := rfl

#print axioms shardTransport18767
end cc997a0e3

-- Original draft: clause:sha256:c060d39dd8543989627be7244c16bc6fe447131bc95b1fd0337137ae8972a326
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c55ea519f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reagan_national_defense_authorization_act", action := "support", object := "multiyear_projects", conditions := ["adjunct_programmatic_missions_but_arem_critical", "locative_areas_relevant", "object_qualifier_thatm_do_non_align", "purpose_costs_of_fingerprinting_plus_background_checks_required_under_dceab0b5", "purpose_fiscal_year_2005_note_iii", "purpose_homeland_security_activities_of_the_commission", "purpose_inspector_general_services_of_the_commission_provided", "purpose_nuclear_science_plus_engineering_grant_program_thatm", "purpose_research_plus_development_at_universities", "recipient_defense_nuclear_facilities_safety_board_v", "recipient_maintaining_the_discipline_of_nuclear_science_plus_engineering", "recipient_mission_of_the_commission_plus_vi"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport18757 :
    readRule rule = ("O", "reagan_national_defense_authorization_act",
      "support", "multiyear_projects",
      ["adjunct_programmatic_missions_but_arem_critical", "locative_areas_relevant", "object_qualifier_thatm_do_non_align", "purpose_costs_of_fingerprinting_plus_background_checks_required_under_dceab0b5", "purpose_fiscal_year_2005_note_iii", "purpose_homeland_security_activities_of_the_commission", "purpose_inspector_general_services_of_the_commission_provided", "purpose_nuclear_science_plus_engineering_grant_program_thatm", "purpose_research_plus_development_at_universities", "recipient_defense_nuclear_facilities_safety_board_v", "recipient_maintaining_the_discipline_of_nuclear_science_plus_engineering", "recipient_mission_of_the_commission_plus_vi"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport18757
end c55ea519f

-- Original draft: clause:sha256:d3d238d5ef5d81f9e47305ad0681cc549c6a284bde1c2443ed962ecdd07f5b63
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c381b018c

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

def rule : EnumeratedObligationRule := { preamble := "Performance and reporting (1) In general Not later than 180 days after January 14, 2019 , the Commission", verb := "shall develop for the requested activities of the Commission", items := ["(A) performance metrics", "(B) milestone schedules"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport18768 :
    readEnumerated rule = ("Performance and reporting (1) In general Not later than 180 days after January 14, 2019 , the Commission", "shall develop for the requested activities of the Commission", ["(A) performance metrics", "(B) milestone schedules"], ["(c)"], []) := rfl

#print axioms shardTransport18768
end c381b018c

-- Original draft: clause:sha256:eb43028814531d756fa2fff64fbd3efb0ef4c887615c4db84ff705ce36be5ada
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c6cb845b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges_1_annual_assessment_a", action := "assess", object := "plus_collect_fees_plus_charges", conditions := ["locative_0b5a500ba91c", "locative_0c484fc5ec00", "locative_9acfceff0948", "manner_6be8552b68b4", "purpose_2551cd92e759", "purpose_48b4a5ad3496", "recipient_2ae4662c41f7", "recipient_c9c101f0dfda", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport18756 :
    readRule rule = ("O", "fees_plus_charges_1_annual_assessment_a",
      "assess", "plus_collect_fees_plus_charges",
      ["locative_0b5a500ba91c", "locative_0c484fc5ec00", "locative_9acfceff0948", "manner_6be8552b68b4", "purpose_2551cd92e759", "purpose_48b4a5ad3496", "recipient_2ae4662c41f7", "recipient_c9c101f0dfda", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport18756
end c6cb845b2

-- Original draft: clause:sha256:edccba6d236aef56595c462ebadba36b9112dbb7c9d74593892369e9c95dcc5e
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace ceefbc674

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "total_costs", action := "be_included", object := "in_the_hourly_rate_charged", conditions := ["actor_qualifier_of_mission_indirect_program_support_plus_agency_support_thatm", "actor_qualifier_under_paragraph_2_c", "adjunct_advanced_nuclear_reactor_pre_applicants", "purpose_fees_assessed_plus_collected", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport18759 :
    readRule rule = ("F", "total_costs",
      "be_included", "in_the_hourly_rate_charged",
      ["actor_qualifier_of_mission_indirect_program_support_plus_agency_support_thatm", "actor_qualifier_under_paragraph_2_c", "adjunct_advanced_nuclear_reactor_pre_applicants", "purpose_fees_assessed_plus_collected", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport18759
end ceefbc674

-- Original draft: clause:sha256:f61e2505651b4fcc441db8414f3d34fd2cb0d79d7cecf8fe123e80d6b2973376
-- 42 U.S.C. § 2215 (kernel_status=pass)
namespace c141edf4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "total_costs", action := "be_included", object := "in_the_hourly_rate_charged", conditions := ["actor_qualifier_of_mission_indirect_program_support_plus_agency_support_thatm", "actor_qualifier_under_paragraph_2_b", "adjunct_advanced_nuclear_reactor_applicants", "purpose_fees_assessed_plus_collected", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport18758 :
    readRule rule = ("F", "total_costs",
      "be_included", "in_the_hourly_rate_charged",
      ["actor_qualifier_of_mission_indirect_program_support_plus_agency_support_thatm", "actor_qualifier_under_paragraph_2_b", "adjunct_advanced_nuclear_reactor_applicants", "purpose_fees_assessed_plus_collected", "scope_v"], [],
      []) := rfl

#print axioms shardTransport18758
end c141edf4c

-- Registration of usc:us:42:2215 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2215
