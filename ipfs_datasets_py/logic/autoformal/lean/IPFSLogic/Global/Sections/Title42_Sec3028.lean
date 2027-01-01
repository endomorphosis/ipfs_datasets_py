-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8818279a869e630d18bc60b2e015958953347789b835ca675749b696f687f7
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c3a306c7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "ensure", object := "process_used", conditions := ["adjunct_aging", "adjunct_area_agencies", "locative_consultation", "locative_transferring_funds_under_this_paragraph_including_requirements_relating", "manner_state", "recipient_authority_plus_timing_of_such_transfers_ism_simplified_plus_clarified", "recipient_greatest_nutrition_service_needs_at_the_community_level", "recipient_reduce_administrative_barriers_plus_direct_limited_resources", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27684 :
    readRule rule = ("O", "state",
      "ensure", "process_used",
      ["adjunct_aging", "adjunct_area_agencies", "locative_consultation", "locative_transferring_funds_under_this_paragraph_including_requirements_relating", "manner_state", "recipient_authority_plus_timing_of_such_transfers_ism_simplified_plus_clarified", "recipient_greatest_nutrition_service_needs_at_the_community_level", "recipient_reduce_administrative_barriers_plus_direct_limited_resources", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27684
end c3a306c7b

-- Original draft: clause:sha256:1a3f76181e696a1cdb2c4455bef5c905a0f6b5e7619922f396b48d74c442ea5a
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace cb226cf04

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "approve", object := "portion", conditions := ["locative_its_application_under_subparagraph_a_whichm_the_assistant_439e87a1", "locative_such_application", "manner_state", "object_qualifier_of_the_amount_requested", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27678 :
    readRule rule = ("P", "assistant_secretary",
      "approve", "portion",
      ["locative_its_application_under_subparagraph_a_whichm_the_assistant_439e87a1", "locative_such_application", "manner_state", "object_qualifier_of_the_amount_requested", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27678
end cb226cf04

-- Original draft: clause:sha256:1d15300f04c48727620d997829b7e48cd5cb361b019afaa7d1420249224431a6
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c11d7e527

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "greater", action := "be_available", object := "available", conditions := ["actor_qualifier_a1521f33444a", "condition_98859a28a4ba", "condition_d60b3eb1b357", "condition_e8cc25987c68", "locative_d045aa7ad010", "recipient_b0394f31e4c4", "recipient_df2f5a937493", "recipient_f9f3accf857a", "scope_0e77e68ba547"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport27675 :
    readRule rule = ("O", "greater",
      "be_available", "available",
      ["actor_qualifier_a1521f33444a", "condition_98859a28a4ba", "condition_d60b3eb1b357", "condition_e8cc25987c68", "locative_d045aa7ad010", "recipient_b0394f31e4c4", "recipient_df2f5a937493", "recipient_f9f3accf857a", "scope_0e77e68ba547"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport27675
end c11d7e527

-- Original draft: clause:sha256:2ffabfd3932a546b07b005303106cfb6d8ac041550a75cb415d8226301ecc0e9
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c4534ccf4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_available", object := "available", conditions := ["actor_coordination_63f08dd25240", "adjunct_5acc2925370e", "condition_1e3abf61a37e", "condition_d8718d66b74d", "condition_e8cc25987c68", "locative_d045aa7ad010", "manner_3695aa1ec5e9", "purpose_85c9d551db4b", "purpose_b89c436ae3b8", "purpose_c5775bb6ad9f", "recipient_58e350938781", "recipient_b0394f31e4c4", "recipient_f9f3accf857a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27674 :
    readRule rule = ("O", "formula",
      "be_available", "available",
      ["actor_coordination_63f08dd25240", "adjunct_5acc2925370e", "condition_1e3abf61a37e", "condition_d8718d66b74d", "condition_e8cc25987c68", "locative_d045aa7ad010", "manner_3695aa1ec5e9", "purpose_85c9d551db4b", "purpose_b89c436ae3b8", "purpose_c5775bb6ad9f", "recipient_58e350938781", "recipient_b0394f31e4c4", "recipient_f9f3accf857a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27674
end c4534ccf4

-- Original draft: clause:sha256:3105b87d627e63802165aa7d1f2dccf5bd0572393060d768bd63a2fb6d099bef
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c7ac5c51b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_transfer_non_more_thanm_30_percent", conditions := ["cross_reference_a_1_plus_paragraphs_1_plus_2_of_subsection_b_of", "manner_state_attributable", "purpose_any_fiscal_year_between_programs_under_part_b_plus_part_c", "purpose_use_asm_the_state_considers_appropriate", "recipient_funds_appropriated", "scope_5", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter_of_the_funds_received"], temporal := [] }

theorem shardTransport27686 :
    readRule rule = ("P", "state",
      "elect", "toward_transfer_non_more_thanm_30_percent",
      ["cross_reference_a_1_plus_paragraphs_1_plus_2_of_subsection_b_of", "manner_state_attributable", "purpose_any_fiscal_year_between_programs_under_part_b_plus_part_c", "purpose_use_asm_the_state_considers_appropriate", "recipient_funds_appropriated", "scope_5", "scope_a"], ["exception_despite_any_other_provision_of_this_subchapter_of_the_funds_received"],
      []) := rfl

#print axioms shardTransport27686
end c7ac5c51b

-- Original draft: clause:sha256:5562da6ec62e6a1e9e94b167daa5c8562e525c2477cd4d7c5392d18e59e3eef8
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c26a1b38e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "approve", object := "any_such_transfer", conditions := [], exceptions := ["exception_assistant_secretary_determines_thatm_such_transfer_ism_non_6964f354"], temporal := [] }

theorem shardTransport27681 :
    readRule rule = ("O", "assistant_secretary",
      "approve", "any_such_transfer",
      [], ["exception_assistant_secretary_determines_thatm_such_transfer_ism_non_6964f354"],
      []) := rfl

#print axioms shardTransport27681
end c26a1b38e

-- Original draft: clause:sha256:61e45dca6085a9acdecb4d48196cfa1cff6e358ff82922768cf1121177dad6f1
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c634472a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds", action := "be_available", object := "available", conditions := ["cross_reference_b", "cross_reference_this_section", "locative_state", "locative_subsection_a_1", "object_qualifier_alt_both", "purpose_any_fiscal_year_whichm_the_assistant_secretary_determines_will_non_be_required", "purpose_purposes_described", "purpose_thatm_year", "recipient_provide_services_under_part_b_alt_part_c", "recipient_provide_services_under_parts_b_plus_c_the_7efcdbba", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27690 :
    readRule rule = ("O", "availability_of_funds",
      "be_available", "available",
      ["cross_reference_b", "cross_reference_this_section", "locative_state", "locative_subsection_a_1", "object_qualifier_alt_both", "purpose_any_fiscal_year_whichm_the_assistant_secretary_determines_will_non_be_required", "purpose_purposes_described", "purpose_thatm_year", "recipient_provide_services_under_part_b_alt_part_c", "recipient_provide_services_under_parts_b_plus_c_the_7efcdbba", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27690
end c634472a8

-- Original draft: clause:sha256:71a8173bb8f203f05f00491645cb45b822c1a219dd4a364d5e7f93a29f83ea15
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace cbcd4915f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "application_by_a_state_under_subparagraph_a", action := "be_approved", object := "approved", conditions := ["adjunct_0c5a4adca1d2", "cross_reference_4fdfe3ad1158", "locative_0dece5620715", "locative_8eb99b6ce1be", "manner_04ce54c42398", "manner_5c79b81134d8", "manner_a68a062d2989", "object_qualifier_087917d63248", "recipient_adb17e2e9dd9", "recipient_b607476a7f0d", "recipient_f6c708c3676c", "scope_cf725bc17907"], exceptions := ["exception_b8d2d784923a", "exception_bc23d24df809"], temporal := [] }

theorem shardTransport27679 :
    readRule rule = ("F", "application_by_a_state_under_subparagraph_a",
      "be_approved", "approved",
      ["adjunct_0c5a4adca1d2", "cross_reference_4fdfe3ad1158", "locative_0dece5620715", "locative_8eb99b6ce1be", "manner_04ce54c42398", "manner_5c79b81134d8", "manner_a68a062d2989", "object_qualifier_087917d63248", "recipient_adb17e2e9dd9", "recipient_b607476a7f0d", "recipient_f6c708c3676c", "scope_cf725bc17907"], ["exception_b8d2d784923a", "exception_bc23d24df809"],
      []) := rfl

#print axioms shardTransport27679
end cbcd4915f

-- Original draft: clause:sha256:779110292054a8b5931ffcd972fb16432554666b211220f6de7f4a9a71d088ac
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c95a7bfb5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "toward_be_used", action := "transmit", object := "application", conditions := ["condition_aggregate_amount_appropriated_under_for_a_fiscal_year_does_non_exceed_800", "condition_cond_the_aggregate_amount_appropriated_under", "locative_addition", "locative_administration_of_its_state_plan", "manner_subsection_a", "manner_this_paragraph", "purpose_fiscal_year_does_non_exceed_800_000_000_320ddb4d", "recipient_amounts_allotted", "recipient_assistant_secretary", "recipient_receive_amounts", "recipient_such_state_under_paragraph_1", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27676 :
    readRule rule = ("P", "toward_be_used",
      "transmit", "application",
      ["condition_aggregate_amount_appropriated_under_for_a_fiscal_year_does_non_exceed_800", "condition_cond_the_aggregate_amount_appropriated_under", "locative_addition", "locative_administration_of_its_state_plan", "manner_subsection_a", "manner_this_paragraph", "purpose_fiscal_year_does_non_exceed_800_000_000_320ddb4d", "recipient_amounts_allotted", "recipient_assistant_secretary", "recipient_receive_amounts", "recipient_such_state_under_paragraph_1", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27676
end c95a7bfb5

-- Original draft: clause:sha256:783c35a57a5468a15dc7433105f1597d25c76f8a31d85cd1103bc66dada263d5
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c8d05783e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "assistant_secretary_of_any_such_election", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27687 :
    readRule rule = ("O", "state",
      "notify", "assistant_secretary_of_any_such_election",
      [], [],
      []) := rfl

#print axioms shardTransport27687
end c8d05783e

-- Original draft: clause:sha256:79f93f3b288b00615dcf53926baee3490901397db6a0aae4e6c51a0f82d2bfe6
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace ca3816c0d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "review", object := "reports", conditions := ["adjunct_a_the_effectiveness_of_the_programs_policies_plus_services_provided", "adjunct_aging", "locative_assisting_older_individuals_whose_needs_werem_the_focus_595ce494", "locative_fiscal_year_2019_plus_b_outreach_efforts_plus_other_activities_carried_out", "locative_paragraphs_18_plus_19_of", "locative_report_required", "manner_area_agencies", "manner_including_data", "object_qualifier_submitted_under_plus_include_aggregate_data", "recipient_identify_such_older_individuals_plus_their_service_needs", "recipient_satisfy_the_assurances_described", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport27689 :
    readRule rule = ("O", "assistant_secretary",
      "review", "reports",
      ["adjunct_a_the_effectiveness_of_the_programs_policies_plus_services_provided", "adjunct_aging", "locative_assisting_older_individuals_whose_needs_werem_the_focus_595ce494", "locative_fiscal_year_2019_plus_b_outreach_efforts_plus_other_activities_carried_out", "locative_paragraphs_18_plus_19_of", "locative_report_required", "manner_area_agencies", "manner_including_data", "object_qualifier_submitted_under_plus_include_aggregate_data", "recipient_identify_such_older_individuals_plus_their_service_needs", "recipient_satisfy_the_assurances_described", "scope_8"], [],
      []) := rfl

#print axioms shardTransport27689
end ca3816c0d

-- Original draft: clause:sha256:afa4507eb0dc9198ba256c0ce03c4106adad31b509ca45b141236b5d36b03914
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c9302187b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "approve", object := "any_application_transmitted", conditions := ["adjunct_aging_of_such_state_arem_carrying_out", "adjunct_full_time_basis_programs_plus_activities_whichm_arem", "condition_assistant_secretary_determines", "condition_assistant_secretary_determines_based_upon_a_particularized_showing_62d1958b", "locative_administration_of_its_state_plan", "locative_furtherance_of_the_objectives_of_this_chapter", "manner_assistant_secretary_ii_the_state_ism_making_full_8ff60f30", "manner_plus_area_agencies_designated_under", "manner_plus_of_the_personnel_of_the_state_agency", "manner_state_under_subparagraph_a", "manner_subsection_a_plus_iii_the_state_agency_plus_area_agencies", "manner_this_subchapter", "recipient_carry_out_programs_plus_projects_authorized", "recipient_fully_plus_effectively_administer_its_state_plan_plus", "scope_b"], exceptions := ["exception_such_additional_amounts_arem_made_available", "exception_such_additional_amounts_arem_made_available_by_the_assistant_secretary"], temporal := [] }

theorem shardTransport27677 :
    readRule rule = ("P", "assistant_secretary",
      "approve", "any_application_transmitted",
      ["adjunct_aging_of_such_state_arem_carrying_out", "adjunct_full_time_basis_programs_plus_activities_whichm_arem", "condition_assistant_secretary_determines", "condition_assistant_secretary_determines_based_upon_a_particularized_showing_62d1958b", "locative_administration_of_its_state_plan", "locative_furtherance_of_the_objectives_of_this_chapter", "manner_assistant_secretary_ii_the_state_ism_making_full_8ff60f30", "manner_plus_area_agencies_designated_under", "manner_plus_of_the_personnel_of_the_state_agency", "manner_state_under_subparagraph_a", "manner_subsection_a_plus_iii_the_state_agency_plus_area_agencies", "manner_this_subchapter", "recipient_carry_out_programs_plus_projects_authorized", "recipient_fully_plus_effectively_administer_its_state_plan_plus", "scope_b"], ["exception_such_additional_amounts_arem_made_available", "exception_such_additional_amounts_arem_made_available_by_the_assistant_secretary"],
      []) := rfl

#print axioms shardTransport27677
end c9302187b

-- Original draft: clause:sha256:b4039da01fdff5c64591034fe64c84568ca9eae90c8083921d05867f2b00950c
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace cf50331fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "then_the_assistant_secretary", action := "grant", object := "waiver", conditions := ["adjunct_c38e5660d3cb", "condition_cadb6e61cc22", "condition_e16ba30767f5", "manner_18e7929d351c", "manner_eff04c6267a7", "object_qualifier_84fb24fd3a5f", "purpose_323bf0d2d2c6", "purpose_7778f67625c9", "recipient_0129de577938", "recipient_03af85e2eb31", "recipient_9f5fc26e0caf", "recipient_a86a4c156577", "recipient_d16956fec79c", "recipient_d9e43405a629", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27682 :
    readRule rule = ("P", "then_the_assistant_secretary",
      "grant", "waiver",
      ["adjunct_c38e5660d3cb", "condition_cadb6e61cc22", "condition_e16ba30767f5", "manner_18e7929d351c", "manner_eff04c6267a7", "object_qualifier_84fb24fd3a5f", "purpose_323bf0d2d2c6", "purpose_7778f67625c9", "recipient_0129de577938", "recipient_03af85e2eb31", "recipient_9f5fc26e0caf", "recipient_a86a4c156577", "recipient_d16956fec79c", "recipient_d9e43405a629", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27682
end cf50331fe

-- Original draft: clause:sha256:b88c855d6f0b60cedebd8d559e9649fe96457535d001074844172a0212d62212
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace cb2d80adc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state_agency", action := "delegate", object := "toward_an_area_agency", conditions := ["adjunct_aging_alt_any_other_entity_the_authority", "recipient_make_a_transfer_under_paragraph_4_a_alt_5_a", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport27688 :
    readRule rule = ("F", "state_agency",
      "delegate", "toward_an_area_agency",
      ["adjunct_aging_alt_any_other_entity_the_authority", "recipient_make_a_transfer_under_paragraph_4_a_alt_5_a", "scope_6"], [],
      []) := rfl

#print axioms shardTransport27688
end cb2d80adc

-- Original draft: clause:sha256:bf4ef63c541a03a2c3fc9983e23b54cb8212f6c786168ecd591f5d75e1c54ef2
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c62aa0790

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_sums_available_toward_a_state", action := "be_used", object := "used", conditions := ["cross_reference_b", "manner_state", "purpose_part_of_the_cost_of_the_administration_of_189875ee", "purpose_such_purpose", "recipient_cover_part_of_the_cost_of_the_administration_of_area_plans", "recipient_supplement_the_amount_available_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27673 :
    readRule rule = ("P", "any_sums_available_toward_a_state",
      "be_used", "used",
      ["cross_reference_b", "manner_state", "purpose_part_of_the_cost_of_the_administration_of_189875ee", "purpose_such_purpose", "recipient_cover_part_of_the_cost_of_the_administration_of_area_plans", "recipient_supplement_the_amount_available_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27673
end c62aa0790

-- Original draft: clause:sha256:c5a9dd9a07038ec81b864c421035b43c30d3683c5561707d4936f5e0b6631ac7
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c7e34f736

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "be_modified", object := "modified", conditions := ["condition_70aabb5c0392", "purpose_a9f65ffc4a3c", "recipient_42b3bf64c063", "recipient_663ea1bfffe5", "recipient_8a589d99ba53"], exceptions := [], temporal := [] }

theorem shardTransport27685 :
    readRule rule = ("O", "such_process",
      "be_modified", "modified",
      ["condition_70aabb5c0392", "purpose_a9f65ffc4a3c", "recipient_42b3bf64c063", "recipient_663ea1bfffe5", "recipient_8a589d99ba53"], [],
      []) := rfl

#print axioms shardTransport27685
end c7e34f736

-- Original draft: clause:sha256:e90219265f78575e1e5d75dd3b0a4bb506d8d448962a7333933d1a3d2b0c6d2d
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c0670576c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_transfer_non_more_thanm_40_percent", conditions := ["adjunct_0b84f473fa9c", "locative_9acfceff0948", "manner_eff04c6267a7", "object_qualifier_51ddc935808c", "purpose_7199a1f9e520", "recipient_02d0cda283fd", "recipient_a86a4c156577", "recipient_c1070a656952", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_4d415861e1f5", "exception_5362b8778dce"], temporal := [] }

theorem shardTransport27680 :
    readRule rule = ("P", "state",
      "elect", "toward_transfer_non_more_thanm_40_percent",
      ["adjunct_0b84f473fa9c", "locative_9acfceff0948", "manner_eff04c6267a7", "object_qualifier_51ddc935808c", "purpose_7199a1f9e520", "recipient_02d0cda283fd", "recipient_a86a4c156577", "recipient_c1070a656952", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_4d415861e1f5", "exception_5362b8778dce"],
      []) := rfl

#print axioms shardTransport27680
end c0670576c

-- Original draft: clause:sha256:ed31aee10139aaba6dc8a9504adfaa37e398efc0351eed1097a32b8018cebd18
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace ccd8f27b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "activities_constituting_administration_use", action := "be_used", object := "used", conditions := ["actor_qualifier_45ed3c78b4c4", "adjunct_4f99ab31f2cf", "cross_reference_fcb939c8ac24", "locative_2a28e9c4cb38", "manner_99979500c9cd", "purpose_2cc75e6f0106", "purpose_4aa13ac5b164", "purpose_6dfa3ac9b5fd", "purpose_87a5b58a5427", "recipient_14b311061246", "recipient_6796cba0395b", "recipient_6ef0e206c053", "recipient_a08c553c86a2", "recipient_c0c638a07a04", "recipient_e6fee0928804", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_state_plus_dissemination_of_information_so_obtained_the_provision_of_short_term_training"] }

theorem shardTransport27672 :
    readRule rule = ("P", "activities_constituting_administration_use",
      "be_used", "used",
      ["actor_qualifier_45ed3c78b4c4", "adjunct_4f99ab31f2cf", "cross_reference_fcb939c8ac24", "locative_2a28e9c4cb38", "manner_99979500c9cd", "purpose_2cc75e6f0106", "purpose_4aa13ac5b164", "purpose_6dfa3ac9b5fd", "purpose_87a5b58a5427", "recipient_14b311061246", "recipient_6796cba0395b", "recipient_6ef0e206c053", "recipient_a08c553c86a2", "recipient_c0c638a07a04", "recipient_e6fee0928804", "scope_f89bf797c3b1"], [],
      ["within_the_state_plus_dissemination_of_information_so_obtained_the_provision_of_short_term_training"]) := rfl

#print axioms shardTransport27672
end ccd8f27b8

-- Original draft: clause:sha256:fa336e5fdc0d2aff957ea149ed02e9cde76da2a5b79c5c8926f1f9cc6d8c397b
-- 42 U.S.C. § 3028 (kernel_status=pass)
namespace c63b222be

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

def rule : EnumeratedObligationRule := { preamble := "A State’s request for a waiver under subparagraph (B)", verb := "shall", items := ["(i) be not more than one page in length", "(ii) include a request that the waiver be granted", "(iii) specify the amount of the funds received by a State and attributable to funds appropriated under paragraph (1) or (2) of , over the permissible 40 percent referred to in subparagraph (A), that the State requires to satisfy the need for services under subpart I or II of part C", "(iv) not include a request for a waiver with respect to an amount if the transfer of the amount would jeopardize the appropriate provision of services under subpart I or II of part C"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport27683 :
    readEnumerated rule = ("A State’s request for a waiver under subparagraph (B)", "shall", ["(i) be not more than one page in length", "(ii) include a request that the waiver be granted", "(iii) specify the amount of the funds received by a State and attributable to funds appropriated under paragraph (1) or (2) of , over the permissible 40 percent referred to in subparagraph (A), that the State requires to satisfy the need for services under subpart I or II of part C", "(iv) not include a request for a waiver with respect to an amount if the transfer of the amount would jeopardize the appropriate provision of services under subpart I or II of part C"], ["(C)"], []) := rfl

#print axioms shardTransport27683
end c63b222be

-- Registration of usc:us:42:3028 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3028
