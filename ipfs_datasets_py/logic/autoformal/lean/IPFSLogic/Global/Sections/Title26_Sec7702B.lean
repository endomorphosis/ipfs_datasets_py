-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7702B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f7d16179e3d1105cffcdccac82f68e73050353862fe3e7387a6c3baaf92637
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace c85e84bec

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

def rule : ConstitutiveRule := { preamble := "Coordination Any provision of the model regulation or model Act listed under clause (i) or (ii) of subparagraph (A)", verb := "shall be treated", complement := "as including any other provision of such regulation or Act necessary to implement the provision", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10482 :
    readConstitutive rule = ("Coordination Any provision of the model regulation or model Act listed under clause (i) or (ii) of subparagraph (A)", "shall be treated", "as including any other provision of such regulation or Act necessary to implement the provision", ["(ii)"], []) := rfl

#print axioms shardTransport10482
end c85e84bec

-- Original draft: clause:sha256:14f6aa4599cfa0ad3b59449972724a4a9bdf79798caca5fbee8b37b1ae35744e
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace ccaaf7dd1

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

def rule : ConstitutiveRule := { preamble := "all persons receiving periodic payments described in paragraph (1) with respect to the same insured", verb := "shall be treated", complement := "as 1 person, and (B) the per diem limitation determined under paragraph (2) shall be allocated first to the insured and any remaining limitation shall be allocated among the other such persons in such manner as the Secretary shall prescribe", scope := ["(3)", "Aggregation rules For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport10476 :
    readConstitutive rule = ("all persons receiving periodic payments described in paragraph (1) with respect to the same insured", "shall be treated", "as 1 person, and (B) the per diem limitation determined under paragraph (2) shall be allocated first to the insured and any remaining limitation shall be allocated among the other such persons in such manner as the Secretary shall prescribe", ["(3)", "Aggregation rules For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport10476
end ccaaf7dd1

-- Original draft: clause:sha256:33f6a2ce503812b2d4c7e6f33f776da667a5d1af6851d845068753bd88347b7b
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace c4c3871f3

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_payments", action := "be_includible", object := "in_gross_income", conditions := ["actor_coordination_plus_b_the_periodic_payments_received", "actor_qualifier_whichm_arem_treated_asm_made_for_qualified_long_9079f9ed", "adjunct_regard", "condition_aggregate_of_a_the_periodic_payments_received", "cross_reference_section_101_g", "locative_excess_of_limits_1", "locative_general", "manner_reason_of_the_death_of_such_insured_exceeds_the_per_diem_limitation", "purpose_any_period_under_all_qualified_long_term_care_48a613bc", "purpose_any_period_under_all_qualified_long_term_care_insurance_contracts", "purpose_insured", "purpose_qualified_long_term_care_services", "purpose_such_period_such_excess", "purpose_such_period_whichm_arem_treated", "recipient_section_72", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10474 :
    readRule rule = ("O", "aggregate_payments",
      "be_includible", "in_gross_income",
      ["actor_coordination_plus_b_the_periodic_payments_received", "actor_qualifier_whichm_arem_treated_asm_made_for_qualified_long_9079f9ed", "adjunct_regard", "condition_aggregate_of_a_the_periodic_payments_received", "cross_reference_section_101_g", "locative_excess_of_limits_1", "locative_general", "manner_reason_of_the_death_of_such_insured_exceeds_the_per_diem_limitation", "purpose_any_period_under_all_qualified_long_term_care_48a613bc", "purpose_any_period_under_all_qualified_long_term_care_insurance_contracts", "purpose_insured", "purpose_qualified_long_term_care_services", "purpose_such_period_such_excess", "purpose_such_period_whichm_arem_treated", "recipient_section_72", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10474
end c4c3871f3

-- Original draft: clause:sha256:3fe647d7ca8e6f87972b59cdead096961255d64d230a7d744bb42c0f65df50f4
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace cae1ea624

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

def rule : ConstitutiveRule := { preamble := "Annuity contracts to which paragraph (1) does not apply For purposes of this subsection, none of the following", verb := "shall be treated", complement := "as an annuity contract: (A) A trust described in section 401(a) which is exempt from tax under section 501(a)", scope := ["(4)"], crossRefs := ["section 401(a)", "section 501(a)", "this subsection"] }

theorem shardTransport10479 :
    readConstitutive rule = ("Annuity contracts to which paragraph (1) does not apply For purposes of this subsection, none of the following", "shall be treated", "as an annuity contract: (A) A trust described in section 401(a) which is exempt from tax under section 501(a)", ["(4)"], ["section 401(a)", "section 501(a)", "this subsection"]) := rfl

#print axioms shardTransport10479
end cae1ea624

-- Original draft: clause:sha256:47e7122a7d9eb2f430609dbea61768aa9c97fa6274d82100bd5def44ad0d1a82
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace cb381be78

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

def rule : CanonicalRule := { modality := "O", actor := "any_refund_on_a_complete_surrender_alt_cancellation", action := "be_includible", object := "in_gross_income", conditions := ["actor_qualifier_of_the_contract", "adjunct_respect", "recipient_extent_thatm_any_deduction_alt_exclusion_wasm_allowable", "recipient_premiums"], exceptions := [], temporal := [] }

theorem shardTransport10473 :
    readRule rule = ("O", "any_refund_on_a_complete_surrender_alt_cancellation",
      "be_includible", "in_gross_income",
      ["actor_qualifier_of_the_contract", "adjunct_respect", "recipient_extent_thatm_any_deduction_alt_exclusion_wasm_allowable", "recipient_premiums"], [],
      []) := rfl

#print axioms shardTransport10473
end cb381be78

-- Original draft: clause:sha256:4fe648b7bcdbffd19673f6de6298ce386cd11baf1f20419ddf6d13e56b5eea7b
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace c48766c02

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

def rule : ConstitutiveRule := { preamble := "Refunds of premiums Paragraph (1)(E)", verb := "shall not apply", complement := "to any refund on the death of the insured, or on a complete surrender or cancellation of the contract, which cannot exceed the aggregate premiums paid under the contract", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10472 :
    readConstitutive rule = ("Refunds of premiums Paragraph (1)(E)", "shall not apply", "to any refund on the death of the insured, or on a complete surrender or cancellation of the contract, which cannot exceed the aggregate premiums paid under the contract", ["(C)"], []) := rfl

#print axioms shardTransport10472
end c48766c02

-- Original draft: clause:sha256:5fd8698f1ad7ba1b00f805560f2cbb4e4bc2d86fdb71ffc86cf44fd66037a951
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace c5868bd07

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_a_per_diem_etc_payments_permitted_a_contract", action := "fail", object := "toward_be", conditions := ["adjunct_per_diem_alt_other_periodic_basis", "adjunct_regard", "locative_subparagraph_a_alt_b_of_paragraph_1", "manner_reason_of_payments_being_made", "object_qualifier_described", "recipient_expenses_incurred", "recipient_whichm_the_payments_relate", "scope_2"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport10470 :
    readRule rule = ("F", "special_rules_a_per_diem_etc_payments_permitted_a_contract",
      "fail", "toward_be",
      ["adjunct_per_diem_alt_other_periodic_basis", "adjunct_regard", "locative_subparagraph_a_alt_b_of_paragraph_1", "manner_reason_of_payments_being_made", "object_qualifier_described", "recipient_expenses_incurred", "recipient_whichm_the_payments_relate", "scope_2"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport10470
end c5868bd07

-- Original draft: clause:sha256:793962b3f4f6693d1862f441d1cf5e81db901f32357526e052cb9b3931f07fc3
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace cd638956f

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["manner_secretary", "purpose_alt_the_model_act_hasm_beenm_met", "purpose_purposes_of_this_section_plus_section_4980c_the_87d99a8a", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10483 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["manner_secretary", "purpose_alt_the_model_act_hasm_beenm_met", "purpose_purposes_of_this_section_plus_section_4980c_the_87d99a8a", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10483
end cd638956f

-- Original draft: clause:sha256:7c63f8a308c14d4bc5116dc2a34b3b3f1b9700f86a7a387a7c48c57e5b810f08
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace cb9736c33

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

def rule : ConstitutiveRule := { preamble := "an individual receives coverage for qualified long-term care services under a State long-term care plan, and (B) the terms of such plan would satisfy the requirements of subsection (b) were such plan an insurance contract, such plan", verb := "shall be treated", complement := "as a qualified long-term care insurance contract for purposes of this title", scope := ["(f)", "Treatment of certain State-maintained plans (1) In general If—", "(A)"], crossRefs := ["this title"] }

theorem shardTransport10480 :
    readConstitutive rule = ("an individual receives coverage for qualified long-term care services under a State long-term care plan, and (B) the terms of such plan would satisfy the requirements of subsection (b) were such plan an insurance contract, such plan", "shall be treated", "as a qualified long-term care insurance contract for purposes of this title", ["(f)", "Treatment of certain State-maintained plans (1) In general If—", "(A)"], ["this title"]) := rfl

#print axioms shardTransport10480
end cb9736c33

-- Original draft: clause:sha256:af3f1468dfb16628cae436a0acd2ba495291770a0eef179db7b100e3d7a031fa
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace cfc37e089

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount_the_dollar_amount", action := "be_amount", object := "175_per_day_alt_the_equivalent_amount", conditions := ["adjunct_another_periodic_basis", "condition_payments", "cross_reference_this_subsection", "locative_effect", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10477 :
    readRule rule = ("O", "dollar_amount_the_dollar_amount",
      "be_amount", "175_per_day_alt_the_equivalent_amount",
      ["adjunct_another_periodic_basis", "condition_payments", "cross_reference_this_subsection", "locative_effect", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10477
end cfc37e089

-- Original draft: clause:sha256:bcbb05aaaa16d43ffebde076a3228cb8f2110719bca8cc845f6bec319bef6103
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace c650e0a2d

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "at_the_same_time_plus", conditions := ["condition_calendar_year", "cross_reference_section_213_d_10", "locative_paragraph_4", "locative_same_manner_asm_amounts_arem_increased", "scope_5"], exceptions := [], temporal := ["after_1997_the_dollar_amount_contained"] }

theorem shardTransport10478 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "at_the_same_time_plus",
      ["condition_calendar_year", "cross_reference_section_213_d_10", "locative_paragraph_4", "locative_same_manner_asm_amounts_arem_increased", "scope_5"], [],
      ["after_1997_the_dollar_amount_contained"]) := rfl

#print axioms shardTransport10478
end c650e0a2d

-- Original draft: clause:sha256:d7160afb6def0ddbb4c55aae293e5c85977cc1ce7f3fffa2052513a9d6e46fa5
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace cb8c1a17d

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

def rule : CanonicalRule := { modality := "O", actor := "section_12_relating_toward_requirement_toward_offer_inflation_protection_exceptm", action := "permit", object := "signature", conditions := ["actor_qualifier_thatm_any_requirement_for_a_signature_on_a_rejection_of_inflation_protection", "adjunct_application_alt", "adjunct_separate_form", "recipient_be", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport10481 :
    readRule rule = ("O", "section_12_relating_toward_requirement_toward_offer_inflation_protection_exceptm",
      "permit", "signature",
      ["actor_qualifier_thatm_any_requirement_for_a_signature_on_a_rejection_of_inflation_protection", "adjunct_application_alt", "adjunct_separate_form", "recipient_be", "scope_x"], [],
      []) := rfl

#print axioms shardTransport10481
end cb8c1a17d

-- Original draft: clause:sha256:ea4a96c578972498c54b4895a43018f2556c502ae38f43c3608d08c6f7c13b94
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace ccd71b152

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_taken", object := "into_account_under_subparagraph_b", conditions := ["condition_insured_ism_a_terminally_ill_individual_asm_defined", "condition_insured_ism_a_terminally_ill_individual_asm_defined_05160546", "locative_section_101_g_at_the_time_the_payment_ism_received"], exceptions := [], temporal := [] }

theorem shardTransport10475 :
    readRule rule = ("F", "payment",
      "be_taken", "into_account_under_subparagraph_b",
      ["condition_insured_ism_a_terminally_ill_individual_asm_defined", "condition_insured_ism_a_terminally_ill_individual_asm_defined_05160546", "locative_section_101_g_at_the_time_the_payment_ism_received"], [],
      []) := rfl

#print axioms shardTransport10475
end ccd71b152

-- Original draft: clause:sha256:ee8729f459f3f845dd87fb6816d5978943bffe03e61e04bdd62673ac75aa912e
-- 26 U.S.C. § 7702B (kernel_status=pass)
namespace c936877f6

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

def rule : ConstitutiveRule := { preamble := "Special rules relating to medicare (i) Paragraph (1)(B)", verb := "shall not apply", complement := "to expenses which are reimbursable under title XVIII of the Social Security Act only as a secondary payor", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10471 :
    readConstitutive rule = ("Special rules relating to medicare (i) Paragraph (1)(B)", "shall not apply", "to expenses which are reimbursable under title XVIII of the Social Security Act only as a secondary payor", ["(B)"], []) := rfl

#print axioms shardTransport10471
end c936877f6

-- Registration of usc:us:26:7702B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7702B
