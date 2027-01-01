-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f381c7cfe3e0adc9002cc4aefb2b375ff6b2a60d7fcef1778a901137e8d3eda
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c1a9bf48a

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

def rule : CanonicalRule := { modality := "O", actor := "short_supply_embargoes_cond_the_president_alt_any_other_member", action := "carry", object := "out", conditions := ["actor_qualifier_of_the_executive_branch_causes_exports_toward_be_7e3fae95", "condition_president_alt_any_other_member_of_the_executive_3653455f", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7092 :
    readRule rule = ("O", "short_supply_embargoes_cond_the_president_alt_any_other_member",
      "carry", "out",
      ["actor_qualifier_of_the_executive_branch_causes_exports_toward_be_7e3fae95", "condition_president_alt_any_other_member_of_the_executive_3653455f", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7092
end c1a9bf48a

-- Original draft: clause:sha256:66e9bcb192e3b8cb5e7c961ef66852f81e8fa512359920cc7c74c4b215e70908
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c71f2baca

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_the_secretary", action := "use", object := "funds_of_the_commodity_credit_corporation", conditions := ["recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7088 :
    readRule rule = ("O", "commodity_credit_corporation_the_secretary",
      "use", "funds_of_the_commodity_credit_corporation",
      ["recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7088
end c71f2baca

-- Original draft: clause:sha256:a87412019ac2e02fd30985a12054ee8456d07f1f8ea5f8cef56fea655cebbb9c
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c712cd7d4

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_amount_of_compensation_alt_funds_1_compensation_9d0b455a", "adjunct_secretary_s_estimate_of_the_loss_suffered", "condition_secretary_makes_payments_available_toward_producers_under_subsection_b_1", "cross_reference_b_1_the_amount_of_the_payment", "locative_price_of_the_commodity_asm_a_result_of_the_suspension", "manner_producers_of_the_commodity_involved_due", "manner_secretary_based", "recipient_any_decrease", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7085 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_amount_of_compensation_alt_funds_1_compensation_9d0b455a", "adjunct_secretary_s_estimate_of_the_loss_suffered", "condition_secretary_makes_payments_available_toward_producers_under_subsection_b_1", "cross_reference_b_1_the_amount_of_the_payment", "locative_price_of_the_commodity_asm_a_result_of_the_suspension", "manner_producers_of_the_commodity_involved_due", "manner_secretary_based", "recipient_any_decrease", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7085
end c712cd7d4

-- Original draft: clause:sha256:c6d2c6bd37ae94e6be81df26bffa20a61237e9faf683e9a0f7fba264bdcb1b05
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c081e6070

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_qualifier_35712ce90502", "actor_qualifier_d06e07d7584c", "adjunct_0b84f473fa9c", "object_qualifier_3b19a7be6ee9", "purpose_0f79ccf94cbb", "recipient_2d8a1d9cc355", "recipient_553b7ef01113", "recipient_948f112d20c7", "recipient_9ed50ade3402", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_most_recent_3_years_prior"] }

theorem shardTransport7086 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_qualifier_35712ce90502", "actor_qualifier_d06e07d7584c", "adjunct_0b84f473fa9c", "object_qualifier_3b19a7be6ee9", "purpose_0f79ccf94cbb", "recipient_2d8a1d9cc355", "recipient_553b7ef01113", "recipient_948f112d20c7", "recipient_9ed50ade3402", "scope_0e77e68ba547"], [],
      ["during_the_most_recent_3_years_prior"]) := rfl

#print axioms shardTransport7086
end c081e6070

-- Original draft: clause:sha256:d2c2e1b917caf5772a04083fa7cbf6f3a1694459984d597e4e3fc0e3e76ed220
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c1e3be4b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_trade_compensation_assistance_program", conditions := ["adjunct_agricultural_economic_interest_agrees", "adjunct_united_states", "adjunct_united_states_exports_none_other_country", "adjunct_whichm_the_suspension_ism_imposed", "condition_cond", "condition_inside_90_days_later_the_date", "locative_subsection_f", "locative_suspension", "locative_this_section_asm_a_program", "manner_this_section_referred", "purpose_reasons_of_national_security_alt_foreign_policy_plus", "recipient_any_country", "recipient_be_unilaterally_suspended", "recipient_participate", "recipient_toward", "scope_a", "temporal_lexeme_inside_90_days", "unclassified_prefix_in_general_exceptm_asm_provided"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["after_april_4_1996_the_president_alt_any_other_member_of_the_executive_branch_causes_exports", "after_the_date", "within_90_days"] }

theorem shardTransport7084 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_trade_compensation_assistance_program",
      ["adjunct_agricultural_economic_interest_agrees", "adjunct_united_states", "adjunct_united_states_exports_none_other_country", "adjunct_whichm_the_suspension_ism_imposed", "condition_cond", "condition_inside_90_days_later_the_date", "locative_subsection_f", "locative_suspension", "locative_this_section_asm_a_program", "manner_this_section_referred", "purpose_reasons_of_national_security_alt_foreign_policy_plus", "recipient_any_country", "recipient_be_unilaterally_suspended", "recipient_participate", "recipient_toward", "scope_a", "temporal_lexeme_inside_90_days", "unclassified_prefix_in_general_exceptm_asm_provided"], ["exception_any_other_provision_of_law"],
      ["after_april_4_1996_the_president_alt_any_other_member_of_the_executive_branch_causes_exports", "after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport7084
end c1e3be4b0

-- Original draft: clause:sha256:d7734f945730be13f9fb6c0aaf080e6de0b655fcd0a8542b2b347016a24d2cae
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c39ee71e8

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

def rule : CanonicalRule := { modality := "O", actor := "partial_year_embargoes_cond_the_secretary_makes_funds_available", action := "be_made", object := "available_under_a_program", conditions := ["condition_e4fa6225911a", "cross_reference_98ab71400817", "cross_reference_994cf9d38f94", "locative_76cf78a603b5", "purpose_3aaf6a41b7d5", "purpose_935c1a2a8222", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport7090 :
    readRule rule = ("O", "partial_year_embargoes_cond_the_secretary_makes_funds_available",
      "be_made", "available_under_a_program",
      ["condition_e4fa6225911a", "cross_reference_98ab71400817", "cross_reference_994cf9d38f94", "locative_76cf78a603b5", "purpose_3aaf6a41b7d5", "purpose_935c1a2a8222", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport7090
end c39ee71e8

-- Original draft: clause:sha256:da112d74a68d5e2b31997b9e63633eeb7b0042ba640ede5fb5088f64f7da1b28
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c8366d6fa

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_made", object := "available", conditions := ["actor_qualifier_61665a5d0457", "actor_qualifier_ec3075e1ce0d", "cross_reference_fcb939c8ac24", "locative_702baf8601c2", "purpose_3bc893ffafee", "purpose_729dab3e415e", "recipient_aefdd56f824e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7087 :
    readRule rule = ("O", "duration",
      "be_made", "available",
      ["actor_qualifier_61665a5d0457", "actor_qualifier_ec3075e1ce0d", "cross_reference_fcb939c8ac24", "locative_702baf8601c2", "purpose_3bc893ffafee", "purpose_729dab3e415e", "recipient_aefdd56f824e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7087
end c8366d6fa

-- Original draft: clause:sha256:e25dd99f9c66d06488b3d7ffb815e9fd8f60ced0fe476d51e40b0b22b2e95114
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c211278ad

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

def rule : ConstitutiveRule := { preamble := "Exception to carrying out program This section", verb := "shall not apply", complement := "to any suspension of trade due to a war or armed hostility", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7089 :
    readConstitutive rule = ("Exception to carrying out program This section", "shall not apply", "to any suspension of trade due to a war or armed hostility", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7089
end c211278ad

-- Original draft: clause:sha256:f31848310c816b1644a0fb35cc99355a7e66fe869e13d64d3a3206040c307b19
-- 7 U.S.C. § 5677 (kernel_status=pass)
namespace c0ded764d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "all_alt_part_of_the_funds", conditions := ["condition_cond_the_secretary_determines_thatm_making_the_required_13fb714a", "locative_addition", "locative_following_fiscal_year", "object_qualifier_required", "recipient_any_funds_otherwisem_required_under_a_program", "recipient_be_made_available"], exceptions := [], temporal := [] }

theorem shardTransport7091 :
    readRule rule = ("P", "secretary",
      "make", "all_alt_part_of_the_funds",
      ["condition_cond_the_secretary_determines_thatm_making_the_required_13fb714a", "locative_addition", "locative_following_fiscal_year", "object_qualifier_required", "recipient_any_funds_otherwisem_required_under_a_program", "recipient_be_made_available"], [],
      []) := rfl

#print axioms shardTransport7091
end c0ded764d

-- Registration of usc:us:7:5677 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5677
