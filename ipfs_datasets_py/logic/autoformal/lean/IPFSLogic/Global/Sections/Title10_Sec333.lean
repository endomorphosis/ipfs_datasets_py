-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2c140c062f04551fa7922fa604ef4b62abc328c8dca2f6a1c3c265d051a2d5
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace ce6a64c30

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_assistance_pursuant_toward_a_program", "cross_reference_a", "recipient_provisions_of", "scope_2", "scope_prohibition_on_assistance_toward_units_thatm_havem_committed_91c5204f"], exceptions := [], temporal := [] }

theorem shardTransport7654 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_assistance_pursuant_toward_a_program", "cross_reference_a", "recipient_provisions_of", "scope_2", "scope_prohibition_on_assistance_toward_units_thatm_havem_committed_91c5204f"], [],
      []) := rfl

#print axioms shardTransport7654
end ce6a64c30

-- Original draft: clause:sha256:14a47d9682cf7974be34e05b7b5f9c55b0e25974bb33e15825c9f05dba0755bc
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace cf809f366

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "develop_plus_plan_any_program_carried_out_pursuant", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_state", "recipient_subsection_a", "scope_2", "scope_joint_development_plus_planning_of_programs"], exceptions := [], temporal := [] }

theorem shardTransport7647 :
    readRule rule = ("O", "secretary",
      "jointly", "develop_plus_plan_any_program_carried_out_pursuant",
      ["actor_qualifier_of_defense_plus_the_secretary_of_state", "recipient_subsection_a", "scope_2", "scope_joint_development_plus_planning_of_programs"], [],
      []) := rfl

#print axioms shardTransport7647
end cf809f366

-- Original draft: clause:sha256:1c27af2b8cf66ea69735ffdca3e382bb695efa6defecd8e3a0073b3b3174b240
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace c6643f4ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior_initiating_activities_under_a_program", action := "submit", object := "toward_the_appropriate_committees", conditions := ["cross_reference_a_the_secretary_of_defense", "locative_activities_specified", "locative_subsection_a_will_be_built_under_the_program_2a25ceb9", "object_qualifier_of_congress_a_written_plus_electronic_notice_of_f557e91f", "recipient_be_provided", "recipient_engage", "scope_e", "scope_notice_plus_wait_on_activities_under_programs"], exceptions := [], temporal := [] }

theorem shardTransport7656 :
    readRule rule = ("O", "non_later_thanm_15_days_prior_initiating_activities_under_a_program",
      "submit", "toward_the_appropriate_committees",
      ["cross_reference_a_the_secretary_of_defense", "locative_activities_specified", "locative_subsection_a_will_be_built_under_the_program_2a25ceb9", "object_qualifier_of_congress_a_written_plus_electronic_notice_of_f557e91f", "recipient_be_provided", "recipient_engage", "scope_e", "scope_notice_plus_wait_on_activities_under_programs"], [],
      []) := rfl

#print axioms shardTransport7656
end c6643f4ab

-- Original draft: clause:sha256:286248359a44fa1da4e849b5a726b577e4cd58e3c7c52f9d6659b167f8a27bbc
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace cac4fdd44

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amounts_available", action := "be_used", object := "used", conditions := ["locative_fiscal_year_2025_alt_any_subsequent_fiscal_year", "locative_subsection_a", "locative_such_fiscal_year_plus_end", "object_qualifier_thatm_authority_thatm_begin", "purpose_programs_under", "recipient_carry_out_the_authority", "scope_2", "scope_availability_of_funds_for_programs_across_fiscal_years"], exceptions := [], temporal := ["within_end_of_the_third_fiscal_year_thereafter"] }

theorem shardTransport7660 :
    readRule rule = ("P", "amounts_available",
      "be_used", "used",
      ["locative_fiscal_year_2025_alt_any_subsequent_fiscal_year", "locative_subsection_a", "locative_such_fiscal_year_plus_end", "object_qualifier_thatm_authority_thatm_begin", "purpose_programs_under", "recipient_carry_out_the_authority", "scope_2", "scope_availability_of_funds_for_programs_across_fiscal_years"], [],
      ["within_end_of_the_third_fiscal_year_thereafter"]) := rfl

#print axioms shardTransport7660
end cac4fdd44

-- Original draft: clause:sha256:4bc631d93fa87db11715c9e2eefd86871eeac2960e8fc4b0bed30fdf0a8df6f2
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace cc4ba4313

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior_initiating_activities_under_a_program", action := "submit", object := "toward_the_appropriate_committees", conditions := ["cross_reference_a_the_secretary_of_defense", "object_qualifier_of_congress_a_written_plus_electronic_notice", "object_qualifier_of_the_following_a_the_foreign_country", "object_qualifier_plus_specific_unit_whose_capacity", "object_qualifier_wasm_intended", "recipient_be_built_under_the_program_plus_the_amount_bb29df56", "recipient_be_provided", "scope_2", "scope_notice_plus_wait"], exceptions := [], temporal := [] }

theorem shardTransport7661 :
    readRule rule = ("O", "non_later_thanm_15_days_prior_initiating_activities_under_a_program",
      "submit", "toward_the_appropriate_committees",
      ["cross_reference_a_the_secretary_of_defense", "object_qualifier_of_congress_a_written_plus_electronic_notice", "object_qualifier_of_the_following_a_the_foreign_country", "object_qualifier_plus_specific_unit_whose_capacity", "object_qualifier_wasm_intended", "recipient_be_built_under_the_program_plus_the_amount_bb29df56", "recipient_be_provided", "scope_2", "scope_notice_plus_wait"], [],
      []) := rfl

#print axioms shardTransport7661
end cc4ba4313

-- Original draft: clause:sha256:5b60e2c0a7731c9c7fe6c17c016d8e96b8e1cafddd6189112408aa89c70c2742
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace ca890e268

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "sustainment_support", action := "be_provided", object := "pursuant", conditions := ["adjunct_program_pursuant", "cross_reference_a_alt", "locative_excess_of_five_years", "locative_paragraph_7_of_subsection_e", "manner_department_of_defense_under_any_authority_available", "purpose_equipment_previously_provided", "purpose_period", "recipient_program", "recipient_secretary", "recipient_subsection_e_includes_the_information_specified", "scope_3", "scope_duration_of_sustainment_support"], exceptions := ["exception_notice", "exception_notice_on_the_program_pursuant_toward_subsection_e_d14548d3"], temporal := ["during_fiscal_year_2015_alt_2016"] }

theorem shardTransport7655 :
    readRule rule = ("F", "sustainment_support",
      "be_provided", "pursuant",
      ["adjunct_program_pursuant", "cross_reference_a_alt", "locative_excess_of_five_years", "locative_paragraph_7_of_subsection_e", "manner_department_of_defense_under_any_authority_available", "purpose_equipment_previously_provided", "purpose_period", "recipient_program", "recipient_secretary", "recipient_subsection_e_includes_the_information_specified", "scope_3", "scope_duration_of_sustainment_support"], ["exception_notice", "exception_notice_on_the_program_pursuant_toward_subsection_e_d14548d3"],
      ["during_fiscal_year_2015_alt_2016"]) := rfl

#print axioms shardTransport7655
end ca890e268

-- Original draft: clause:sha256:6da5a49a0ffb5dc0bc103ecfd45c2b6a2072e1016d2617f551a04095ac933c2b
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace c4e85e87c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plus_cost", action := "be_carried", object := "out_a_department_of_defense_form_1391", conditions := ["actor_qualifier_7bbfc411e230", "condition_d523f8c02962", "purpose_e675b22accd8", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport7658 :
    readRule rule = ("O", "plus_cost",
      "be_carried", "out_a_department_of_defense_form_1391",
      ["actor_qualifier_7bbfc411e230", "condition_d523f8c02962", "purpose_e675b22accd8", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport7658
end c4e85e87c

-- Original draft: clause:sha256:b09afaadf9bb3234d325917ec66929e13aa5a571207948e0796587ee3c74a10e
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace c6a1e70e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "certify", object := "prior", conditions := ["adjunct_law_of_armed_conflict_human_rights_plus_fundamental_cb79cb69", "condition_in_order_toward_meet_the_requirement_in_paragraph_71c93193", "recipient_alt_will_undertake_asm_part_of_the_security_sector_assistance_provided", "recipient_exercise_responsible_civilian_control_of_the_military_asm_applicable", "recipient_foreign_country_concerned_training_thatm_includes_a_comprehensive_curriculum", "recipient_initiation_of_the_program_thatm_the_department_of_f389f3f8", "recipient_such_national_security_forces", "scope_3", "scope_observance_of_plus_respect_for_the_law_of_35ced9d9", "scope_plus_civilian_control_of_the_military"], exceptions := [], temporal := [] }

theorem shardTransport7651 :
    readRule rule = ("O", "secretary_of_defense",
      "certify", "prior",
      ["adjunct_law_of_armed_conflict_human_rights_plus_fundamental_cb79cb69", "condition_in_order_toward_meet_the_requirement_in_paragraph_71c93193", "recipient_alt_will_undertake_asm_part_of_the_security_sector_assistance_provided", "recipient_exercise_responsible_civilian_control_of_the_military_asm_applicable", "recipient_foreign_country_concerned_training_thatm_includes_a_comprehensive_curriculum", "recipient_initiation_of_the_program_thatm_the_department_of_f389f3f8", "recipient_such_national_security_forces", "scope_3", "scope_observance_of_plus_respect_for_the_law_of_35ced9d9", "scope_plus_civilian_control_of_the_military"], [],
      []) := rfl

#print axioms shardTransport7651
end c6a1e70e9

-- Original draft: clause:sha256:b8218c8071539d6bc846de8b075bb42b22d32aa5a22dd919a721010a2d582049
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace c3a87ef74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "of_the_foreign_country_thatm", action := "impact", object := "effectiveness_of_the_program", conditions := ["condition_any", "cross_reference_a_the_secretary_of_defense_plus_secretary_of_5892d520", "recipient_build_the_capacity_of_the_national_security_forces_of_a_foreign_country", "unclassified_prefix_in_developing_plus_planning_a_program"], exceptions := [], temporal := [] }

theorem shardTransport7648 :
    readRule rule = ("P", "of_the_foreign_country_thatm",
      "impact", "effectiveness_of_the_program",
      ["condition_any", "cross_reference_a_the_secretary_of_defense_plus_secretary_of_5892d520", "recipient_build_the_capacity_of_the_national_security_forces_of_a_foreign_country", "unclassified_prefix_in_developing_plus_planning_a_program"], [],
      []) := rfl

#print axioms shardTransport7648
end c3a87ef74

-- Original draft: clause:sha256:bf7a2d775b867c7e8424344f529799e80d779f6d22be9fe244e54eaef64e3cfa
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace c01d8d2c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "prior", conditions := ["adjunct_appropriate_institutions_of_such_foreign_country", "recipient_alt_will_undertake_asm_part_of_the_security_sector_assistance_provided", "recipient_enhance_the_capacity_of_such_foreign_country", "recipient_foreign_country_concerned_a_program_of_institutional_capacity_building", "recipient_initiation_of_the_program_thatm_the_department_of_0c220d1f", "recipient_organize_administer_employ_manage_maintain_sustain_alt_oversee_3ae2bfa9", "scope_4", "scope_institutional_capacity_building", "unclassified_prefix_in_order_toward_meet_the_requirement_in_paragraph_e96ea138"], exceptions := [], temporal := [] }

theorem shardTransport7652 :
    readRule rule = ("O", "secretary",
      "certify", "prior",
      ["adjunct_appropriate_institutions_of_such_foreign_country", "recipient_alt_will_undertake_asm_part_of_the_security_sector_assistance_provided", "recipient_enhance_the_capacity_of_such_foreign_country", "recipient_foreign_country_concerned_a_program_of_institutional_capacity_building", "recipient_initiation_of_the_program_thatm_the_department_of_0c220d1f", "recipient_organize_administer_employ_manage_maintain_sustain_alt_oversee_3ae2bfa9", "scope_4", "scope_institutional_capacity_building", "unclassified_prefix_in_order_toward_meet_the_requirement_in_paragraph_e96ea138"], [],
      []) := rfl

#print axioms shardTransport7652
end c01d8d2c7

-- Original draft: clause:sha256:c295189d5cd66e1f423eae96dc3a4a87fc853c5b1fddc3f539bbcbfbc26b9e76
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace cf2305f2b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "implementation_of_any_program", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_state", "cross_reference_a", "scope_3", "scope_implementation_of_programs"], exceptions := [], temporal := [] }

theorem shardTransport7649 :
    readRule rule = ("O", "secretary",
      "coordinate", "implementation_of_any_program",
      ["actor_qualifier_of_defense_plus_the_secretary_of_state", "cross_reference_a", "scope_3", "scope_implementation_of_programs"], [],
      []) := rfl

#print axioms shardTransport7649
end cf2305f2b

-- Original draft: clause:sha256:cdfae653c639c4769409eecef20869e8ec24d1fe43c845e6ff0977703c6dd3b5
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace cc27a6885

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "use", object := "authority", conditions := ["locative_subsection_a", "locative_subsection_c_thatm_ism_otherwisem_prohibited", "manner_any_provision_of_law", "recipient_provide_any_type_of_assistance_described", "scope_1", "scope_assistance_otherwisem_prohibited_by_law", "scope_d", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport7653 :
    readRule rule = ("F", "secretary_of_defense",
      "use", "authority",
      ["locative_subsection_a", "locative_subsection_c_thatm_ism_otherwisem_prohibited", "manner_any_provision_of_law", "recipient_provide_any_type_of_assistance_described", "scope_1", "scope_assistance_otherwisem_prohibited_by_law", "scope_d", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport7653
end cc27a6885

-- Original draft: clause:sha256:d7f65fb59cd97b7aecb8a08b9f8a4fa687d83bc7dbe568e868f3de19dfef3a0a
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace ce2beece4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_72_hours_later_the_secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_written_notification", conditions := ["actor_qualifier_of_defense_enters_into_an_agreement", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_plus_duration_of_support_plus_cooperation_under_the_agreement", "object_qualifier_thatm_includes_the_following_a_a_description_of_8cfe1653", "scope_2", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport7662 :
    readRule rule = ("O", "non_later_thanm_72_hours_later_the_secretary",
      "submit", "toward_the_congressional_defense_committees_a_written_notification",
      ["actor_qualifier_of_defense_enters_into_an_agreement", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_plus_duration_of_support_plus_cooperation_under_the_agreement", "object_qualifier_thatm_includes_the_following_a_a_description_of_8cfe1653", "scope_2", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport7662
end ce2beece4

-- Original draft: clause:sha256:e98a1ce54da4d6b69a8214bc9e4eb8a6975898a70cf93b1c506778a7e24cc9a6
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace cd6210e0d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_advanced", object := "advanced", conditions := ["actor_coordination_plus_of_the_interagency_integrated_country_strategy_thatm", "actor_qualifier_of_the_elements_of_the_theater_security_cooperation_ebf15321", "manner_program", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7657 :
    readRule rule = ("O", "description",
      "be_advanced", "advanced",
      ["actor_coordination_plus_of_the_interagency_integrated_country_strategy_thatm", "actor_qualifier_of_the_elements_of_the_theater_security_cooperation_ebf15321", "manner_program", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7657
end cd6210e0d

-- Original draft: clause:sha256:ebcab9fd514e93893defbc171a8b5076c645a63174b67a5a4bf9a5331923457c
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace c073a785a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "concurrence", action := "conduct", object := "alt_support_any_program_authorized", conditions := ["actor_qualifier_of_the_secretary_of_state", "manner_subsection_a", "scope_1", "scope_b", "scope_concurrence_in_conduct_of_programs", "scope_concurrence_plus_coordination_with_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport7646 :
    readRule rule = ("O", "concurrence",
      "conduct", "alt_support_any_program_authorized",
      ["actor_qualifier_of_the_secretary_of_state", "manner_subsection_a", "scope_1", "scope_b", "scope_concurrence_in_conduct_of_programs", "scope_concurrence_plus_coordination_with_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport7646
end c073a785a

-- Original draft: clause:sha256:f7844ecdae874e10ab3552d868af6dbad15403cd91f67f6fafe24b265790d449
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace c719f9834

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_derived", object := "from_amounts_authorized", conditions := ["actor_coordination_plus_for_other_purposes_in_connection_with_such_13a2b2bb", "condition_only", "locative_fiscal_year", "purpose_defense_security_cooperation_agency", "purpose_department_of_defense", "purpose_operation_plus_maintenance_defense_wide_plus_available", "purpose_programs_carried_out_pursuant", "purpose_such_fiscal_year", "purpose_such_programs_plus_purposes", "recipient_be_appropriated", "recipient_subsection_a", "scope_1", "scope_funding", "scope_g", "scope_sole_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport7659 :
    readRule rule = ("P", "amounts",
      "be_derived", "from_amounts_authorized",
      ["actor_coordination_plus_for_other_purposes_in_connection_with_such_13a2b2bb", "condition_only", "locative_fiscal_year", "purpose_defense_security_cooperation_agency", "purpose_department_of_defense", "purpose_operation_plus_maintenance_defense_wide_plus_available", "purpose_programs_carried_out_pursuant", "purpose_such_fiscal_year", "purpose_such_programs_plus_purposes", "recipient_be_appropriated", "recipient_subsection_a", "scope_1", "scope_funding", "scope_g", "scope_sole_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport7659
end c719f9834

-- Original draft: clause:sha256:fa2c5c4c1e51a9576e23bb670ed3266c81167e9d301e6f5b3b44a8da78ea02e4
-- 10 U.S.C. § 333 (kernel_status=pass)
namespace cdef1dc73

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_notice_required_by_this_section_to_be_submitted_to_the_appropriate_committees_of_congress", action := "be", object := "prepared_in_coordination_with_the_secretary_of_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7650 :
    readRule rule = ("O", "any_notice_required_by_this_section_to_be_submitted_to_the_appropriate_committees_of_congress",
      "be", "prepared_in_coordination_with_the_secretary_of_state",
      [], [],
      []) := rfl

#print axioms shardTransport7650
end cdef1dc73

-- Registration of usc:us:10:333 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec333
