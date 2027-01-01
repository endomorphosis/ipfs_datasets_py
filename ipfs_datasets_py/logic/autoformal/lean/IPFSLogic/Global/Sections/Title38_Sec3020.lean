-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00793520ae9c858aec3d91d907472ffd27aa9e4643dc667041352a16a9c7683e
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace cce7f92f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_charged", object := "against_the_entitlement", conditions := ["actor_qualifier_3a2921ffa8b0", "cross_reference_03870c04d399", "object_qualifier_fa3cede3de1c", "purpose_90350bfd5d02", "scope_4547617a48f0", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "use",
      "be_charged", "against_the_entitlement",
      ["actor_qualifier_3a2921ffa8b0", "cross_reference_03870c04d399", "object_qualifier_fa3cede3de1c", "purpose_90350bfd5d02", "scope_4547617a48f0", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1862
end cce7f92f0

-- Original draft: clause:sha256:0521e61267da86943c5a6e111bc53b6e254a14e069b8de5112aa410788eabdb1
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace ced85c8ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "specify", object := "1_the_manner_of_authorizing_the_military_departments", conditions := ["adjunct_amount_of_entitlement_eligible", "cross_reference_f_2", "cross_reference_this_section", "manner_subsection_b_3_the_limitations", "recipient_be_transferred_plus_4_the_manner_plus_effect_of_an_election", "recipient_modify_alt_revoke_a_transfer_of_entitlement", "recipient_offer_transfer_of_entitlements"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "such_regulations",
      "specify", "1_the_manner_of_authorizing_the_military_departments",
      ["adjunct_amount_of_entitlement_eligible", "cross_reference_f_2", "cross_reference_this_section", "manner_subsection_b_3_the_limitations", "recipient_be_transferred_plus_4_the_manner_plus_effect_of_an_election", "recipient_modify_alt_revoke_a_transfer_of_entitlement", "recipient_offer_transfer_of_entitlements"], [],
      []) := rfl

#print axioms shardTransport1869
end ced85c8ec

-- Original draft: clause:sha256:0bb00dd1408c791ea506a48910fa0af51a8bad46198b0e3835748ddf037c27f6
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace cc439ec42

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

def rule : ConstitutiveRule := { preamble := "The administrative provisions of this chapter (including the provisions set forth in )", verb := "shall apply", complement := "to the use of entitlement transferred under this section, except that the dependent to whom the entitlement is transferred shall be treated as the eligible veteran for purposes of such provisions", scope := ["(6)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1865 :
    readConstitutive rule = ("The administrative provisions of this chapter (including the provisions set forth in )", "shall apply", "to the use of entitlement transferred under this section, except that the dependent to whom the entitlement is transferred shall be treated as the eligible veteran for purposes of such provisions", ["(6)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1865
end cc439ec42

-- Original draft: clause:sha256:242c179f651b04695bf469e15a4946192d77b029a504a16bf14caa56af409346
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace c70da5dbd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individual_approved_toward_transfer_an_entitlement_toward_basic_educational_assistance", action := "transfer", object := "any_unused_entitlement", conditions := ["cross_reference_this_section", "locative_subsection_c", "recipient_one_alt_more_of_the_dependents_specified", "scope_1", "scope_d", "scope_limitation_on_months_of_transfer"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("P", "individual_approved_toward_transfer_an_entitlement_toward_basic_educational_assistance",
      "transfer", "any_unused_entitlement",
      ["cross_reference_this_section", "locative_subsection_c", "recipient_one_alt_more_of_the_dependents_specified", "scope_1", "scope_d", "scope_limitation_on_months_of_transfer"], [],
      []) := rfl

#print axioms shardTransport1855
end c70da5dbd

-- Original draft: clause:sha256:2cc01bdf633f700f298be4498e83427eb62ff85fc64e8909e8b5526b27cfa85e
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace cebc62f6a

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

def rule : EnumeratedObligationRule := { preamble := "An individual transferring an entitlement to basic educational assistance under this section", verb := "shall", items := ["(1) designate the dependent or dependents to whom such entitlement is being transferred", "(2) designate the number of months of such entitlement to be transferred to each such dependent", "(3) specify the period for which the transfer shall be effective for each dependent designated under paragraph (1)"], scope := ["(e)", "Designation of Transferee .—"], crossRefs := ["this section"] }

theorem shardTransport1857 :
    readEnumerated rule = ("An individual transferring an entitlement to basic educational assistance under this section", "shall", ["(1) designate the dependent or dependents to whom such entitlement is being transferred", "(2) designate the number of months of such entitlement to be transferred to each such dependent", "(3) specify the period for which the transfer shall be effective for each dependent designated under paragraph (1)"], ["(e)", "Designation of Transferee .—"], ["this section"]) := rfl

#print axioms shardTransport1857
end cebc62f6a

-- Original draft: clause:sha256:4b02d4191bcd49d065fac262367ed0508ca77423d3ba6548ac9772397ecb6e9e
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace c367f93a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "death", action := "affect", object := "use_of_the_entitlement", conditions := ["actor_qualifier_of_an_individual_transferring_an_entitlement", "cross_reference_this_section", "manner_dependent", "recipient_whommarker_the_entitlement_ism_transferred", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("F", "death",
      "affect", "use_of_the_entitlement",
      ["actor_qualifier_of_an_individual_transferring_an_entitlement", "cross_reference_this_section", "manner_dependent", "recipient_whommarker_the_entitlement_ism_transferred", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1864
end c367f93a4

-- Original draft: clause:sha256:786ca4252a8bed71358c2b51a376afa8f5656ca2b3319d1a3eaf924a55af13ac
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace c467256a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_the", object := "monthly_amount_payable_under_sections_3015_plus_3022", conditions := ["actor_qualifier_of_educational_assistance_payable_toward_a_dependent", "condition_subject_toward_subparagraph_b", "cross_reference_this_section", "object_qualifier_of_this_title", "recipient_individual_making_the_transfer", "recipient_whommarker_entitlement_ism_transferred", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "monthly_rate",
      "be_the", "monthly_amount_payable_under_sections_3015_plus_3022",
      ["actor_qualifier_of_educational_assistance_payable_toward_a_dependent", "condition_subject_toward_subparagraph_b", "cross_reference_this_section", "object_qualifier_of_this_title", "recipient_individual_making_the_transfer", "recipient_whommarker_entitlement_ism_transferred", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1863
end c467256a0

-- Original draft: clause:sha256:78f6d2b599836a8fed13e5785edf4e2b3132dcf4e697cb0efe9de7f27ec69a3b
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace cdc3d2f05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individual_approved_toward_transfer_an_entitlement_toward_basic_educational_assistance", action := "transfer", object := "individual_s_entitlement", conditions := ["cross_reference_this_section", "object_qualifier_asm_follows_1", "recipient_individual_s_spouse", "scope_c", "scope_eligible_dependents"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "individual_approved_toward_transfer_an_entitlement_toward_basic_educational_assistance",
      "transfer", "individual_s_entitlement",
      ["cross_reference_this_section", "object_qualifier_asm_follows_1", "recipient_individual_s_spouse", "scope_c", "scope_eligible_dependents"], [],
      []) := rfl

#print axioms shardTransport1854
end cdc3d2f05

-- Original draft: clause:sha256:7b323e149681f9a419c27d9aa260edb3c58a35b47a74eb79f336f9b5b2ae9046
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace cfbda41e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "36_months", conditions := ["actor_qualifier_of_months_of_entitlement_transferred_by_an_individual", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("F", "total_number",
      "exceed", "36_months",
      ["actor_qualifier_of_months_of_entitlement_transferred_by_an_individual", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1856
end cfbda41e8

-- Original draft: clause:sha256:abc605fafe531bb9536f6180d35a35e68a4ad379ba5038ebd208ffcbe0373485
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace cacb643c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "modification_alt_revocation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_transfer_of_entitlement", "actor_qualifier_under_this_paragraph", "manner_submittal_of_written_notice_of_the_action", "recipient_both_the_secretary_concerned_plus_the_secretary_of_veterans_affairs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "modification_alt_revocation",
      "be_made", "made",
      ["actor_qualifier_of_the_transfer_of_entitlement", "actor_qualifier_under_this_paragraph", "manner_submittal_of_written_notice_of_the_action", "recipient_both_the_secretary_concerned_plus_the_secretary_of_veterans_affairs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1860
end cacb643c0

-- Original draft: clause:sha256:ac95b8bbe368580006d32c284c8b5e08f7ca4f8d200873cade93caa429045ffe
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace cb0f9838d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dependent_plus_the_individual", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_9477acf93971", "condition_d268eccb70d4", "purpose_293a1392768c", "purpose_eadfed719dbd", "recipient_49a4d563e272", "scope_272ab01808c9", "scope_b6f6ae631467", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "dependent_plus_the_individual",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_9477acf93971", "condition_d268eccb70d4", "purpose_293a1392768c", "purpose_eadfed719dbd", "recipient_49a4d563e272", "scope_272ab01808c9", "scope_b6f6ae631467", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1866
end cb0f9838d

-- Original draft: clause:sha256:b342bcdde32aa654418f2f3a64824d3108870ad26f0370d1e79a7ffa8c072355
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace c77ff47b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "dependent", action := "commence", object := "use_of_the_transferred_entitlement", conditions := ["condition_9ea7e77c392c", "cross_reference_03870c04d399", "locative_35e823290538", "locative_ea4711ed48c7", "manner_13681724dab5", "manner_673b611462ad", "manner_cc2ddedb57c0", "manner_d613fb0d4eac", "recipient_11cdd7599f48", "recipient_3442e3752a9e", "recipient_7713605dbfde", "recipient_edc0caee43d5", "scope_0cf2c6c67300", "scope_d3cb462d0950"], exceptions := [], temporal := ["until_1"] }

theorem shardTransport1861 :
    readRule rule = ("F", "dependent",
      "commence", "use_of_the_transferred_entitlement",
      ["condition_9ea7e77c392c", "cross_reference_03870c04d399", "locative_35e823290538", "locative_ea4711ed48c7", "manner_13681724dab5", "manner_673b611462ad", "manner_cc2ddedb57c0", "manner_d613fb0d4eac", "recipient_11cdd7599f48", "recipient_3442e3752a9e", "recipient_7713605dbfde", "recipient_edc0caee43d5", "scope_0cf2c6c67300", "scope_d3cb462d0950"], [],
      ["until_1"]) := rfl

#print axioms shardTransport1861
end c77ff47b6

-- Original draft: clause:sha256:b59dd5d938a0724f642fcaf441008b74210eb4d354d33c8acee96a24c78dc969
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace c5a6d3f42

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individual_transferring_entitlement", action := "modify", object := "alt_revoke_at_any_time_the_transfer", conditions := ["adjunct_active_duty_alt_asm_a_member_of_the_selected_reserve", "cross_reference_this_section", "object_qualifier_asm_long_asm_the_individual_ism_serving", "object_qualifier_of_any_unused_portion", "object_qualifier_of_the_entitlement_so_transferred", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("P", "individual_transferring_entitlement",
      "modify", "alt_revoke_at_any_time_the_transfer",
      ["adjunct_active_duty_alt_asm_a_member_of_the_selected_reserve", "cross_reference_this_section", "object_qualifier_asm_long_asm_the_individual_ism_serving", "object_qualifier_of_any_unused_portion", "object_qualifier_of_the_entitlement_so_transferred", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1859
end c5a6d3f42

-- Original draft: clause:sha256:ba91f12b4d728fa8517556d458626db4432fecfe6ec8dd8ab0ccbf3466978c67
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace c2b0fc19e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "approve", object := "transfers_of_entitlement", conditions := ["adjunct_fund", "cross_reference_this_section", "locative_department_of_defense_education_benefits_fund_under", "locative_fiscal_year_only", "locative_thatm_fiscal_year", "purpose_department_of_defense_portion_of_payments_of_basic_educational_assistance_attributable", "purpose_military_personnel_arem_available", "purpose_purposes_of_making_deposits", "recipient_basic_educational_assistance", "recipient_cover_the_present_value_of_future_benefits_payable", "recipient_extent_thatm_appropriations", "recipient_increased_usage_of_benefits_asm_a_result_of_such_transfers_of_entitlement", "scope_approvals_of_transfer_subject_toward_availability_of_appropriations", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("P", "secretary_concerned",
      "approve", "transfers_of_entitlement",
      ["adjunct_fund", "cross_reference_this_section", "locative_department_of_defense_education_benefits_fund_under", "locative_fiscal_year_only", "locative_thatm_fiscal_year", "purpose_department_of_defense_portion_of_payments_of_basic_educational_assistance_attributable", "purpose_military_personnel_arem_available", "purpose_purposes_of_making_deposits", "recipient_basic_educational_assistance", "recipient_cover_the_present_value_of_future_benefits_payable", "recipient_extent_thatm_appropriations", "recipient_increased_usage_of_benefits_asm_a_result_of_such_transfers_of_entitlement", "scope_approvals_of_transfer_subject_toward_availability_of_appropriations", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1867
end c2b0fc19e

-- Original draft: clause:sha256:cc912614d3bd758be9377166bceb667c6a728395efe9b6d92fdb1b7408d9506f
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace c6ada80d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "1", action := "transfer", object := "such_entitlement_at_any_time", conditions := ["condition_time_limitation", "condition_transfer_ism_executed", "cross_reference_this_section", "purpose_use_of_entitlement_under_an_individual_approved", "recipient_basic_educational_assistance", "recipient_transfer_entitlement", "recipient_transfer_such_entitlement_only_while_the_individual_ism_89274ec3", "scope_f", "scope_time_for_transfer_revocation_plus_modification"], exceptions := [], temporal := ["after_the_approval_of_the_individual_s_request"] }

theorem shardTransport1858 :
    readRule rule = ("P", "1",
      "transfer", "such_entitlement_at_any_time",
      ["condition_time_limitation", "condition_transfer_ism_executed", "cross_reference_this_section", "purpose_use_of_entitlement_under_an_individual_approved", "recipient_basic_educational_assistance", "recipient_transfer_entitlement", "recipient_transfer_such_entitlement_only_while_the_individual_ism_89274ec3", "scope_f", "scope_time_for_transfer_revocation_plus_modification"], [],
      ["after_the_approval_of_the_individual_s_request"]) := rfl

#print axioms shardTransport1858
end c6ada80d0

-- Original draft: clause:sha256:e2dc1f88729ce2a6f5761e547b4af012b38e690c86d40e85572a92d737266661
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace ca500e8fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_concerned", conditions := ["condition_limitation", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_d", "locative_subsection_b_whomarker_ism_entitled", "locative_subsection_c_the_unused_portion_of_entitlement", "recipient_basic_educational_assistance_under_this_subchapter", "recipient_elect", "recipient_one_alt_more_of_the_dependents_specified", "recipient_permit_an_individual_described", "recipient_promote_recruitment_plus_retention_of_members_of_the_armed_forces", "recipient_such_assistance", "recipient_transfer", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_concerned",
      ["condition_limitation", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_d", "locative_subsection_b_whomarker_ism_entitled", "locative_subsection_c_the_unused_portion_of_entitlement", "recipient_basic_educational_assistance_under_this_subchapter", "recipient_elect", "recipient_one_alt_more_of_the_dependents_specified", "recipient_permit_an_individual_described", "recipient_promote_recruitment_plus_retention_of_members_of_the_armed_forces", "recipient_such_assistance", "recipient_transfer", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1853
end ca500e8fa

-- Original draft: clause:sha256:e989e403d2da89aa925aa7192abac8b225d9be6cac670f88198cb68979ec4eee
-- 38 U.S.C. § 3020 (kernel_status=pass)
namespace c4cca97ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_section", "scope_k", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_section", "scope_k", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1868
end c4cca97ce

-- Registration of usc:us:38:3020 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3020
