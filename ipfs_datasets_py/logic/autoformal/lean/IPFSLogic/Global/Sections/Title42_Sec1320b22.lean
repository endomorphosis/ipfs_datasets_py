-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044dbab27546f0d6125e8baa188beeb2ed7825eb5ae3e4b89eeaa3e20592cb76
-- 42 U.S.C. § 1320b-22 (kernel_status=pass)
namespace c056a8abc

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["cross_reference_e_the_secretary", "locative_general_out_of_the_funds_appropriated", "locative_subsection_a_plus_b_conduct_outreach_campaigns_regarding_0fa7d4ad", "purpose_infrastructure_plus_outreach_1", "recipient_a_support_the_establishment_implementation_plus_operation_of_the_state_infrastructures_described", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["cross_reference_e_the_secretary", "locative_general_out_of_the_funds_appropriated", "locative_subsection_a_plus_b_conduct_outreach_campaigns_regarding_0fa7d4ad", "purpose_infrastructure_plus_outreach_1", "recipient_a_support_the_establishment_implementation_plus_operation_of_the_state_infrastructures_described", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3580
end c056a8abc

-- Original draft: clause:sha256:5c82d57b844aec6954bc9c845514bdd0047cf2f4eb46597d3978b1b965107402
-- 42 U.S.C. § 1320b-22 (kernel_status=pass)
namespace ced772fbc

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_a_state", action := "submit", object := "annual_report", conditions := ["actor_qualifier_thatm_ism_awarded_a_grant_under_this_section", "adjunct_use_of_funds_provided_under_the_grant", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "annual_report_a_state",
      "submit", "annual_report",
      ["actor_qualifier_thatm_ism_awarded_a_grant_under_this_section", "adjunct_use_of_funds_provided_under_the_grant", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3586
end ced772fbc

-- Original draft: clause:sha256:84c9ead6874e02b2dc47aedda9daabbec098f7a50a1308f9f05a6d36141ba4fa
-- 42 U.S.C. § 1320b-22 (kernel_status=pass)
namespace c7955a8b8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_under_this_section_for_a_fiscal_year", "actor_qualifier_of_funds_1_funds_awarded_toward_states_funds_f6cee760", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3585 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_under_this_section_for_a_fiscal_year", "actor_qualifier_of_funds_1_funds_awarded_toward_states_funds_f6cee760", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3585
end c7955a8b8

-- Original draft: clause:sha256:85fed7bec916037635a08f55302f957a5263cf618ad401df8ef84ecd8bb3588f
-- 42 U.S.C. § 1320b-22 (kernel_status=pass)
namespace c0dd87f4c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "develop", object := "methodology", conditions := ["actor_qualifier_79540d0ad657", "adjunct_573f1c6d71ec", "condition_d829f2645cce", "cross_reference_03870c04d399", "locative_325c68e57fe2", "locative_37c9b2969f79", "locative_582967534d0f", "locative_9c2e99085233", "purpose_15f02c8e2d8e", "purpose_77fc0ce16c05", "purpose_8d16a3d86789", "purpose_93c2e3c1e9ed", "recipient_884cd32258e1", "recipient_955f24237a92", "recipient_e60c2e406c8d", "recipient_e6fee0928804", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("O", "determination",
      "develop", "methodology",
      ["actor_qualifier_79540d0ad657", "adjunct_573f1c6d71ec", "condition_d829f2645cce", "cross_reference_03870c04d399", "locative_325c68e57fe2", "locative_37c9b2969f79", "locative_582967534d0f", "locative_9c2e99085233", "purpose_15f02c8e2d8e", "purpose_77fc0ce16c05", "purpose_8d16a3d86789", "purpose_93c2e3c1e9ed", "recipient_884cd32258e1", "recipient_955f24237a92", "recipient_e60c2e406c8d", "recipient_e6fee0928804", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3582
end c0dd87f4c

-- Original draft: clause:sha256:a1b69f5809c4749a1a5ea4c7a84b19d6f1bea49162ac89e808e71377ef5f69eb
-- 42 U.S.C. § 1320b-22 (kernel_status=pass)
namespace c4084f549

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

def rule : CanonicalRule := { modality := "O", actor := "such_services", action := "be_designed", object := "designed", conditions := ["adjunct_alt_off_the_job", "locative_life_plus_ability", "recipient_increase_the_individual_s_control", "recipient_perform_everyday_activities"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "such_services",
      "be_designed", "designed",
      ["adjunct_alt_off_the_job", "locative_life_plus_ability", "recipient_increase_the_individual_s_control", "recipient_perform_everyday_activities"], [],
      []) := rfl

#print axioms shardTransport3581
end c4084f549

-- Original draft: clause:sha256:b0677ae843501057db2d9c327822f523619acc7af9f9e86bf2e5b18e3d7c4da7
-- 42 U.S.C. § 1320b-22 (kernel_status=pass)
namespace cd2aba9d2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "award", object := "grants", conditions := ["adjunct_disabilities", "locative_general_the_secretary_of_health_plus_human_services", "locative_subsection_b", "locative_this_section_referred", "object_qualifier_described", "recipient_asm_the_secretary", "recipient_states", "recipient_support_the_design_establishment_plus_operation_of_state_40f181b9", "recipient_support_working_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "establishment_1",
      "award", "grants",
      ["adjunct_disabilities", "locative_general_the_secretary_of_health_plus_human_services", "locative_subsection_b", "locative_this_section_referred", "object_qualifier_described", "recipient_asm_the_secretary", "recipient_states", "recipient_support_the_design_establishment_plus_operation_of_state_40f181b9", "recipient_support_working_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3579
end cd2aba9d2

-- Original draft: clause:sha256:c720e830dc55c4dae4c6fc73eb7dcacb6b8362450f5ceb836d45ab905a3d90d5
-- 42 U.S.C. § 1320b-22 (kernel_status=pass)
namespace cc2858101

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

def rule : CanonicalRule := { modality := "O", actor := "other_states_the_secretary", action := "determine", object := "consistent", conditions := ["adjunct_853e437a7aab", "cross_reference_3d77c02441c3", "locative_582967534d0f", "locative_bf51ce429636", "purpose_38f87004c99b", "purpose_8d16a3d86789", "purpose_c8e4d025034a", "recipient_884cd32258e1", "recipient_e60c2e406c8d", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("O", "other_states_the_secretary",
      "determine", "consistent",
      ["adjunct_853e437a7aab", "cross_reference_3d77c02441c3", "locative_582967534d0f", "locative_bf51ce429636", "purpose_38f87004c99b", "purpose_8d16a3d86789", "purpose_c8e4d025034a", "recipient_884cd32258e1", "recipient_e60c2e406c8d", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3584
end cc2858101

-- Original draft: clause:sha256:fda3f82e4898a8a34d13733a021deedab878f67c0e0c2073c2951145d1ba11a6
-- 42 U.S.C. § 1320b-22 (kernel_status=pass)
namespace c970ac79a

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reductions_cond_the_funds_appropriated", action := "pay", object := "such_state_an_amount_equal", conditions := ["adjunct_03880ea204f3", "condition_2b53cdf33059", "cross_reference_36ce22fbded1", "cross_reference_7ef1769b107f", "locative_20fb68b74c71", "locative_7cb6693ff80a", "object_quantifier_bec1687971e3", "purpose_313d165b05c8", "recipient_95630b330884", "recipient_da809ad65eea", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("O", "pro_rata_reductions_cond_the_funds_appropriated",
      "pay", "such_state_an_amount_equal",
      ["adjunct_03880ea204f3", "condition_2b53cdf33059", "cross_reference_36ce22fbded1", "cross_reference_7ef1769b107f", "locative_20fb68b74c71", "locative_7cb6693ff80a", "object_quantifier_bec1687971e3", "purpose_313d165b05c8", "recipient_95630b330884", "recipient_da809ad65eea", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3583
end c970ac79a

-- Registration of usc:us:42:1320b-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b22
