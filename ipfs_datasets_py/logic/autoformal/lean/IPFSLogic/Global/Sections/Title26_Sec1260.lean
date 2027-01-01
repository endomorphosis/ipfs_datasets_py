-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4935d4870650971b03335bc98094c250c4b6aee7374ca9b4c61ed7445e4a85f4
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace c708bf596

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

def rule : ConstitutiveRule := { preamble := "Long position under notional principal contract A person", verb := "shall be treated", complement := "as holding a long position under a notional principal contract with respect to any financial asset if such person— (A) has the right to be paid (or receive credit for) all or substantially all of the investment yield (including appreciation) on such financial asset for a specified period, and (B) is obligated to reimburse (or provide credit for) all or substantially all of any decline in the value of such financial asset", scope := ["(3)"], crossRefs := [] }

theorem shardTransport568 :
    readConstitutive rule = ("Long position under notional principal contract A person", "shall be treated", "as holding a long position under a notional principal contract with respect to any financial asset if such person— (A) has the right to be paid (or receive credit for) all or substantially all of the investment yield (including appreciation) on such financial asset for a specified period, and (B) is obligated to reimburse (or provide credit for) all or substantially all of any decline in the value of such financial asset", ["(3)"], []) := rfl

#print axioms shardTransport568
end c708bf596

-- Original draft: clause:sha256:54f60dc1e3c503d9a5dc9ac894158d09eccf32a1c87b9d0ed2f1635a9254476d
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace c223fc63c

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_the_amount_of_any_gain_alt_loss_subsequently_realized", conditions := ["cross_reference_this_subsection", "purpose_gain_recognized_plus_treated_asm_ordinary_income"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_the_amount_of_any_gain_alt_loss_subsequently_realized",
      ["cross_reference_this_subsection", "purpose_gain_recognized_plus_treated_asm_ordinary_income"], [],
      []) := rfl

#print axioms shardTransport571
end c223fc63c

-- Original draft: clause:sha256:6063b1ccdac9393dcf0daa037fa56fa94006e4e0f014f64b5329dc2224905a26
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace c8dea8b30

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_gain_treated", conditions := ["actor_qualifier_of_gain_recognized_under_the_preceding_sentence", "cross_reference_a", "object_qualifier_asm_ordinary_income"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_gain_treated",
      ["actor_qualifier_of_gain_recognized_under_the_preceding_sentence", "cross_reference_a", "object_qualifier_asm_ordinary_income"], [],
      []) := rfl

#print axioms shardTransport570
end c8dea8b30

-- Original draft: clause:sha256:79fc2150521642d317f605f8e3faf4fe20c8e9c8d78ee9ef4672f00756ad9ca1
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace c8a9350e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_payable", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_this_paragraph", "locative_computing_the_amount_of_any_deduction_allowable", "purpose_interest_paid_alt_accrued", "recipient_taxpayer"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport565 :
    readRule rule = ("O", "any_amount_payable",
      "be_taken", "into_account",
      ["actor_qualifier_under_this_paragraph", "locative_computing_the_amount_of_any_deduction_allowable", "purpose_interest_paid_alt_accrued", "recipient_taxpayer"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport565
end c8a9350e6

-- Original draft: clause:sha256:8078617a17ce19ff4c8e247c824f31d89fe1dd8fd9d96eca4649ad8a2ce5b239
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace c9e53dcda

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "locative_lieu_of_applying_this_section_plus_2", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1", "recipient_exclude_certain_forward_contracts_whichm_do_non_convey_e8c46a14", "recipient_financial_asset", "recipient_mark", "recipient_market_constructive_ownership_transactions", "recipient_permit_taxpayers", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "locative_lieu_of_applying_this_section_plus_2", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1", "recipient_exclude_certain_forward_contracts_whichm_do_non_convey_e8c46a14", "recipient_financial_asset", "recipient_mark", "recipient_market_constructive_ownership_transactions", "recipient_permit_taxpayers", "scope_g"], [],
      []) := rfl

#print axioms shardTransport572
end c9e53dcda

-- Original draft: clause:sha256:86ce2ee13c2e66b088f801e01a66d67fea86afb27d85d9a96a69e789e210b6e9
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace c653822a4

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

def rule : ConstitutiveRule := { preamble := "Exception for positions which are marked to market This section", verb := "shall not apply", complement := "to any constructive ownership transaction if all of the positions which are part of such transaction are marked to market under any provision of this title or the regulations thereunder", scope := ["(2)"], crossRefs := ["this section", "this title"] }

theorem shardTransport567 :
    readConstitutive rule = ("Exception for positions which are marked to market This section", "shall not apply", "to any constructive ownership transaction if all of the positions which are part of such transaction are marked to market under any provision of this title or the regulations thereunder", ["(2)"], ["this section", "this title"]) := rfl

#print axioms shardTransport567
end c653822a4

-- Original draft: clause:sha256:8ce65f5fa6d616976a78c79e7336fa5111098a72c801e5bd676dc7aa6a61432d
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace c7a52c8f0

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

def rule : ConstitutiveRule := { preamble := "In general If the taxpayer has gain from a constructive ownership transaction with respect to any financial asset and such gain would (without regard to this section) be treated as a long-term capital gain— (1) such gain", verb := "shall be treated", complement := "as ordinary income to the extent that such gain exceeds the net underlying long-term capital gain, and (2) to the extent such gain is treated as a long-term capital gain after the application of paragraph (1), the determination of the capital gain rate (or rates) applicable to such gain under section 1(h) shall be determined on the basis of the respective rate (or rates) that would have been applicable to the net underlying long-term capital gain", scope := ["(a)"], crossRefs := ["section 1(h)", "this section"] }

theorem shardTransport563 :
    readConstitutive rule = ("In general If the taxpayer has gain from a constructive ownership transaction with respect to any financial asset and such gain would (without regard to this section) be treated as a long-term capital gain— (1) such gain", "shall be treated", "as ordinary income to the extent that such gain exceeds the net underlying long-term capital gain, and (2) to the extent such gain is treated as a long-term capital gain after the application of paragraph (1), the determination of the capital gain rate (or rates) applicable to such gain under section 1(h) shall be determined on the basis of the respective rate (or rates) that would have been applicable to the net underlying long-term capital gain", ["(a)"], ["section 1(h)", "this section"]) := rfl

#print axioms shardTransport563
end c7a52c8f0

-- Original draft: clause:sha256:97059f2adaec916a0f7be9fc2ede001d744497b6599945f41ea2c56f84acbe2e
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace c1a3af905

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

def rule : ConstitutiveRule := { preamble := "In general The taxpayer", verb := "shall be treated", complement := "as having entered into a constructive ownership transaction with respect to any financial asset if the taxpayer— (A) holds a long position under a notional principal contract with respect to the financial asset, (B) enters into a forward or futures contract to acquire the financial asset, (C) is the holder of a call option, and is the grantor of a put option, with respect to the financial asset and such options have substantially equal strike prices and substantially contemporaneous maturity dates, or (D) to the extent provided in regulations prescribed by the Secretary, enters into one or more other transactions (or acquires one or more positions) that have substantially the same effect as a transaction described in any of the preceding subparagraphs", scope := ["(d)", "Constructive ownership transaction For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport566 :
    readConstitutive rule = ("In general The taxpayer", "shall be treated", "as having entered into a constructive ownership transaction with respect to any financial asset if the taxpayer— (A) holds a long position under a notional principal contract with respect to the financial asset, (B) enters into a forward or futures contract to acquire the financial asset, (C) is the holder of a call option, and is the grantor of a put option, with respect to the financial asset and such options have substantially equal strike prices and substantially contemporaneous maturity dates, or (D) to the extent provided in regulations prescribed by the Secretary, enters into one or more other transactions (or acquires one or more positions) that have substantially the same effect as a transaction described in any of the preceding subparagraphs", ["(d)", "Constructive ownership transaction For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport566
end c1a3af905

-- Original draft: clause:sha256:ca0b03ddfdb43e7ec5ee060d186c560df5b8b9b215a3fe0b230a6e7ee2a99306
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace ca99b67f0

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

def rule : CanonicalRule := { modality := "O", actor := "interest_charge_on_deferral", action := "be_increased", object := "increased", conditions := ["actor_qualifier_1c28060efdd3", "adjunct_0b84f473fa9c", "condition_0a7ddc87d07f", "condition_866ce2720713", "manner_3aa7415fa9bc", "manner_7d240b842819", "manner_bfa9f1f738be", "purpose_7c428c8979aa", "purpose_ac22faefda7a", "recipient_f066b86c4f2b", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_any_portion_of_whichm_the_constructive_ownership_transaction_wasm_open"] }

theorem shardTransport564 :
    readRule rule = ("O", "interest_charge_on_deferral",
      "be_increased", "increased",
      ["actor_qualifier_1c28060efdd3", "adjunct_0b84f473fa9c", "condition_0a7ddc87d07f", "condition_866ce2720713", "manner_3aa7415fa9bc", "manner_7d240b842819", "manner_bfa9f1f738be", "purpose_7c428c8979aa", "purpose_ac22faefda7a", "recipient_f066b86c4f2b", "scope_8cca9bdc8360"], [],
      ["during_any_portion_of_whichm_the_constructive_ownership_transaction_wasm_open"]) := rfl

#print axioms shardTransport564
end ca99b67f0

-- Original draft: clause:sha256:cd861dc2b92bc356b79ba38e553379e1afafa5044e08beec51f305c61a6c534b
-- 26 U.S.C. § 1260 (kernel_status=pass)
namespace ca26a3f2c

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

def rule : ConstitutiveRule := { preamble := "The amount of the net underlying long-term capital gain with respect to any financial asset", verb := "shall be treated", complement := "as zero unless the amount thereof is established by clear and convincing evidence", scope := [], crossRefs := [] }

theorem shardTransport569 :
    readConstitutive rule = ("The amount of the net underlying long-term capital gain with respect to any financial asset", "shall be treated", "as zero unless the amount thereof is established by clear and convincing evidence", [], []) := rfl

#print axioms shardTransport569
end ca26a3f2c

-- Registration of usc:us:26:1260 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1260
