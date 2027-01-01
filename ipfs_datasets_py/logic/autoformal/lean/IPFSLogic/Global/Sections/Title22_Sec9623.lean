-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b8b68b73aefa6837deb46653f0468d6ef9d324853a313df28e26285cd1e5b1
-- 22 U.S.C. § 9623 (kernel_status=pass)
namespace c0b0ae679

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

def rule : CanonicalRule := { modality := "O", actor := "additional_limitation_a", action := "limit", object := "amount_of_direct_insurance_plus_reinsurance", conditions := ["adjunct_respect", "locative_general", "locative_project", "locative_subparagraph_b_the_corporation", "object_qualifier_issued_under", "purpose_at_least_10_percent_of_the_amount_of_the_corporation_s_exposure", "recipient_project_so_asm", "recipient_require_thatm_the_insured_plus_its_affiliates_bear_the_risk_of_loss", "recipient_thatm_insured_plus_its_affiliates", "scope_3"], exceptions := ["exception_asm_provided", "exception_paragraph_2_a_ii_plus"], temporal := [] }

theorem shardTransport7407 :
    readRule rule = ("O", "additional_limitation_a",
      "limit", "amount_of_direct_insurance_plus_reinsurance",
      ["adjunct_respect", "locative_general", "locative_project", "locative_subparagraph_b_the_corporation", "object_qualifier_issued_under", "purpose_at_least_10_percent_of_the_amount_of_the_corporation_s_exposure", "recipient_project_so_asm", "recipient_require_thatm_the_insured_plus_its_affiliates_bear_the_risk_of_loss", "recipient_thatm_insured_plus_its_affiliates", "scope_3"], ["exception_asm_provided", "exception_paragraph_2_a_ii_plus"],
      []) := rfl

#print axioms shardTransport7407
end c0b0ae679

-- Original draft: clause:sha256:6747e4f961c9f5a8e8cc668b6097bee10f6c4e4ad032ecf5c993fe079bd9f583
-- 22 U.S.C. § 9623 (kernel_status=pass)
namespace c7a43c503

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_upon", action := "ensure", object := "corporation_will_be_subrogated", conditions := ["actor_qualifier_making_a_payment_described_in_paragraph_1_the_corporation", "recipient_all_the_rights_of_the_recipient_of_the_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("O", "subrogation_upon",
      "ensure", "corporation_will_be_subrogated",
      ["actor_qualifier_making_a_payment_described_in_paragraph_1_the_corporation", "recipient_all_the_rights_of_the_recipient_of_the_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7404
end c7a43c503

-- Original draft: clause:sha256:75f79ce84355efa64f386792daae833b4a057d61353a4576b2a4d8ec4408adbe
-- 22 U.S.C. § 9623 (kernel_status=pass)
namespace c902e9601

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

def rule : ConstitutiveRule := { preamble := "Exception The limitation under subparagraph (A)", verb := "shall not apply", complement := "to direct insurance or reinsurance of loans provided by banks or other financial institutions to unrelated parties", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7408 :
    readConstitutive rule = ("Exception The limitation under subparagraph (A)", "shall not apply", "to direct insurance or reinsurance of loans provided by banks or other financial institutions to unrelated parties", ["(B)"], []) := rfl

#print axioms shardTransport7408
end c902e9601

-- Original draft: clause:sha256:a97cc5938e3f365cc3cedda01318a0da20f930ad7f317bacf03a47b801026822
-- 22 U.S.C. § 9623 (kernel_status=pass)
namespace c92d763c4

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_efforts_the_corporation", action := "pursue", object := "recovery", conditions := ["adjunct_borrower_of_the_amount_of_any_payment_made_under_paragraph_1", "adjunct_respect", "recipient_loan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7405 :
    readRule rule = ("O", "recovery_efforts_the_corporation",
      "pursue", "recovery",
      ["adjunct_borrower_of_the_amount_of_any_payment_made_under_paragraph_1", "adjunct_respect", "recipient_loan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7405
end c92d763c4

-- Original draft: clause:sha256:bb9df1f97ae06f1763b36bf39f122044fc64c618272138909541cc1822b0f7fe
-- 22 U.S.C. § 9623 (kernel_status=pass)
namespace c1840ab42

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_payments_1", action := "exceed", object := "dollar_value", conditions := ["actor_qualifier_issued_under_this_subchapter", "adjunct_such_contributions_alt_commitments", "locative_general", "locative_project_plus_interest_earnings_alt_profits_actually_accrued", "manner_paragraph_2_compensation", "manner_such_insurance_reinsurance_alt_guaranty", "object_qualifier_made", "object_qualifier_of_the_tangible_alt_intangible_contributions_alt_commitments", "purpose_insurance_reinsurance_alt_a_guaranty", "recipient_extent_provided", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7406 :
    readRule rule = ("F", "limitation_on_payments_1",
      "exceed", "dollar_value",
      ["actor_qualifier_issued_under_this_subchapter", "adjunct_such_contributions_alt_commitments", "locative_general", "locative_project_plus_interest_earnings_alt_profits_actually_accrued", "manner_paragraph_2_compensation", "manner_such_insurance_reinsurance_alt_guaranty", "object_qualifier_made", "object_qualifier_of_the_tangible_alt_intangible_contributions_alt_commitments", "purpose_insurance_reinsurance_alt_a_guaranty", "recipient_extent_provided", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7406
end c1840ab42

-- Original draft: clause:sha256:c4787ab4138f277abd075f45eec5ac2fb6b6dc1ff009b1adc81ab18048e7ca9f
-- 22 U.S.C. § 9623 (kernel_status=pass)
namespace c2aa3cbbb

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_attorney_general_the_attorney_general", action := "take", object := "such_action", conditions := ["object_qualifier_asm_maym_be_appropriate", "recipient_enforce_any_right_accruing", "recipient_united_states_asm_a_result_of_the_issuance_84414257", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7409 :
    readRule rule = ("O", "actions_by_attorney_general_the_attorney_general",
      "take", "such_action",
      ["object_qualifier_asm_maym_be_appropriate", "recipient_enforce_any_right_accruing", "recipient_united_states_asm_a_result_of_the_issuance_84414257", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7409
end c2aa3cbbb

-- Original draft: clause:sha256:dc940a79a2d70007891513a317af101f746e9f6c4fa32d4e9a6f91077eec8352
-- 22 U.S.C. § 9623 (kernel_status=pass)
namespace c80245d60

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to preclude any forbearance for the benefit of a borrower that may be agreed upon by the parties to a loan guaranteed by the Corporation if budget authority for any resulting costs to the United States Government (as defined in ) is available", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7410 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to preclude any forbearance for the benefit of a borrower that may be agreed upon by the parties to a loan guaranteed by the Corporation if budget authority for any resulting costs to the United States Government (as defined in ) is available", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7410
end c80245d60

-- Registration of usc:us:22:9623 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9623
