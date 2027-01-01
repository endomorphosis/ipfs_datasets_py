-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050777e32d5c51d3591eda267904ea4af9d4fb9293220c7df31b3e76810e9a49
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace cfbc40257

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taken_into_account_under_subparagraph_a", action := "be_such", object := "other_amount", conditions := ["condition_cond_the_amount_described_in_subparagraph_a_with_a33acef1", "manner_secretary", "object_qualifier_asm_ism_determined"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "amount_taken_into_account_under_subparagraph_a",
      "be_such", "other_amount",
      ["condition_cond_the_amount_described_in_subparagraph_a_with_a33acef1", "manner_secretary", "object_qualifier_asm_ism_determined"], [],
      []) := rfl

#print axioms shardTransport2735
end cfbc40257

-- Original draft: clause:sha256:0c68c23263d5687474cf137dad027d5a27d3dde81d8563d8843ccfc454dd30fc
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace cf2e3a88f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["applicable period"], verb := "means", body := "the 12-month period beginning on the date the policy is issued (and each successive 12-month period thereafter) unless the taxpayer elects a number of months (not greater than 12) other than such 12-month period to be its applicable period", scope := ["For purposes of subclause (II)"], crossRefs := [] }

theorem shardTransport2731 :
    readDefinition rule = (["applicable period"], "means", "the 12-month period beginning on the date the policy is issued (and each successive 12-month period thereafter) unless the taxpayer elects a number of months (not greater than 12) other than such 12-month period to be its applicable period", ["For purposes of subclause (II)"], []) := rfl

#print axioms shardTransport2731
end cf2e3a88f

-- Original draft: clause:sha256:0eff49a03578a211c9a4c665d6147e752b4c5726dd2554325d2fdd68dc93f39a
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c3a473458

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "require", object := "such_reporting", conditions := ["adjunct_policyholders_plus_issuers_asm_ism_necessary", "recipient_carry_out_clause_ii", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "reporting_the_secretary",
      "require", "such_reporting",
      ["adjunct_policyholders_plus_issuers_asm_ism_necessary", "recipient_carry_out_clause_ii", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2743
end c3a473458

-- Original draft: clause:sha256:116f53ac4b3830ec6248d9ff45f93245dc8e189191189a64f9e0069c0b678d60
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace cff103038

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions to subsection (a)(1) Subsection (a)(1)", verb := "shall not apply to", items := ["(1) any annuity contract described in section 72(s)(5)", "(2) any annuity contract to which section 72(u) applies"], scope := ["(b)"], crossRefs := ["section 72(s)(5)", "section 72(u)"] }

theorem shardTransport2727 :
    readEnumerated rule = ("Exceptions to subsection (a)(1) Subsection (a)(1)", "shall not apply to", ["(1) any annuity contract described in section 72(s)(5)", "(2) any annuity contract to which section 72(u) applies"], ["(b)"], ["section 72(s)(5)", "section 72(u)"]) := rfl

#print axioms shardTransport2727
end cff103038

-- Original draft: clause:sha256:36dee0abe6b190fafa248c7cc741b54270d7626e260bbd7e4dcf811a7de9ba94
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c10d6ec3b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_263a_this_subsection", action := "be_applied", object := "prior_the_application", conditions := ["condition_taxpayer_produces_property", "object_qualifier_of_section_263a_relating", "recipient_capitalization_of_certain_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "coordination_with_section_263a_this_subsection",
      "be_applied", "prior_the_application",
      ["condition_taxpayer_produces_property", "object_qualifier_of_section_263a_relating", "recipient_capitalization_of_certain_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2745
end c10d6ec3b

-- Original draft: clause:sha256:5212bd09cabb71d99f397f6ea244874b790f9a2b8090d166cbb26c6c9cd7780f
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c17d39f95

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_unborrowed_cash_value_the_amount", action := "exceed", object := "benefit", conditions := ["actor_qualifier_of_the_unborrowed_cash_value_of_any_policy_alt_contract", "actor_qualifier_whichm_ism_taken_into_account_by_reason_of_clause_ii", "recipient_whichm_the_trade_alt_business_ism_directly_alt_79339e12", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("F", "limitation_on_unborrowed_cash_value_the_amount",
      "exceed", "benefit",
      ["actor_qualifier_of_the_unborrowed_cash_value_of_any_policy_alt_contract", "actor_qualifier_whichm_ism_taken_into_account_by_reason_of_clause_ii", "recipient_whichm_the_trade_alt_business_ism_directly_alt_79339e12", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2742
end c17d39f95

-- Original draft: clause:sha256:5cfe0276632637dd329fc89f16bf7646ff9a5b7f3d3b4c11bef9f86d03a48589
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace ced3e8e65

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

def rule : ConstitutiveRule := { preamble := "Master contracts If coverage for each insured under a master contract is treated as a separate contract for purposes of sections 817(h), 7702, and 7702A, coverage for each such insured", verb := "shall be treated", complement := "as a separate contract for purposes of subparagraph (A)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2738 :
    readConstitutive rule = ("Master contracts If coverage for each insured under a master contract is treated as a separate contract for purposes of sections 817(h), 7702, and 7702A, coverage for each such insured", "shall be treated", "as a separate contract for purposes of subparagraph (A)", ["(E)"], []) := rfl

#print axioms shardTransport2738
end ced3e8e65

-- Original draft: clause:sha256:78b569368a34611eb8f27f89d7c36d158e5a53d74afb817d7175a020e0ba8339
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace cd5a586b4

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

def rule : ConstitutiveRule := { preamble := "Exception where business is beneficiary If a trade or business is directly or indirectly the beneficiary under any policy or contract, such policy or contract", verb := "shall be treated", complement := "as held by such trade or business and not by a natural person", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2740 :
    readConstitutive rule = ("Exception where business is beneficiary If a trade or business is directly or indirectly the beneficiary under any policy or contract, such policy or contract", "shall be treated", "as held by such trade or business and not by a natural person", ["(ii)"], []) := rfl

#print axioms shardTransport2740
end cd5a586b4

-- Original draft: clause:sha256:79c810e0b717ff9888fde48fdc86c69da8ea80dcd2a8555c744d087a06442282
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace ce85f648e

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

def rule : ConstitutiveRule := { preamble := "Treatment of insurance companies This subsection", verb := "shall not apply", complement := "to an insurance company subject to tax under subchapter L, and subparagraph (A) shall be applied without regard to any member of an affiliated group which is an insurance company", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2747 :
    readConstitutive rule = ("Treatment of insurance companies This subsection", "shall not apply", "to an insurance company subject to tax under subchapter L, and subparagraph (A) shall be applied without regard to any member of an affiliated group which is an insurance company", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2747
end ce85f648e

-- Original draft: clause:sha256:8b1f9a31836036f089b7c56326539dc0ed72e2d680a8ac2c7d341db025b74a3f
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c33353bbb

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

def rule : ConstitutiveRule := { preamble := "Special rules for application of subsection (a)(4) (1) Exception for key persons Subsection (a)(4)", verb := "shall not apply", complement := "to any interest paid or accrued on any indebtedness with respect to policies or contracts covering an individual who is a key person to the extent that the aggregate amount of such indebtedness with respect to policies and contracts covering such individual does not exceed $50,000", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2730 :
    readConstitutive rule = ("Special rules for application of subsection (a)(4) (1) Exception for key persons Subsection (a)(4)", "shall not apply", "to any interest paid or accrued on any indebtedness with respect to policies or contracts covering an individual who is a key person to the extent that the aggregate amount of such indebtedness with respect to policies and contracts covering such individual does not exceed $50,000", ["(e)"], []) := rfl

#print axioms shardTransport2730
end c33353bbb

-- Original draft: clause:sha256:8c94ea0f9334354261c4f0ad6900ccc9b54c27b70ea8867e84fd3600d0a870d6
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c42ebaea3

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

def rule : ConstitutiveRule := { preamble := "Contracts subject to current income inclusion Paragraph (1)", verb := "shall not apply", complement := "to any annuity contract to which section 72(u) applies", scope := ["(B)"], crossRefs := ["section 72(u)"] }

theorem shardTransport2737 :
    readConstitutive rule = ("Contracts subject to current income inclusion Paragraph (1)", "shall not apply", "to any annuity contract to which section 72(u) applies", ["(B)"], ["section 72(u)"]) := rfl

#print axioms shardTransport2737
end c42ebaea3

-- Original draft: clause:sha256:a342cbfed50ad8873b5909d68fa0716a17d5dae10a02dd2f1677e9306b2fc9e3
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c66f44b0f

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

def rule : ConstitutiveRule := { preamble := "Exception for certain policies and contracts (A) Policies and contracts covering 20-percent owners, officers, directors, and employees Paragraph (1)", verb := "shall not apply", complement := "to any policy or contract owned by an entity engaged in a trade or business if such policy or contract covers only 1 individual and if such individual is (at the time first covered by the policy or contract)— (i) a 20-percent owner of such entity, or (ii) an individual (not described in clause (i)) who is an officer, director, or employee of such trade or business", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2736 :
    readConstitutive rule = ("Exception for certain policies and contracts (A) Policies and contracts covering 20-percent owners, officers, directors, and employees Paragraph (1)", "shall not apply", "to any policy or contract owned by an entity engaged in a trade or business if such policy or contract covers only 1 individual and if such individual is (at the time first covered by the policy or contract)— (i) a 20-percent owner of such entity, or (ii) an individual (not described in clause (i)) who is an officer, director, or employee of such trade or business", ["(4)"], []) := rfl

#print axioms shardTransport2736
end c66f44b0f

-- Original draft: clause:sha256:af845d242988fc689d8a2bbe595afab39dd3045b74e4f5846ce8ed5bd1de10ea
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c91cd3e62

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

def rule : ConstitutiveRule := { preamble := "Contracts treated as single premium contracts For purposes of subsection (a)(2), a contract", verb := "shall be treated", complement := "as a single premium contract— (1) if substantially all the premiums on the contract are paid within a period of 4 years from the date on which the contract is purchased, or (2) if an amount is deposited after March 1, 1954 , with the insurer for payment of a substantial number of future premiums on the contract", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2728 :
    readConstitutive rule = ("Contracts treated as single premium contracts For purposes of subsection (a)(2), a contract", "shall be treated", "as a single premium contract— (1) if substantially all the premiums on the contract are paid within a period of 4 years from the date on which the contract is purchased, or (2) if an amount is deposited after March 1, 1954 , with the insurer for payment of a substantial number of future premiums on the contract", ["(c)"], []) := rfl

#print axioms shardTransport2728
end c91cd3e62

-- Original draft: clause:sha256:b486fd2b5dbe866e09a3edc71b0d94ac5cfe776a12da6c84f7bc96b159fef55e
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c50bdbbaf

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_applied", object := "at_the_partnership_plus_corporate_levels", conditions := ["actor_qualifier_of_partnerships_plus_s_corporations_in_the_case_28495832", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "treatment",
      "be_applied", "at_the_partnership_plus_corporate_levels",
      ["actor_qualifier_of_partnerships_plus_s_corporations_in_the_case_28495832", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2744
end c50bdbbaf

-- Original draft: clause:sha256:c00fc3684a7061fa4ffff1f401a6a24c7efa769344a60ee17ca7300cb477cc7e
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace cd29ae5c2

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules (A) In general All members of a controlled group (within the meaning of subsection (e)(5)(B))", verb := "shall be treated", complement := "as 1 taxpayer for purposes of this subsection", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport2746 :
    readConstitutive rule = ("Aggregation rules (A) In general All members of a controlled group (within the meaning of subsection (e)(5)(B))", "shall be treated", "as 1 taxpayer for purposes of this subsection", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport2746
end cd29ae5c2

-- Original draft: clause:sha256:c94e552930e99fdec86584254be2edd9100377e340a18ee11a667bbe0a489ccf
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c863a7d77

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

def rule : ConstitutiveRule := { preamble := "Exception for policies and contracts held by natural persons; treatment of partnerships and S corporations (A) Policies and contracts held by natural persons (i) In general This subsection", verb := "shall not apply", complement := "to any policy or contract held by a natural person", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2739 :
    readConstitutive rule = ("Exception for policies and contracts held by natural persons; treatment of partnerships and S corporations (A) Policies and contracts held by natural persons (i) In general This subsection", "shall not apply", "to any policy or contract held by a natural person", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2739
end c863a7d77

-- Original draft: clause:sha256:d5d49e73e52701f85dfb5f476b251b021d50d152ab4b8bc9a26501bfb6c8e78d
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c245ea536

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

def rule : ConstitutiveRule := { preamble := "Controlled group For purposes of this paragraph, all persons treated as a single employer under subsection (a) or (b) of section 52 or subsection (m) or ( o ) of section 414", verb := "shall be treated", complement := "as members of a controlled group", scope := ["(B)"], crossRefs := ["section 414", "section 52"] }

theorem shardTransport2733 :
    readConstitutive rule = ("Controlled group For purposes of this paragraph, all persons treated as a single employer under subsection (a) or (b) of section 52 or subsection (m) or ( o ) of section 414", "shall be treated", "as members of a controlled group", ["(B)"], ["section 414", "section 52"]) := rfl

#print axioms shardTransport2733
end c245ea536

-- Original draft: clause:sha256:d619f73e1f16322280d479828a88ae68d2d15b35aaab48fabc31ef2bbe370888
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c75f4cffd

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules (A) In general For purposes of paragraph (4)(A) and applying the $50,000 limitation in paragraph (1)— (i) all members of a controlled group", verb := "shall be treated", complement := "as one taxpayer, and (ii) such limitation shall be allocated among the members of such group in such manner as the Secretary may prescribe", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2732 :
    readConstitutive rule = ("Aggregation rules (A) In general For purposes of paragraph (4)(A) and applying the $50,000 limitation in paragraph (1)— (i) all members of a controlled group", "shall be treated", "as one taxpayer, and (ii) such limitation shall be allocated among the members of such group in such manner as the Secretary may prescribe", ["(5)"], []) := rfl

#print axioms shardTransport2732
end c75f4cffd

-- Original draft: clause:sha256:dcab2373aa497b2127c8b9fc453348a930482ea5b7919c7a432dbb160dcf6334
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c76dd2509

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

def rule : CanonicalRule := { modality := "O", actor := "new_7_year_period", action := "commence", object := "on_the_date_the_first_such_increased_premium", conditions := ["actor_qualifier_described_in_such_paragraph_with_respect_toward_such_contract", "condition_there_ism_a_substantial_increase_in_the_premiums_on_a_contract", "object_qualifier_ism_paid", "scope_for_purposes_of_applying_paragraph_1_cond_there_047ee65c"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "new_7_year_period",
      "commence", "on_the_date_the_first_such_increased_premium",
      ["actor_qualifier_described_in_such_paragraph_with_respect_toward_such_contract", "condition_there_ism_a_substantial_increase_in_the_premiums_on_a_contract", "object_qualifier_ism_paid", "scope_for_purposes_of_applying_paragraph_1_cond_there_047ee65c"], [],
      []) := rfl

#print axioms shardTransport2729
end c76dd2509

-- Original draft: clause:sha256:ffafe0da4eebeae741c0e3a71bbd0c32552e7ae5153f801491a65e974e4879f2
-- 26 U.S.C. § 264 (kernel_status=pass)
namespace c51e47996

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

def rule : ConstitutiveRule := { preamble := "Special rules (I) Certain trades or businesses not taken into account Clause (ii)", verb := "shall not apply", complement := "to any trade or business carried on as a sole proprietorship and to any trade or business performing services as an employee", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2741 :
    readConstitutive rule = ("Special rules (I) Certain trades or businesses not taken into account Clause (ii)", "shall not apply", "to any trade or business carried on as a sole proprietorship and to any trade or business performing services as an employee", ["(iii)"], []) := rfl

#print axioms shardTransport2741
end c51e47996

-- Registration of usc:us:26:264 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec264
