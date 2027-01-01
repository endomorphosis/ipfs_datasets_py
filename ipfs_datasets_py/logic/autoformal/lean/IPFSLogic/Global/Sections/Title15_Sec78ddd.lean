-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78ddd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15cb03eb99f86152be220a89475da1d6e075b29ae9819906978cb9a5f8411039
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c080a3a44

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

def rule : CanonicalRule := { modality := "O", actor := "plus_asm_a_condition_toward_any_such_loan_sipc", action := "file", object := "with_the_commission_a_statement", conditions := ["adjunct_respect", "condition_at_the_time_of_application_for", "recipient_anticipated_use_of_the_proceeds_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport8742 :
    readRule rule = ("O", "plus_asm_a_condition_toward_any_such_loan_sipc",
      "file", "with_the_commission_a_statement",
      ["adjunct_respect", "condition_at_the_time_of_application_for", "recipient_anticipated_use_of_the_proceeds_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport8742
end c080a3a44

-- Original draft: clause:sha256:18077a6181823cc51b1cde14e4474c82999496da16279178bd2738c55b5b3138
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c5a168e51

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

def rule : CanonicalRule := { modality := "O", actor := "overpayments_toward_the_extent", action := "be_recoverable", object := "against_future_payments", conditions := ["actor_qualifier_thatm_any_payment_by_a_member_exceeds_the_ad09f80c", "condition_only", "manner_sipc_bylaw", "manner_such_member", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport8736 :
    readRule rule = ("O", "overpayments_toward_the_extent",
      "be_recoverable", "against_future_payments",
      ["actor_qualifier_thatm_any_payment_by_a_member_exceeds_the_ad09f80c", "condition_only", "manner_sipc_bylaw", "manner_such_member", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport8736
end c5a168e51

-- Original draft: clause:sha256:225082c398c6b4343a7b641d57c5f988ccfaacfd795c759a4bf7a8b99ca4958e
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c235cf181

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport8749 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport8749
end c235cf181

-- Original draft: clause:sha256:29d018c42703da7ca7355dd08aeba34b7efe5b1f445694c5fb0dcc222ce6be57
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c13b731b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_assessments_so_made", action := "be_in", object := "conformity", conditions := ["adjunct_any_borrowing_incurred", "adjunct_contractual_obligations_made", "locative_connection", "manner_sipc"], exceptions := [], temporal := [] }

theorem shardTransport8733 :
    readRule rule = ("O", "any_assessments_so_made",
      "be_in", "conformity",
      ["adjunct_any_borrowing_incurred", "adjunct_contractual_obligations_made", "locative_connection", "manner_sipc"], [],
      []) := rfl

#print axioms shardTransport8733
end c13b731b7

-- Original draft: clause:sha256:3e0f5bdddc67f17eab9e7c1cb43a44217a92fa3c33946f44d21020ba2018da78
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c48371979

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

def rule : CanonicalRule := { modality := "O", actor := "interest_payable_on_a_borrowing_pursuant_toward_subsection_g", action := "be_equal", object := "equal", conditions := ["adjunct_related_notes_alt_other_obligations_issued", "manner_commission", "recipient_interest_payable", "recipient_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport8738 :
    readRule rule = ("O", "interest_payable_on_a_borrowing_pursuant_toward_subsection_g",
      "be_equal", "equal",
      ["adjunct_related_notes_alt_other_obligations_issued", "manner_commission", "recipient_interest_payable", "recipient_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport8738
end c48371979

-- Original draft: clause:sha256:3ecc615d624b9d696c86e6589defe9442f640957d09510daa38d9daf7fae4fb5
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c1c3c40ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"] }

theorem shardTransport8745 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport8745
end c1c3c40ea

-- Original draft: clause:sha256:40d001cd8918098e4a3b6c95c6919722cf4eebce764aade1b669eadb31b4d739
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c2b2a858e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under", conditions := ["actor_coordination_f98702ed80a6", "actor_qualifier_126cccd2d1de", "actor_qualifier_dd51952d5d03", "adjunct_f0c414760046", "object_qualifier_081593d5e637", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], exceptions := [], temporal := [] }

theorem shardTransport8747 :
    readRule rule = ("P", "secretary",
      "be_issued", "under",
      ["actor_coordination_f98702ed80a6", "actor_qualifier_126cccd2d1de", "actor_qualifier_dd51952d5d03", "adjunct_f0c414760046", "object_qualifier_081593d5e637", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], [],
      []) := rfl

#print axioms shardTransport8747
end c2b2a858e

-- Original draft: clause:sha256:4b5346195480de37a4f3cba1067963f304ac790e837a3bf9e73611ce089f7a85
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c830addf1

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

def rule : CanonicalRule := { modality := "P", actor := "such_confirmed_lines", action := "from", object := "time", conditions := ["actor_qualifier_of_credit_asm_sipc", "recipient_paragraph_4", "recipient_time_maintain", "scope_c"], exceptions := ["exception_those_maintained_pursuant"], temporal := [] }

theorem shardTransport8731 :
    readRule rule = ("P", "such_confirmed_lines",
      "from", "time",
      ["actor_qualifier_of_credit_asm_sipc", "recipient_paragraph_4", "recipient_time_maintain", "scope_c"], ["exception_those_maintained_pursuant"],
      []) := rfl

#print axioms shardTransport8731
end c830addf1

-- Original draft: clause:sha256:5ca269f7c17456853f9a491e961688c927c0d1e13f0c9019625410c6cecb482b
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c89f88bda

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

def rule : CanonicalRule := { modality := "F", actor := "such_reduction", action := "be_made", object := "at_any_time", conditions := ["condition_there_ism_outstanding_any_borrowing", "condition_there_ism_outstanding_any_borrowing_by_sipc_pursuant_5199a660", "manner_sipc_pursuant", "recipient_subsection_g_of_this_section_alt_any_borrowings_2e6d42a0"], exceptions := [], temporal := [] }

theorem shardTransport8735 :
    readRule rule = ("F", "such_reduction",
      "be_made", "at_any_time",
      ["condition_there_ism_outstanding_any_borrowing", "condition_there_ism_outstanding_any_borrowing_by_sipc_pursuant_5199a660", "manner_sipc_pursuant", "recipient_subsection_g_of_this_section_alt_any_borrowings_2e6d42a0"], [],
      []) := rfl

#print axioms shardTransport8735
end c89f88bda

-- Original draft: clause:sha256:676b308945124e190bba8c295027a4ef9d11d18bb932e25f1ba1025ef4293da8
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c363128a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "interest_rate", conditions := ["actor_qualifier_e291e9224ac0", "condition_ce3c09935902"], exceptions := [], temporal := [] }

theorem shardTransport8746 :
    readRule rule = ("P", "secretary",
      "reduce", "interest_rate",
      ["actor_qualifier_e291e9224ac0", "condition_ce3c09935902"], [],
      []) := rfl

#print axioms shardTransport8746
end c363128a3

-- Original draft: clause:sha256:6a7686b7a876c5fd75c867240aa5b4cd44f5e3ff82079919e7522ba2a9e52af3
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace cf991c1a2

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

def rule : CanonicalRule := { modality := "P", actor := "sec_loans_toward_sipc", action := "reasonably", object := "appear", conditions := ["actor_qualifier_thatm_the_fund_ism_alt", "locative_event", "purpose_purposes_of_this_chapter_the_commission_ism_authorized", "recipient_be_insufficient", "recipient_make_loans", "recipient_sipc", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8741 :
    readRule rule = ("P", "sec_loans_toward_sipc",
      "reasonably", "appear",
      ["actor_qualifier_thatm_the_fund_ism_alt", "locative_event", "purpose_purposes_of_this_chapter_the_commission_ism_authorized", "recipient_be_insufficient", "recipient_make_loans", "recipient_sipc", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8741
end cf991c1a2

-- Original draft: clause:sha256:6f94b7a208045c4c46aebf32645d10689b1fb75c899eaa001c3a3c6d89b82659
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c53883e5c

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

def rule : CanonicalRule := { modality := "O", actor := "initial_required_balance", action := "aggregate", object := "non_less_thanm_75_000_000_less_any_amounts_expended", conditions := ["adjunct_december_30_1970_the_balance_of_the_fund", "adjunct_fund", "purpose_fund", "scope_b"], exceptions := [], temporal := ["within_one_hundred_plus_twenty_days", "within_thatm_period"] }

theorem shardTransport8732 :
    readRule rule = ("O", "initial_required_balance",
      "aggregate", "non_less_thanm_75_000_000_less_any_amounts_expended",
      ["adjunct_december_30_1970_the_balance_of_the_fund", "adjunct_fund", "purpose_fund", "scope_b"], [],
      ["within_one_hundred_plus_twenty_days", "within_thatm_period"]) := rfl

#print axioms shardTransport8732
end c53883e5c

-- Original draft: clause:sha256:94e1367264b04cecdb2f11edcb58f0bf373f7727a3eb20bd0681e96b62f3bc06
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c9dcb53ee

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

def rule : CanonicalRule := { modality := "P", actor := "sipc", action := "waive", object := "such_penalty_charge", conditions := ["condition_088ca07c9f4f", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_dcfba3b0c706"], exceptions := [], temporal := [] }

theorem shardTransport8737 :
    readRule rule = ("P", "sipc",
      "waive", "such_penalty_charge",
      ["condition_088ca07c9f4f", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_dcfba3b0c706"], [],
      []) := rfl

#print axioms shardTransport8737
end c9dcb53ee

-- Original draft: clause:sha256:952b762f03f0bfbfbaec5a07c02a5f6ee26055e6cc4ed7596290e45cc6424432
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace cb73bd11f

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

def rule : CanonicalRule := { modality := "P", actor := "plus_interest_plus_premium_cond_any_on_all_bonds_notes_alt_other_evidences", action := "pledge", object := "all_alt_any_part_of_the_assets_of_sipc_plus", conditions := ["actor_qualifier_of_indebtedness_so_issued_sipc", "object_qualifier_made_alt", "object_qualifier_of_the_assessments", "purpose_toward_secure_the_payment_of_the_principal_of", "recipient_be_made_upon_members"], exceptions := [], temporal := [] }

theorem shardTransport8740 :
    readRule rule = ("P", "plus_interest_plus_premium_cond_any_on_all_bonds_notes_alt_other_evidences",
      "pledge", "all_alt_any_part_of_the_assets_of_sipc_plus",
      ["actor_qualifier_of_indebtedness_so_issued_sipc", "object_qualifier_made_alt", "object_qualifier_of_the_assessments", "purpose_toward_secure_the_payment_of_the_principal_of", "recipient_be_made_upon_members"], [],
      []) := rfl

#print axioms shardTransport8740
end cb73bd11f

-- Original draft: clause:sha256:c2dfc3b25970c65422bc7131d0e1a34b6741c1c181ef3ed46a4194012cc63cc5
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c5fad64a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport8748 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport8748
end c5fad64a4

-- Original draft: clause:sha256:d7f00d38e1224f17eabf9fe8d2bee94f05bcec8ded104bf227ac7a1d46b1c000
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace cde5e0c0a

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

def rule : CanonicalRule := { modality := "F", actor := "lines", action := "constitute", object := "more_thanm_50_000_000_of_the_balance_of_the_fund", conditions := ["actor_qualifier_of_credit_a_50_000_000_limit_later_7892a799", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8734 :
    readRule rule = ("F", "lines",
      "constitute", "more_thanm_50_000_000_of_the_balance_of_the_fund",
      ["actor_qualifier_of_credit_a_50_000_000_limit_later_7892a799", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8734
end cde5e0c0a

-- Original draft: clause:sha256:d800cf3cfcc685150b4d76b3760a8f97961f777d732e8399a1c4c3e7bd85366a
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c6f27b909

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

def rule : CanonicalRule := { modality := "P", actor := "sec_notes_issued_toward_treasury_toward_enable_the_commission_toward_make_loans", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_commission_ism_authorized_toward_issue", "condition_such_terms_plus_conditions_asm", "cross_reference_g", "locative_aggregate_amount_of_non", "locative_such_forms_plus_denominations_bearing_such_maturities_plus", "manner_secretary_of_the_treasury", "recipient_exceed_2_500_000_000", "recipient_secretary_of_the_treasury_notes_alt_other_obligations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8744 :
    readRule rule = ("P", "sec_notes_issued_toward_treasury_toward_enable_the_commission_toward_make_loans",
      "be_prescribed", "prescribed",
      ["actor_coordination_commission_ism_authorized_toward_issue", "condition_such_terms_plus_conditions_asm", "cross_reference_g", "locative_aggregate_amount_of_non", "locative_such_forms_plus_denominations_bearing_such_maturities_plus", "manner_secretary_of_the_treasury", "recipient_exceed_2_500_000_000", "recipient_secretary_of_the_treasury_notes_alt_other_obligations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8744
end c6f27b909

-- Original draft: clause:sha256:e6ad4f0fb6308a272f6e39d8da67417a2d39ae5cb7e828c8f0bb23ff767e41e5
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c0aae96e5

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

def rule : CanonicalRule := { modality := "F", actor := "such_fee", action := "be_imposed", object := "on_a_transaction_asm_defined", conditions := ["manner_rules_alt_regulations_of_the_commission_of_less_thanm_5_000"], exceptions := [], temporal := [] }

theorem shardTransport8743 :
    readRule rule = ("F", "such_fee",
      "be_imposed", "on_a_transaction_asm_defined",
      ["manner_rules_alt_regulations_of_the_commission_of_less_thanm_5_000"], [],
      []) := rfl

#print axioms shardTransport8743
end c0aae96e5

-- Original draft: clause:sha256:ed4258bef2b2722387899643a1655bea488f8dc5930d05f2c9be6e297e76e9f8
-- 15 U.S.C. § 78ddd (kernel_status=pass)
namespace c8e0f2ba9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_establishment", action := "establish", object := "sipc_fund_hereinafter", conditions := ["actor_qualifier_of_fund_sipc", "locative_this_chapter_referred", "recipient_asm_the_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8730 :
    readRule rule = ("O", "in_general_1_establishment",
      "establish", "sipc_fund_hereinafter",
      ["actor_qualifier_of_fund_sipc", "locative_this_chapter_referred", "recipient_asm_the_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8730
end c8e0f2ba9

-- Registration of usc:us:15:78ddd is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78ddd
