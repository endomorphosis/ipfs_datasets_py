-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ad1702201dabbea3f55eb34ce9f4aa85e59d7f578009ff528050ddc8c11692
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c55aaef42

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, every such shareholder", verb := "shall be deemed", complement := "to have paid, for his taxable year under clause (i), the tax imposed by subparagraph (A) on the amounts required by this subparagraph to be included in respect of such shares in computing his long-term capital gains for that year; and such shareholder shall be allowed credit or refund, as the case may be, for the tax so deemed to have been paid by him", scope := ["(ii)"], crossRefs := ["this title"] }

theorem shardTransport10899 :
    readConstitutive rule = ("For purposes of this title, every such shareholder", "shall be deemed", "to have paid, for his taxable year under clause (i), the tax imposed by subparagraph (A) on the amounts required by this subparagraph to be included in respect of such shares in computing his long-term capital gains for that year; and such shareholder shall be allowed credit or refund, as the case may be, for the tax so deemed to have been paid by him", ["(ii)"], ["this title"]) := rfl

#print axioms shardTransport10899
end c55aaef42

-- Original draft: clause:sha256:28137c9f119415b90f85469e4b9e6b2d43deb0f5bf766151435460b349b9d832
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c4703170f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements applicable to regulated investment companies The provisions of this part (other than subsection (c) of this section)", verb := "shall not be applicable to a regulated investment company for a taxable year unless", items := ["(1) the deduction for dividends paid during the taxable year (as defined in section 561, but without regard to capital gain dividends) equals or exceeds the sum of— (A) 90 percent of its investment company taxable income for the taxable year determined without regard to subsection (b)(2)(D)", "(B) 90 percent of the excess of (i) its interest income excludable from gross income under section 103(a) over (ii) its deductions disallowed under sections 265 and 171(a)(2), and (2) either— (A) the provisions of this part applied to the investment company for all taxable years ending on or after November 8, 1983 , or (B) as of the close of the taxable year, the investment company has no earnings and profits accumulated in any taxable year to which the provisions of this part (or the corresponding provisions of prior law) did not apply to it"], scope := ["(a)"], crossRefs := ["section 103(a)", "section 561", "this section"] }

theorem shardTransport10896 :
    readEnumerated rule = ("Requirements applicable to regulated investment companies The provisions of this part (other than subsection (c) of this section)", "shall not be applicable to a regulated investment company for a taxable year unless", ["(1) the deduction for dividends paid during the taxable year (as defined in section 561, but without regard to capital gain dividends) equals or exceeds the sum of— (A) 90 percent of its investment company taxable income for the taxable year determined without regard to subsection (b)(2)(D)", "(B) 90 percent of the excess of (i) its interest income excludable from gross income under section 103(a) over (ii) its deductions disallowed under sections 265 and 171(a)(2), and (2) either— (A) the provisions of this part applied to the investment company for all taxable years ending on or after November 8, 1983 , or (B) as of the close of the taxable year, the investment company has no earnings and profits accumulated in any taxable year to which the provisions of this part (or the corresponding provisions of prior law) did not apply to it"], ["(a)"], ["section 103(a)", "section 561", "this section"]) := rfl

#print axioms shardTransport10896
end c4703170f

-- Original draft: clause:sha256:41974f55ab4fc2f111fb99bebf666e804d47761570461c82f60473c74782c853
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c2660440b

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

def rule : ConstitutiveRule := { preamble := "Section 311(b) not to apply to certain distributions Section 311(b)", verb := "shall not apply", complement := "to any distribution by a regulated investment company to which this part applies, if such distribution is in redemption of its stock upon the demand of the shareholder", scope := ["(6)"], crossRefs := ["section 311(b)"] }

theorem shardTransport10905 :
    readConstitutive rule = ("Section 311(b) not to apply to certain distributions Section 311(b)", "shall not apply", "to any distribution by a regulated investment company to which this part applies, if such distribution is in redemption of its stock upon the demand of the shareholder", ["(6)"], ["section 311(b)"]) := rfl

#print axioms shardTransport10905
end c2660440b

-- Original draft: clause:sha256:46c224116430ca32f0f425953899af43e6f68bad87dc68d1ab9f0746d881bc4c
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c9414593f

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "be_increased", object := "with_respect", conditions := ["actor_qualifier_of_such_shares_in_the_hands_of_the_shareholder", "locative_computing_his_long_term_capital_gains", "locative_respect_of_such_shares_under_clause_ii", "manner_difference_between_the_amount_of_such_includible_gains_30628966", "manner_such_shareholder", "manner_this_subparagraph", "recipient_amounts_required", "recipient_be_included", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10900 :
    readRule rule = ("O", "adjusted_basis",
      "be_increased", "with_respect",
      ["actor_qualifier_of_such_shares_in_the_hands_of_the_shareholder", "locative_computing_his_long_term_capital_gains", "locative_respect_of_such_shares_under_clause_ii", "manner_difference_between_the_amount_of_such_includible_gains_30628966", "manner_such_shareholder", "manner_this_subparagraph", "recipient_amounts_required", "recipient_be_included", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10900
end c9414593f

-- Original draft: clause:sha256:4cb332b391d2a94c3683db5e22bff321e5a0a3c85015da5e465945d9d99c62b6
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c4f923d45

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

def rule : CanonicalRule := { modality := "F", actor := "net_operating_loss_deduction_provided_in_section_172", action := "be", object := "allowed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10898 :
    readRule rule = ("F", "net_operating_loss_deduction_provided_in_section_172",
      "be", "allowed",
      [], [],
      []) := rfl

#print axioms shardTransport10898
end c4f923d45

-- Original draft: clause:sha256:5c1686ea51bd64b7174ddea7d184fb911a699e5bae606dae24870655666c03d8
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c5cba751c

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

def rule : CanonicalRule := { modality := "F", actor := "taxpayer_incurs_a_load_charge", action := "be_taken", object := "into_account", conditions := ["actor_coordination_a04fd726ee26", "adjunct_064512071d1e", "adjunct_205b2fd7fa49", "adjunct_bc67838fe232", "adjunct_c479de7700a6", "locative_02aa5ec9e056", "locative_406fd6a688c2", "locative_893c8861810c", "locative_8d90d5d342d7", "locative_9acfceff0948", "locative_d58ebe542061", "locative_d93f73eaf8ff", "locative_e1ee3d5752bf", "manner_395d8e3cfc71", "purpose_4d2146654e00", "recipient_408b25a763ed", "recipient_663ea1bfffe5", "scope_1ccc51e87d48", "scope_2e5b320c4307", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_date", "before_the_91st_day", "during_the_period_beginning"] }

theorem shardTransport10914 :
    readRule rule = ("F", "taxpayer_incurs_a_load_charge",
      "be_taken", "into_account",
      ["actor_coordination_a04fd726ee26", "adjunct_064512071d1e", "adjunct_205b2fd7fa49", "adjunct_bc67838fe232", "adjunct_c479de7700a6", "locative_02aa5ec9e056", "locative_406fd6a688c2", "locative_893c8861810c", "locative_8d90d5d342d7", "locative_9acfceff0948", "locative_d58ebe542061", "locative_d93f73eaf8ff", "locative_e1ee3d5752bf", "manner_395d8e3cfc71", "purpose_4d2146654e00", "recipient_408b25a763ed", "recipient_663ea1bfffe5", "scope_1ccc51e87d48", "scope_2e5b320c4307", "scope_e3eebb9cbb21"], [],
      ["after_the_date", "before_the_91st_day", "during_the_period_beginning"]) := rfl

#print axioms shardTransport10914
end c5cba751c

-- Original draft: clause:sha256:775400605eacc1ab938887aa8850c7943d75277bed05d5cb0d2a1932b4bea631
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c822f2be8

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

def rule : CanonicalRule := { modality := "O", actor := "earnings_plus_profits", action := "be_appropriately", object := "adjusted", conditions := ["actor_coordination_plus_the_earnings_plus_profits_of_any_such_cff7a773", "actor_qualifier_of_such_regulated_investment_company", "manner_regulations_prescribed", "manner_secretary", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport10902 :
    readRule rule = ("O", "earnings_plus_profits",
      "be_appropriately", "adjusted",
      ["actor_coordination_plus_the_earnings_plus_profits_of_any_such_cff7a773", "actor_qualifier_of_such_regulated_investment_company", "manner_regulations_prescribed", "manner_secretary", "scope_v"], [],
      []) := rfl

#print axioms shardTransport10902
end c822f2be8

-- Original draft: clause:sha256:778bff977899a3e08759ed04a913ed080d964a9bcaae922b632062bda975beee
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace cccab0359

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

def rule : ConstitutiveRule := { preamble := "To the extent such charge is not taken into account in determining the amount of such gain or loss, such charge", verb := "shall be treated", complement := "as incurred in connection with the acquisition referred to in subparagraph (C) (including for purposes of reapplying this paragraph)", scope := [], crossRefs := [] }

theorem shardTransport10915 :
    readConstitutive rule = ("To the extent such charge is not taken into account in determining the amount of such gain or loss, such charge", "shall be treated", "as incurred in connection with the acquisition referred to in subparagraph (C) (including for purposes of reapplying this paragraph)", [], []) := rfl

#print axioms shardTransport10915
end cccab0359

-- Original draft: clause:sha256:8275dff677e623fd11a9a01870c6e8b8cda5eac8c250d420e96cae9ea435997d
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c10f892af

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

def rule : CanonicalRule := { modality := "P", actor := "distribution_requirements_a", action := "permit", object := "investment_company_makes_1_alt_more_qualified_designated_distributions_plus_the_amount", conditions := ["adjunct_0b84f473fa9c", "adjunct_df657a3f8052", "condition_935f68319d4f", "locative_0f82429fd27e", "object_qualifier_73bb8e659d21", "object_qualifier_b72c91f116f4", "object_qualifier_f0e31dc3c304", "recipient_56ecd9b3f5d7", "recipient_ff2bc7004471", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_such_longer_period_asm_the_secretary", "within_the_90_day_period_beginning"] }

theorem shardTransport10910 :
    readRule rule = ("P", "distribution_requirements_a",
      "permit", "investment_company_makes_1_alt_more_qualified_designated_distributions_plus_the_amount",
      ["adjunct_0b84f473fa9c", "adjunct_df657a3f8052", "condition_935f68319d4f", "locative_0f82429fd27e", "object_qualifier_73bb8e659d21", "object_qualifier_b72c91f116f4", "object_qualifier_f0e31dc3c304", "recipient_56ecd9b3f5d7", "recipient_ff2bc7004471", "scope_0e77e68ba547"], [],
      ["within_such_longer_period_asm_the_secretary", "within_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport10910
end c10f892af

-- Original draft: clause:sha256:836baaa1656be013e8db2cb8b779179c18dae74315196c569464a5c3cd83c6ad
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c13beb7d0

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

def rule : ConstitutiveRule := { preamble := "Coordination with treatment of net capital losses Clause (i)", verb := "shall not apply", complement := "to a net capital loss to which subparagraph (A) applies", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10908 :
    readConstitutive rule = ("Coordination with treatment of net capital losses Clause (i)", "shall not apply", "to a net capital loss to which subparagraph (A) applies", ["(ii)"], []) := rfl

#print axioms shardTransport10908
end c13beb7d0

-- Original draft: clause:sha256:89b012162b4e7b3df93a49a0ba0539b3754e3350d8450999433279c28e7ca4c9
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c408c440a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_paragraph_1", conditions := ["condition_cdfb2b47e8ed", "manner_1260f170adb9", "purpose_ac22faefda7a", "recipient_1b41c76b828b", "recipient_934897efd4ee", "recipient_e3fb6932e526"], exceptions := [], temporal := [] }

theorem shardTransport10897 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_paragraph_1",
      ["condition_cdfb2b47e8ed", "manner_1260f170adb9", "purpose_ac22faefda7a", "recipient_1b41c76b828b", "recipient_934897efd4ee", "recipient_e3fb6932e526"], [],
      []) := rfl

#print axioms shardTransport10897
end c408c440a

-- Original draft: clause:sha256:90bb15448a3e2afb423ebbfa178a3f9d64fb7e7a38dd2424c27bfae39df62fd4
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c27edfa22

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

def rule : ConstitutiveRule := { preamble := "Losses incurred under a periodic liquidation plan To the extent provided in regulations, subparagraphs (A) and (B)", verb := "shall not apply", complement := "to losses incurred on the sale or exchange of shares of stock in a regulated investment company pursuant to a plan which provides for the periodic liquidation of such shares", scope := ["(D)"], crossRefs := [] }

theorem shardTransport10903 :
    readConstitutive rule = ("Losses incurred under a periodic liquidation plan To the extent provided in regulations, subparagraphs (A) and (B)", "shall not apply", "to losses incurred on the sale or exchange of shares of stock in a regulated investment company pursuant to a plan which provides for the periodic liquidation of such shares", ["(D)"], []) := rfl

#print axioms shardTransport10903
end c27edfa22

-- Original draft: clause:sha256:a63cc81d081dd35e89ff89f45de746fa55e1f5403770436add13f01c69f0aec3
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c818d6162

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

def rule : CanonicalRule := { modality := "O", actor := "interest_charge_a", action := "pay", object := "interest_at_the_underpayment_rate_established", conditions := ["adjunct_10c5f609e0e1", "adjunct_611b25bebfa0", "adjunct_a553148eeca3", "adjunct_c38e5660d3cb", "condition_309dec1bdaf1", "condition_ede2d80d49d5", "cross_reference_59fc7d2cfc55", "locative_2b39f4c3e027", "locative_e59d5d89c0ad", "purpose_050b1e3d23b9", "purpose_1b2b6ab434d5", "purpose_ee1abfae699b", "recipient_0efb7d6b30ce", "recipient_5d78894a39b7", "recipient_663ea1bfffe5", "recipient_d5098334ede3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10912 :
    readRule rule = ("O", "interest_charge_a",
      "pay", "interest_at_the_underpayment_rate_established",
      ["adjunct_10c5f609e0e1", "adjunct_611b25bebfa0", "adjunct_a553148eeca3", "adjunct_c38e5660d3cb", "condition_309dec1bdaf1", "condition_ede2d80d49d5", "cross_reference_59fc7d2cfc55", "locative_2b39f4c3e027", "locative_e59d5d89c0ad", "purpose_050b1e3d23b9", "purpose_1b2b6ab434d5", "purpose_ee1abfae699b", "recipient_0efb7d6b30ce", "recipient_5d78894a39b7", "recipient_663ea1bfffe5", "recipient_d5098334ede3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10912
end c818d6162

-- Original draft: clause:sha256:aae6d90a850abc2af8c95bec73163a261d6658d45d15415273b218a1a33a4c8d
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace ca05c838b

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_subparagraph_a", action := "be_paid", object := "paid", conditions := ["condition_in_the_event_of_such_designation", "manner_regulated_investment_company", "scope_iv"], exceptions := [], temporal := ["after_close_of_its_taxable_year", "within_30_days"] }

theorem shardTransport10901 :
    readRule rule = ("O", "tax_imposed_by_subparagraph_a",
      "be_paid", "paid",
      ["condition_in_the_event_of_such_designation", "manner_regulated_investment_company", "scope_iv"], [],
      ["after_close_of_its_taxable_year", "within_30_days"]) := rfl

#print axioms shardTransport10901
end ca05c838b

-- Original draft: clause:sha256:b437fb395b6aa182292f61cbe5a8386806386d55ae9bd0ae5167ad737099f2d1
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace cf71072ac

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_dividends_paid_deduction_any_qualified_designated_distribution", action := "be_included", object := "in_the_amount_of_dividends_paid", conditions := ["purpose_any_taxable_year", "purpose_purposes_of_computing_the_dividends_paid_deduction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10911 :
    readRule rule = ("F", "effect_on_dividends_paid_deduction_any_qualified_designated_distribution",
      "be_included", "in_the_amount_of_dividends_paid",
      ["purpose_any_taxable_year", "purpose_purposes_of_computing_the_dividends_paid_deduction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10911
end cf71072ac

-- Original draft: clause:sha256:cf6f43421f794ba1900c2a527f4461171a516d8474b1fc7ca79dafce59439e74
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c28555a32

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

def rule : ConstitutiveRule := { preamble := "Provision not to apply in the case of fraud The provisions of this subsection", verb := "shall not apply", complement := "if the determination contains a finding that the failure to meet any requirement of this part was due to fraud with intent to evade tax", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport10913 :
    readConstitutive rule = ("Provision not to apply in the case of fraud The provisions of this subsection", "shall not apply", "if the determination contains a finding that the failure to meet any requirement of this part was due to fraud with intent to evade tax", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport10913
end c28555a32

-- Original draft: clause:sha256:d150cca6a7daeef0d14cb574bb93d52b0a0f9d6b6624231acd8c5bb636f79ce6
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c5b26cf9e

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_treated_asm_received_by_company_on_ex_dividend_date", action := "be_included", object := "in_gross_income", conditions := ["adjunct_record_date", "adjunct_respect", "condition_regulated_investment_company_ism_the_holder_of_record_c4adc942", "manner_such_company_asm_of_the_later_of_a_309e7325", "purpose_any_dividend_payable", "purpose_purposes_of_this_title", "recipient_such_dividend_alt_b_the_date_such_company_acquired_such_share", "recipient_such_stock", "recipient_such_stock_such_dividend", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport10907 :
    readRule rule = ("O", "dividends_treated_asm_received_by_company_on_ex_dividend_date",
      "be_included", "in_gross_income",
      ["adjunct_record_date", "adjunct_respect", "condition_regulated_investment_company_ism_the_holder_of_record_c4adc942", "manner_such_company_asm_of_the_later_of_a_309e7325", "purpose_any_dividend_payable", "purpose_purposes_of_this_title", "recipient_such_dividend_alt_b_the_date_such_company_acquired_such_share", "recipient_such_stock", "recipient_such_stock_such_dividend", "scope_9"], [],
      []) := rfl

#print axioms shardTransport10907
end c5b26cf9e

-- Original draft: clause:sha256:d6ca3a3ea4739ea176b0b2240cf8559e0f0651d6ce254dfe5a9a8092f506b2fe
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace ce49c0fa1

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

def rule : CanonicalRule := { modality := "P", actor := "elective_deferral", action := "elect", object := "for_any_taxable_year", conditions := ["actor_qualifier_of_certain_late_year_losses_a_in_general_b73452df", "adjunct_first_day_of_the_following_taxable_year", "purpose_purposes_of_this_title", "purpose_such_taxable_year_asm_arising", "recipient_treat_any_portion_of_any_qualified_late_year_loss", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport10906 :
    readRule rule = ("P", "elective_deferral",
      "elect", "for_any_taxable_year",
      ["actor_qualifier_of_certain_late_year_losses_a_in_general_b73452df", "adjunct_first_day_of_the_following_taxable_year", "purpose_purposes_of_this_title", "purpose_such_taxable_year_asm_arising", "recipient_treat_any_portion_of_any_qualified_late_year_loss", "scope_8"], [],
      []) := rfl

#print axioms shardTransport10906
end ce49c0fa1

-- Original draft: clause:sha256:e760087b462a1564073ef786932c49012cc3e61de92e2918b0c62b3db8360332
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace cae0d22bd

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

def rule : CanonicalRule := { modality := "O", actor := "exempt_interest_dividends_cond_at_the_close", action := "be_qualified", object := "qualified", conditions := ["actor_qualifier_c10acfe1510d", "actor_qualifier_dee263f66e3f", "locative_b2689398f6d3", "object_qualifier_aee91cb18619", "recipient_46445d61eda7", "recipient_f26cd5ecf07f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10904 :
    readRule rule = ("O", "exempt_interest_dividends_cond_at_the_close",
      "be_qualified", "qualified",
      ["actor_qualifier_c10acfe1510d", "actor_qualifier_dee263f66e3f", "locative_b2689398f6d3", "object_qualifier_aee91cb18619", "recipient_46445d61eda7", "recipient_f26cd5ecf07f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10904
end cae0d22bd

-- Original draft: clause:sha256:ea1a8d35189924ab8abc2e03c11cd73d3444f84a8b29ec5e0f18c5c402c7016f
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace cb283007d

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecognition_transactions_cond_the_taxpayer_acquires_stock", action := "succeed", object := "toward_the_treatment_of_such_other_person", conditions := ["actor_qualifier_whichm_gain_alt_loss_ism_non_recognized_the_taxpayer", "adjunct_another_person", "condition_taxpayer_acquires_stock_in_a_regulated_investment_company_d8381adc", "cross_reference_this_subsection", "locative_in", "locative_regulated_investment_company", "locative_transaction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10916 :
    readRule rule = ("O", "nonrecognition_transactions_cond_the_taxpayer_acquires_stock",
      "succeed", "toward_the_treatment_of_such_other_person",
      ["actor_qualifier_whichm_gain_alt_loss_ism_non_recognized_the_taxpayer", "adjunct_another_person", "condition_taxpayer_acquires_stock_in_a_regulated_investment_company_d8381adc", "cross_reference_this_subsection", "locative_in", "locative_regulated_investment_company", "locative_transaction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10916
end cb283007d

-- Original draft: clause:sha256:ebe6e1e8b7cd9157661a8e2bd9635817574f44b8e764c5c00e3f30db2cfed807
-- 26 U.S.C. § 852 (kernel_status=pass)
namespace c2c1f3ca3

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

def rule : EnumeratedObligationRule := { preamble := "The preceding sentence", verb := "shall apply", items := ["(A) only to the extent that the amount distributed by the company with respect to the calendar year does not exceed the required distribution for such calendar year (as determined under section 4982 by substituting “100 percent” for each percentage set forth in section 4982(b)(1))", "(B) except as provided in regulations, only if an election under section 4982(e)(4) is not in effect with respect to such company"], scope := [], crossRefs := ["section 4982", "section 4982(b)(1))", "section 4982(e)(4)"] }

theorem shardTransport10909 :
    readEnumerated rule = ("The preceding sentence", "shall apply", ["(A) only to the extent that the amount distributed by the company with respect to the calendar year does not exceed the required distribution for such calendar year (as determined under section 4982 by substituting “100 percent” for each percentage set forth in section 4982(b)(1))", "(B) except as provided in regulations, only if an election under section 4982(e)(4) is not in effect with respect to such company"], [], ["section 4982", "section 4982(b)(1))", "section 4982(e)(4)"]) := rfl

#print axioms shardTransport10909
end c2c1f3ca3

-- Registration of usc:us:26:852 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec852
