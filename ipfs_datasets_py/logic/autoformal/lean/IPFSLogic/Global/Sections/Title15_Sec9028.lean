-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b041541e82941b05bbf1278694c91c0af4caca46581aee5dd84a02dc3b4575
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace c18e87c86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "award", object := "grants", conditions := ["locative_1de104677bdb", "purpose_27f8b88da7c9", "purpose_7e76c56d4ef6", "recipient_f21023c952c9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10777 :
    readRule rule = ("O", "grants_1",
      "award", "grants",
      ["locative_1de104677bdb", "purpose_27f8b88da7c9", "purpose_7e76c56d4ef6", "recipient_f21023c952c9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10777
end c18e87c86

-- Original draft: clause:sha256:126cbad2ffc0d73b7761e42fc1dcf567ed937335c3e0774102ad0e018870c1bf
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace c08f60883

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_making_grants_toward_a_state_under_paragraphs_1_plus_2", "actor_qualifier_of_grants_1_in_general_the_maximum_amount_available_for", "condition_transfer", "cross_reference_a_2_b_of", "cross_reference_a_of_such_section", "cross_reference_e", "locative_subsection_a_1_of_such_section_thatm_wouldm_havem_beenm", "manner_multiplying_100_000_000_less_the_amount_used", "manner_same_ratio_asm_wouldm_apply", "manner_secretary", "purpose_purposes_of_determining_such_state_s_share_of_b698d8e6", "recipient_amount_obtained", "recipient_state_accounts_asm_of_october_1_2019", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10781 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_making_grants_toward_a_state_under_paragraphs_1_plus_2", "actor_qualifier_of_grants_1_in_general_the_maximum_amount_available_for", "condition_transfer", "cross_reference_a_2_b_of", "cross_reference_a_of_such_section", "cross_reference_e", "locative_subsection_a_1_of_such_section_thatm_wouldm_havem_beenm", "manner_multiplying_100_000_000_less_the_amount_used", "manner_same_ratio_asm_wouldm_apply", "manner_secretary", "purpose_purposes_of_determining_such_state_s_share_of_b698d8e6", "recipient_amount_obtained", "recipient_state_accounts_asm_of_october_1_2019", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10781
end c08f60883

-- Original draft: clause:sha256:766b8565a83b409b391324cb3ee763ac75e0fe2dc0c58f0c92d46b461ee2ed59
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace cb4bff877

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a", action := "determine", object := "eligibility_criteria", conditions := ["locative_general_the_secretary", "purpose_grants_under_paragraphs_1_plus_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10779 :
    readRule rule = ("O", "eligibility_a",
      "determine", "eligibility_criteria",
      ["locative_general_the_secretary", "purpose_grants_under_paragraphs_1_plus_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10779
end cb4bff877

-- Original draft: clause:sha256:7e87516660fdca9b1d45ff4cc36451fd662cb9c93c100a9b55ecab0c8c663bba
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace ca3d9e56d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "for_promotion_plus_enrollment_the_secretary", action := "award", object := "grants", conditions := ["locative_short_time_compensation_programs_asm_so_defined", "purpose_grant_under_paragraph_1", "purpose_such_states", "recipient_promote_plus_enroll_employers", "recipient_states_thatm_arem_eligible_plus_submit_plans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10778 :
    readRule rule = ("O", "for_promotion_plus_enrollment_the_secretary",
      "award", "grants",
      ["locative_short_time_compensation_programs_asm_so_defined", "purpose_grant_under_paragraph_1", "purpose_such_states", "recipient_promote_plus_enroll_employers", "recipient_states_thatm_arem_eligible_plus_submit_plans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10778
end ca3d9e56d

-- Original draft: clause:sha256:98ba5faf616ec2b0847348e14fa0943ea665b2f3079aa30372df6c144b829ad5
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace c11ecf0ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "clarification_a_state_administering_a_short_time_compensation_program", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_plus_a_state_with_an_agreement_under", "actor_qualifier_thatm_does_non_meet_the_definition_of_a_9045ae14", "cross_reference_this_section", "purpose_payments_under_a_short_time_compensation_program_thatm_1f36ca9c", "recipient_receive_a_grant", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_the_state_law_of_the_state_provides"] }

theorem shardTransport10780 :
    readRule rule = ("F", "clarification_a_state_administering_a_short_time_compensation_program",
      "be_eligible", "eligible",
      ["actor_coordination_plus_a_state_with_an_agreement_under", "actor_qualifier_thatm_does_non_meet_the_definition_of_a_9045ae14", "cross_reference_this_section", "purpose_payments_under_a_short_time_compensation_program_thatm_1f36ca9c", "recipient_receive_a_grant", "scope_b"], [],
      ["until_such_time_asm_the_state_law_of_the_state_provides"]) := rfl

#print axioms shardTransport10780
end c11ecf0ff

-- Original draft: clause:sha256:9c914049ae54d9a51be48fdd01424e53255c8c1d3dc93ec4b20c33c59b280aec
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace c9160dfc2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reporting_the_secretary", action := "establish", object := "reporting_requirements", conditions := ["cross_reference_this_section", "locative_order", "purpose_states_receiving_a_grant", "recipient_provide_oversight_of_grant_funds", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10785 :
    readRule rule = ("P", "reporting_the_secretary",
      "establish", "reporting_requirements",
      ["cross_reference_this_section", "locative_order", "purpose_states_receiving_a_grant", "recipient_provide_oversight_of_grant_funds", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10785
end c9160dfc2

-- Original draft: clause:sha256:c452e60c86a1d3b5fe4f039692235c4b3bb863d18171810199555e3d519a0ca1
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace ccccff387

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_the_amount_of_any_grant_awarded", "adjunct_1_the_creation_alt_support_of_rapid_response_teams", "adjunct_such_programs_such_asm", "cross_reference_this_section", "locative_short_time_compensation_programs_plus_3_the_development_alt_enhancement_of_systems", "object_qualifier_of_short_time_compensation_programs_plus_the_overall_f4101503", "purpose_implementation", "recipient_advise_employers_about_alternatives", "recipient_assess_the_feasibility_of_participating", "recipient_automate_a_the_submission_plus_approval_of_plans_f2cd85cd", "recipient_employers", "recipient_enable_them", "recipient_layoffs_2_the_provision_of_education_alt_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10784 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_the_amount_of_any_grant_awarded", "adjunct_1_the_creation_alt_support_of_rapid_response_teams", "adjunct_such_programs_such_asm", "cross_reference_this_section", "locative_short_time_compensation_programs_plus_3_the_development_alt_enhancement_of_systems", "object_qualifier_of_short_time_compensation_programs_plus_the_overall_f4101503", "purpose_implementation", "recipient_advise_employers_about_alternatives", "recipient_assess_the_feasibility_of_participating", "recipient_automate_a_the_submission_plus_approval_of_plans_f2cd85cd", "recipient_employers", "recipient_enable_them", "recipient_layoffs_2_the_provision_of_education_alt_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10784
end ccccff387

-- Original draft: clause:sha256:d69e87653c1896bb535a32c4ec9b5a5ce2120b2990a16d963bc3de092745276f
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace c28a08ebb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_cond_the_secretary_finds", action := "thereupon", object := "make_a_certification", conditions := ["actor_qualifier_thatm_the_state_law_provisions_meet_the_requirements_29384a1f", "adjunct_certification_asm", "condition_secretary_finds_thatm_the_state_law_provisions_meet_7065972b", "locative_pursuant", "locative_unemployment_trust_fund_asm_established", "recipient_amount_of_the_grant_payment", "recipient_be_transferred", "recipient_secretary_of_the_treasury_together", "recipient_state_account", "recipient_thatm_effect", "recipient_thatm_finding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10782 :
    readRule rule = ("O", "certification_cond_the_secretary_finds",
      "thereupon", "make_a_certification",
      ["actor_qualifier_thatm_the_state_law_provisions_meet_the_requirements_29384a1f", "adjunct_certification_asm", "condition_secretary_finds_thatm_the_state_law_provisions_meet_7065972b", "locative_pursuant", "locative_unemployment_trust_fund_asm_established", "recipient_amount_of_the_grant_payment", "recipient_be_transferred", "recipient_secretary_of_the_treasury_together", "recipient_state_account", "recipient_thatm_effect", "recipient_thatm_finding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10782
end c28a08ebb

-- Original draft: clause:sha256:f3e83783b1681cbe2cc9e7a797af3ba59e6173be87853dcac8cd40fd129ae532
-- 15 U.S.C. § 9028 (kernel_status=pass)
namespace cccceed18

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appropriate_transfer", conditions := ["actor_qualifier_of_the_treasury", "recipient_state_account"], exceptions := [], temporal := ["after_receiving_such_certification", "within_7_days"] }

theorem shardTransport10783 :
    readRule rule = ("O", "secretary",
      "make", "appropriate_transfer",
      ["actor_qualifier_of_the_treasury", "recipient_state_account"], [],
      ["after_receiving_such_certification", "within_7_days"]) := rfl

#print axioms shardTransport10783
end cccceed18

-- Registration of usc:us:15:9028 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9028
