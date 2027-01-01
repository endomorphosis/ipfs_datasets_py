-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f39d913e96c0cd447fc9fb941260884efce9bde08fa1e86b9cfb76ce9dd1cd
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cb48589e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_employment_networks_the_commissioner", action := "pay", object := "employment_network_under_the_program", conditions := ["cross_reference_h_2_alt_under_the_outcome_milestone_payment_system", "cross_reference_h_3_whichever_ism_elected_pursuant", "manner_outcome_payment_system", "recipient_subsection_h_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("O", "payments_toward_employment_networks_the_commissioner",
      "pay", "employment_network_under_the_program",
      ["cross_reference_h_2_alt_under_the_outcome_milestone_payment_system", "cross_reference_h_3_whichever_ism_elected_pursuant", "manner_outcome_payment_system", "recipient_subsection_h_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3498
end cb48589e3

-- Original draft: clause:sha256:013f75480ba948c507bc90d33fe11825f1eb644982e4ec1a4ed2fc9562da9143
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace ceeab88a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_participation_1", action := "elect", object := "toward_participate", conditions := ["adjunct_0b84f473fa9c", "locative_1b05d66d7759", "locative_6565a36c4b61", "locative_e7eeea0bd8cd", "recipient_becb334782ab", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("P", "state_participation_1",
      "elect", "toward_participate",
      ["adjunct_0b84f473fa9c", "locative_1b05d66d7759", "locative_6565a36c4b61", "locative_e7eeea0bd8cd", "recipient_becb334782ab", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3500
end ceeab88a2

-- Original draft: clause:sha256:02eab36952612917337b09788a8c6171e385b6592ebe5dbd2dbe64b5d1816e0e
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c3308ed80

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_commissioner_1_selection_plus_qualifications_of_program_managers_the_commissioner", "adjunct_1_alt_more_organizations", "locative_administering_the_program", "locative_private_alt_public_sector", "purpose_service_asm_a_program_manager", "recipient_assist_the_commissioner", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("O", "responsibilities",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_commissioner_1_selection_plus_qualifications_of_program_managers_the_commissioner", "adjunct_1_alt_more_organizations", "locative_administering_the_program", "locative_private_alt_public_sector", "purpose_service_asm_a_program_manager", "recipient_assist_the_commissioner", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3506
end c3308ed80

-- Original draft: clause:sha256:0b4fb5b34cb46219535b5b7573b07b41ebe126a8fffb5810e6fdfe1e74a4fd7c
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c3934e070

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "ensuring_availability", action := "ensure", object := "employment_services_vocational_rehabilitation_services_plus_other_support_services", conditions := ["actor_qualifier_of_adequate_services_the_program_manager", "object_qualifier_arem_provided", "recipient_beneficiaries_throughout_the_geographic_area_covered_under_the_366d0b98", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("O", "ensuring_availability",
      "ensure", "employment_services_vocational_rehabilitation_services_plus_other_support_services",
      ["actor_qualifier_of_adequate_services_the_program_manager", "object_qualifier_arem_provided", "recipient_beneficiaries_throughout_the_geographic_area_covered_under_the_366d0b98", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3533
end c3934e070

-- Original draft: clause:sha256:0de1c70c02738441e84e42248682ecc8190dc9e4a2c4f664bc4e2aadd5c1d7e4
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cc196d9c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_on_the_adequacy", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_859e36afd36d", "adjunct_537722128c11", "adjunct_cb0fefb58015", "manner_859dd950b94d", "purpose_090b2f2e9ffb", "purpose_868dab8d7df5", "purpose_9dccecb108cd", "purpose_b4ad6ae4d2dd", "recipient_29662f7317e9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_december_17_1999_a_report", "within_36_months"] }

theorem shardTransport3554 :
    readRule rule = ("O", "report_on_the_adequacy",
      "submit", "toward_the_congress",
      ["actor_qualifier_859e36afd36d", "adjunct_537722128c11", "adjunct_cb0fefb58015", "manner_859dd950b94d", "purpose_090b2f2e9ffb", "purpose_868dab8d7df5", "purpose_9dccecb108cd", "purpose_b4ad6ae4d2dd", "recipient_29662f7317e9", "scope_ab0531c9d894"], [],
      ["after_december_17_1999_a_report", "within_36_months"]) := rfl

#print axioms shardTransport3554
end cc196d9c9

-- Original draft: clause:sha256:0edfc06c0f3eba29d7fa0ae657fb65aa0a1894f050fe83d26c83491369af474d
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c0cd9d156

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employment_network", action := "provide", object := "copy_of_the_latest_report", conditions := ["actor_quantifier_a9531f640279", "adjunct_29cb91b00fab", "manner_037ec9e80e53", "object_qualifier_c91a3cc769f8", "purpose_3b46f0cc9068", "recipient_cb2c9002f3d8", "recipient_d6d86a63acc6", "recipient_f049d2fba26b"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("O", "employment_network",
      "provide", "copy_of_the_latest_report",
      ["actor_quantifier_a9531f640279", "adjunct_29cb91b00fab", "manner_037ec9e80e53", "object_qualifier_c91a3cc769f8", "purpose_3b46f0cc9068", "recipient_cb2c9002f3d8", "recipient_d6d86a63acc6", "recipient_f049d2fba26b"], [],
      []) := rfl

#print axioms shardTransport3539
end c0cd9d156

-- Original draft: clause:sha256:186aeb94226a81872a393e23c43e8d4176ab3450a425b3bb744984a4e4c2d29e
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cee625101

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_employment_networks", action := "be_in", object := "addition", conditions := ["cross_reference_c", "recipient_elections", "recipient_state_agencies_serving_asm_employment_networks_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("O", "such_employment_networks",
      "be_in", "addition",
      ["cross_reference_c", "recipient_elections", "recipient_state_agencies_serving_asm_employment_networks_pursuant"], [],
      []) := rfl

#print axioms shardTransport3511
end cee625101

-- Original draft: clause:sha256:1e680d60b6c4d4b7b438001689bf9af189420f063a8fa8133c68856dd22fbe7a
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cda3c34f5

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

def rule : ConstitutiveRule := { preamble := "Such performance standards", verb := "shall include", complement := "— (A) measures for ease of access by beneficiaries to services; and (B) measures for determining the extent to which failures in obtaining services for beneficiaries fall within acceptable parameters, as determined by the Commissioner", scope := [], crossRefs := [] }

theorem shardTransport3508 :
    readConstitutive rule = ("Such performance standards", "shall include", "— (A) measures for ease of access by beneficiaries to services; and (B) measures for determining the extent to which failures in obtaining services for beneficiaries fall within acceptable parameters, as determined by the Commissioner", [], []) := rfl

#print axioms shardTransport3508
end cda3c34f5

-- Original draft: clause:sha256:20f0ec4ba7333bf66f48fc3e8ed7c379fd1ef9d2b7bc721fe9850e2ea86462a5
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c97ae780b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_alteration", action := "be_based", object := "on_information_provided", conditions := ["manner_program_managers_the_ticket", "manner_section_101_f_of_the_ticket", "recipient_commissioner", "recipient_work_plus_work_incentives_advisory_panel_established", "recipient_work_plus_work_incentives_improvement_act_of_1999_alt_other_reliable_sources"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("O", "such_alteration",
      "be_based", "on_information_provided",
      ["manner_program_managers_the_ticket", "manner_section_101_f_of_the_ticket", "recipient_commissioner", "recipient_work_plus_work_incentives_advisory_panel_established", "recipient_work_plus_work_incentives_improvement_act_of_1999_alt_other_reliable_sources"], [],
      []) := rfl

#print axioms shardTransport3553
end c97ae780b

-- Original draft: clause:sha256:23390f5abce2db19f28bb54d5f484e0d5dda9bba2601022fbad6b50342bc3802
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c3656044f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_designed", object := "so", conditions := ["actor_qualifier_9822006ae6a1", "locative_2b0772f5c2ea", "locative_b7e245254ad9", "object_qualifier_6059e23ef215", "purpose_9be6b09d9201", "purpose_b629ff1cb7d6", "purpose_e13143e588ec", "recipient_bac81fe08fb6", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_outcome_payment_period"] }

theorem shardTransport3545 :
    readRule rule = ("O", "computation",
      "be_designed", "so",
      ["actor_qualifier_9822006ae6a1", "locative_2b0772f5c2ea", "locative_b7e245254ad9", "object_qualifier_6059e23ef215", "purpose_9be6b09d9201", "purpose_b629ff1cb7d6", "purpose_e13143e588ec", "recipient_bac81fe08fb6", "scope_ab0531c9d894"], [],
      ["during_the_outcome_payment_period"]) := rfl

#print axioms shardTransport3545
end c3656044f

-- Original draft: clause:sha256:254ae08f127adddf6480085c62fcb2e88dd7ec6bd016d7fa3296a63e30e2ae79
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c11774cc0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "ensure", object := "all_information_provided", conditions := ["locative_accessible_formats", "recipient_disabled_beneficiaries_pursuant", "recipient_this_paragraph_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "program_manager",
      "ensure", "all_information_provided",
      ["locative_accessible_formats", "recipient_disabled_beneficiaries_pursuant", "recipient_this_paragraph_ism_provided"], [],
      []) := rfl

#print axioms shardTransport3532
end c11774cc0

-- Original draft: clause:sha256:26a8f65adb6f231a53d2204a818457b07ef159a32c1f9a9c63c38fccb9fbd8df
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c59ca588a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "establish", object := "ticket", conditions := ["adjunct_employment_network_whichm_ism_of_the_beneficiary_s_e3b32b85", "manner_commissioner", "manner_this_section", "recipient_obtain_employment_services_vocational_rehabilitation_services_alt_other_support_services", "recipient_provide_such_services", "recipient_such_beneficiary", "recipient_work_plus_self_sufficiency_issued", "recipient_work_plus_self_sufficiency_program_under_whichm_a_5ccd47a5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("O", "in_general_the_commissioner",
      "establish", "ticket",
      ["adjunct_employment_network_whichm_ism_of_the_beneficiary_s_e3b32b85", "manner_commissioner", "manner_this_section", "recipient_obtain_employment_services_vocational_rehabilitation_services_alt_other_support_services", "recipient_provide_such_services", "recipient_such_beneficiary", "recipient_work_plus_self_sufficiency_issued", "recipient_work_plus_self_sufficiency_program_under_whichm_a_5ccd47a5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3495
end c59ca588a

-- Original draft: clause:sha256:2f1e0caa0dd0b074942618d6e4ef2ad9df3f9226419479618fff0c5b425e1ddb
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cae0638ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_milestones", action := "form", object := "part_of_a_payment_structure", conditions := ["adjunct_attainment_of_such_milestones", "locative_addition", "locative_amounts_based", "object_qualifier_thatm_provides", "recipient_outcome_payment_periods", "recipient_payments_made"], exceptions := [], temporal := ["during_outcome_payment_periods_payments_made_prior"] }

theorem shardTransport3547 :
    readRule rule = ("O", "such_milestones",
      "form", "part_of_a_payment_structure",
      ["adjunct_attainment_of_such_milestones", "locative_addition", "locative_amounts_based", "object_qualifier_thatm_provides", "recipient_outcome_payment_periods", "recipient_payments_made"], [],
      ["during_outcome_payment_periods_payments_made_prior"]) := rfl

#print axioms shardTransport3547
end cae0638ed

-- Original draft: clause:sha256:2f22c77ce2a9b91ff422e76ab7a2da1e52c5829985a695abe122028d4809b992
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cd44b19c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_provision", action := "be_required", object := "under_the_terms_of_its_agreement", conditions := ["actor_qualifier_c5aa9b1e959a", "adjunct_537ebb78ac91", "adjunct_99298cf6fdeb", "locative_6b847a0ed0b2", "manner_357054774975", "recipient_070d0b890eb7", "recipient_af031dc8100c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("O", "requirements_relating_toward_provision",
      "be_required", "under_the_terms_of_its_agreement",
      ["actor_qualifier_c5aa9b1e959a", "adjunct_537ebb78ac91", "adjunct_99298cf6fdeb", "locative_6b847a0ed0b2", "manner_357054774975", "recipient_070d0b890eb7", "recipient_af031dc8100c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3537
end cd44b19c9

-- Original draft: clause:sha256:37c7f8e239f7b39548d37393910fcede3165c93a4576d9bb71db131eaf81a6f3
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cf99244d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "make", object := "determination", conditions := ["adjunct_422fe14e36d2", "condition_5fde553f0aaf", "manner_1139b8507b94", "object_qualifier_a6ebda6007bf"], exceptions := [], temporal := [] }

theorem shardTransport3529 :
    readRule rule = ("O", "program_manager",
      "make", "determination",
      ["adjunct_422fe14e36d2", "condition_5fde553f0aaf", "manner_1139b8507b94", "object_qualifier_a6ebda6007bf"], [],
      []) := rfl

#print axioms shardTransport3529
end cf99244d9

-- Original draft: clause:sha256:3b55e228875a21e5abd2b1102acc042498fdfd24448e789efd03ab72ffd17931
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c244159af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "implement", object := "necessary_adjusted_payment_rates_prior", conditions := ["recipient_full_implementation_of_the_ticket", "recipient_work_plus_self_sufficiency_program"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "commissioner",
      "implement", "necessary_adjusted_payment_rates_prior",
      ["recipient_full_implementation_of_the_ticket", "recipient_work_plus_self_sufficiency_program"], [],
      []) := rfl

#print axioms shardTransport3556
end c244159af

-- Original draft: clause:sha256:3bbe02c3cc8e91730118f1a1edeb0dff10c90802c89c5e57ed5822ef5f841f49
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c8637aabf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_the_costs", action := "be_allocated", object := "among_such_amounts", conditions := ["actor_qualifier_of_administering_this_section_other_thanm_payments_toward_employment_networks", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "administrative_expenses_the_costs",
      "be_allocated", "among_such_amounts",
      ["actor_qualifier_of_administering_this_section_other_thanm_payments_toward_employment_networks", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3560
end c8637aabf

-- Original draft: clause:sha256:41bd85f110dd793dc8f7c745d83b78455960e97f16dcf994994109b058f0e75c
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c135317dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "early_payments_upon_attainment", action := "provide", object := "1_alt_more_milestones", conditions := ["actor_qualifier_of_milestones_in_advance_of_outcome_payment_periods_a65b1201", "adjunct_employment_network_under_the_program_thatm_arem_directed_8846832b", "adjunct_respect", "recipient_beneficiaries_receiving_services", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("O", "early_payments_upon_attainment",
      "provide", "1_alt_more_milestones",
      ["actor_qualifier_of_milestones_in_advance_of_outcome_payment_periods_a65b1201", "adjunct_employment_network_under_the_program_thatm_arem_directed_8846832b", "adjunct_respect", "recipient_beneficiaries_receiving_services", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3546
end c135317dd

-- Original draft: clause:sha256:41ee9cd7982fb1d1226d3f7690c911a5703ad48d6aa0d8b18728dc6a840bcb30
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cb70d2dcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_managers_1", action := "conduct", object := "tasks_appropriate", conditions := ["locative_administering_the_program", "locative_carrying_out_the_commissioner_s_duties", "locative_general_a_program_manager", "recipient_assist_the_commissioner", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "program_managers_1",
      "conduct", "tasks_appropriate",
      ["locative_administering_the_program", "locative_carrying_out_the_commissioner_s_duties", "locative_general_a_program_manager", "recipient_assist_the_commissioner", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3521
end cb70d2dcd

-- Original draft: clause:sha256:43a01ddaaaa5bec2ebe039559c52c048693f0a7168ece525419b4705f0813b2c
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace ce1b94f7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "ensure", object := "copies", conditions := ["object_qualifier_of_all_such_reports_issued_under_this_paragraph_arem_made_available", "recipient_public_under_reasonable_terms"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("O", "program_manager",
      "ensure", "copies",
      ["object_qualifier_of_all_such_reports_issued_under_this_paragraph_arem_made_available", "recipient_public_under_reasonable_terms"], [],
      []) := rfl

#print axioms shardTransport3541
end ce1b94f7b

-- Original draft: clause:sha256:4a19add2b9f94e0306130748ba6f5f5b87ec3f6ce73aa09e4b22fa87aec3e4bc
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c752b31e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agreements_between_state_agencies_plus_employment_networks_state_agencies_plus_employment_networks", action := "enter", object := "into_agreements_regarding_the_conditions_under", conditions := ["condition_individual_ism_referred", "condition_individual_ism_referred_by_an_employment_network_toward_4ffce9b2", "manner_employment_network", "object_qualifier_whichm_services_will_be_provided", "purpose_services", "recipient_state_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3505 :
    readRule rule = ("O", "agreements_between_state_agencies_plus_employment_networks_state_agencies_plus_employment_networks",
      "enter", "into_agreements_regarding_the_conditions_under",
      ["condition_individual_ism_referred", "condition_individual_ism_referred_by_an_employment_network_toward_4ffce9b2", "manner_employment_network", "object_qualifier_whichm_services_will_be_provided", "purpose_services", "recipient_state_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3505
end c752b31e1

-- Original draft: clause:sha256:4f26dd0ff37dbfc44a177b98bd3172543bd5f6c99052127cf3e195afa61aec39
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c5cc38e37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "consult", object := "with_providers_of_services", conditions := ["recipient_develop_performance_measurements"], exceptions := [], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("O", "commissioner",
      "consult", "with_providers_of_services",
      ["recipient_develop_performance_measurements"], [],
      []) := rfl

#print axioms shardTransport3516
end c5cc38e37

-- Original draft: clause:sha256:646a20f9208bb087c21ec674b203f093cbca86dc591ba84ba4442e2d340e5b83
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace caf469448

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "make", object := "such_lists_generally_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("O", "program_manager",
      "make", "such_lists_generally_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport3531
end caf469448

-- Original draft: clause:sha256:6c2339c125266e2bfc7de3bf57ea89b9e1f6fbc84080224134ebfbcd889a59d5
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c47685617

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "plus_enter", conditions := ["actor_qualifier_of_employment_networks_a_in_general_the_commissioner", "adjunct_employment_networks", "locative_agreements", "purpose_service_under_the_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3510 :
    readRule rule = ("O", "selection",
      "select", "plus_enter",
      ["actor_qualifier_of_employment_networks_a_in_general_the_commissioner", "adjunct_employment_networks", "locative_agreements", "purpose_service_under_the_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3510
end c47685617

-- Original draft: clause:sha256:6ccf959fe8f90c3b51e7d9a2e321552b13d56cc0fb3d187368d85bf3632c6e86
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c67a9146b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "monitor", object := "all_employment_networks_serving", conditions := ["locative_geographic_area_covered_under_the_program_manager_s_agreement", "locative_program", "recipient_beneficiaries", "recipient_ensure_thatm_adequate_choices_of_services_arem_made_available", "recipient_extent_necessary_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "program_manager",
      "monitor", "all_employment_networks_serving",
      ["locative_geographic_area_covered_under_the_program_manager_s_agreement", "locative_program", "recipient_beneficiaries", "recipient_ensure_thatm_adequate_choices_of_services_arem_made_available", "recipient_extent_necessary_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport3524
end c67a9146b

-- Original draft: clause:sha256:6fce343ff762278d777421266a089ecc91b8e5ffebd8fcdd30b22fe0cb590e58
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cf7d0e684

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "assign", object := "ticket", conditions := ["actor_qualifier_of_tickets_a_disabled_beneficiary_holding_a_ticket_943b5713", "recipient_accept_the_assignment", "recipient_any_employment_network_of_the_beneficiary_s_choice_0c4bfa34", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("P", "assignment",
      "assign", "ticket",
      ["actor_qualifier_of_tickets_a_disabled_beneficiary_holding_a_ticket_943b5713", "recipient_accept_the_assignment", "recipient_any_employment_network_of_the_beneficiary_s_choice_0c4bfa34", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3497
end cf7d0e684

-- Original draft: clause:sha256:737a5453ead2dcd66a5a6d68ee9bca63b1b4e9d12f5b6253f4d89c0e45aa78ae
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cf153d27c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "provide", object := "schedule_of_payments", conditions := ["actor_qualifier_301e99e96e83", "adjunct_fba3cc9c452f", "locative_001c16677bdc", "locative_9198de6c276c", "purpose_9be6b09d9201", "purpose_b629ff1cb7d6", "recipient_24b4bd5e91f6", "recipient_5df32e9d10ce", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_the_individual_s_outcome_payment_period"] }

theorem shardTransport3544 :
    readRule rule = ("O", "payments",
      "provide", "schedule_of_payments",
      ["actor_qualifier_301e99e96e83", "adjunct_fba3cc9c452f", "locative_001c16677bdc", "locative_9198de6c276c", "purpose_9be6b09d9201", "purpose_b629ff1cb7d6", "recipient_24b4bd5e91f6", "recipient_5df32e9d10ce", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      ["during_the_individual_s_outcome_payment_period"]) := rfl

#print axioms shardTransport3544
end cf153d27c

-- Original draft: clause:sha256:74456b5cd2a0b212d421f7a4e5ddc29c01d081a2e69418f36fdf5476aeac98ba
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c57346abf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reasonable_access_toward_services_the_program_manager", action := "take", object := "such_measures", conditions := ["object_qualifier_asm_arem_necessary", "recipient_employment_services_vocational_rehabilitation_services_plus_other_support_services", "recipient_ensure_thatm_sufficient_employment_networks_arem_available_plus_21e03820", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "reasonable_access_toward_services_the_program_manager",
      "take", "such_measures",
      ["object_qualifier_asm_arem_necessary", "recipient_employment_services_vocational_rehabilitation_services_plus_other_support_services", "recipient_ensure_thatm_sufficient_employment_networks_arem_available_plus_21e03820", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3534
end c57346abf

-- Original draft: clause:sha256:7774efe262a62f48bb459ac2c8fbe4964629974688bbb2d74e075fa61281d9b1
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cc4f10a5b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recruitment", action := "recruit", object := "plus_recommend", conditions := ["actor_qualifier_of_employment_networks_a_program_manager", "manner_commissioner_employment_networks", "purpose_selection", "purpose_service_under_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "recruitment",
      "recruit", "plus_recommend",
      ["actor_qualifier_of_employment_networks_a_program_manager", "manner_commissioner_employment_networks", "purpose_selection", "purpose_service_under_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3522
end cc4f10a5b

-- Original draft: clause:sha256:7d4a7aede1eec29cc81c39836b5f987955ebed79b80a529f3fe9f88db25f0e36
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c8ff8a422

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ensure", object := "periodic_surveys", conditions := ["object_qualifier_of_beneficiaries_receiving_services_under_the_program_arem_designed", "recipient_measure_customer_service_satisfaction"], exceptions := [], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("O", "commissioner",
      "ensure", "periodic_surveys",
      ["object_qualifier_of_beneficiaries_receiving_services_under_the_program_arem_designed", "recipient_measure_customer_service_satisfaction"], [],
      []) := rfl

#print axioms shardTransport3518
end c8ff8a422

-- Original draft: clause:sha256:7e64e0b7081ba016a2513e3e5ce17322213e58f6e149a3f2a94f8d52d1cc4155
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c31bdf049

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "program_manager", action := "impose", object := "numerical_limits", conditions := ["adjunct_number_of_employment_networks", "recipient_be_recommended_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("F", "program_manager",
      "impose", "numerical_limits",
      ["adjunct_number_of_employment_networks", "recipient_be_recommended_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3525
end c31bdf049

-- Original draft: clause:sha256:80f0811874978242350202e0b5ee04e26f6815256a826cc8f1cef9a2a33cf4f5
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace ce3ab332b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employment_network_payment_systems_1_election", action := "provide", object := "payment_authorized", conditions := ["actor_qualifier_of_payment_system_by_employment_networks_a_in_general_the_program", "manner_commissioner", "recipient_employment_networks_under_either_an_outcome_payment_system_d3769d29", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3543 :
    readRule rule = ("O", "employment_network_payment_systems_1_election",
      "provide", "payment_authorized",
      ["actor_qualifier_of_payment_system_by_employment_networks_a_in_general_the_program", "manner_commissioner", "recipient_employment_networks_under_either_an_outcome_payment_system_d3769d29", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3543
end ce3ab332b

-- Original draft: clause:sha256:836658e97bbf025b1418276c4103fa70a21d79d8ada6c52bd5e4b42241569eee
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cb7647ea3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "employment_network", action := "meet", object := "requirements_of_subsection_e_4", conditions := ["adjunct_other_individuals_alt_entities_providing_appropriate_employment_services_cfdb695f", "locative_agreements", "manner_entering", "manner_providing_services_directly_alt"], exceptions := [], temporal := [] }

theorem shardTransport3536 :
    readRule rule = ("P", "employment_network",
      "meet", "requirements_of_subsection_e_4",
      ["adjunct_other_individuals_alt_entities_providing_appropriate_employment_services_cfdb695f", "locative_agreements", "manner_entering", "manner_providing_services_directly_alt"], [],
      []) := rfl

#print axioms shardTransport3536
end cb7647ea3

-- Original draft: clause:sha256:890069cacc01c1c6112fbfc0a8846fc962a917e9b0ae77dfa1f65f67e3c023c5
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c19c3c280

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_program_manager", action := "be_selected", object := "selected", conditions := ["adjunct_among_organizations", "adjunct_available_expertise_plus_experience", "locative_field_of_vocational_rehabilitation_alt_employment_services", "locative_private_alt_public_sector", "manner_means_of_a_competitive_bidding_process"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("O", "any_such_program_manager",
      "be_selected", "selected",
      ["adjunct_among_organizations", "adjunct_available_expertise_plus_experience", "locative_field_of_vocational_rehabilitation_alt_employment_services", "locative_private_alt_public_sector", "manner_means_of_a_competitive_bidding_process"], [],
      []) := rfl

#print axioms shardTransport3507
end c19c3c280

-- Original draft: clause:sha256:8a47077f0c88df6c0561f5af8bcf72cc10c9d31f1ed8d8d0795c63b9f2d72f40
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace ce1cd9533

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dispute_resolution_the_commissioner", action := "provide", object := "mechanism", conditions := ["purpose_resolving_disputes_between_beneficiaries_plus_employment_networks_between_5a93f7af", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "dispute_resolution_the_commissioner",
      "provide", "mechanism",
      ["purpose_resolving_disputes_between_beneficiaries_plus_employment_networks_between_5a93f7af", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3519
end ce1cd9533

-- Original draft: clause:sha256:8eacc3a5739319d5e537e6e73485750b07e6fbd40255cc926dd7d97d5d9b6d12
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c329336e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "be_paid", object := "paid", conditions := ["purpose_payment_applicable_under_plus_subsections_d_plus_e_of", "purpose_services_provided", "recipient_thatm_beneficiary_under_the_system", "scope_with_respect_toward_a_disabled_beneficiary_thatm_the_92298eb8"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("O", "state_agency",
      "be_paid", "paid",
      ["purpose_payment_applicable_under_plus_subsections_d_plus_e_of", "purpose_services_provided", "recipient_thatm_beneficiary_under_the_system", "scope_with_respect_toward_a_disabled_beneficiary_thatm_the_92298eb8"], [],
      []) := rfl

#print axioms shardTransport3502
end c329336e7

-- Original draft: clause:sha256:9765ed64a1d860b198c18ab38ccc7bd32fddbf831c1e7da7dc3d993631c64551
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cfc58b646

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "reassign", object := "ticket_based", conditions := ["adjunct_choice_of_the_beneficiary", "condition_such_a_change_occurs", "condition_when_such_a_change_occurs"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "program_manager",
      "reassign", "ticket_based",
      ["adjunct_choice_of_the_beneficiary", "condition_such_a_change_occurs", "condition_when_such_a_change_occurs"], [],
      []) := rfl

#print axioms shardTransport3528
end cfc58b646

-- Original draft: clause:sha256:9bf0ada2531b8321bd524165f90aac67519338ddfe14b038461db1554017d673
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cac63ede4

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

def rule : EnumeratedObligationRule := { preamble := "Individual work plans (1) Requirements Each employment network", verb := "shall", items := ["(A) take such measures as are necessary to ensure that employment services, vocational rehabilitation services, and other support services provided under the Program by, or under agreements entered into with, the employment network are provided under appropriate individual work plans that meet the requirements of subparagraph (C)", "(B) develop and implement each such individual work plan, in partnership with each beneficiary receiving such services, in a manner that affords such beneficiary the opportunity to exercise informed choice in selecting an employment goal and specific services needed to achieve that employment goal", "(C) ensure that each individual work plan includes at least— (i) a statement of the vocational goal developed with the beneficiary, including, as appropriate, goals for earnings and job advancement", "(ii) a statement of the services and supports that have been deemed necessary for the beneficiary to accomplish that goal", "(iii) a statement of any terms and conditions related to the provision of such services and supports", "(iv) a statement of understanding regarding the beneficiary’s rights under the Program (such as the right to retrieve the ticket to work and self-sufficiency if the beneficiary is dissatisfied with the services being provided by the employment network) and remedies available to the individual, including information on the availability of advocacy services and assistance in resolving disputes through the State grant program authorized under", "(D) provide a beneficiary the opportunity to amend the individual work plan if a change in circumstances necessitates a change in the plan", "(E) make each beneficiary’s individual work plan available to the beneficiary in, as appropriate, an accessible format chosen by the beneficiary"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport3542 :
    readEnumerated rule = ("Individual work plans (1) Requirements Each employment network", "shall", ["(A) take such measures as are necessary to ensure that employment services, vocational rehabilitation services, and other support services provided under the Program by, or under agreements entered into with, the employment network are provided under appropriate individual work plans that meet the requirements of subparagraph (C)", "(B) develop and implement each such individual work plan, in partnership with each beneficiary receiving such services, in a manner that affords such beneficiary the opportunity to exercise informed choice in selecting an employment goal and specific services needed to achieve that employment goal", "(C) ensure that each individual work plan includes at least— (i) a statement of the vocational goal developed with the beneficiary, including, as appropriate, goals for earnings and job advancement", "(ii) a statement of the services and supports that have been deemed necessary for the beneficiary to accomplish that goal", "(iii) a statement of any terms and conditions related to the provision of such services and supports", "(iv) a statement of understanding regarding the beneficiary’s rights under the Program (such as the right to retrieve the ticket to work and self-sufficiency if the beneficiary is dissatisfied with the services being provided by the employment network) and remedies available to the individual, including information on the availability of advocacy services and assistance in resolving disputes through the State grant program authorized under", "(D) provide a beneficiary the opportunity to amend the individual work plan if a change in circumstances necessitates a change in the plan", "(E) make each beneficiary’s individual work plan available to the beneficiary in, as appropriate, an accessible format chosen by the beneficiary"], ["(g)"], []) := rfl

#print axioms shardTransport3542
end cac63ede4

-- Original draft: clause:sha256:9c49c9b529311748bddd815f73a247707804094a6cb7a71b4c5d61dce973c83b
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c2fa30abe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_plus_alterations", action := "periodically", object := "review_the_percentage_specified", conditions := ["actor_qualifier_of_prescribed_schedules_a_percentages_plus_periods_the_commissioner", "locative_paragraph_2_c_the_total_payments_permissible_under_e645dda1", "locative_paragraph_4_b", "purpose_appropriate_economies", "purpose_employment_networks", "recipient_assist_beneficiaries", "recipient_determine_whether_such_percentages_such_permissible_payments_plus_68ee9869", "recipient_enter_the_workforce_while_providing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("O", "periodic_review_plus_alterations",
      "periodically", "review_the_percentage_specified",
      ["actor_qualifier_of_prescribed_schedules_a_percentages_plus_periods_the_commissioner", "locative_paragraph_2_c_the_total_payments_permissible_under_e645dda1", "locative_paragraph_4_b", "purpose_appropriate_economies", "purpose_employment_networks", "recipient_assist_beneficiaries", "recipient_determine_whether_such_percentages_such_permissible_payments_plus_68ee9869", "recipient_enter_the_workforce_while_providing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3549
end c2fa30abe

-- Original draft: clause:sha256:9d9fc5251a02abcab655db71a754b16489e28722dc44995d37a4db5bc60b77da
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cfb86a636

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "alter", object := "such_percentage", conditions := ["basis_commissioner_s_review_under_this_paragraph_thatm_such_be660a07", "locative_preceding_sentence", "object_qualifier_such_total_permissible_payments_alt_such_period_of_time", "recipient_extent_thatm_the_commissioner_determines"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("P", "commissioner",
      "alter", "such_percentage",
      ["basis_commissioner_s_review_under_this_paragraph_thatm_such_be660a07", "locative_preceding_sentence", "object_qualifier_such_total_permissible_payments_alt_such_period_of_time", "recipient_extent_thatm_the_commissioner_determines"], [],
      []) := rfl

#print axioms shardTransport3550
end cfb86a636

-- Original draft: clause:sha256:b0cabb073f67098085759134e75c0bae111ba58a8d312951f53e91c5c70caac8
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c8e1031ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "initiate", object := "continuing_disability_review_alt_other_review_under", conditions := ["actor_qualifier_ca012c7e337f", "actor_qualifier_fc0cfcb4f38c", "cross_reference_c8378666451a", "manner_2d8f8eb4e322", "object_qualifier_5a037ea451c8", "object_qualifier_8bc4bc0cfefd", "recipient_1558635e0d32", "recipient_dd0adbb6f8b3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("F", "suspension",
      "initiate", "continuing_disability_review_alt_other_review_under",
      ["actor_qualifier_ca012c7e337f", "actor_qualifier_fc0cfcb4f38c", "cross_reference_c8378666451a", "manner_2d8f8eb4e322", "object_qualifier_5a037ea451c8", "object_qualifier_8bc4bc0cfefd", "recipient_1558635e0d32", "recipient_dd0adbb6f8b3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3557
end c8e1031ee

-- Original draft: clause:sha256:b537075daffa89c5d4d312ca82d81116d09f34c720bece62e5fe23ea0082ddf5
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c528661a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_the_commissioner", action := "provide", object := "such_periodic_reviews", conditions := ["locative_provision_of_services", "manner_employment_networks", "object_qualifier_asm_arem_necessary", "purpose_effective_quality_assurance", "recipient_provide", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "quality_assurance_the_commissioner",
      "provide", "such_periodic_reviews",
      ["locative_provision_of_services", "manner_employment_networks", "object_qualifier_asm_arem_necessary", "purpose_effective_quality_assurance", "recipient_provide", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3514
end c528661a0

-- Original draft: clause:sha256:b7b93f86327a120bf33843471952b8046b5bcbad8873a299330271994985e901
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cf6a3b1a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorizations_1_payments_toward_employment_networks_a_title_ii_disability_beneficiaries_there_arem_authorized_toward_be_transferred", action := "be_necessary", object := "necessary", conditions := ["adjunct_federal_old_age_plus_survivors_insurance_trust_fund_84ccaff3", "cross_reference_this_section", "recipient_employment_networks", "recipient_make_payments", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("P", "authorizations_1_payments_toward_employment_networks_a_title_ii_disability_beneficiaries_there_arem_authorized_toward_be_transferred",
      "be_necessary", "necessary",
      ["adjunct_federal_old_age_plus_survivors_insurance_trust_fund_84ccaff3", "cross_reference_this_section", "recipient_employment_networks", "recipient_make_payments", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3558
end cf6a3b1a7

-- Original draft: clause:sha256:bab834ad03ce3356db5e30bc33306a69f6c5e69fa81fff5cb7974c1c035a0c89
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c890722df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "consult", object := "with_the_ticket", conditions := ["cross_reference_section_101_f", "recipient_work_plus_work_incentives_advisory_panel_established", "recipient_work_plus_work_incentives_improvement_act_of_1999"], exceptions := [], temporal := ["during_the_development_plus_evaluation_of_the_study"] }

theorem shardTransport3555 :
    readRule rule = ("O", "commissioner",
      "consult", "with_the_ticket",
      ["cross_reference_section_101_f", "recipient_work_plus_work_incentives_advisory_panel_established", "recipient_work_plus_work_incentives_improvement_act_of_1999"], [],
      ["during_the_development_plus_evaluation_of_the_study"]) := rfl

#print axioms shardTransport3555
end c890722df

-- Original draft: clause:sha256:bde1e095b2fb2856d06c199aeadc2d924c50fce82cccfdba12a3c83212272ce5
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c0a1171c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "number_plus_amounts", action := "periodically", object := "review_the_number_plus_amounts_of_milestone_payments_established", conditions := ["actor_qualifier_f37c70b0d225", "locative_fb9f9d2b37e3", "manner_9915a406f73c", "manner_ad609426ade4", "manner_dbdc59dda14b", "purpose_f0af5afb2806", "recipient_1f9966736179", "recipient_362f170c226c", "recipient_776082e4cb13", "recipient_abc9cf40134a", "recipient_cbfd1ef9b2a4", "recipient_e9788c5bf160", "recipient_f065dd833dbd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "number_plus_amounts",
      "periodically", "review_the_number_plus_amounts_of_milestone_payments_established",
      ["actor_qualifier_f37c70b0d225", "locative_fb9f9d2b37e3", "manner_9915a406f73c", "manner_ad609426ade4", "manner_dbdc59dda14b", "purpose_f0af5afb2806", "recipient_1f9966736179", "recipient_362f170c226c", "recipient_776082e4cb13", "recipient_abc9cf40134a", "recipient_cbfd1ef9b2a4", "recipient_e9788c5bf160", "recipient_f065dd833dbd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3551
end c0a1171c3

-- Original draft: clause:sha256:c469e16e5e9f4935ccf07dc75f43e22879c4e578c63efe731abbc9f827747e0e
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c013fac55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "afford", object := "party", conditions := ["locative_dispute", "purpose_full_plus_fair_review_of_the_matter", "recipient_such_a_dispute_a_reasonable_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "commissioner",
      "afford", "party",
      ["locative_dispute", "purpose_full_plus_fair_review_of_the_matter", "recipient_such_a_dispute_a_reasonable_opportunity"], [],
      []) := rfl

#print axioms shardTransport3520
end c013fac55

-- Original draft: clause:sha256:c7a9aa8db0433511417c85ef4b72cfbd886e43aa0f3c3e36fa0f9cab7eb62f4f
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c5f34d740

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "periodic_opportunities", conditions := ["purpose_exercising_such_elections", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("O", "commissioner",
      "provide", "periodic_opportunities",
      ["purpose_exercising_such_elections", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3503
end c5f34d740

-- Original draft: clause:sha256:ca611f0093f0b91f9281afbcd790675c6677ed6c816dcfa1ae45d94bd0850fa8
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cf0b02b36

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "facilitate", object := "access", conditions := ["actor_qualifier_of_access_by_beneficiaries_toward_employment_networks_a_program_manager", "manner_beneficiaries", "recipient_employment_networks", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "facilitation",
      "facilitate", "access",
      ["actor_qualifier_of_access_by_beneficiaries_toward_employment_networks_a_program_manager", "manner_beneficiaries", "recipient_employment_networks", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3526
end cf0b02b36

-- Original draft: clause:sha256:cdb9742e825e43911372f62ea410aba76f94921678d067b0dd90d8981d64ed8b
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c475155d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "from", object := "time", conditions := ["manner_commissioner_pursuant", "purpose_employment_networks", "recipient_assist_beneficiaries", "recipient_enter_the_workforce", "recipient_extent_thatm_the_commissioner_determines_thatm_such_an_f993e5d6", "recipient_this_section", "recipient_time_alter_the_number_plus_amounts_of_milestone_payments_initially_established"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("P", "commissioner",
      "from", "time",
      ["manner_commissioner_pursuant", "purpose_employment_networks", "recipient_assist_beneficiaries", "recipient_enter_the_workforce", "recipient_extent_thatm_the_commissioner_determines_thatm_such_an_f993e5d6", "recipient_this_section", "recipient_time_alter_the_number_plus_amounts_of_milestone_payments_initially_established"], [],
      []) := rfl

#print axioms shardTransport3552
end c475155d6

-- Original draft: clause:sha256:d473e7029d493bce4116e18a8a3fba98f302cf4cb68ae7442ebc67aa91b0b421
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace ce00e6bc0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "ensure", object := "beneficiary", conditions := ["adjunct_bbff8cc7e12d", "locative_6e0487234cae", "object_qualifier_cc1fb7848ebf", "object_quantifier_bec1687971e3", "recipient_a460d18f253a"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "program_manager",
      "ensure", "beneficiary",
      ["adjunct_bbff8cc7e12d", "locative_6e0487234cae", "object_qualifier_cc1fb7848ebf", "object_quantifier_bec1687971e3", "recipient_a460d18f253a"], [],
      []) := rfl

#print axioms shardTransport3527
end ce00e6bc0

-- Original draft: clause:sha256:d515167faec495509935bceedc0ced0d905d24adad08785c97c6b51ae7ee8d69
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c54a51eda

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preclusion", action := "preclude", object := "a_direct_participation", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_direct_participation", "locative_delivery_of_employment_services_vocational_rehabilitation_services_alt_other_support_services", "locative_delivery_of_services", "locative_employment_network_alt_service_provider_whichm_provides_services", "locative_geographic_area_covered_under_the_program_manager_s_agreement", "locative_own_service_area_agreements", "locative_service_area_covered", "manner_program_manager", "manner_program_manager_of_a_financial_interest", "manner_program_manager_s_agreement_plus_b_the_holding", "recipient_beneficiaries", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("O", "preclusion",
      "preclude", "a_direct_participation",
      ["actor_qualifier_under_paragraph_1", "adjunct_direct_participation", "locative_delivery_of_employment_services_vocational_rehabilitation_services_alt_other_support_services", "locative_delivery_of_services", "locative_employment_network_alt_service_provider_whichm_provides_services", "locative_geographic_area_covered_under_the_program_manager_s_agreement", "locative_own_service_area_agreements", "locative_service_area_covered", "manner_program_manager", "manner_program_manager_of_a_financial_interest", "manner_program_manager_s_agreement_plus_b_the_holding", "recipient_beneficiaries", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3509
end c54a51eda

-- Original draft: clause:sha256:d8f88b98bc2825fa3b4e8f36a2dd4750b250b0c6602a37db5d3d6af1919dbc70
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c994ee7d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "conform", object := "toward_a_national_model_prescribed", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "such_reports",
      "conform", "toward_a_national_model_prescribed",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport3538
end c994ee7d3

-- Original draft: clause:sha256:e137c6621d9e3054c93619eb57005ccb3ff895a51c97ae3baf967255c5c156f1
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c19cd988f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ensure", object := "results", conditions := ["object_qualifier_5134a830cb5c", "recipient_f2ef8c9b4edb"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("O", "commissioner",
      "ensure", "results",
      ["object_qualifier_5134a830cb5c", "recipient_f2ef8c9b4edb"], [],
      []) := rfl

#print axioms shardTransport3517
end c19cd988f

-- Original draft: clause:sha256:e1b882ab31ae7b978e8cbc302e8057411b6facfea69a8ce2acf68190d87bb76e
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c77a66fe6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_maintained", object := "in_the_files_of_the_employment_network", conditions := ["actor_qualifier_8fcef7d52614", "condition_cd4be6de2cae"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "copy",
      "be_maintained", "in_the_files_of_the_employment_network",
      ["actor_qualifier_8fcef7d52614", "condition_cd4be6de2cae"], [],
      []) := rfl

#print axioms shardTransport3540
end c77a66fe6

-- Original draft: clause:sha256:e6c02f96f2dea46acbe1c992c49a201e2ea837bf4d39e6cad3abe541a8ff5c33
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cbdedb856

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "ticket_system_1_distribution", action := "issue", object := "ticket", conditions := ["actor_qualifier_of_tickets_the_commissioner", "locative_program", "purpose_participation", "recipient_disabled_beneficiaries", "recipient_work_plus_self_sufficiency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("P", "ticket_system_1_distribution",
      "issue", "ticket",
      ["actor_qualifier_of_tickets_the_commissioner", "locative_program", "purpose_participation", "recipient_disabled_beneficiaries", "recipient_work_plus_self_sufficiency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3496
end cbdedb856

-- Original draft: clause:sha256:edb7d1d030cc02099a3b53ad7df3f87311e2d360d2a96aeadeb11d1b88d70c1e
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cc92b7231

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "employment_network", action := "request", object := "alt_receive_compensation", conditions := ["adjunct_beneficiary", "purpose_such_services"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("F", "employment_network",
      "request", "alt_receive_compensation",
      ["adjunct_beneficiary", "purpose_such_services"], [],
      []) := rfl

#print axioms shardTransport3499
end cc92b7231

-- Original draft: clause:sha256:ede38dcb3bd66d9c35a324a5fddf0f6514d31ee2c6326edbcbb5e3ac7b751fde
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c7e962f51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "agreements", conditions := ["actor_qualifier_of_agreements_with_employment_networks_the_commissioner", "adjunct_employment_networks", "manner_commissioner", "purpose_inadequate_performance_asm_determined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "termination",
      "terminate", "agreements",
      ["actor_qualifier_of_agreements_with_employment_networks_the_commissioner", "adjunct_employment_networks", "manner_commissioner", "purpose_inadequate_performance_asm_determined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3513
end c7e962f51

-- Original draft: clause:sha256:f0b10e03f2f548cf5fc1f554cb0758517fac6e2742b6014eeda04a53666a94ca
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c9a51171f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "ensure", object := "such_services", conditions := ["locative_653a89a87abc", "object_qualifier_1a5efa34d345"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("O", "program_manager",
      "ensure", "such_services",
      ["locative_653a89a87abc", "object_qualifier_1a5efa34d345"], [],
      []) := rfl

#print axioms shardTransport3535
end c9a51171f

-- Original draft: clause:sha256:f138a95846bff162a61a19f95e09761de567ef1b1aec687e7e56e99dc145db82
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace c070c27da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alternate_participants", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_alternate_participant_thatm_ism_operating_under_the_authority_of", "condition_program_ism_being_implemented_the_commissioner", "locative_any_state", "locative_state_asm_of_december_17_1999_plus_chooses", "recipient_serve_asm_an_employment_network_under_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "alternate_participants",
      "enter", "into_an_agreement",
      ["adjunct_any_alternate_participant_thatm_ism_operating_under_the_authority_of", "condition_program_ism_being_implemented_the_commissioner", "locative_any_state", "locative_state_asm_of_december_17_1999_plus_chooses", "recipient_serve_asm_an_employment_network_under_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3512
end c070c27da

-- Original draft: clause:sha256:f280c16567d6fa4ebf67fb8cd1b2e109edc761975211430d7f772c6238249474
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace ca7d7931f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "elect", object := "toward_be_paid_under_the_outcome_payment_system_alt_the_outcome_milestone_payment_system", conditions := ["condition_cond_the_state_agency_does_elect_toward_participate_in_the_program", "discourse_also", "manner_subsection_h_1"], exceptions := [], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("O", "state_agency",
      "elect", "toward_be_paid_under_the_outcome_payment_system_alt_the_outcome_milestone_payment_system",
      ["condition_cond_the_state_agency_does_elect_toward_participate_in_the_program", "discourse_also", "manner_subsection_h_1"], [],
      []) := rfl

#print axioms shardTransport3501
end ca7d7931f

-- Original draft: clause:sha256:faab2fcf9f2ba1ad10f19453883b66c1bf019cf563998767c7ccef318c163590
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace ca6d5eca8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_total_payments_toward_employment_network_the_payment_schedule", action := "be_designed", object := "so", conditions := ["actor_qualifier_da61eb662854", "adjunct_0b84f473fa9c", "adjunct_616616171736", "condition_0b50f40c5535", "manner_12fb27f24b7c", "manner_468e1eab0445", "object_qualifier_e6f1bea6d296", "recipient_2a0210846618", "recipient_b939661001cb", "recipient_eba933009066", "recipient_eea255ce8365", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3548 :
    readRule rule = ("O", "limitation_on_total_payments_toward_employment_network_the_payment_schedule",
      "be_designed", "so",
      ["actor_qualifier_da61eb662854", "adjunct_0b84f473fa9c", "adjunct_616616171736", "condition_0b50f40c5535", "manner_12fb27f24b7c", "manner_468e1eab0445", "object_qualifier_e6f1bea6d296", "recipient_2a0210846618", "recipient_b939661001cb", "recipient_eba933009066", "recipient_eea255ce8365", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3548
end ca6d5eca8

-- Original draft: clause:sha256:fe8b966b6d1df68d8817f94778f0dbc726ab51ad4b8806df375d32cebfc5e6c0
-- 42 U.S.C. § 1320b-19 (kernel_status=pass)
namespace cf6850c94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_governed", object := "governed", conditions := ["actor_coordination_3128852f0b71", "actor_qualifier_7ffadb54f09a", "actor_qualifier_f5846155b42b", "manner_1955ce52cb36", "manner_c45a82520683", "purpose_f04e673cff68", "recipient_74362bbe9240", "recipient_98627da4a043", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "effect",
      "be_governed", "governed",
      ["actor_coordination_3128852f0b71", "actor_qualifier_7ffadb54f09a", "actor_qualifier_f5846155b42b", "manner_1955ce52cb36", "manner_c45a82520683", "purpose_f04e673cff68", "recipient_74362bbe9240", "recipient_98627da4a043", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3504
end cf6850c94

-- Registration of usc:us:42:1320b-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b19
