-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00821e50202442a8a240beb4e7e5fa042a2c07e77256b33a409a0047e7315b81
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c789bb910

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

def rule : CanonicalRule := { modality := "O", actor := "such_agent", action := "provide", object := "fidelity_bond_alt_insurance", conditions := ["adjunct_terms_conditions_plus_yield_of_such_instrument", "cross_reference_this_chapter", "locative_such_amounts_asm_the_administration_determines", "recipient_any_sale_require_the_seller", "recipient_be_necessary", "recipient_disclose", "recipient_fully_protect_the_interest_of_the_government_c_prior", "recipient_purchaser_of_a_trust_certificate_issued_pursuant", "recipient_purchaser_of_the_guaranteed_portion_of_a_loan_guaranteed", "recipient_subsection_g_information"], exceptions := [], temporal := [] }

theorem shardTransport5554 :
    readRule rule = ("O", "such_agent",
      "provide", "fidelity_bond_alt_insurance",
      ["adjunct_terms_conditions_plus_yield_of_such_instrument", "cross_reference_this_chapter", "locative_such_amounts_asm_the_administration_determines", "recipient_any_sale_require_the_seller", "recipient_be_necessary", "recipient_disclose", "recipient_fully_protect_the_interest_of_the_government_c_prior", "recipient_purchaser_of_a_trust_certificate_issued_pursuant", "recipient_purchaser_of_the_guaranteed_portion_of_a_loan_guaranteed", "recipient_subsection_g_information"], [],
      []) := rfl

#print axioms shardTransport5554
end c789bb910

-- Original draft: clause:sha256:09392a6190eaa5bcef2e85b40d33d2ec5c0ba409850d533c419eed18bfbb32cb
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c5bddd888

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_officers_a", action := "appoint", object := "hearing_officers", conditions := ["locative_c0dfc24501fd", "locative_da36c51bfbd6", "recipient_c6b3a09deb02", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("O", "hearing_officers_a",
      "appoint", "hearing_officers",
      ["locative_c0dfc24501fd", "locative_da36c51bfbd6", "recipient_c6b3a09deb02", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5560
end c5bddd888

-- Original draft: clause:sha256:0e75cefb10337484d1c6d6c235bf118bcb60e225e8dfc05e6a3c2ded661eb28f
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cb88b6c0e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "contain", object := "office_of_the_administration", conditions := ["actor_qualifier_3625a9289e61", "actor_qualifier_de977cffee24", "locative_a30e3552f352", "object_qualifier_f514d3e7b534", "purpose_10c22bcf4c76", "recipient_1c8692f993bc", "recipient_2d558cb2d185", "recipient_2d565df47f8f", "recipient_4a8b8aed4a38", "recipient_6a5c1ba03bdf", "recipient_999d932cd61b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5556 :
    readRule rule = ("O", "office",
      "contain", "office_of_the_administration",
      ["actor_qualifier_3625a9289e61", "actor_qualifier_de977cffee24", "locative_a30e3552f352", "object_qualifier_f514d3e7b534", "purpose_10c22bcf4c76", "recipient_1c8692f993bc", "recipient_2d558cb2d185", "recipient_2d565df47f8f", "recipient_4a8b8aed4a38", "recipient_6a5c1ba03bdf", "recipient_999d932cd61b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5556
end cb88b6c0e

-- Original draft: clause:sha256:1ae0a51b4f12a529c262bdca4b6ade315d8cb7639d4f8a9f1c4cbfc37611f41b
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c9c29b3fc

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

def rule : EnumeratedObligationRule := { preamble := "Central registration of loans and trust certificates; contracts with agent; disclosures by sellers of guaranteed portions of loans; regulation of brokers and dealers; electronic registration (1) Upon the adoption of final rules and regulations, the Administration", verb := "shall", items := ["(A) provide for a central registration of all loans and trust certificates sold pursuant to subsections (f) and (g) of this section", "(B) contract with an agent to carry out on behalf of the Administration the central registration functions of this section and the issuance of trust certificates to facilitate pooling"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport5553 :
    readEnumerated rule = ("Central registration of loans and trust certificates; contracts with agent; disclosures by sellers of guaranteed portions of loans; regulation of brokers and dealers; electronic registration (1) Upon the adoption of final rules and regulations, the Administration", "shall", ["(A) provide for a central registration of all loans and trust certificates sold pursuant to subsections (f) and (g) of this section", "(B) contract with an agent to carry out on behalf of the Administration the central registration functions of this section and the issuance of trust certificates to facilitate pooling"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport5553
end c9c29b3fc

-- Original draft: clause:sha256:27453d0e523489d5c742e219deb6bf421eacf5380f434260b85e566e796eac1c
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace ce0385c3b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["If the amount of the guaranteed portion of any loan under is more than $500,000", "the Administrator shall, upon request of a pool assembler, divide the loan guarantee into increments of $500,000", "1 increment of any remaining amount less than $500,000", "in order to permit the maximum amount of any loan in a pool to be not more than $500,000"], joiner := "", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5551 :
    readFeeSchedule rule = (["If the amount of the guaranteed portion of any loan under is more than $500,000", "the Administrator shall, upon request of a pool assembler, divide the loan guarantee into increments of $500,000", "1 increment of any remaining amount less than $500,000", "in order to permit the maximum amount of any loan in a pool to be not more than $500,000"], "", ["(6)"], []) := rfl

#print axioms shardTransport5551
end ce0385c3b

-- Original draft: clause:sha256:40a5d884d7877be80caf194be60e9033f59e01f6e0958c57668f6dc5fe531dcb
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c10b36458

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "develop", object := "such_procedures", conditions := ["object_qualifier_asm_arem_necessary", "purpose_assessing_the_increase_of_small_business_access", "purpose_facilitation_administration_plus_promotion_of_secondary_market_operations_plus", "recipient_capital_at_reasonable_rates_plus_terms_asm_a_0a21f6d3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("O", "administration",
      "develop", "such_procedures",
      ["object_qualifier_asm_arem_necessary", "purpose_assessing_the_increase_of_small_business_access", "purpose_facilitation_administration_plus_promotion_of_secondary_market_operations_plus", "recipient_capital_at_reasonable_rates_plus_terms_asm_a_0a21f6d3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5542
end c10b36458

-- Original draft: clause:sha256:44830affbaf28773f0c2345783b4b1d82a67c6fd510e0114a217b45fc64cedc4
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c50257167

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

def rule : ConstitutiveRule := { preamble := "Treatment of current personnel An individual serving as a Judge in the Office of Hearings and Appeals (as that position and office are designated in section 134.101 of title 13, Code of Federal Regulations) on the effective date of this subsection", verb := "shall be considered", complement := "as qualified to be, and redesignated as, a Hearing Officer", scope := ["(D)"], crossRefs := ["section 134", "this subsection", "title 13"] }

theorem shardTransport5561 :
    readConstitutive rule = ("Treatment of current personnel An individual serving as a Judge in the Office of Hearings and Appeals (as that position and office are designated in section 134.101 of title 13, Code of Federal Regulations) on the effective date of this subsection", "shall be considered", "as qualified to be, and redesignated as, a Hearing Officer", ["(D)"], ["section 134", "this subsection", "title 13"]) := rfl

#print axioms shardTransport5561
end c50257167

-- Original draft: clause:sha256:451045e7997df4fbf80af07faaa4915b54b8bcac963fc34b23248bf015cf5e61
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c676264dc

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_dispute_resolution_the_chief_hearing_officer", action := "assign", object := "matter", conditions := ["purpose_mediation_alt_other_means_of_alternative_dispute_resolution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5559 :
    readRule rule = ("P", "alternative_dispute_resolution_the_chief_hearing_officer",
      "assign", "matter",
      ["purpose_mediation_alt_other_means_of_alternative_dispute_resolution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5559
end c676264dc

-- Original draft: clause:sha256:48261be1edb762d673ddb32c5713e4322f0f26c12d7e00a7fbeebbf28c9c821e
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c96889034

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

def rule : CanonicalRule := { modality := "O", actor := "such_guarantee", action := "be_limited", object := "limited", conditions := ["adjunct_guaranteed_portions_of_loans_whichm_compose_the_trust_alt_pool", "recipient_extent_of_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport5544 :
    readRule rule = ("O", "such_guarantee",
      "be_limited", "limited",
      ["adjunct_guaranteed_portions_of_loans_whichm_compose_the_trust_alt_pool", "recipient_extent_of_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport5544
end c96889034

-- Original draft: clause:sha256:4bc216217f5af313fa8209b6796c6edf34e9fff2d702a898e339cc21413fec87
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cff4b1839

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "manner_administration_alt_its_agent_pursuant", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_such_trust_certificates", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "manner_administration_alt_its_agent_pursuant", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_such_trust_certificates", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5547
end cff4b1839

-- Original draft: clause:sha256:4c68fb73cf4c5fb46df91ec15fff6002502bc27e4684de0124c8c1814882ba27
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c73f0fd8f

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_office", action := "adjudicate", object := "disputes", conditions := ["actor_qualifier_of_hearings_plus_appeals", "adjunct_record", "locative_this_chapter", "object_qualifier_thatm_require_a_hearing", "recipient_small_business_programs_described", "scope_ii"], exceptions := ["exception_disputes_pertaining"], temporal := [] }

theorem shardTransport5557 :
    readRule rule = ("F", "exception_the_office",
      "adjudicate", "disputes",
      ["actor_qualifier_of_hearings_plus_appeals", "adjunct_record", "locative_this_chapter", "object_qualifier_thatm_require_a_hearing", "recipient_small_business_programs_described", "scope_ii"], ["exception_disputes_pertaining"],
      []) := rfl

#print axioms shardTransport5557
end c73f0fd8f

-- Original draft: clause:sha256:53baf7c65bdcc7f5bdb7cf488c8e883a85c418d9ed6e6e383310b3619e837019
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cb0fecd72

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

def rule : EnumeratedObligationRule := { preamble := "Chief Hearing Officer duties (A) In general The Chief Hearing Officer", verb := "shall", items := ["(i) be a career appointee in the Senior Executive Service and an attorney licensed by a State, commonwealth, territory or possession of the United States, or the District of Columbia", "(ii) be responsible for the operation and management of the Office of Hearings and Appeals"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5558 :
    readEnumerated rule = ("Chief Hearing Officer duties (A) In general The Chief Hearing Officer", "shall", ["(i) be a career appointee in the Senior Executive Service and an attorney licensed by a State, commonwealth, territory or possession of the United States, or the District of Columbia", "(ii) be responsible for the operation and management of the Office of Hearings and Appeals"], ["(2)"], []) := rfl

#print axioms shardTransport5558
end cb0fecd72

-- Original draft: clause:sha256:53d3b54cd5f7f41ab52f4a00eca55f855869c17caf3d06c4bbdd1257694b75af
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c16ea7ebf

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5532 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport5532
end c16ea7ebf

-- Original draft: clause:sha256:5f2a848aab29418a0c1b8dcbf6b9841e5d84247dd5aee7830d81e825df79be1c
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c5031c548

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "extend", object := "maturity_of_any_loan", conditions := ["adjunct_whichm_the_administration_undertakes_alt_suspends_the_obligation_pursuant", "purpose_corresponding_period_of_time", "recipient_this_subsection", "scope_3"], exceptions := ["exception_despite_the_provisions_of_sections_636_a_4_959db802"], temporal := [] }

theorem shardTransport5538 :
    readRule rule = ("P", "administration",
      "extend", "maturity_of_any_loan",
      ["adjunct_whichm_the_administration_undertakes_alt_suspends_the_obligation_pursuant", "purpose_corresponding_period_of_time", "recipient_this_subsection", "scope_3"], ["exception_despite_the_provisions_of_sections_636_a_4_959db802"],
      []) := rfl

#print axioms shardTransport5538
end c5031c548

-- Original draft: clause:sha256:6afb458e6b6fe04b9e66c52cb6b85bcbc174a20c6d718647473590c99bdb4e3e
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cd4aea246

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

def rule : CanonicalRule := { modality := "P", actor := "agent", action := "receive", object := "asm_compensation", conditions := ["adjunct_fee_while", "locative_control_of_the_agent", "purpose_services_any_interest_earned", "recipient_administration", "recipient_remit_the_fee"], exceptions := [], temporal := ["before_the_time_at_whichm_the_agent_ism_contractually_required"] }

theorem shardTransport5550 :
    readRule rule = ("P", "agent",
      "receive", "asm_compensation",
      ["adjunct_fee_while", "locative_control_of_the_agent", "purpose_services_any_interest_earned", "recipient_administration", "recipient_remit_the_fee"], [],
      ["before_the_time_at_whichm_the_agent_ism_contractually_required"]) := rfl

#print axioms shardTransport5550
end cd4aea246

-- Original draft: clause:sha256:6d9c33d6f838846b9f9522885053a4e27bdc2ecdd3daa0eb16724011dc3e5239
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cb355d358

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "undertake", object := "alt_suspend", conditions := ["adjunct_0391b0ce30c6", "adjunct_91b13ff561c8", "condition_5d223ce80017", "condition_c1943e5dcc18", "cross_reference_4be05c7e0291", "locative_8fa4cbc831a0", "locative_fb97d7b56c5d", "locative_ff9bbe9f121b", "manner_8258339e0da9", "purpose_fc9d30ddc25c", "recipient_2f287097f907", "recipient_a8b1807b567a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5537 :
    readRule rule = ("P", "administration",
      "undertake", "alt_suspend",
      ["adjunct_0391b0ce30c6", "adjunct_91b13ff561c8", "condition_5d223ce80017", "condition_c1943e5dcc18", "cross_reference_4be05c7e0291", "locative_8fa4cbc831a0", "locative_fb97d7b56c5d", "locative_ff9bbe9f121b", "manner_8258339e0da9", "purpose_fc9d30ddc25c", "recipient_2f287097f907", "recipient_a8b1807b567a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5537
end cb355d358

-- Original draft: clause:sha256:8101ae870bb6b3013148e0599c3fc5247427b8f0e5096a773a35a1f14f471b83
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c2260be16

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

def rule : CanonicalRule := { modality := "P", actor := "increments", action := "be_included", object := "in_the_same_pool", conditions := ["actor_qualifier_of_loan_guarantees_toward_different_borrowers", "actor_qualifier_thatm_arem_divided_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5552 :
    readRule rule = ("P", "increments",
      "be_included", "in_the_same_pool",
      ["actor_qualifier_of_loan_guarantees_toward_different_borrowers", "actor_qualifier_thatm_arem_divided_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5552
end c2260be16

-- Original draft: clause:sha256:81cb2e5eca27f9c77d7e34eea20ee70a697f99e66ae78f287afd41f25b32c958
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace ced4503e4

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

def rule : CanonicalRule := { modality := "O", actor := "trust_certificates_guarantee", action := "be_based", object := "on_plus_backed", conditions := ["actor_qualifier_of_timely_payments_of_principal_plus_interest_full_faith", "actor_qualifier_plus_credit_of_united_states_collection_of_fees_66bd1bd4", "actor_qualifier_whichm_havem_beenm_guaranteed_by_the_administration_under_7f4ac781", "manner_administration_plus_composed_solely_of_the_entire_guaranteed_portion_of_such_loans", "manner_trust_alt_pool_approved", "recipient_issue_trust_certificates_representing_ownership_of_all_alt_1a4aabf6", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5543 :
    readRule rule = ("O", "trust_certificates_guarantee",
      "be_based", "on_plus_backed",
      ["actor_qualifier_of_timely_payments_of_principal_plus_interest_full_faith", "actor_qualifier_plus_credit_of_united_states_collection_of_fees_66bd1bd4", "actor_qualifier_whichm_havem_beenm_guaranteed_by_the_administration_under_7f4ac781", "manner_administration_plus_composed_solely_of_the_entire_guaranteed_portion_of_such_loans", "manner_trust_alt_pool_approved", "recipient_issue_trust_certificates_representing_ownership_of_all_alt_1a4aabf6", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5543
end ced4503e4

-- Original draft: clause:sha256:90aba1eff5e41a5809ee03d37845bf0538ba45ef43ec702d60a5ea6cad6da545
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c51d58f9f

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

def rule : ConstitutiveRule := { preamble := "Safety deposit box rentals Section 3324(a) and (b) of title 31", verb := "shall not apply", complement := "to prepayments of rentals made by the Administration on safety deposit boxes used by the Administration for the safeguarding of instruments held as security for loans or for the safeguarding of other documents", scope := ["(d)"], crossRefs := ["section 3324(a)", "title 31"] }

theorem shardTransport5534 :
    readConstitutive rule = ("Safety deposit box rentals Section 3324(a) and (b) of title 31", "shall not apply", "to prepayments of rentals made by the Administration on safety deposit boxes used by the Administration for the safeguarding of instruments held as security for loans or for the safeguarding of other documents", ["(d)"], ["section 3324(a)", "title 31"]) := rfl

#print axioms shardTransport5534
end c51d58f9f

-- Original draft: clause:sha256:968b750f87a8b6c1d6a498232377496d49579430a26dcec6b53a92351d791664
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c166fd9fa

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

def rule : CanonicalRule := { modality := "P", actor := "undertaking_alt_suspension", action := "suspend", object := "such_obligation", conditions := ["actor_qualifier_of_payment_obligation_period_extension_of_maturity_repayment_b6d755ad", "condition_loan_wasm_a_direct_loan_made", "condition_requirements_plus_conditions_contained", "cross_reference_this_chapter", "locative_this_subsection_upon_application", "manner_administration", "manner_small_business_concern_whichm_ism_the_recipient_of_a_loan_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5536 :
    readRule rule = ("P", "undertaking_alt_suspension",
      "suspend", "such_obligation",
      ["actor_qualifier_of_payment_obligation_period_extension_of_maturity_repayment_b6d755ad", "condition_loan_wasm_a_direct_loan_made", "condition_requirements_plus_conditions_contained", "cross_reference_this_chapter", "locative_this_subsection_upon_application", "manner_administration", "manner_small_business_concern_whichm_ism_the_recipient_of_a_loan_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5536
end c166fd9fa

-- Original draft: clause:sha256:9b27350789beb2b9259fa78162d349a5747bdb00c066d7ea2172d4f29ad92e7d
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace ccd5fbef3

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

def rule : CanonicalRule := { modality := "O", actor := "notification_a_concern_required_toward_make_an_update_described_under_subparagraph_a", action := "notify", object := "contracting_officer", conditions := ["adjunct_0b84f473fa9c", "condition_dee79e47e492", "locative_4ec75278845c", "purpose_194924d9c74e", "recipient_855c14c55a50", "recipient_fdd44fe087ef", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("O", "notification_a_concern_required_toward_make_an_update_described_under_subparagraph_a",
      "notify", "contracting_officer",
      ["adjunct_0b84f473fa9c", "condition_dee79e47e492", "locative_4ec75278845c", "purpose_194924d9c74e", "recipient_855c14c55a50", "recipient_fdd44fe087ef", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5563
end ccd5fbef3

-- Original draft: clause:sha256:9bc08373cb6d9de86d068ad1d93d2ee82ef5783cbbf46c8347129994235b77b7
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace ca89c5564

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_ism_authorized", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_subject_toward_the_civil_service_plus_classification_laws_c901ac68", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "recipient_define_their_authority_plus_duties_plus", "recipient_pay_the_costs_of_qualification_of_certain_of_them_asm_notaries_public"], exceptions := [], temporal := [] }

theorem shardTransport5529 :
    readRule rule = ("O", "administrator_ism_authorized",
      "be_necessary", "necessary",
      ["actor_coordination_subject_toward_the_civil_service_plus_classification_laws_c901ac68", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "recipient_define_their_authority_plus_duties_plus", "recipient_pay_the_costs_of_qualification_of_certain_of_them_asm_notaries_public"], [],
      []) := rfl

#print axioms shardTransport5529
end ca89c5564

-- Original draft: clause:sha256:b6272f52c96424925938e553d3abcb8258b21f9d86f41d83fca89696fe9a04c4
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c1629173f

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport5533 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport5533
end c1629173f

-- Original draft: clause:sha256:b699bc85df506a8a18dcf2a7964cf14a5bd3e7e592ea4b98fdbb6ae9a0574d6d
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cb310a2f0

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

def rule : CanonicalRule := { modality := "P", actor := "power_toward_convey_plus_toward_execute", action := "be_exercised", object := "exercised", conditions := ["actor_coordination_deeds_of_release_assignments_plus_satisfactions_of_mortgages_2259d0f4", "adjunct_execution_of_any_express_delegation_of_power_alt_power_of_attorney", "locative_name_of_the_administrator_deeds_of_conveyance", "manner_administrator_alt", "manner_administrator_pursuant", "manner_any_officer_alt_agent_appointed", "manner_him", "recipient_provisions_of_this_chapter", "recipient_real_property_alt_any_interest_therein_acquired"], exceptions := [], temporal := [] }

theorem shardTransport5531 :
    readRule rule = ("P", "power_toward_convey_plus_toward_execute",
      "be_exercised", "exercised",
      ["actor_coordination_deeds_of_release_assignments_plus_satisfactions_of_mortgages_2259d0f4", "adjunct_execution_of_any_express_delegation_of_power_alt_power_of_attorney", "locative_name_of_the_administrator_deeds_of_conveyance", "manner_administrator_alt", "manner_administrator_pursuant", "manner_any_officer_alt_agent_appointed", "manner_him", "recipient_provisions_of_this_chapter", "recipient_real_property_alt_any_interest_therein_acquired"], [],
      []) := rfl

#print axioms shardTransport5531
end cb310a2f0

-- Original draft: clause:sha256:bb137788f14362cd48500f28f3693c053209bd4f37224e1970dc8b00495acab4
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace ccf194d29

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_reduced", object := "in_proportion", conditions := ["actor_qualifier_of_timely_payment_of_principal_plus_interest_on_the_trust_certificates", "locative_trust_alt_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_loan_represents", "unclassified_prefix_in_the_event_thatm_a_loan_in_such_6d59bcca"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("O", "guarantee",
      "be_reduced", "in_proportion",
      ["actor_qualifier_of_timely_payment_of_principal_plus_interest_on_the_trust_certificates", "locative_trust_alt_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_loan_represents", "unclassified_prefix_in_the_event_thatm_a_loan_in_such_6d59bcca"], [],
      []) := rfl

#print axioms shardTransport5545
end ccf194d29

-- Original draft: clause:sha256:bd3bd9e39914f02a20a4c42986b36224e3827e33c9ab27d119cf4849fdebdfa1
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c1f17efdd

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "collect", object := "fee", conditions := ["cross_reference_f", "locative_amount_equal", "locative_secondary_market", "manner_administration", "purpose_any_loan_guarantee_sold", "recipient_non_more_thanm_50_percent_of_the_portion_a200c698", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5548 :
    readRule rule = ("P", "administration",
      "collect", "fee",
      ["cross_reference_f", "locative_amount_equal", "locative_secondary_market", "manner_administration", "purpose_any_loan_guarantee_sold", "recipient_non_more_thanm_50_percent_of_the_portion_a200c698", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5548
end c1f17efdd

-- Original draft: clause:sha256:ca48d926b90a6a42eb6118a1cda4c8b2aac60a28914a67a5003046d606048602
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cd10606fe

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_prepaid_alt_defaulted_loans", action := "accrue", object := "plus_be_guaranteed", conditions := ["adjunct_date_of_payment", "adjunct_guarantee", "manner_administration_only"], exceptions := [], temporal := [] }

theorem shardTransport5546 :
    readRule rule = ("O", "interest_on_prepaid_alt_defaulted_loans",
      "accrue", "plus_be_guaranteed",
      ["adjunct_date_of_payment", "adjunct_guarantee", "manner_administration_only"], [],
      []) := rfl

#print axioms shardTransport5546
end cd10606fe

-- Original draft: clause:sha256:cee58c7d1de8277e54f220cde41d479b9cb4a2b976a25ff2905f33ee5ba9842c
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c3df97047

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

def rule : CanonicalRule := { modality := "P", actor := "agent", action := "be_compensated", object := "through_any_of_the_fees_assessed", conditions := ["actor_qualifier_described_in_paragraph_1_b", "adjunct_any_funds_collected", "cross_reference_this_section", "locative_control_of_the_agent_plus", "manner_agent_while_such_funds_arem", "recipient_administration_alt", "recipient_holders_of_the_trust_certificates_asm_appropriate", "recipient_transfer_such_funds", "scope_2"], exceptions := [], temporal := ["before_the_time_at_whichm_the_agent_ism_contractually_required"] }

theorem shardTransport5555 :
    readRule rule = ("P", "agent",
      "be_compensated", "through_any_of_the_fees_assessed",
      ["actor_qualifier_described_in_paragraph_1_b", "adjunct_any_funds_collected", "cross_reference_this_section", "locative_control_of_the_agent_plus", "manner_agent_while_such_funds_arem", "recipient_administration_alt", "recipient_holders_of_the_trust_certificates_asm_appropriate", "recipient_transfer_such_funds", "scope_2"], [],
      ["before_the_time_at_whichm_the_agent_ism_contractually_required"]) := rfl

#print axioms shardTransport5555
end c3df97047

-- Original draft: clause:sha256:d1181d3cde47b1bacf0bc2dd6e06f406cc32f00a172a94a50fa98719f1ed37ab
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cf8b89a24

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "avail", object := "itself", conditions := ["adjunct_consent_of_any_board_commission_independent_establishment_alt_1c2862fd", "adjunct_reimbursable_alt_nonreimbursable_basis_of_the_use_of_f18f9774", "locative_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5530 :
    readRule rule = ("P", "administration",
      "avail", "itself",
      ["adjunct_consent_of_any_board_commission_independent_establishment_alt_1c2862fd", "adjunct_reimbursable_alt_nonreimbursable_basis_of_the_use_of_f18f9774", "locative_carrying_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5530
end cf8b89a24

-- Original draft: clause:sha256:d9fb8eb5a5176bf696aadd4b03d51dbe48ea7464c8bb6a67407cce52bebf7439
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cd93c6ca8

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

def rule : CanonicalRule := { modality := "O", actor := "lender", action := "continue", object := "toward_service_the_loan", conditions := ["adjunct_terms_plus_conditions_of_such_agreement", "condition_later_a_loan_ism_sold_in_the_secondary_market", "locative_manner_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5541 :
    readRule rule = ("O", "lender",
      "continue", "toward_service_the_loan",
      ["adjunct_terms_plus_conditions_of_such_agreement", "condition_later_a_loan_ism_sold_in_the_secondary_market", "locative_manner_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5541
end cd93c6ca8

-- Original draft: clause:sha256:de6061a813aa24cd58146e6f40bb3574825a69d7bc74736c2367d2b84e9e2bb6
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c3004250b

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "contract", object := "with_an_agent", conditions := ["adjunct_behalf_of_the_administration_the_assessment_plus_collection_75268e5d", "recipient_carry_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5549 :
    readRule rule = ("P", "administration",
      "contract", "with_an_agent",
      ["adjunct_behalf_of_the_administration_the_assessment_plus_collection_75268e5d", "recipient_carry_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5549
end c3004250b

-- Original draft: clause:sha256:df7d2d13f9dc52f919f166e0bb264139245192f0e35e30aed77c0b431177881a
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace cbf44d03a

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_undertaking_alt_suspension_by_the_administration", action := "require", object := "small_business_concern", conditions := ["actor_qualifier_92384261a991", "adjunct_a8fa1d2a04f9", "cross_reference_bf79f4ae41fd", "locative_0e40c37704ac", "locative_1231af6bf457", "locative_52bc8baa7a8d", "manner_3e7eea13d49e", "manner_7fec1a1fa4a1", "manner_f2dc90252d97", "purpose_30179e864023", "recipient_454739e66e83", "recipient_5dba894ff01b", "recipient_91f1e0e9e9b0", "recipient_9813b432f42a", "recipient_f0ed2822537f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_such_period_alt_ii_pursuant", "during_the_period"] }

theorem shardTransport5539 :
    readRule rule = ("O", "prior_toward_the_undertaking_alt_suspension_by_the_administration",
      "require", "small_business_concern",
      ["actor_qualifier_92384261a991", "adjunct_a8fa1d2a04f9", "cross_reference_bf79f4ae41fd", "locative_0e40c37704ac", "locative_1231af6bf457", "locative_52bc8baa7a8d", "manner_3e7eea13d49e", "manner_7fec1a1fa4a1", "manner_f2dc90252d97", "purpose_30179e864023", "recipient_454739e66e83", "recipient_5dba894ff01b", "recipient_91f1e0e9e9b0", "recipient_9813b432f42a", "recipient_f0ed2822537f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      ["during_such_period_alt_ii_pursuant", "during_the_period"]) := rfl

#print axioms shardTransport5539
end cbf44d03a

-- Original draft: clause:sha256:ffd63962ee47c38b45664164d249975bc6abb3e2593fe77d8b343f707b1f1c62
-- 15 U.S.C. § 634 (kernel_status=pass)
namespace c3283970a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_updates_cond_such_concern_fails_toward_update_the_status", action := "make", object := "such_update", conditions := ["actor_qualifier_described_in_subparagraph_a_non_later_thanm_2_48a8767c", "actor_qualifier_of_such_concern_asm", "condition_such_concern_fails_toward_update_the_status_of_8deb4ceb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5562 :
    readRule rule = ("O", "administrator_updates_cond_such_concern_fails_toward_update_the_status",
      "make", "such_update",
      ["actor_qualifier_described_in_subparagraph_a_non_later_thanm_2_48a8767c", "actor_qualifier_of_such_concern_asm", "condition_such_concern_fails_toward_update_the_status_of_8deb4ceb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5562
end c3283970a

-- Registration of usc:us:15:634 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec634
