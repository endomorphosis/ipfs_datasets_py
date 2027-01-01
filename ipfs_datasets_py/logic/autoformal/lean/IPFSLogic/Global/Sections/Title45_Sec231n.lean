-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae2f3f6d4491a264edd0e934dff1f1ad6436ecd71c6a55a05940bea1dc4f9d0
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c60f24aab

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

def rule : ConstitutiveRule := { preamble := "A management report under this subsection", verb := "shall include", complement := "— (I) a statement of financial position; (II) a statement of operations; (III) a statement of cash flows; (IV) a statement on internal accounting and administrative control systems; (V) the report resulting from an audit of the financial statements of the Trust conducted under clause (i); and (VI) any other comments and information necessary to inform the Congress about the operations and financial condition of the Trust", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport516 :
    readConstitutive rule = ("A management report under this subsection", "shall include", "— (I) a statement of financial position; (II) a statement of operations; (III) a statement of cash flows; (IV) a statement on internal accounting and administrative control systems; (V) the report resulting from an audit of the financial statements of the Trust conducted under clause (i); and (VI) any other comments and information necessary to inform the Congress about the operations and financial condition of the Trust", [], ["this subsection"]) := rfl

#print axioms shardTransport516
end c60f24aab

-- Original draft: clause:sha256:0d8e96ebfce2b448ae0c8a426444f5fe0465c7cee6f7cfb406de50c3ae9b9c9a
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c07b75cab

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

def rule : EnumeratedObligationRule := { preamble := "Powers of the Board of Trustees The Board of Trustees", verb := "shall", items := ["(A) retain independent advisers to assist it in the formulation and adoption of its investment guidelines", "(B) invest assets of the Trust in a manner consistent with such investment guidelines, either directly or through the retention of independent investment managers", "(C) adopt bylaws and other rules to govern its operations", "(D) employ professional staff, and contract with outside advisers, including the Railroad Retirement Board, to provide legal, accounting, investment advisory or management services (compensation for which may be on a fixed contract fee basis or on such other terms as are customary for such services), or other services necessary for the proper administration of the Trust", "(E) sue and be sued and participate in legal proceedings, have and use a seal, conduct business, carry on operations, and exercise its powers within or without the District of Columbia, form, own, or participate in entities of any kind, enter into contracts and agreements necessary to carry out its business purposes, lend money for such purposes, and deal with property as security for the payment of funds so loaned, and possess and exercise any other powers appropriate to carry out the purposes of the Trust", "(F) pay administrative expenses of the Trust from the assets of the Trust", "(G) transfer money to the disbursing agent or as otherwise provided in , to pay benefits payable under this subchapter from the assets of the Trust"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport513 :
    readEnumerated rule = ("Powers of the Board of Trustees The Board of Trustees", "shall", ["(A) retain independent advisers to assist it in the formulation and adoption of its investment guidelines", "(B) invest assets of the Trust in a manner consistent with such investment guidelines, either directly or through the retention of independent investment managers", "(C) adopt bylaws and other rules to govern its operations", "(D) employ professional staff, and contract with outside advisers, including the Railroad Retirement Board, to provide legal, accounting, investment advisory or management services (compensation for which may be on a fixed contract fee basis or on such other terms as are customary for such services), or other services necessary for the proper administration of the Trust", "(E) sue and be sued and participate in legal proceedings, have and use a seal, conduct business, carry on operations, and exercise its powers within or without the District of Columbia, form, own, or participate in entities of any kind, enter into contracts and agreements necessary to carry out its business purposes, lend money for such purposes, and deal with property as security for the payment of funds so loaned, and possess and exercise any other powers appropriate to carry out the purposes of the Trust", "(F) pay administrative expenses of the Trust from the assets of the Trust", "(G) transfer money to the disbursing agent or as otherwise provided in , to pay benefits payable under this subchapter from the assets of the Trust"], ["(4)"], []) := rfl

#print axioms shardTransport513
end c07b75cab

-- Original draft: clause:sha256:0e4629bfd62597460f2fd9780026fd401dd7b019b87b4931eada1321908d7f1b
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cca3964ff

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

def rule : CanonicalRule := { modality := "O", actor := "trust", action := "manage", object := "plus_invest_its_assets", conditions := ["locative_manner_set_forth", "locative_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "trust",
      "manage", "plus_invest_its_assets",
      ["locative_manner_set_forth", "locative_this_subsection"], [],
      []) := rfl

#print axioms shardTransport502
end cca3964ff

-- Original draft: clause:sha256:175f97b0b12d5a853efe0e5e79bca42f5dcdd3b186b748ad03cc4bfa365a1966
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c4063e8b4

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

def rule : CanonicalRule := { modality := "O", actor := "trustee_initially_selected_pursuant_toward_clause_ii_iii", action := "be_appointed", object := "appointed", conditions := ["recipient_3_year_term"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "trustee_initially_selected_pursuant_toward_clause_ii_iii",
      "be_appointed", "appointed",
      ["recipient_3_year_term"], [],
      []) := rfl

#print axioms shardTransport511
end c4063e8b4

-- Original draft: clause:sha256:1afd3749825289c0392b7206bea73c677dcff56bcc99efb0e902065256f25cd1
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c3204eddc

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

def rule : CanonicalRule := { modality := "O", actor := "initial_members_appointed", action := "be_divided", object := "into_equal_groups_so_nearly", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_maym_be_of_whichm_one_group_will_be_appointed", "purpose_1_year_term_one", "purpose_2_year_term_plus_one", "purpose_3_year_term"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "initial_members_appointed",
      "be_divided", "into_equal_groups_so_nearly",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_maym_be_of_whichm_one_group_will_be_appointed", "purpose_1_year_term_one", "purpose_2_year_term_plus_one", "purpose_3_year_term"], [],
      []) := rfl

#print axioms shardTransport510
end c3204eddc

-- Original draft: clause:sha256:1e2da38cb5acaa7f11b706659c31c58f81a4015b10fcc45bfc3324f2ac4a3913
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c1288939c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_asm_loans_under_subdivision_2", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_of_this_subsection", "adjunct_any_sums", "locative_addition", "locative_treasury_non_otherwisem_appropriated_such_sums_asm_maym_be_necessary", "purpose_purposes_of_this_subchapter_plus", "purpose_thatm_purpose_plus_there_arem_hereby_authorized", "recipient_any_other_sums_authorized", "recipient_be_appropriated", "recipient_extent_sums_arem_appropriated", "recipient_general_fund", "recipient_make_such_repayments", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "amounts_transferred_asm_loans_under_subdivision_2",
      "be_repaid", "repaid",
      ["actor_qualifier_of_this_subsection", "adjunct_any_sums", "locative_addition", "locative_treasury_non_otherwisem_appropriated_such_sums_asm_maym_be_necessary", "purpose_purposes_of_this_subchapter_plus", "purpose_thatm_purpose_plus_there_arem_hereby_authorized", "recipient_any_other_sums_authorized", "recipient_be_appropriated", "recipient_extent_sums_arem_appropriated", "recipient_general_fund", "recipient_make_such_repayments", "scope_6"], [],
      []) := rfl

#print axioms shardTransport492
end c1288939c

-- Original draft: clause:sha256:22a7162753ef53db699fc7d45d9b3087dd98ca4a79a5d3b8666b84daa82f3b1e
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c8f45d36d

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_members", action := "be_appointed", object := "from_among_persons", conditions := ["actor_qualifier_of_the_board_of_trustees", "condition_only", "locative_management_of_financial_investments_plus_pension_plans", "object_qualifier_whomarker_havem_experience_plus_expertise", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "qualifications_members",
      "be_appointed", "from_among_persons",
      ["actor_qualifier_of_the_board_of_trustees", "condition_only", "locative_management_of_financial_investments_plus_pension_plans", "object_qualifier_whomarker_havem_experience_plus_expertise", "scope_b"], [],
      []) := rfl

#print axioms shardTransport507
end c8f45d36d

-- Original draft: clause:sha256:26c4dc1e3b49ac6f666976d31728a2faf12e3cbbc694b210a9ef2f7b29550731
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace ce6e26bef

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

def rule : CanonicalRule := { modality := "O", actor := "terms_exceptm_asm_provided", action := "be_appointed", object := "appointed", conditions := ["locative_cad0eb1f2af0", "purpose_11b9e561b91a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "terms_exceptm_asm_provided",
      "be_appointed", "appointed",
      ["locative_cad0eb1f2af0", "purpose_11b9e561b91a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport509
end ce6e26bef

-- Original draft: clause:sha256:26f06f89f18fe6f5341dede5ce114dbb789236093e522a09774a783c46b302b8
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c0613c6bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["actor_qualifier_of_the_treasury", "adjunct_dual_benefits_payments_account", "adjunct_thatm_account", "recipient_disbursing_agent_under_amounts_necessary", "recipient_pay_benefits_payable", "recipient_time_transfer"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["actor_qualifier_of_the_treasury", "adjunct_dual_benefits_payments_account", "adjunct_thatm_account", "recipient_disbursing_agent_under_amounts_necessary", "recipient_pay_benefits_payable", "recipient_time_transfer"], [],
      []) := rfl

#print axioms shardTransport489
end c0613c6bc

-- Original draft: clause:sha256:287bbb9cff3fee8ae163f437e64e217adb75f4ea49c81a9271cea250e7b46cc1
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cfd6a21e8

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

def rule : CanonicalRule := { modality := "O", actor := "national_railroad_retirement_investment_trust_the_national_railroad_retirement_investment_trust", action := "from", object := "time", conditions := ["adjunct_social_security_equivalent_benefit_account_alt_the_dual_benefit_payments_account", "locative_alt_asm_otherwisem_directed", "manner_railroad_retirement_board_pursuant", "recipient_disbursing_agent_described", "recipient_pay_benefits_under_this_subchapter", "recipient_such_amounts_asm_maym_be_necessary", "recipient_time_transfer", "scope_l"], exceptions := ["exception_benefits_paid"], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "national_railroad_retirement_investment_trust_the_national_railroad_retirement_investment_trust",
      "from", "time",
      ["adjunct_social_security_equivalent_benefit_account_alt_the_dual_benefit_payments_account", "locative_alt_asm_otherwisem_directed", "manner_railroad_retirement_board_pursuant", "recipient_disbursing_agent_described", "recipient_pay_benefits_under_this_subchapter", "recipient_such_amounts_asm_maym_be_necessary", "recipient_time_transfer", "scope_l"], ["exception_benefits_paid"],
      []) := rfl

#print axioms shardTransport522
end cfd6a21e8

-- Original draft: clause:sha256:30b5b84933363efe50057a958645500d48ad0cef8a2051d4d53ae2cd1f3efdbd
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cd948e549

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_entered", object := "upon_the_records_of_the_board_of_trustees", conditions := ["actor_qualifier_of_the_board_of_trustees"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "all_decisions",
      "be_entered", "upon_the_records_of_the_board_of_trustees",
      ["actor_qualifier_of_the_board_of_trustees"], [],
      []) := rfl

#print axioms shardTransport520
end cd948e549

-- Original draft: clause:sha256:371c8e9bb1df5c1ea47387dafec0615e752a7403c894a39a186262ffa35d9262
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cb5f4dc69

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "board_of_trustees_consisting_of_7_members", conditions := ["actor_qualifier_07aeb7038498", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "board",
      "havem", "board_of_trustees_consisting_of_7_members",
      ["actor_qualifier_07aeb7038498", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport504
end cb5f4dc69

-- Original draft: clause:sha256:3c627ec2cd69133ca4f4e55917382afc3cb961c75a951c274a7c67b9db7597cf
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cc1c3dbb0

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

def rule : CanonicalRule := { modality := "O", actor := "trust", action := "submit", object := "annual_management_report", conditions := ["recipient_congress", "scope_ii"], exceptions := [], temporal := ["after_the_end_of_the_trust_s_fiscal_year", "within_180_days"] }

theorem shardTransport515 :
    readRule rule = ("O", "trust",
      "submit", "annual_management_report",
      ["recipient_congress", "scope_ii"], [],
      ["after_the_end_of_the_trust_s_fiscal_year", "within_180_days"]) := rfl

#print axioms shardTransport515
end cc1c3dbb0

-- Original draft: clause:sha256:4783716eca94b22568201fbfb816655a09c6b1e2b8b000f6733172fff38683f9
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cb697b1c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "at_the_market_price_such_obligations", conditions := ["condition_at_the_request_of_the_board", "locative_accounts", "recipient_accounts_asm_the_board_designates"], exceptions := ["exception_special_obligations_issued_exclusively"], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "secretary",
      "sell", "at_the_market_price_such_obligations",
      ["condition_at_the_request_of_the_board", "locative_accounts", "recipient_accounts_asm_the_board_designates"], ["exception_special_obligations_issued_exclusively"],
      []) := rfl

#print axioms shardTransport495
end cb697b1c0

-- Original draft: clause:sha256:51763fe185ab53dd2f99d9348bc6ef35a313b661df5e932f766452210d9247a0
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c9283be5e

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

def rule : CanonicalRule := { modality := "F", actor := "non_a_federal_agency_alt_instrumentality_the_trust_ism_non_a_department_agency_alt_instrumentality", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_government_of_the_united_states_plus", "recipient_title_31", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("F", "non_a_federal_agency_alt_instrumentality_the_trust_ism_non_a_department_agency_alt_instrumentality",
      "be_subject", "subject",
      ["actor_qualifier_of_the_government_of_the_united_states_plus", "recipient_title_31", "scope_2"], [],
      []) := rfl

#print axioms shardTransport503
end c9283be5e

-- Original draft: clause:sha256:56a902779e0cedd5711a13019343a2c72eba5481267d32102f722ed0df5ed001
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c20cb110d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_administrative_expenses_of_subchapter_there_arem_49e07145", "locative_administering_the_provisions_of_this_subchapter", "purpose_expenses_of_the_board", "recipient_provide", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_administrative_expenses_of_subchapter_there_arem_49e07145", "locative_administering_the_provisions_of_this_subchapter", "purpose_expenses_of_the_board", "recipient_provide", "scope_h"], [],
      []) := rfl

#print axioms shardTransport498
end c20cb110d

-- Original draft: clause:sha256:605cd6d91b4aa7b78d92610a0da724e29c78a9c212a4542c3ffd9b163837360f
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cd1fc5dd2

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_removed", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_the_board_of_trustees", "manner_same_constituency_thatm_selected_thatm_member"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("P", "member",
      "be_removed", "in_the_same_manner_plus",
      ["actor_qualifier_of_the_board_of_trustees", "manner_same_constituency_thatm_selected_thatm_member"], [],
      []) := rfl

#print axioms shardTransport506
end cd1fc5dd2

-- Original draft: clause:sha256:66cf67a869ac99fcff8b9ac6101880fdd398f47768254caf7ba4bb43a1405f87
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace ce0f4df0c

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

def rule : CanonicalRule := { modality := "O", actor := "investment_guidelines", action := "be_adopted", object := "adopted", conditions := ["manner_unanimous_vote_of_the_trustees_then_holding_office"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "investment_guidelines",
      "be_adopted", "adopted",
      ["manner_unanimous_vote_of_the_trustees_then_holding_office"], [],
      []) := rfl

#print axioms shardTransport518
end ce0f4df0c

-- Original draft: clause:sha256:68e21f6ca6a64fbec95921077caf05a89d2177b9335287e052fc5daadb3f2ee8
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c54fd9553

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_toward_the_board_asm_loans_under_subdivision_2", action := "be_deposited", object := "in_the_railroad_retirement_account", conditions := ["actor_qualifier_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "amounts_transferred_toward_the_board_asm_loans_under_subdivision_2",
      "be_deposited", "in_the_railroad_retirement_account",
      ["actor_qualifier_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport491
end c54fd9553

-- Original draft: clause:sha256:74152f13e30980aacd8bbf8764caf90b1bca24cc2853a026b01d11fb393a6688
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c18122fc7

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

def rule : CanonicalRule := { modality := "F", actor := "such_amount", action := "be_less", object := "thanm_10_percent_of_the_amount_of_the_funds_handled", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("F", "such_amount",
      "be_less", "thanm_10_percent_of_the_amount_of_the_funds_handled",
      [], [],
      []) := rfl

#print axioms shardTransport514
end c18122fc7

-- Original draft: clause:sha256:76183e7797eeea232d55e1da2b41cbabcd1fbc9001e6b6c52a8c6bd8543e015d
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c20e6addb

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

def rule : CanonicalRule := { modality := "P", actor := "under_plus_the_purposes_for", action := "be_so", object := "issued", conditions := ["actor_qualifier_whichm_securities", "object_qualifier_arem_extended", "recipient_include_such_purposes", "recipient_use_asm_a_public_debt_transaction_the_proceeds_6f1b30db", "scope_4", "scope_for_the_purposes_of_subdivision_2_of_this_ecd14d2f"], exceptions := [], temporal := ["after_august_12_1983"] }

theorem shardTransport490 :
    readRule rule = ("P", "under_plus_the_purposes_for",
      "be_so", "issued",
      ["actor_qualifier_whichm_securities", "object_qualifier_arem_extended", "recipient_include_such_purposes", "recipient_use_asm_a_public_debt_transaction_the_proceeds_6f1b30db", "scope_4", "scope_for_the_purposes_of_subdivision_2_of_this_ecd14d2f"], [],
      ["after_august_12_1983"]) := rfl

#print axioms shardTransport490
end c20e6addb

-- Original draft: clause:sha256:7876dd8a1122269b146398155fecde17e7233a3e655be1b8db6e508293dc8116
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cbbee9699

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_the_members_of_the_committee_exclusive_of_16cdcc9d", "adjunct_per_diem_basis", "manner_board"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "compensation",
      "be_fixed", "fixed",
      ["actor_qualifier_of_the_members_of_the_committee_exclusive_of_16cdcc9d", "adjunct_per_diem_basis", "manner_board"], [],
      []) := rfl

#print axioms shardTransport497
end cbbee9699

-- Original draft: clause:sha256:82fe39b7331f2bb53ae201acbcd8457287aa7c10f8cae1771c0833971e643787
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cc2882566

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_obligations_of_the_united_states", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_accounts", "recipient_authorize_the_issuance_at_par_of_special_obligations_exclusively", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_obligations_of_the_united_states", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_accounts", "recipient_authorize_the_issuance_at_par_of_special_obligations_exclusively", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport494
end cc2882566

-- Original draft: clause:sha256:8acc4b1f881d1fd26f9ba31c276423bf0a498e53910667802165ff51f0e55b3f
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace ca99fe3db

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_railroad_retirement_board", "recipient_be_a_member_of_the_board_of_trustees"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("F", "member",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_railroad_retirement_board", "recipient_be_a_member_of_the_board_of_trustees"], [],
      []) := rfl

#print axioms shardTransport508
end ca99fe3db

-- Original draft: clause:sha256:8f0e30b2d3d5180111eb954c7c61a124b12987e9c2422af95eb021e024acfdc4
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c144ff854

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

def rule : CanonicalRule := { modality := "P", actor := "for_such_purpose_such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("P", "for_such_purpose_such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_a"], [],
      []) := rfl

#print axioms shardTransport493
end c144ff854

-- Original draft: clause:sha256:9fea4e282405db8a9e6afac7e7ed10fd4e5ed8422b6e5cd042a74fa74aa1b1dd
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c1b5c5ecc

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_asm_toward_loss", action := "take", object := "into_account_interest", conditions := ["adjunct_3cea2e24487e", "adjunct_4ba46ba32542", "adjunct_a13a3afed2de", "locative_2ec52f597d9c", "locative_d1278a72be0a", "recipient_2303085703c2", "recipient_26e4767bd081", "recipient_5142b09ef87f", "recipient_6ef82a6fa7bf", "recipient_b958e073a68b"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "any_determination_asm_toward_loss",
      "take", "into_account_interest",
      ["adjunct_3cea2e24487e", "adjunct_4ba46ba32542", "adjunct_a13a3afed2de", "locative_2ec52f597d9c", "locative_d1278a72be0a", "recipient_2303085703c2", "recipient_26e4767bd081", "recipient_5142b09ef87f", "recipient_6ef82a6fa7bf", "recipient_b958e073a68b"], [],
      []) := rfl

#print axioms shardTransport487
end c1b5c5ecc

-- Original draft: clause:sha256:a49037218c01a9f6d7a11ae1b70acf4455cf2156a701b68f8f34690db9bf02ef
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c7a4aa3ae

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

def rule : CanonicalRule := { modality := "O", actor := "independent_member", action := "be_selected", object := "selected", conditions := ["manner_majority", "object_qualifier_of_the_other_6_members_of_the_board_of_trustees", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "independent_member",
      "be_selected", "selected",
      ["manner_majority", "object_qualifier_of_the_other_6_members_of_the_board_of_trustees", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport505
end c7a4aa3ae

-- Original draft: clause:sha256:a500ad644b3361b468e8b0576e7cac51f510211aa12152305bef20efde9149f2
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cfc5db1ac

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

def rule : CanonicalRule := { modality := "O", actor := "trust", action := "provide", object := "president", conditions := ["condition_f9ea228fac32", "object_qualifier_ffefe6c3cd45", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "trust",
      "provide", "president",
      ["condition_f9ea228fac32", "object_qualifier_ffefe6c3cd45", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport517
end cfc5db1ac

-- Original draft: clause:sha256:b109587b018537f5a0c5b95728eafa8dccef093bc3a49a4e16d06537b3264b25
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cc87d8005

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "nevertheless", object := "pay_such_check", conditions := ["actor_qualifier_of_the_treasury", "condition_benefit_check_ism_presented_for_payment", "condition_cond_a_benefit_check_ism_presented", "condition_otherwisem_proper", "condition_otherwisem_proper_recharge_such_account_alt_accounts", "purpose_amount_of_such_check_attributable", "purpose_payment", "recipient_account_alt_accounts", "recipient_paragraph_2", "recipient_such_account_alt_accounts_plus_notify_the_board", "recipient_treasury_plus_the_amount_of_the_appropriate_portion_466003ef", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "secretary",
      "nevertheless", "pay_such_check",
      ["actor_qualifier_of_the_treasury", "condition_benefit_check_ism_presented_for_payment", "condition_cond_a_benefit_check_ism_presented", "condition_otherwisem_proper", "condition_otherwisem_proper_recharge_such_account_alt_accounts", "purpose_amount_of_such_check_attributable", "purpose_payment", "recipient_account_alt_accounts", "recipient_paragraph_2", "recipient_such_account_alt_accounts_plus_notify_the_board", "recipient_treasury_plus_the_amount_of_the_appropriate_portion_466003ef", "scope_3"], [],
      []) := rfl

#print axioms shardTransport500
end cc87d8005

-- Original draft: clause:sha256:b360af35e933f6a1987081a5c4ee6cfa809b2a4c75d771f2aa799074a6956b9d
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c43c01007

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

def rule : CanonicalRule := { modality := "P", actor := "benefit_check_bearing_a_current_date", action := "be_issued", object := "issued", conditions := ["condition_24cc9d16bffd", "object_qualifier_ed70f0dfa75b", "purpose_80bd9da2e0da", "recipient_e5f9c109a987", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("P", "benefit_check_bearing_a_current_date",
      "be_issued", "issued",
      ["condition_24cc9d16bffd", "object_qualifier_ed70f0dfa75b", "purpose_80bd9da2e0da", "recipient_e5f9c109a987", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport501
end c43c01007

-- Original draft: clause:sha256:c379d4f1e8407800c1038a824858a391890146d3e5f350bc504b3063a7faa511
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c018c122d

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

def rule : CanonicalRule := { modality := "O", actor := "all_requests", action := "be_mandatory", object := "upon_the_secretary", conditions := ["actor_qualifier_of_the_board_toward_the_secretary_provided_for_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "all_requests",
      "be_mandatory", "upon_the_secretary",
      ["actor_qualifier_of_the_board_toward_the_secretary_provided_for_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport496
end c018c122d

-- Original draft: clause:sha256:ca30d3a54014cc155846f36e2077d5b63e23d42db87a16c6e9fb470cce19791c
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cb5e18012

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "transfer", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "secretary",
      "make", "transfer",
      [], [],
      []) := rfl

#print axioms shardTransport521
end cb5e18012

-- Original draft: clause:sha256:d900971479710c265a411b9545f87eca2c04f04b5f76346cf03bdeaf961ab31c
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace caa37a020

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_quantifier_thatm", "condition_upon_the_expiration_of_a_term_of_a_a04f713a"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport512 :
    readRule rule = ("O", "member",
      "continue", "toward_serve",
      ["actor_quantifier_thatm", "condition_upon_the_expiration_of_a_term_of_a_a04f713a"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport512
end caa37a020

-- Original draft: clause:sha256:e027a0ddc19969a91c63940dcb4715e9bbafe3e21cbb52fd45ee60669652f1ea
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace cd0f07ec7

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

def rule : CanonicalRule := { modality := "O", actor := "cost_resulting", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_under_this_subchapter_based_on_military_service_determined_40fe9c41", "adjunct_payment_of_additional_benefits", "adjunct_unfunded_accrued_liability_asm_determined_under_the_last_completed_actuarial_valuation_pursuant", "manner_applying_thereto_the_ratio", "object_qualifier_of_the_total_net_level_cost_of_all_benefits_under_this_subchapter", "recipient_portion_of_such_net_level_cost_remaining", "recipient_provisions_of_subsection_g_of_this_section"], exceptions := [], temporal := ["after_the_exclusion_of_administrative_expenses_plus_interest_charges"] }

theorem shardTransport488 :
    readRule rule = ("O", "cost_resulting",
      "be_adjusted", "adjusted",
      ["actor_qualifier_under_this_subchapter_based_on_military_service_determined_40fe9c41", "adjunct_payment_of_additional_benefits", "adjunct_unfunded_accrued_liability_asm_determined_under_the_last_completed_actuarial_valuation_pursuant", "manner_applying_thereto_the_ratio", "object_qualifier_of_the_total_net_level_cost_of_all_benefits_under_this_subchapter", "recipient_portion_of_such_net_level_cost_remaining", "recipient_provisions_of_subsection_g_of_this_section"], [],
      ["after_the_exclusion_of_administrative_expenses_plus_interest_charges"]) := rfl

#print axioms shardTransport488
end cd0f07ec7

-- Original draft: clause:sha256:e7bf298ac4d40928e6439472ef19406ffe3648c026602412bd967cc9abf493e9
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c3122ac0b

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_decisions", action := "be_decided", object := "decided", conditions := ["actor_qualifier_of_the_board_of_trustees", "manner_majority_vote_of_the_quorum_present"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "all_other_decisions",
      "be_decided", "decided",
      ["actor_qualifier_of_the_board_of_trustees", "manner_majority_vote_of_the_quorum_present"], [],
      []) := rfl

#print axioms shardTransport519
end c3122ac0b

-- Original draft: clause:sha256:feaaa70276852dceba0fdcf041b55397ed952e94be518b4d10fad155bd626f52
-- 45 U.S.C. § 231n (kernel_status=pass)
namespace c03dadd57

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "implement", object := "procedures", conditions := ["actor_qualifier_ebbcfdff1084", "manner_d8313e8ec7f8", "purpose_3ad73f3e213d", "purpose_e5f9779690c6", "recipient_1d9ecd5182ad", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "crediting",
      "implement", "procedures",
      ["actor_qualifier_ebbcfdff1084", "manner_d8313e8ec7f8", "purpose_3ad73f3e213d", "purpose_e5f9779690c6", "recipient_1d9ecd5182ad", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport499
end c03dadd57

-- Registration of usc:us:45:231n is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231n
