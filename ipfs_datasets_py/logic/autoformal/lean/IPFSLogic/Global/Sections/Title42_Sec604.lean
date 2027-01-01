-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1846bad5c38976f8808c1f810b30546d4f90b652087e2dd24c29a102eab8b29e
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c5b4cbc77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "establish", object := "such_regulations", conditions := ["actor_qualifier_of_funds_the_secretary", "locative_individual_development_account_arem_non_withdrawn", "locative_subparagraph_b", "object_qualifier_asm_maym_be_necessary", "purpose_1_alt_more_of_the_qualified_purposes_described", "recipient_ensure_thatm_funds_held", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport31458 :
    readRule rule = ("O", "withdrawal",
      "establish", "such_regulations",
      ["actor_qualifier_of_funds_the_secretary", "locative_individual_development_account_arem_non_withdrawn", "locative_subparagraph_b", "object_qualifier_asm_maym_be_necessary", "purpose_1_alt_more_of_the_qualified_purposes_described", "recipient_ensure_thatm_funds_held", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport31458
end c5b4cbc77

-- Original draft: clause:sha256:22cc49e4deff59bc9c25f9d31886905d58741ed4f951da78d1daa235e8f3ec5b
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c3023a89b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_carry_over_certain_amounts", action := "use", object := "grant", conditions := ["adjunct_fiscal_year_limitation_any_benefit_alt_service_thatm_4b4fcaef", "object_qualifier_made", "purpose_any_fiscal_year", "purpose_benefits_alt_services_alt", "purpose_future_contingencies_a_state_alt_tribe", "recipient_provide", "recipient_state_alt_tribe_under_this_part", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31452 :
    readRule rule = ("P", "authority_toward_carry_over_certain_amounts",
      "use", "grant",
      ["adjunct_fiscal_year_limitation_any_benefit_alt_service_thatm_4b4fcaef", "object_qualifier_made", "purpose_any_fiscal_year", "purpose_benefits_alt_services_alt", "purpose_future_contingencies_a_state_alt_tribe", "recipient_provide", "recipient_state_alt_tribe_under_this_part", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31452
end c3023a89b

-- Original draft: clause:sha256:262534d4d969d071888d0395cf8f56e42d1ad845132077c6378befbca8174a11
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace cd53a3378

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_operate_employment_placement_program_a_state_toward", action := "use", object := "grant", conditions := ["actor_qualifier_whichm_a_grant_ism_made_under", "recipient_individuals_whomarker_receive_assistance_under_the_state_program_funded_under_this_part", "recipient_make_payments_alt_provide_job_placement_vouchers", "recipient_state_approved_public_plus_private_job_placement_agencies_e3e6333d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31453 :
    readRule rule = ("P", "authority_toward_operate_employment_placement_program_a_state_toward",
      "use", "grant",
      ["actor_qualifier_whichm_a_grant_ism_made_under", "recipient_individuals_whomarker_receive_assistance_under_the_state_program_funded_under_this_part", "recipient_make_payments_alt_provide_job_placement_vouchers", "recipient_state_approved_public_plus_private_job_placement_agencies_e3e6333d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31453
end cd53a3378

-- Original draft: clause:sha256:2c4b093dcaed640f9b002db757975b41de3d434223a476cf8c088e449b45872d
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c8366123d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_a", action := "be_a", object := "trust_created_alt_organized", conditions := ["adjunct_periodic_contributions", "adjunct_qualified_entity", "cross_reference_this_subsection", "locative_general_an_individual_development_account_established", "locative_paragraph_2_b", "locative_united_states_plus_funded", "manner_alt", "manner_establishing_individual_plus_matched", "purpose_qualified_purpose_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31459 :
    readRule rule = ("O", "requirements_a",
      "be_a", "trust_created_alt_organized",
      ["adjunct_periodic_contributions", "adjunct_qualified_entity", "cross_reference_this_subsection", "locative_general_an_individual_development_account_established", "locative_paragraph_2_b", "locative_united_states_plus_funded", "manner_alt", "manner_establishing_individual_plus_matched", "purpose_qualified_purpose_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31459
end c8366123d

-- Original draft: clause:sha256:2da00689fde5da7df8b493026343591af68987276cced827f3153e154cdf4865
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c4fce6513

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_portion", action := "use", object := "non_more_thanm_30_percent_of_the_amount", conditions := ["actor_qualifier_of_grant_for_other_purposes_1_in_general", "condition_paragraph_2_a_state", "object_qualifier_made", "object_qualifier_of_any_grant", "purpose_fiscal_year", "recipient_any_alt_all_of_the_following_provisions_of_db02d295", "recipient_carry_out_a_state_program_pursuant", "recipient_state_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31449 :
    readRule rule = ("P", "authority_toward_use_portion",
      "use", "non_more_thanm_30_percent_of_the_amount",
      ["actor_qualifier_of_grant_for_other_purposes_1_in_general", "condition_paragraph_2_a_state", "object_qualifier_made", "object_qualifier_of_any_grant", "purpose_fiscal_year", "recipient_any_alt_all_of_the_following_provisions_of_db02d295", "recipient_carry_out_a_state_program_pursuant", "recipient_state_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31449
end c4fce6513

-- Original draft: clause:sha256:6d468b7841c5cf0c54c969c685cb1b2219b15ff836d06639eb180215ae94e31c
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c4760a09f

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the use of a grant for information technology and computerization needed for tracking or monitoring required by or under this part", scope := ["(2)"], crossRefs := [] }

theorem shardTransport31448 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the use of a grant for information technology and computerization needed for tracking or monitoring required by or under this part", ["(2)"], []) := rfl

#print axioms shardTransport31448
end c4760a09f

-- Original draft: clause:sha256:73d5310f84437ee608e2cff0c2a7d7841e32febdf26981c6f2ebc6acb6255711
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace cc90f1736

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount_limitation", action := "exceed", object := "amount", conditions := ["actor_qualifier_made_toward_a_state_under_the_amount_thatm_ea240a87", "adjunct_grant", "condition_any", "condition_any_by_whichm_30_percent_of_the_total_f41d7654", "condition_any_of_the_grant_thatm_ism_used", "condition_any_of_the_grant_thatm_ism_used_by_f6d8ae3c", "locative_subsection_d_1_of_this_section", "manner_state", "manner_whichm_30_percent_of_the_total_amount_of_848b9b87", "recipient_carry_out_any_state_program_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31461 :
    readRule rule = ("F", "amount_limitation",
      "exceed", "amount",
      ["actor_qualifier_made_toward_a_state_under_the_amount_thatm_ea240a87", "adjunct_grant", "condition_any", "condition_any_by_whichm_30_percent_of_the_total_f41d7654", "condition_any_of_the_grant_thatm_ism_used", "condition_any_of_the_grant_thatm_ism_used_by_f6d8ae3c", "locative_subsection_d_1_of_this_section", "manner_state", "manner_whichm_30_percent_of_the_total_amount_of_848b9b87", "recipient_carry_out_any_state_program_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31461
end cc90f1736

-- Original draft: clause:sha256:8ea685fdaaa6820538f49db91d5deefba01a546b465640eaa03b2f02484346be
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c31f3e17f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_amount_transferable_toward_division_a", action := "use", object := "non_more_thanm_the_applicable_percent_of_the_amount", conditions := ["actor_qualifier_of_subchapter_xx_programs_a_in_general_a_state", "object_qualifier_made", "object_qualifier_of_any_grant", "purpose_fiscal_year", "recipient_carry_out_state_programs_pursuant", "recipient_division_a_1_of_subchapter_xx", "recipient_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31450 :
    readRule rule = ("P", "limitation_on_amount_transferable_toward_division_a",
      "use", "non_more_thanm_the_applicable_percent_of_the_amount",
      ["actor_qualifier_of_subchapter_xx_programs_a_in_general_a_state", "object_qualifier_made", "object_qualifier_of_any_grant", "purpose_fiscal_year", "recipient_carry_out_state_programs_pursuant", "recipient_division_a_1_of_subchapter_xx", "recipient_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31450
end c31f3e17f

-- Original draft: clause:sha256:8fbfdf2c64bbc982c3577409d8f49fae10e4890b36bc9c60eb43981f95051ee1
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c38bd7775

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_relating_toward_division_a_1", action := "be_used", object := "used", conditions := ["actor_qualifier_of_subchapter_xx_programs_all_amounts_paid_toward_a_state", "actor_qualifier_under_this_part_thatm_arem_used_toward_carry_1f2ee17d", "condition_only", "manner_applicable", "manner_office_of_management_plus_budget_plus_revised_annually", "purpose_programs_plus_services", "recipient_children_alt_their_families_whose_income_ism_less_e5662b0b", "recipient_family_of_the_size_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31451 :
    readRule rule = ("O", "exception_relating_toward_division_a_1",
      "be_used", "used",
      ["actor_qualifier_of_subchapter_xx_programs_all_amounts_paid_toward_a_state", "actor_qualifier_under_this_part_thatm_arem_used_toward_carry_1f2ee17d", "condition_only", "manner_applicable", "manner_office_of_management_plus_budget_plus_revised_annually", "purpose_programs_plus_services", "recipient_children_alt_their_families_whose_income_ism_less_e5662b0b", "recipient_family_of_the_size_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31451
end c38bd7775

-- Original draft: clause:sha256:9d90d17c4947c6451cc13976c458b370efa8dcc5738cf578764fbc5c6264a51e
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace ca12a821b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "general_rules", action := "use", object := "grant_1", conditions := ["adjunct_assistance", "adjunct_september_30_1995_alt_at_the_option_of_f4ef471c", "condition_this_part_a_state", "locative_any_manner_thatm_ism_reasonably_calculated", "locative_any_manner_thatm_the_state_wasm_authorized", "locative_effect", "locative_meeting_home_heating_plus_cooling_costs_alt_2", "recipient_accomplish_the_purpose_of_this_part_including", "recipient_provide_low_income_households", "recipient_use_amounts_received_under_part_a_alt_f_asm_such_parts_werem", "recipient_whichm_a_grant_ism_made_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31446 :
    readRule rule = ("P", "general_rules",
      "use", "grant_1",
      ["adjunct_assistance", "adjunct_september_30_1995_alt_at_the_option_of_f4ef471c", "condition_this_part_a_state", "locative_any_manner_thatm_ism_reasonably_calculated", "locative_any_manner_thatm_the_state_wasm_authorized", "locative_effect", "locative_meeting_home_heating_plus_cooling_costs_alt_2", "recipient_accomplish_the_purpose_of_this_part_including", "recipient_provide_low_income_households", "recipient_use_amounts_received_under_part_a_alt_f_asm_such_parts_werem", "recipient_whichm_a_grant_ism_made_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31446
end ca12a821b

-- Original draft: clause:sha256:a0fadcce5aecb23938afa5ee62e6ac64438d55e8f73bc112ee810348b1bd4428
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c31a77010

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "use", object := "grant", conditions := ["actor_qualifier_of_electronic_benefit_transfer_system_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under_ism_encouraged", "purpose_providing_assistance_under_the_state_program_funded_under_this_part_plus", "purpose_such_purpose", "recipient_implement_an_electronic_benefit_transfer_system", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport31454 :
    readRule rule = ("P", "implementation",
      "use", "grant",
      ["actor_qualifier_of_electronic_benefit_transfer_system_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under_ism_encouraged", "purpose_providing_assistance_under_the_state_program_funded_under_this_part_plus", "purpose_such_purpose", "recipient_implement_an_electronic_benefit_transfer_system", "scope_g"], [],
      []) := rfl

#print axioms shardTransport31454
end c31a77010

-- Original draft: clause:sha256:b3064c6af4f1f858318740e38e59f8233ce92432746a7e0c9f10a4a55772539e
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace cbf7a6f25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_funds_for_individual_development_accounts_1_in_general_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under", "locative_paragraph_2_established", "manner_individuals_eligible", "purpose_assistance_under_the_state_program_funded_under_this_part", "recipient_carry_out_a_program", "recipient_fund_individual_development_accounts_asm_defined", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport31455 :
    readRule rule = ("P", "use",
      "use", "grant",
      ["actor_qualifier_of_funds_for_individual_development_accounts_1_in_general_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under", "locative_paragraph_2_established", "manner_individuals_eligible", "purpose_assistance_under_the_state_program_funded_under_this_part", "recipient_carry_out_a_program", "recipient_fund_individual_development_accounts_asm_defined", "scope_h"], [],
      []) := rfl

#print axioms shardTransport31455
end cbf7a6f25

-- Original draft: clause:sha256:cccdc7fa9f9f925671784d9c860a1a3e9a02e39a0194b34bd7247e63db4c97d6
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c23b958d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "expend", object := "more_thanm_15_percent_of_the_grant", conditions := ["actor_qualifier_of_grant_for_administrative_purposes_1_limitation_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under", "purpose_administrative_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31447 :
    readRule rule = ("F", "limitation_on_use",
      "expend", "more_thanm_15_percent_of_the_grant",
      ["actor_qualifier_of_grant_for_administrative_purposes_1_limitation_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under", "purpose_administrative_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31447
end c23b958d9

-- Original draft: clause:sha256:db50efcfe659337ffe8af79d4c051cc2f982833217b36f766b76ca6240627ed9
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace ced2bd4e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individual_development_accounts_a_establishment_under_a_state_program_carried_out", action := "be_established", object := "established", conditions := ["actor_qualifier_under_paragraph_1_an_individual_development_account", "adjunct_behalf_of_an_individual_eligible", "locative_subparagraph_b", "manner_alt", "purpose_assistance_under_the_state_program_operated_under_this_part", "purpose_purpose_of_enabling_the_individual", "purpose_qualified_purpose_described", "recipient_accumulate_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31456 :
    readRule rule = ("P", "individual_development_accounts_a_establishment_under_a_state_program_carried_out",
      "be_established", "established",
      ["actor_qualifier_under_paragraph_1_an_individual_development_account", "adjunct_behalf_of_an_individual_eligible", "locative_subparagraph_b", "manner_alt", "purpose_assistance_under_the_state_program_operated_under_this_part", "purpose_purpose_of_enabling_the_individual", "purpose_qualified_purpose_described", "recipient_accumulate_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31456
end ced2bd4e4

-- Original draft: clause:sha256:eec364f274238b664c8f94412a74c4c3bbcd1bfe3ce91b66d9965b64697bd69c
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c6a6bc66e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contributions_toward_be", action := "contribute", object := "toward_an_individual_development_account_such_amounts", conditions := ["adjunct_earned_income_an_individual", "adjunct_earned_income_asm_defined", "condition_only", "locative_section_911_d_2_of_the_internal_revenue_code_of_1986", "object_qualifier_asm_arem_derived", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31457 :
    readRule rule = ("P", "contributions_toward_be",
      "contribute", "toward_an_individual_development_account_such_amounts",
      ["adjunct_earned_income_an_individual", "adjunct_earned_income_asm_defined", "condition_only", "locative_section_911_d_2_of_the_internal_revenue_code_of_1986", "object_qualifier_asm_arem_derived", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31457
end c6a6bc66e

-- Original draft: clause:sha256:ef4fef48ba7a5a9883a04255077811ef638d3a6ade84fd8ebd0e9df52cf51ba6
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c12bdb75b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_thatm_requires_consideration_of_1_alt_more_financial_circumstances_of_an_individual", "adjunct_respect", "cross_reference_this_subsection", "locative_benefits", "locative_individual_development_account", "locative_such_an_account", "manner_such_law", "purpose_benefit_of_such_individual_funds_including_interest_accruing", "purpose_purpose_of_determining_eligibility", "purpose_such_purpose", "recipient_alt", "recipient_any_period", "recipient_be_provided", "recipient_receive_alt_the_amount_of_any_assistance_alt_benefit_authorized", "scope_4"], exceptions := ["exception_any_other_provision_of_federal_law", "exception_internal_revenue_code_of_1986"], temporal := ["during_whichm_such_individual_maintains_alt_makes_contributions"] }

theorem shardTransport31460 :
    readRule rule = ("F", "reduction",
      "be_disregarded", "disregarded",
      ["actor_qualifier_thatm_requires_consideration_of_1_alt_more_financial_circumstances_of_an_individual", "adjunct_respect", "cross_reference_this_subsection", "locative_benefits", "locative_individual_development_account", "locative_such_an_account", "manner_such_law", "purpose_benefit_of_such_individual_funds_including_interest_accruing", "purpose_purpose_of_determining_eligibility", "purpose_such_purpose", "recipient_alt", "recipient_any_period", "recipient_be_provided", "recipient_receive_alt_the_amount_of_any_assistance_alt_benefit_authorized", "scope_4"], ["exception_any_other_provision_of_federal_law", "exception_internal_revenue_code_of_1986"],
      ["during_whichm_such_individual_maintains_alt_makes_contributions"]) := rfl

#print axioms shardTransport31460
end c12bdb75b

-- Original draft: clause:sha256:f3b49e5b7a98b6edf3127d185c8d74b172cabab26dee467ecc1658585f083140
-- 42 U.S.C. § 604 (kernel_status=pass)
namespace c8d8184a8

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

def rule : ConstitutiveRule := { preamble := "Rule of interpretation The provision by a State of a transportation benefit under a program conducted under section 3037 of the Transportation Equity Act for the 21st Century, to an individual who is not otherwise a recipient of assistance under the State program funded under this part, using funds from a grant made under ,", verb := "shall not be considered", complement := "to be the provision of assistance to the individual under the State program funded under this part", scope := ["(3)"], crossRefs := ["section 3037"] }

theorem shardTransport31462 :
    readConstitutive rule = ("Rule of interpretation The provision by a State of a transportation benefit under a program conducted under section 3037 of the Transportation Equity Act for the 21st Century, to an individual who is not otherwise a recipient of assistance under the State program funded under this part, using funds from a grant made under ,", "shall not be considered", "to be the provision of assistance to the individual under the State program funded under this part", ["(3)"], ["section 3037"]) := rfl

#print axioms shardTransport31462
end c8d8184a8

-- Registration of usc:us:42:604 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec604
