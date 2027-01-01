-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0950fe3b7416fc394b3b15c4bdab3f96755566557845387b15cc6874bb22668e
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace cfb14ad2c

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_commodities_a_line_of_credit_loan", action := "be_used", object := "used", conditions := ["adjunct_day", "object_qualifier_thatm_a_ism_eligible", "purpose_price_support_program_of_the_department_of_agriculture", "purpose_price_support_program_of_the_department_of_agriculture_alt_b_wasm_eligible", "recipient_finance_the_production_alt_marketing_of_an_agricultural_commodity", "scope_5"], exceptions := [], temporal := ["before_april_4_1996"] }

theorem shardTransport3161 :
    readRule rule = ("P", "agricultural_commodities_a_line_of_credit_loan",
      "be_used", "used",
      ["adjunct_day", "object_qualifier_thatm_a_ism_eligible", "purpose_price_support_program_of_the_department_of_agriculture", "purpose_price_support_program_of_the_department_of_agriculture_alt_b_wasm_eligible", "recipient_finance_the_production_alt_marketing_of_an_agricultural_commodity", "scope_5"], [],
      ["before_april_4_1996"]) := rfl

#print axioms shardTransport3161
end cfb14ad2c

-- Original draft: clause:sha256:11e00c42c01884f5428addaf6669b052fe30cffe2259c95286f6abed42884d41
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace c171c17f3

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "take", object := "advance_alt_draw", conditions := ["actor_qualifier_9486639d25af", "adjunct_4e38f6d560ea", "adjunct_b2ccca8db406", "condition_5f1af5d79b25", "recipient_13ba1fdd8154", "recipient_995ae0418ef2", "recipient_bb4180063afe", "scope_cbe3b52ccdb4"], exceptions := ["exception_3128ddaf90a8", "exception_e0f54fbdabf3"], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("F", "termination",
      "take", "advance_alt_draw",
      ["actor_qualifier_9486639d25af", "adjunct_4e38f6d560ea", "adjunct_b2ccca8db406", "condition_5f1af5d79b25", "recipient_13ba1fdd8154", "recipient_995ae0418ef2", "recipient_bb4180063afe", "scope_cbe3b52ccdb4"], ["exception_3128ddaf90a8", "exception_e0f54fbdabf3"],
      []) := rfl

#print axioms shardTransport3160
end c171c17f3

-- Original draft: clause:sha256:28e982ccf223e4846eaae521c08f1f0b7b822e5c99da9a4e9df14071e2868c8b
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace c91f19997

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_line_of_credit_loan", action := "terminate", object := "non_later_thanm_5_years", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_date_thatm_the_loan_ism_made_alt_guaranteed"] }

theorem shardTransport3158 :
    readRule rule = ("O", "term_a_line_of_credit_loan",
      "terminate", "non_later_thanm_5_years",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["after_the_date_thatm_the_loan_ism_made_alt_guaranteed"]) := rfl

#print axioms shardTransport3158
end c91f19997

-- Original draft: clause:sha256:416bb85817814e2d3f1bcfb5a24027b881d9b5d7a94f88c0728e2e05beacb50c
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace c52125fb5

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

def rule : CanonicalRule := { modality := "O", actor := "payment_period_consolidation_plus_rescheduling", action := "be_payable", object := "in_non", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_loans_loans", "recipient_exceed_seven_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "payment_period_consolidation_plus_rescheduling",
      "be_payable", "in_non",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_loans_loans", "recipient_exceed_seven_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3153
end c52125fb5

-- Original draft: clause:sha256:44074857a38db8d62fdb0c1a8cc387a7f275dd53a09676514376c0b9e0dd0639
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace cbe0270db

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

def rule : CanonicalRule := { modality := "P", actor := "line_of_credit_loans_1", action := "be_in", object := "form_of_a_line_of_credit_loan", conditions := ["actor_qualifier_made_alt_guaranteed_by_the_secretary_under_this_subchapter", "locative_general_a_loan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("P", "line_of_credit_loans_1",
      "be_in", "form_of_a_line_of_credit_loan",
      ["actor_qualifier_made_alt_guaranteed_by_the_secretary_under_this_subchapter", "locative_general_a_loan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3157
end cbe0270db

-- Original draft: clause:sha256:7ee67d037d7466837aaab1a250ba53432e726981d749b0a28d13a7789abfdccd
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace cc941c16c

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

def rule : CanonicalRule := { modality := "P", actor := "new_loan", action := "be_included", object := "in_a_consolidation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("P", "new_loan",
      "be_included", "in_a_consolidation",
      [], [],
      []) := rfl

#print axioms shardTransport3154
end cc941c16c

-- Original draft: clause:sha256:826f5fc5a7ea18c0e7d64355cd8bc638d6fd7a7375ba5e2b0061eafb34261c71
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace cbb1bc45b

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

def rule : CanonicalRule := { modality := "P", actor := "interest_rate_on_such_consolidated_alt_rescheduled_loans_other_thanm_guaranteed_loans", action := "be_changed", object := "changed", conditions := ["manner_secretary", "purpose_loans_made_under_this_subchapter_at_the_time_83572c77", "recipient_exceed_the_rate_being_charged", "recipient_rate_non"], exceptions := ["exception_exceptm_asm_otherwisem_provided_for_farm_loans_under"], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("P", "interest_rate_on_such_consolidated_alt_rescheduled_loans_other_thanm_guaranteed_loans",
      "be_changed", "changed",
      ["manner_secretary", "purpose_loans_made_under_this_subchapter_at_the_time_83572c77", "recipient_exceed_the_rate_being_charged", "recipient_rate_non"], ["exception_exceptm_asm_otherwisem_provided_for_farm_loans_under"],
      []) := rfl

#print axioms shardTransport3156
end cbb1bc45b

-- Original draft: clause:sha256:93032c0582ffa092046d735ba9dc6927b4c890ab8211c470e8d014502823de99
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace c0aa43ed3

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

def rule : ConstitutiveRule := { preamble := "Eligibility For purposes of determining eligibility for a farm operating loan under this subchapter, each year during which a farmer or rancher takes an advance or draws on a line-of-credit loan the farmer or rancher", verb := "shall be considered", complement := "to have received an operating loan for 1 year", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3159 :
    readConstitutive rule = ("Eligibility For purposes of determining eligibility for a farm operating loan under this subchapter, each year during which a farmer or rancher takes an advance or draws on a line-of-credit loan the farmer or rancher", "shall be considered", "to have received an operating loan for 1 year", ["(3)"], []) := rfl

#print axioms shardTransport3159
end c0aa43ed3

-- Original draft: clause:sha256:af54295f1b0b2609012e313190de71bcd0e889ae45f987b5025b4d0cd6f14390
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace c6700209e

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_loan", action := "be_charged", object := "against_any_loan_level_authorized", conditions := ["manner_law"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("O", "such_new_loan",
      "be_charged", "against_any_loan_level_authorized",
      ["manner_law"], [],
      []) := rfl

#print axioms shardTransport3155
end c6700209e

-- Original draft: clause:sha256:f85ca4d64ab64613ec6259920f1cca9aa5238be83c4e6c39e11aa6427ed6211a
-- 7 U.S.C. § 1946 (kernel_status=pass)
namespace c9c52a44e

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_any_guaranteed_loan", action := "be_such", object := "rate", conditions := ["actor_qualifier_made_under_this_subchapter", "locative_excess_of_a_rate_asm_maym_be_determined", "manner_borrower_plus_lender_but_non", "manner_secretary", "object_qualifier_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "interest_rate_on_any_guaranteed_loan",
      "be_such", "rate",
      ["actor_qualifier_made_under_this_subchapter", "locative_excess_of_a_rate_asm_maym_be_determined", "manner_borrower_plus_lender_but_non", "manner_secretary", "object_qualifier_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport3152
end c9c52a44e

-- Registration of usc:us:7:1946 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1946
