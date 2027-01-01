-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec661c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ca0b51cb74967f21c8bec01e899846338888ac20775f964a425358ec9789cc
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace cf5df7d74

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

def rule : CanonicalRule := { modality := "O", actor := "such_budget_authority", action := "constitute", object := "obligation_of_the_credit_program_account", conditions := ["recipient_financing_account", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "such_budget_authority",
      "constitute", "obligation_of_the_credit_program_account",
      ["recipient_financing_account", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2337
end cf5df7d74

-- Original draft: clause:sha256:416388d06a4ca9c6a0f55ba9609bb8893df33bb14388a123833f1346e62c8561
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace cb5082a44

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_budget_beginning_with_fiscal_year_1992_the_president_s_budget", action := "reflect", object := "costs_of_direct_loan_plus_loan_guarantee_programs", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "president_s_budget_beginning_with_fiscal_year_1992_the_president_s_budget",
      "reflect", "costs_of_direct_loan_plus_loan_guarantee_programs",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2333
end cb5082a44

-- Original draft: clause:sha256:92050c672c1f84a66020ce5dfbfcf4948547682dc30c3b0c08e4a2f2bd4d8acd
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace c3ec9ff1f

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

def rule : CanonicalRule := { modality := "O", actor := "all_collections_plus_payments", action := "be_a", object := "means_of_financing", conditions := ["actor_qualifier_of_the_financing_accounts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "all_collections_plus_payments",
      "be_a", "means_of_financing",
      ["actor_qualifier_of_the_financing_accounts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2339
end c3ec9ff1f

-- Original draft: clause:sha256:af3a4a8da5de7df8ae1798a39a51a640725e51aac51f24e2aba3b715b8f4c061
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace cbf498dc9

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

def rule : CanonicalRule := { modality := "O", actor := "budget_accounting_1_the_authority_toward_incur_new_direct_loan_obligations_make_new_loan_guarantee_commitments_alt_modify_outstanding_direct_loans_alt_direct_loan_obligations_alt_loan_guarantees_alt_loan_guarantee_commitments", action := "constitute", object := "new_budget_authority", conditions := ["locative_amount_equal", "locative_fiscal_year", "locative_whichm_definite_authority_becomes_available_alt_indefinite_authority_ism_used", "recipient_cost_of_the_direct_loan_alt_loan_guarantee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "budget_accounting_1_the_authority_toward_incur_new_direct_loan_obligations_make_new_loan_guarantee_commitments_alt_modify_outstanding_direct_loans_alt_direct_loan_obligations_alt_loan_guarantees_alt_loan_guarantee_commitments",
      "constitute", "new_budget_authority",
      ["locative_amount_equal", "locative_fiscal_year", "locative_whichm_definite_authority_becomes_available_alt_indefinite_authority_ism_used", "recipient_cost_of_the_direct_loan_alt_loan_guarantee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2336
end cbf498dc9

-- Original draft: clause:sha256:c4e56a4e1f0e2514f8d0a040ec271e524a608dac98d414dc9a9b19d413c8492b
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace ca55d789c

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_all_funding", action := "be_displayed", object := "asm_distinct_plus_separately_identified_subaccounts", conditions := ["purpose_agency_s_administration_of_a_direct_loan_alt_loan_guarantee_program", "scope_g"], exceptions := [], temporal := ["within_the_same_budget_account_asm_the_program_s_cost"] }

theorem shardTransport2341 :
    readRule rule = ("O", "administrative_expenses_all_funding",
      "be_displayed", "asm_distinct_plus_separately_identified_subaccounts",
      ["purpose_agency_s_administration_of_a_direct_loan_alt_loan_guarantee_program", "scope_g"], [],
      ["within_the_same_budget_account_asm_the_program_s_cost"]) := rfl

#print axioms shardTransport2341
end ca55d789c

-- Original draft: clause:sha256:c83a6aeb1f7ee0e0392fab80f08f38ab6c41236bbc52cd18f408146972a82bbb
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace c042bd810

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

def rule : ConstitutiveRule := { preamble := "Exemption for mandatory programs Subsections (b) and (e)", verb := "shall not apply", complement := "to a direct loan or loan guarantee program that— (1) constitutes an entitlement (such as the guaranteed student loan program or the veterans’ home loan guaranty program); or (2) all existing credit programs of the Commodity Credit Corporation on November 5, 1990", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2335 :
    readConstitutive rule = ("Exemption for mandatory programs Subsections (b) and (e)", "shall not apply", "to a direct loan or loan guarantee program that— (1) constitutes an entitlement (such as the guaranteed student loan program or the veterans’ home loan guaranty program); or (2) all existing credit programs of the Commodity Credit Corporation on November 5, 1990", ["(c)"], []) := rfl

#print axioms shardTransport2335
end c042bd810

-- Original draft: clause:sha256:d6322da5918682ce985792ccd2b2bfc94a895bca988c266d5dcf3dbd11e00c6d
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace cda22062d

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

def rule : CanonicalRule := { modality := "F", actor := "modifications_an_outstanding_direct_loan_alt_direct_loan_obligation_alt_loan_guarantee_alt_loan_guarantee_commitment", action := "be_modified", object := "in_a_manner", conditions := ["locative_advance", "locative_appropriations_act", "object_qualifier_thatm_increases_its_costs", "purpose_additional_cost_hasm_beenm_provided", "scope_e"], exceptions := ["exception_budget_authority", "exception_budget_authority_for_the_additional_cost_hasm_beenm_b20f1a95"], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("F", "modifications_an_outstanding_direct_loan_alt_direct_loan_obligation_alt_loan_guarantee_alt_loan_guarantee_commitment",
      "be_modified", "in_a_manner",
      ["locative_advance", "locative_appropriations_act", "object_qualifier_thatm_increases_its_costs", "purpose_additional_cost_hasm_beenm_provided", "scope_e"], ["exception_budget_authority", "exception_budget_authority_for_the_additional_cost_hasm_beenm_b20f1a95"],
      []) := rfl

#print axioms shardTransport2340
end cda22062d

-- Original draft: clause:sha256:da679f7ea63f693109887208b3da1f551692634ce7266f2e460de5fc5119e9c7
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace cac64053c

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

def rule : CanonicalRule := { modality := "O", actor := "outlays_resulting", action := "be_paid", object := "from_the_credit_program_account", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_new_budget_authority", "locative_financing_account_plus_recorded", "locative_fiscal_year", "locative_whichm_the_direct_loan_alt_the_guaranteed_loan_a136a9ed", "purpose_cost_of_direct_loans_alt_loan_guarantees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "outlays_resulting",
      "be_paid", "from_the_credit_program_account",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_new_budget_authority", "locative_financing_account_plus_recorded", "locative_fiscal_year", "locative_whichm_the_direct_loan_alt_the_guaranteed_loan_a136a9ed", "purpose_cost_of_direct_loans_alt_loan_guarantees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2338
end cac64053c

-- Original draft: clause:sha256:e4075f839214fcd6831c4af7f4544e91ca3bd3a768a0ef5c5c42c59b64a91d23
-- 2 U.S.C. § 661c (kernel_status=pass)
namespace ca0e3f6d8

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "include", object := "planned_level", conditions := ["adjunct_4b5838abed93", "discourse_bb8c8605c55d", "object_qualifier_e2fed89e868a"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "budget",
      "include", "planned_level",
      ["adjunct_4b5838abed93", "discourse_bb8c8605c55d", "object_qualifier_e2fed89e868a"], [],
      []) := rfl

#print axioms shardTransport2334
end ca0e3f6d8

-- Registration of usc:us:2:661c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec661c
