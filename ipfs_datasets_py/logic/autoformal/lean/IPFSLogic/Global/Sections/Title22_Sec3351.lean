-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bed46251fce30bb2aac06591045271832d2a0bbc08b16b3218aff108277017d
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace cba3e8a12

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "certification_requirement_under_subparagraph_a", conditions := ["actor_qualifier_4f82a7269175", "adjunct_31f0eca5c3e9", "condition_67afe9d5c431", "locative_9ae2036d42f3", "locative_b3925c3c6d6f", "locative_ff80c98c8778", "purpose_74894d16ba8a", "recipient_285cb04dacea", "recipient_4e3157d172f9", "recipient_c368cf92fb01", "recipient_d761ca0fedb2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "certification_requirement_under_subparagraph_a",
      ["actor_qualifier_4f82a7269175", "adjunct_31f0eca5c3e9", "condition_67afe9d5c431", "locative_9ae2036d42f3", "locative_b3925c3c6d6f", "locative_ff80c98c8778", "purpose_74894d16ba8a", "recipient_285cb04dacea", "recipient_4e3157d172f9", "recipient_c368cf92fb01", "recipient_d761ca0fedb2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3782
end cba3e8a12

-- Original draft: clause:sha256:6503f20103f5e9ed997de521d24f4a0a1267f09126ebf34ced98f89482d17143
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace c0375a136

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "procurement", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_taiwan_non_more_thanm_15_18d60928", "locative_taiwan_of_defense_articles_plus_defense_services_including_18b7bb6d", "locative_taiwan_of_the_amounts_authorized", "manner_taiwan", "manner_united_states_plus_taiwan", "purpose_foreign_military_financing_plus", "purpose_procurement", "recipient_be_appropriated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("P", "procurement",
      "be_available", "available",
      ["actor_qualifier_made_available_for_taiwan_non_more_thanm_15_18d60928", "locative_taiwan_of_defense_articles_plus_defense_services_including_18b7bb6d", "locative_taiwan_of_the_amounts_authorized", "manner_taiwan", "manner_united_states_plus_taiwan", "purpose_foreign_military_financing_plus", "purpose_procurement", "recipient_be_appropriated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3793
end c0375a136

-- Original draft: clause:sha256:70dbd2ffe12641e05b6bcf0b988ac291dc7e750686883f478de5ae922aa33d14
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace cbee899a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "sunset_provision_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_03870c04d399", "scope_272ab01808c9"], exceptions := [], temporal := ["after_september_30_2032"] }

theorem shardTransport3794 :
    readRule rule = ("F", "sunset_provision_assistance",
      "be_provided", "provided",
      ["cross_reference_03870c04d399", "scope_272ab01808c9"], [],
      ["after_september_30_2032"]) := rfl

#print axioms shardTransport3794
end cbee899a7

-- Original draft: clause:sha256:7bf27649333cac7b8c10c44463445bf35859c0e090d8955e5a6edf1908cc87c9
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace c46a03cb3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "repayment_loans", action := "be_repaid", object := "non_later_thanm_12_years", conditions := ["actor_qualifier_made_pursuant_toward_subparagraph_a", "adjunct_repayment_of_principal", "manner_borrower_including_a_grace_period_of_non_more_thanm_1_year", "scope_e"], exceptions := [], temporal := ["after_the_loan_ism_received"] }

theorem shardTransport3788 :
    readRule rule = ("O", "repayment_loans",
      "be_repaid", "non_later_thanm_12_years",
      ["actor_qualifier_made_pursuant_toward_subparagraph_a", "adjunct_repayment_of_principal", "manner_borrower_including_a_grace_period_of_non_more_thanm_1_year", "scope_e"], [],
      ["after_the_loan_ism_received"]) := rfl

#print axioms shardTransport3788
end c46a03cb3

-- Original draft: clause:sha256:81587281ab56f5ff7240a71e4652b889bf03c63f8a004bd2b191af95b6bacb0c
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace c5b43e368

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "repayment_repayment", action := "be_required", object := "non_later_thanm_12_years", conditions := ["actor_qualifier_under_this_paragraph", "locative_united_states_dollars_of_any_loan_guaranteed", "scope_d"], exceptions := [], temporal := ["after_the_loan_agreement_ism_signed"] }

theorem shardTransport3791 :
    readRule rule = ("O", "repayment_repayment",
      "be_required", "non_later_thanm_12_years",
      ["actor_qualifier_under_this_paragraph", "locative_united_states_dollars_of_any_loan_guaranteed", "scope_d"], [],
      ["after_the_loan_agreement_ism_signed"]) := rfl

#print axioms shardTransport3791
end c5b43e368

-- Original draft: clause:sha256:8c1d151b7cb7f83f2c0dff665d4c2f3301b3cfc886430c20e21c645b939e4a5e
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace cbe192687

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "direct_commercial_contracting_the_secretary", action := "use", object := "amounts_authorized", conditions := ["actor_qualifier_of_state", "manner_united_states_government_under_the_arms_export_control_act_et_seq", "purpose_procurement_of_defense_articles_defense_services_alt_design_b96df7ef", "recipient_be_appropriated_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("P", "direct_commercial_contracting_the_secretary",
      "use", "amounts_authorized",
      ["actor_qualifier_of_state", "manner_united_states_government_under_the_arms_export_control_act_et_seq", "purpose_procurement_of_defense_articles_defense_services_alt_design_b96df7ef", "recipient_be_appropriated_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3792
end cbe192687

-- Original draft: clause:sha256:8e434743f4eaa17f14bbfafbb8f79b6cbbd1b60538b0da69013f67ab1e9fcf36
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace cfc1102d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "subordination_any_loan_guaranteed_pursuant_toward_subparagraph_a", action := "be_subordinated", object := "subordinated", conditions := ["condition_0b81b020cba8", "manner_d881ccc9f24d", "recipient_f3935b48a81c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("F", "subordination_any_loan_guaranteed_pursuant_toward_subparagraph_a",
      "be_subordinated", "subordinated",
      ["condition_0b81b020cba8", "manner_d881ccc9f24d", "recipient_f3935b48a81c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3790
end cfc1102d9

-- Original draft: clause:sha256:928d366307c9cdad0952c1359a5497f413e2a0960b7d339df2c121b952866233
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace c4f7ddf6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "in_general_amounts_authorized_toward_be_appropriated_pursuant_toward_subsection_g", action := "be_made", object := "available", conditions := ["purpose_cost_of_loans_authorized_under_subparagraph_a", "recipient_pay", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("P", "in_general_amounts_authorized_toward_be_appropriated_pursuant_toward_subsection_g",
      "be_made", "available",
      ["purpose_cost_of_loans_authorized_under_subparagraph_a", "recipient_pay", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3786
end c4f7ddf6f

-- Original draft: clause:sha256:a0d13d4f74f2c21656458b28db06dd1cca112f8b9f82febf2e4d8554024c717c
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace c12077432

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "jointly", object := "share_any_unclassified_portions_of_the_reports_pursuant", conditions := ["actor_qualifier_of_summary_the_secretary_of_state_plus_the_secretary_of_defense", "adjunct_taiwan_asm_appropriate", "recipient_paragraph_4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "sharing",
      "jointly", "share_any_unclassified_portions_of_the_reports_pursuant",
      ["actor_qualifier_of_summary_the_secretary_of_state_plus_the_secretary_of_defense", "adjunct_taiwan_asm_appropriate", "recipient_paragraph_4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3785
end c12077432

-- Original draft: clause:sha256:a1b669d23d9ae5c58e8ce25c83e05f362bdecac31c068d677c79934dba936c83
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace cb8732e09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "enable", object := "taiwan", conditions := ["actor_coordination_purpose_of_the_foreign_military_financing_program_should_be", "adjunct_any_islands_administered", "adjunct_decapitating_seizing_control_of_alt_otherwisem_neutralizing_alt_77f629b3", "locative_addition", "locative_taiwan_plus_2", "manner_people_s_liberation_army_forces_a", "manner_taiwan_plus_expand_alt_otherwisem_use_such_lodgment", "purpose_foreign_military_financing_programs_under_the_arms_export_control_act_et_seq", "recipient_accelerate_the_modernization_of_capabilities_thatm", "recipient_blockade_taiwan_alt_c", "recipient_build_the_civilian_plus_defensive_military_capabilities_of_taiwan_1", "recipient_conduct_coercive_alt_grey_zone_activities_b", "recipient_delay_degrade_plus_deny_attempts", "recipient_prevent_the_people_s_republic_of_china", "recipient_provide_assistance_including_equipment_training_plus_other_support", "recipient_purposes_otherwisem_authorized", "recipient_secure_a_lodgment", "recipient_seize_control_of_a_population_center_alt_other_key_territory", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3781 :
    readRule rule = ("O", "purpose",
      "enable", "taiwan",
      ["actor_coordination_purpose_of_the_foreign_military_financing_program_should_be", "adjunct_any_islands_administered", "adjunct_decapitating_seizing_control_of_alt_otherwisem_neutralizing_alt_77f629b3", "locative_addition", "locative_taiwan_plus_2", "manner_people_s_liberation_army_forces_a", "manner_taiwan_plus_expand_alt_otherwisem_use_such_lodgment", "purpose_foreign_military_financing_programs_under_the_arms_export_control_act_et_seq", "recipient_accelerate_the_modernization_of_capabilities_thatm", "recipient_blockade_taiwan_alt_c", "recipient_build_the_civilian_plus_defensive_military_capabilities_of_taiwan_1", "recipient_conduct_coercive_alt_grey_zone_activities_b", "recipient_delay_degrade_plus_deny_attempts", "recipient_prevent_the_people_s_republic_of_china", "recipient_provide_assistance_including_equipment_training_plus_other_support", "recipient_purposes_otherwisem_authorized", "recipient_secure_a_lodgment", "recipient_seize_control_of_a_population_center_alt_other_key_territory", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3781
end cb8732e09

-- Original draft: clause:sha256:b9b243305c69b82199c452729fdc190dfe8a8db8927c545f96616f20f304b7ed
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace c110e8d31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "loan_guarantees_a", action := "be_made", object := "available", conditions := ["cross_reference_section_24", "locative_general_amounts_authorized", "purpose_costs_of_loan_guarantees", "purpose_principal_amount_of_commercial_loans_plus_total_loan_42f33d6d", "purpose_taiwan", "recipient_be_appropriated_pursuant", "recipient_exceed_2_000_000_000", "recipient_subsection_g", "recipient_subsidize_gross_obligations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("P", "loan_guarantees_a",
      "be_made", "available",
      ["cross_reference_section_24", "locative_general_amounts_authorized", "purpose_costs_of_loan_guarantees", "purpose_principal_amount_of_commercial_loans_plus_total_loan_42f33d6d", "purpose_taiwan", "recipient_be_appropriated_pursuant", "recipient_exceed_2_000_000_000", "recipient_subsection_g", "recipient_subsidize_gross_obligations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3789
end c110e8d31

-- Original draft: clause:sha256:c6f90538eb6377744463bc22d06bc43e306987d7dcb4e3265e631a9a1c6e2ebf
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace caaaef142

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_fee_payments_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_any_appropriations_act_for_any_fiscal_year", "adjunct_loan_authorized_under_subparagraph_a", "recipient_pay_any_fees_associated", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("F", "limitation_on_fee_payments_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_any_appropriations_act_for_any_fiscal_year", "adjunct_loan_authorized_under_subparagraph_a", "recipient_pay_any_fees_associated", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3787
end caaaef142

-- Original draft: clause:sha256:c7b5064e954df2e94e3dc9b392a4b5a0bd4f23496d7f92bb5e9c0328f2bae288
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace c3f655890

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_advancing_the_defense", action := "jointly", object := "submit_a_report", conditions := ["actor_qualifier_of_taiwan_1_initial_report_concurrently_with_the_first_certification_required", "cross_reference_e_2_the_secretary_of_state_plus_the_secretary_of_defense", "recipient_appropriate_congressional_committees_thatm_describes_steps_taken", "recipient_enhance_the_united_states_taiwan_defense_relationship_plus_5b8bd6af", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("O", "annual_report_on_advancing_the_defense",
      "jointly", "submit_a_report",
      ["actor_qualifier_of_taiwan_1_initial_report_concurrently_with_the_first_certification_required", "cross_reference_e_2_the_secretary_of_state_plus_the_secretary_of_defense", "recipient_appropriate_congressional_committees_thatm_describes_steps_taken", "recipient_enhance_the_united_states_taiwan_defense_relationship_plus_5b8bd6af", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3783
end c3f655890

-- Original draft: clause:sha256:c91d52b15ae474b16f66b9f8182b1f972eba9463b42a19becb8b0284b9dedc99
-- 22 U.S.C. § 3351 (kernel_status=pass)
namespace c8ead07b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reports_concurrently_with_subsequent_certifications_required", action := "jointly", object := "submit_updates", conditions := ["cross_reference_e_2_the_secretary_of_state_plus_the_secretary_of_defense", "locative_prior_year", "recipient_initial_report_required_under_paragraph_1_thatm_provides_ba0e5b2e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3784 :
    readRule rule = ("O", "subsequent_reports_concurrently_with_subsequent_certifications_required",
      "jointly", "submit_updates",
      ["cross_reference_e_2_the_secretary_of_state_plus_the_secretary_of_defense", "locative_prior_year", "recipient_initial_report_required_under_paragraph_1_thatm_provides_ba0e5b2e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3784
end c8ead07b6

-- Registration of usc:us:22:3351 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3351
