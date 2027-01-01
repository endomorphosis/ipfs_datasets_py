-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec661d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bafe922a3987036bf3640258dcb4a127ff72294dcb0f16940a7c705404f078
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace c687d1325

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_included", object := "in_the_calculation_of_the_cost", conditions := ["actor_qualifier_of_such_insurance_plus_any_recoveries_toward_the_government", "condition_cond_any_such_reinsurance_for_a_direct_loan_8e7e7ac3"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "cost",
      "be_included", "in_the_calculation_of_the_cost",
      ["actor_qualifier_of_such_insurance_plus_any_recoveries_toward_the_government", "condition_cond_any_such_reinsurance_for_a_direct_loan_8e7e7ac3"], [],
      []) := rfl

#print axioms shardTransport2352
end c687d1325

-- Original draft: clause:sha256:0e03fd0459b3b8a121d395738e09b01eaf560c0e9e50038d6151bd768e5d3c61
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace c833ab626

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_transactions_provided_in_this_subsection", "object_qualifier_of_subchapter_ii_of_chapter_15_of_title_31", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "all",
      "be_subject", "subject",
      ["actor_qualifier_of_the_transactions_provided_in_this_subsection", "object_qualifier_of_subchapter_ii_of_chapter_15_of_title_31", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport2346
end c833ab626

-- Original draft: clause:sha256:32347e43b023aa00d558f4ea52aba3d309131e04a49ce03ae595c43751e68c5f
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace cc7f1ea5e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_credited_toward_liquidating_accounts", action := "be_available", object := "available", conditions := ["condition_only", "locative_any_year", "locative_thatm_year", "purpose_payments_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "amounts_credited_toward_liquidating_accounts",
      "be_available", "available",
      ["condition_only", "locative_any_year", "locative_thatm_year", "purpose_payments_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2348
end cc7f1ea5e

-- Original draft: clause:sha256:43fe7ddebcc2b1031de3ce9d69cbd16616b77c0ab82cada9dc4c724a0bc100fc
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace c896a2e1a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_52ba2354f326", "adjunct_52afa75ea890", "recipient_960601d9bf37", "recipient_bfe9b77c26cc", "recipient_fb4b297ce274", "recipient_fc10cc267ef7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_52ba2354f326", "adjunct_52afa75ea890", "recipient_960601d9bf37", "recipient_bfe9b77c26cc", "recipient_fb4b297ce274", "recipient_fc10cc267ef7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2342
end c896a2e1a

-- Original draft: clause:sha256:6070b455409260b731d83d4e7e91fb5f73ba069cdafc9a41db36084247fbb49b
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace cf03bf2a7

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

def rule : ConstitutiveRule := { preamble := "Reinsurance Nothing in this subchapter", verb := "shall be construed", complement := "as authorizing or requiring the purchase of insurance or reinsurance on a direct loan or loan guarantee from private insurers", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2351 :
    readConstitutive rule = ("Reinsurance Nothing in this subchapter", "shall be construed", "as authorizing or requiring the purchase of insurance or reinsurance on a direct loan or loan guarantee from private insurers", ["(f)"], []) := rfl

#print axioms shardTransport2351
end cf03bf2a7

-- Original draft: clause:sha256:6e39b7b74cbf43e67e531d5bc4afc2588c2cdf829c86b3b14061ed3e2d3c1177
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace c060eb47e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_implementation_expenses_there_arem_authorized_58c596cf", "purpose_salaries_plus_expenses", "recipient_carry_out_the_responsibilities_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_implementation_expenses_there_arem_authorized_58c596cf", "purpose_salaries_plus_expenses", "recipient_carry_out_the_responsibilities_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2350
end c060eb47e

-- Original draft: clause:sha256:716efc94141706bb993cf99c80b7be8a889937d828b3966110475815ffbb7afc
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace cd54c4980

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "available", conditions := ["adjunct_2515f600d164", "adjunct_6947f6fe291c", "condition_3da75a092c9f", "condition_a0b1c608a8f2", "condition_f905b19542ed", "locative_0966210a0489", "locative_8fb5293d64cf", "purpose_146c600e6c90", "purpose_4b05c9a88223", "purpose_6c66771a1e3c", "purpose_790503da2592", "purpose_8b51d82f55da", "purpose_96424756f1e2", "purpose_c3f1565d5922", "purpose_e74205110d3d", "recipient_3d8ec9894704", "recipient_4a5aa21a54b7", "recipient_562da701fdb7", "recipient_592c0e733d7e", "recipient_b7597fa9510d", "recipient_d99ca48cfac1", "recipient_dd8775e3d290", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "authorization",
      "be_available", "available",
      ["adjunct_2515f600d164", "adjunct_6947f6fe291c", "condition_3da75a092c9f", "condition_a0b1c608a8f2", "condition_f905b19542ed", "locative_0966210a0489", "locative_8fb5293d64cf", "purpose_146c600e6c90", "purpose_4b05c9a88223", "purpose_6c66771a1e3c", "purpose_790503da2592", "purpose_8b51d82f55da", "purpose_96424756f1e2", "purpose_c3f1565d5922", "purpose_e74205110d3d", "recipient_3d8ec9894704", "recipient_4a5aa21a54b7", "recipient_562da701fdb7", "recipient_592c0e733d7e", "recipient_b7597fa9510d", "recipient_d99ca48cfac1", "recipient_dd8775e3d290", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2347
end cd54c4980

-- Original draft: clause:sha256:8d8094206b6bab8181a885cf98cea8fa0a8513883473ea284e11394185c5809e
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace cf281eb53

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

def rule : ConstitutiveRule := { preamble := "Eligibility and assistance Nothing in this subchapter", verb := "shall be construed", complement := "to change the authority or the responsibility of a Federal agency to determine the terms and conditions of eligibility for, or the amount of assistance provided by a direct loan or a loan guarantee", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2353 :
    readConstitutive rule = ("Eligibility and assistance Nothing in this subchapter", "shall be construed", "to change the authority or the responsibility of a Federal agency to determine the terms and conditions of eligibility for, or the amount of assistance provided by a direct loan or a loan guarantee", ["(g)"], []) := rfl

#print axioms shardTransport2353
end cf281eb53

-- Original draft: clause:sha256:d387cf80bef83534e810fb2335d450f460501fa2531c1ba8064ee235b97346d7
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace c5719814b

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_amounts", action := "be_credited", object := "credited", conditions := ["recipient_appropriate_financing_account"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "all_such_amounts",
      "be_credited", "credited",
      ["recipient_appropriate_financing_account"], [],
      []) := rfl

#print axioms shardTransport2344
end c5719814b

-- Original draft: clause:sha256:d8c9ec999980fea9af03cf3cb21486c506ad9e1fd67984dcd87c1c8f89446fe5
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace c1f74a754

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to transactions related to direct loan obligations or loan guarantee commitments made on or after October 1, 1991", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2345 :
    readConstitutive rule = ("This subsection", "shall apply", "to transactions related to direct loan obligations or loan guarantee commitments made on or after October 1, 1991", [], ["this subsection"]) := rfl

#print axioms shardTransport2345
end c1f74a754

-- Original draft: clause:sha256:ea9694513a00179cf3798706432d9ae732a71855009579f0d65e14dc340753df
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace ceb8265cd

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

def rule : CanonicalRule := { modality := "O", actor := "any_unobligated_balances", action := "be_transferred", object := "transferred", conditions := ["locative_liquidating_accounts_at_the_end_of_a_fiscal_year", "object_qualifier_asm_soon_asm_practicable", "recipient_miscellaneous_receipts"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year"] }

theorem shardTransport2349 :
    readRule rule = ("O", "any_unobligated_balances",
      "be_transferred", "transferred",
      ["locative_liquidating_accounts_at_the_end_of_a_fiscal_year", "object_qualifier_asm_soon_asm_practicable", "recipient_miscellaneous_receipts"], [],
      ["after_the_end_of_the_fiscal_year"]) := rfl

#print axioms shardTransport2349
end ceb8265cd

-- Original draft: clause:sha256:f51a9f95c58342e652e05c5a246482724b2e871a7bd618703caa21fc4eb137a5
-- 2 U.S.C. § 661d (kernel_status=pass)
namespace cdc45d68a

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_transactions_with_financing_accounts_the_secretary", action := "borrow", object := "from_receive", conditions := ["actor_qualifier_of_the_treasury", "adjunct_lend", "recipient_alt_pay", "recipient_financing_accounts_such_amounts_asm_maym_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "treasury_transactions_with_financing_accounts_the_secretary",
      "borrow", "from_receive",
      ["actor_qualifier_of_the_treasury", "adjunct_lend", "recipient_alt_pay", "recipient_financing_accounts_such_amounts_asm_maym_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2343
end cdc45d68a

-- Registration of usc:us:2:661d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec661d
