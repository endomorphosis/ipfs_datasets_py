-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca5d76102d41a39094c36b42294c2a7d1db7d9932702e183c35872e76c0e13f
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace cc028ca7e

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

def rule : EnumeratedObligationRule := { preamble := "Special rules The provisions of paragraph (1)", verb := "shall be applied", items := ["(A) first separately with respect to dividends from 20-percent owned corporations (as defined in section 243(c)(2)) and the percentage determined under this paragraph shall be 65 percent", "(B) then separately with respect to dividends not from 20-percent owned corporations and the percentage determined under this paragraph shall be 50 percent and the taxable income shall be reduced by the aggregate amount of dividends from 20-percent owned corporations (as so defined)"], scope := ["(3)"], crossRefs := ["section 243(c)(2))"] }

theorem shardTransport2517 :
    readEnumerated rule = ("Special rules The provisions of paragraph (1)", "shall be applied", ["(A) first separately with respect to dividends from 20-percent owned corporations (as defined in section 243(c)(2)) and the percentage determined under this paragraph shall be 65 percent", "(B) then separately with respect to dividends not from 20-percent owned corporations and the percentage determined under this paragraph shall be 50 percent and the taxable income shall be reduced by the aggregate amount of dividends from 20-percent owned corporations (as so defined)"], ["(3)"], ["section 243(c)(2))"]) := rfl

#print axioms shardTransport2517
end cc028ca7e

-- Original draft: clause:sha256:14e5882683a435756b7556ea12b50df9ab5f4a520fcd37606a0e9ea2654de1b4
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace c8d5f740c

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 243 To the extent that paragraph (1)", verb := "does not apply", complement := "to any dividend by reason of subparagraph (A) or (B) of this paragraph, the requirement contained in section 243(a) that the corporation paying the dividend be subject to taxation under this chapter shall not apply", scope := ["(C)"], crossRefs := ["section 243", "section 243(a)", "this chapter"] }

theorem shardTransport2514 :
    readConstitutive rule = ("Coordination with section 243 To the extent that paragraph (1)", "does not apply", "to any dividend by reason of subparagraph (A) or (B) of this paragraph, the requirement contained in section 243(a) that the corporation paying the dividend be subject to taxation under this chapter shall not apply", ["(C)"], ["section 243", "section 243(a)", "this chapter"]) := rfl

#print axioms shardTransport2514
end c8d5f740c

-- Original draft: clause:sha256:4098f8a313a9710612b17def29f3be659bb53dbcb15c8ed4c9ea23c9686f2a6e
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace c4a4d42a8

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (ii), the accumulated earnings and profits of the FHLB as of January 1, 1985 ,", verb := "shall be treated", complement := "as equal to its retained earnings as of such date", scope := [], crossRefs := [] }

theorem shardTransport2513 :
    readConstitutive rule = ("For purposes of clause (ii), the accumulated earnings and profits of the FHLB as of January 1, 1985 ,", "shall be treated", "as equal to its retained earnings as of such date", [], []) := rfl

#print axioms shardTransport2513
end c4a4d42a8

-- Original draft: clause:sha256:50eddd283a590c23709db16bc0f420b353e3fed292e818c5896ea91fcd422866
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace c538491a5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_aggregate_amount", action := "exceed", object := "percentage_determined_under_paragraph_3", conditions := ["actor_coordination_aggregate_amount_of_the_deductions_allowed_by_section_26ea8f3a", "actor_qualifier_of_deductions_1_general_rule_exceptm_asm_provided_in_paragraph_2", "adjunct_regard", "cross_reference_section_1059", "cross_reference_section_1212_a_1", "manner_sections_172_199a_243_a_1_subsection_a_1c44dbbf", "object_qualifier_of_the_taxable_income_computed", "recipient_any_adjustment", "recipient_any_capital_loss_carryback", "recipient_deductions_allowed", "recipient_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("F", "limitation_on_aggregate_amount",
      "exceed", "percentage_determined_under_paragraph_3",
      ["actor_coordination_aggregate_amount_of_the_deductions_allowed_by_section_26ea8f3a", "actor_qualifier_of_deductions_1_general_rule_exceptm_asm_provided_in_paragraph_2", "adjunct_regard", "cross_reference_section_1059", "cross_reference_section_1212_a_1", "manner_sections_172_199a_243_a_1_subsection_a_1c44dbbf", "object_qualifier_of_the_taxable_income_computed", "recipient_any_adjustment", "recipient_any_capital_loss_carryback", "recipient_deductions_allowed", "recipient_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2516
end c538491a5

-- Original draft: clause:sha256:668860a2090ecfbb079080b21fd6580c623fdae7918ba61926d11f3b0e971567
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace cb73114f4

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

def rule : CanonicalRule := { modality := "O", actor := "holding_period_reduced", action := "be_appropriately", object := "reduced", conditions := ["actor_qualifier_determined_for_purposes_of_this_subsection", "adjunct_respect", "condition_risk_of_loss_diminished_the_holding_periods", "locative_manner_provided", "locative_regulations_prescribed", "locative_whichm_a_the_taxpayer_hasm_an_option", "manner_holding_1_alt_more_other_positions", "manner_secretary", "manner_secretary_a_taxpayer_hasm_diminished_his_risk_of_loss", "purpose_any_period", "purpose_periods", "recipient_alt_securities_b_the_taxpayer_ism_the_grantor_of_an_option", "recipient_buy_substantially_identical_stock_alt_securities_alt_c_under_regulations_prescribed", "recipient_sell_alt_hasm_made_plus_non_closed_a_538073dc", "recipient_sell_ism_under_a_contractual_obligation", "recipient_substantially_similar_alt_related_property", "scope_4"], exceptions := [], temporal := ["during_such_periods"] }

theorem shardTransport2518 :
    readRule rule = ("O", "holding_period_reduced",
      "be_appropriately", "reduced",
      ["actor_qualifier_determined_for_purposes_of_this_subsection", "adjunct_respect", "condition_risk_of_loss_diminished_the_holding_periods", "locative_manner_provided", "locative_regulations_prescribed", "locative_whichm_a_the_taxpayer_hasm_an_option", "manner_holding_1_alt_more_other_positions", "manner_secretary", "manner_secretary_a_taxpayer_hasm_diminished_his_risk_of_loss", "purpose_any_period", "purpose_periods", "recipient_alt_securities_b_the_taxpayer_ism_the_grantor_of_an_option", "recipient_buy_substantially_identical_stock_alt_securities_alt_c_under_regulations_prescribed", "recipient_sell_alt_hasm_made_plus_non_closed_a_538073dc", "recipient_sell_ism_under_a_contractual_obligation", "recipient_substantially_similar_alt_related_property", "scope_4"], [],
      ["during_such_periods"]) := rfl

#print axioms shardTransport2518
end cb73114f4

-- Original draft: clause:sha256:a9f08f0471f257199f7648741aa7e6b29e6f31eccf06aa29ed01f8bfd644cf44
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace c7e37880f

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply to certain dividends of Federal Home Loan Banks (A) Dividends out of current earnings and profits In the case of any dividend paid by any FHLB out of earnings and profits of the FHLB for the taxable year in which such dividend was paid, paragraph (1)", verb := "shall not apply", complement := "to that portion of such dividend which bears the same ratio to the total dividend as— (i) the dividends received by the FHLB from the FHLMC during such taxable year, bears to (ii) the total earnings and profits of the FHLB for such taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2511 :
    readConstitutive rule = ("Subsection not to apply to certain dividends of Federal Home Loan Banks (A) Dividends out of current earnings and profits In the case of any dividend paid by any FHLB out of earnings and profits of the FHLB for the taxable year in which such dividend was paid, paragraph (1)", "shall not apply", "to that portion of such dividend which bears the same ratio to the total dividend as— (i) the dividends received by the FHLB from the FHLMC during such taxable year, bears to (ii) the total earnings and profits of the FHLB for such taxable year", ["(2)"], []) := rfl

#print axioms shardTransport2511
end c7e37880f

-- Original draft: clause:sha256:ae50d3cf2104560f0543f7b0bbb6809930e4d28b997a3045af63d9047859c8c4
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace cd8b4dbc2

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

def rule : ConstitutiveRule := { preamble := "Dividends out of accumulated earnings and profits In the case of any dividend which is paid out of any accumulated earnings and profits of any FHLB, paragraph (1)", verb := "shall not apply", complement := "to that portion of the dividend which bears the same ratio to the total dividend as— (i) the amount of dividends received by such FHLB from the FHLMC which are out of earnings and profits of the FHLMC— (I) for taxable years ending after December 31, 1984 , and (II) which were not previously treated as distributed under subparagraph (A) or this subparagraph, bears to (ii) the total accumulated earnings and profits of the FHLB as of the time such dividend is paid", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2512 :
    readConstitutive rule = ("Dividends out of accumulated earnings and profits In the case of any dividend which is paid out of any accumulated earnings and profits of any FHLB, paragraph (1)", "shall not apply", "to that portion of the dividend which bears the same ratio to the total dividend as— (i) the amount of dividends received by such FHLB from the FHLMC which are out of earnings and profits of the FHLMC— (I) for taxable years ending after December 31, 1984 , and (II) which were not previously treated as distributed under subparagraph (A) or this subparagraph, bears to (ii) the total accumulated earnings and profits of the FHLB as of the time such dividend is paid", ["(B)"], []) := rfl

#print axioms shardTransport2512
end cd8b4dbc2

-- Original draft: clause:sha256:ba6c1a2eea8c21c6ae4afa738aaac7ff3547dc7635fe630b2fea4ebf595630e7
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace c3eb4555a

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

def rule : ConstitutiveRule := { preamble := "Deduction not allowed for dividends from certain corporations (1) In general The deductions allowed by sections 243 245, and 245A", verb := "shall not apply", complement := "to any dividend from a corporation which, for the taxable year of the corporation in which the distribution is made, or for the next preceding taxable year of the corporation, is a corporation exempt from tax under section 501 (relating to certain charitable, etc., organizations) or section 521 (relating to farmers’ cooperative associations)", scope := ["(a)"], crossRefs := ["section 501", "section 521"] }

theorem shardTransport2510 :
    readConstitutive rule = ("Deduction not allowed for dividends from certain corporations (1) In general The deductions allowed by sections 243 245, and 245A", "shall not apply", "to any dividend from a corporation which, for the taxable year of the corporation in which the distribution is made, or for the next preceding taxable year of the corporation, is a corporation exempt from tax under section 501 (relating to certain charitable, etc., organizations) or section 521 (relating to farmers’ cooperative associations)", ["(a)"], ["section 501", "section 521"]) := rfl

#print axioms shardTransport2510
end c3eb4555a

-- Original draft: clause:sha256:c6fb0c93bb58316a85a803d89bf027953c4ffc6f8723c132b45064cea078ee68
-- 26 U.S.C. § 246 (kernel_status=pass)
namespace c965124da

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

def rule : ConstitutiveRule := { preamble := "Earnings and profits The earnings and profits of any FHLB for any taxable year", verb := "shall be treated", complement := "as equal to the sum of— (I) any dividends received by the FHLB from the FHLMC during such taxable year, and (II) the total earnings and profits (determined without regard to dividends described in subclause (I)) of the FHLB as reported in its annual financial statement prepared in accordance with section 20 of the Federal Home Loan Bank Act ( )", scope := ["(iv)"], crossRefs := ["section 20"] }

theorem shardTransport2515 :
    readConstitutive rule = ("Earnings and profits The earnings and profits of any FHLB for any taxable year", "shall be treated", "as equal to the sum of— (I) any dividends received by the FHLB from the FHLMC during such taxable year, and (II) the total earnings and profits (determined without regard to dividends described in subclause (I)) of the FHLB as reported in its annual financial statement prepared in accordance with section 20 of the Federal Home Loan Bank Act ( )", ["(iv)"], ["section 20"]) := rfl

#print axioms shardTransport2515
end c965124da

-- Registration of usc:us:26:246 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec246
