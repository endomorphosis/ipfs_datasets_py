-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e6dd6f352026b7f8f27ff12f8bcf1fec06b6a53e9f82305a939dccb148f343
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c162446f2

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_disregarded", object := "in_determining_the_taxable_year", conditions := ["adjunct_cash_receipts_plus_disbursements_method_of_accounting_a_qualified_prize_option", "condition_individual", "locative_general", "locative_gross_income_of_the_taxpayer", "purpose_cash_options", "purpose_purposes_of_this_title", "purpose_receipt_of_qualified_prizes_1", "purpose_whichm_any_portion_of_the_qualified_prize_ism_properly_includible", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5552 :
    readRule rule = ("O", "special_rule",
      "be_disregarded", "in_determining_the_taxable_year",
      ["adjunct_cash_receipts_plus_disbursements_method_of_accounting_a_qualified_prize_option", "condition_individual", "locative_general", "locative_gross_income_of_the_taxpayer", "purpose_cash_options", "purpose_purposes_of_this_title", "purpose_receipt_of_qualified_prizes_1", "purpose_whichm_any_portion_of_the_qualified_prize_ism_properly_includible", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5552
end c162446f2

-- Original draft: clause:sha256:0cb117545b3b96865af4fe96c9362ede1d71062266a258d22a68a928861b848f
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c95b78964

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_718886d47582", "actor_qualifier_99e4a98aaf25", "locative_7c2d91a1178e", "locative_9e083cbbf09b", "purpose_509e19ccacff", "recipient_45441447e1d4", "recipient_e74c29304bbe", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5537 :
    readRule rule = ("O", "allocation",
      "be_equal", "equal",
      ["actor_qualifier_718886d47582", "actor_qualifier_99e4a98aaf25", "locative_7c2d91a1178e", "locative_9e083cbbf09b", "purpose_509e19ccacff", "recipient_45441447e1d4", "recipient_e74c29304bbe", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5537
end c95b78964

-- Original draft: clause:sha256:1017069e15fcd3b1f82062742f3d19fb4abdc60680ff819e3079da29523dc976
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c75c4cdd9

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of advance payments (1) In general A taxpayer which computes taxable income under the accrual method of accounting, and receives any advance payment during the taxable year,", verb := "shall", items := ["(A) except as provided in subparagraph (B), include such advance payment in gross income for such taxable year, or (B) if the taxpayer elects the application of this subparagraph with respect to the category of advance payments to which such advance payment belongs, the taxpayer shall— (i) to the extent that any portion of such advance payment is required under subsection (b) to be included in gross income in the taxable year in which such payment is received, so include such portion", "(ii) include the remaining portion of such advance payment in gross income in the taxable year following the taxable year in which such payment is received"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5539 :
    readEnumerated rule = ("Treatment of advance payments (1) In general A taxpayer which computes taxable income under the accrual method of accounting, and receives any advance payment during the taxable year,", "shall", ["(A) except as provided in subparagraph (B), include such advance payment in gross income for such taxable year, or (B) if the taxpayer elects the application of this subparagraph with respect to the category of advance payments to which such advance payment belongs, the taxpayer shall— (i) to the extent that any portion of such advance payment is required under subsection (b) to be included in gross income in the taxable year in which such payment is received, so include such portion", "(ii) include the remaining portion of such advance payment in gross income in the taxable year following the taxable year in which such payment is received"], ["(c)"], []) := rfl

#print axioms shardTransport5539
end c75c4cdd9

-- Original draft: clause:sha256:1af5a633d02ec42fd4aa2f4342f6b22e0ed2050567c2f52b0241368313206fa6
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c5f923907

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecognition", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_gain_by_reason_of_acquisition_of_stock_be614537", "adjunct_respect", "condition_principal_trade_alt_business_of_such_corporation_ism_c71657dd", "condition_principal_trade_alt_business_of_such_corporation_ism_e9ab6703", "cross_reference_this_subsection", "locative_subparagraph_a", "recipient_qualifying_electric_transmission_transaction_only", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5555 :
    readRule rule = ("O", "nonrecognition",
      "be_taken", "into_account",
      ["actor_qualifier_of_gain_by_reason_of_acquisition_of_stock_be614537", "adjunct_respect", "condition_principal_trade_alt_business_of_such_corporation_ism_c71657dd", "condition_principal_trade_alt_business_of_such_corporation_ism_e9ab6703", "cross_reference_this_subsection", "locative_subparagraph_a", "recipient_qualifying_electric_transmission_transaction_only", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5555
end c5f923907

-- Original draft: clause:sha256:1dfe522d9fcbd5d05977cc7321ff1fcd785e8f6ff930bbcd089f3780522b3516
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c26c1a822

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_a5abbca961fe", "adjunct_7bc60528c5cd", "adjunct_8ad12fb13d49", "adjunct_c3b644973a19", "condition_2e2d68c1ffbe", "condition_7a079f9674bc", "cross_reference_ecda856c4d02", "locative_136ac63daad1", "locative_e59d5d89c0ad", "locative_ed5beb34e300", "manner_b886140239c8", "manner_c508fb9ba098", "purpose_10c22bcf4c76", "purpose_43726d193c5b", "recipient_1afe36c0d6c0", "recipient_c9a29c0e66b4", "scope_2e5b320c4307", "scope_a360fe571eb5"], exceptions := [], temporal := ["during_the_4_year_period_beginning"] }

theorem shardTransport5554 :
    readRule rule = ("O", "special_rule",
      "be_recognized", "recognized",
      ["actor_qualifier_a5abbca961fe", "adjunct_7bc60528c5cd", "adjunct_8ad12fb13d49", "adjunct_c3b644973a19", "condition_2e2d68c1ffbe", "condition_7a079f9674bc", "cross_reference_ecda856c4d02", "locative_136ac63daad1", "locative_e59d5d89c0ad", "locative_ed5beb34e300", "manner_b886140239c8", "manner_c508fb9ba098", "purpose_10c22bcf4c76", "purpose_43726d193c5b", "recipient_1afe36c0d6c0", "recipient_c9a29c0e66b4", "scope_2e5b320c4307", "scope_a360fe571eb5"], [],
      ["during_the_4_year_period_beginning"]) := rfl

#print axioms shardTransport5554
end c26c1a822

-- Original draft: clause:sha256:1f6c2bc14dd4bba1c425fbbdf18720039ac290af7d204a93f2b93dfede6fbcce
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace cd7f469a3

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

def rule : ConstitutiveRule := { preamble := "Group of entities For purposes of paragraph (1), if the financial results of a taxpayer are reported on the applicable financial statement (as defined in paragraph (3)) for a group of entities, such statement", verb := "shall be treated", complement := "as the applicable financial statement of the taxpayer", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5538 :
    readConstitutive rule = ("Group of entities For purposes of paragraph (1), if the financial results of a taxpayer are reported on the applicable financial statement (as defined in paragraph (3)) for a group of entities, such statement", "shall be treated", "as the applicable financial statement of the taxpayer", ["(5)"], []) := rfl

#print axioms shardTransport5538
end cd7f469a3

-- Original draft: clause:sha256:29137664286a7405cfedcf5fa463f7cee8befa9af461b0c4f6115fa8f995a92d
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace cf082e958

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "toward_include_such_income", conditions := ["actor_qualifier_2e176a75ac7e", "adjunct_b2adcda2c304", "adjunct_feb071e86c8e", "adjunct_ff17cbd71ff8", "condition_1b852c0161ea", "condition_684a88cbc4ab", "condition_785b8055bb5a", "condition_88b7612a847c", "condition_8a1d0261dd99", "condition_9e81053187d6", "condition_e424b90149b8", "locative_3198ebadc577", "locative_6e21ea5817e6", "locative_8dc885bd0411", "locative_931a4bcc852b", "locative_e59d5d89c0ad", "locative_fc07194d7e24", "manner_81ce154708b8", "purpose_51201738f04b", "purpose_8e6933107f28", "purpose_999468ebc9d0", "purpose_ed461f67b1ab", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport5548 :
    readRule rule = ("P", "special_rule",
      "elect", "toward_include_such_income",
      ["actor_qualifier_2e176a75ac7e", "adjunct_b2adcda2c304", "adjunct_feb071e86c8e", "adjunct_ff17cbd71ff8", "condition_1b852c0161ea", "condition_684a88cbc4ab", "condition_785b8055bb5a", "condition_88b7612a847c", "condition_8a1d0261dd99", "condition_9e81053187d6", "condition_e424b90149b8", "locative_3198ebadc577", "locative_6e21ea5817e6", "locative_8dc885bd0411", "locative_931a4bcc852b", "locative_e59d5d89c0ad", "locative_fc07194d7e24", "manner_81ce154708b8", "purpose_51201738f04b", "purpose_8e6933107f28", "purpose_999468ebc9d0", "purpose_ed461f67b1ab", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport5548
end cf082e958

-- Original draft: clause:sha256:3a1c4714727f0662c02b301a4d9c1625df9176f7980d4b5a79395d8db8d02f8b
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c9cef3a09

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

def rule : ConstitutiveRule := { preamble := "Special rule for consolidated groups In the case of a corporation which is a member of an affiliated group filing a consolidated return, any exempt utility property purchased by another member of such group", verb := "shall be treated", complement := "as purchased by such corporation for purposes of applying paragraph (1)(A)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5556 :
    readConstitutive rule = ("Special rule for consolidated groups In the case of a corporation which is a member of an affiliated group filing a consolidated return, any exempt utility property purchased by another member of such group", "shall be treated", "as purchased by such corporation for purposes of applying paragraph (1)(A)", ["(7)"], []) := rfl

#print axioms shardTransport5556
end c9cef3a09

-- Original draft: clause:sha256:4c3c28ac398d0404c39217234f77868b1766ab42d72163f1d696c7ab0f50bef6
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c1f4586aa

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

def rule : CanonicalRule := { modality := "P", actor := "full_inclusion_of", action := "be_identified", object := "identified", conditions := ["actor_coordination_39eecbffdee8", "actor_qualifier_d598feb42fc5", "adjunct_c38e5660d3cb", "cross_reference_978ef0f244a5", "locative_654dc80fa7b4", "locative_7c2d91a1178e", "locative_b77004cb9e70", "manner_b886140239c8", "manner_ed53ddd6bfaa", "purpose_10d465d9d43f", "purpose_244af6cc8445", "purpose_45151339023d", "purpose_f54d7e6a3f9f", "recipient_82f785217e53", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_8d74ca47b014", "scope_cbe3b52ccdb4", "scope_e177c9ad3655"], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("P", "full_inclusion_of",
      "be_identified", "identified",
      ["actor_coordination_39eecbffdee8", "actor_qualifier_d598feb42fc5", "adjunct_c38e5660d3cb", "cross_reference_978ef0f244a5", "locative_654dc80fa7b4", "locative_7c2d91a1178e", "locative_b77004cb9e70", "manner_b886140239c8", "manner_ed53ddd6bfaa", "purpose_10d465d9d43f", "purpose_244af6cc8445", "purpose_45151339023d", "purpose_f54d7e6a3f9f", "recipient_82f785217e53", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_8d74ca47b014", "scope_cbe3b52ccdb4", "scope_e177c9ad3655"], [],
      []) := rfl

#print axioms shardTransport5542
end c1f4586aa

-- Original draft: clause:sha256:55a41a137f529c792c4b014e5c5d5080cd509c0bb2e616ca584b646730eafe76
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c9a6f67e5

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of installment sales treatment Section 453", verb := "shall not apply", complement := "to any qualifying electric transmission transaction with respect to which an election to apply this subsection is made", scope := ["(11)"], crossRefs := ["section 453", "this subsection"] }

theorem shardTransport5558 :
    readConstitutive rule = ("Nonapplication of installment sales treatment Section 453", "shall not apply", "to any qualifying electric transmission transaction with respect to which an election to apply this subsection is made", ["(11)"], ["section 453", "this subsection"]) := rfl

#print axioms shardTransport5558
end c9a6f67e5

-- Original draft: clause:sha256:5d666c030b50ce99f497c8c71524004f05dd56443a7a5fff01d18de9d061a8d9
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c27ea8fcb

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

def rule : ConstitutiveRule := { preamble := "Purchase For purposes of this subsection, the taxpayer", verb := "shall be considered", complement := "to have purchased any property if the unadjusted basis of such property is its cost within the meaning of section 1012", scope := ["(9)"], crossRefs := ["section 1012", "this subsection"] }

theorem shardTransport5557 :
    readConstitutive rule = ("Purchase For purposes of this subsection, the taxpayer", "shall be considered", "to have purchased any property if the unadjusted basis of such property is its cost within the meaning of section 1012", ["(9)"], ["section 1012", "this subsection"]) := rfl

#print axioms shardTransport5557
end c27ea8fcb

-- Original draft: clause:sha256:5f3705d4e107fdc1ae13a0814c3f9c1f930a1748fbcdfd8697f183885e6ec4e8
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c8ee00f95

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

def rule : ConstitutiveRule := { preamble := "Interest tested each year Any interest not included in gross income by reason of paragraph (1)", verb := "shall be treated", complement := "as credited in the next calendar year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5551 :
    readConstitutive rule = ("Interest tested each year Any interest not included in gross income by reason of paragraph (1)", "shall be treated", "as credited in the next calendar year", ["(2)"], []) := rfl

#print axioms shardTransport5551
end c8ee00f95

-- Original draft: clause:sha256:8c08840724544a1d5901674f543ac2e752e061ff458c30dc45df56f70b3e2f2d
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c18739ee5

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

def rule : CanonicalRule := { modality := "O", actor := "period_toward", action := "be_effective", object := "effective", conditions := ["actor_qualifier_a4e92b62acba", "adjunct_0b84f473fa9c", "purpose_00d178e286d3", "purpose_e1b75edeb476", "recipient_2733b2f798fb", "scope_79398e2d8cad"], exceptions := ["exception_5049138b5f49"], temporal := [] }

theorem shardTransport5540 :
    readRule rule = ("O", "period_toward",
      "be_effective", "effective",
      ["actor_qualifier_a4e92b62acba", "adjunct_0b84f473fa9c", "purpose_00d178e286d3", "purpose_e1b75edeb476", "recipient_2733b2f798fb", "scope_79398e2d8cad"], ["exception_5049138b5f49"],
      []) := rfl

#print axioms shardTransport5540
end c18739ee5

-- Original draft: clause:sha256:8d91425e96fe60daddfc17703085f4d8006472b518b3db8e2760682c979776a2
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c87e1bfb4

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_whichm_ism_computed_under_an_accrual_method_of_41aa960a", "condition_taxpayer_the_taxable_income_of", "locative_general", "locative_whichm_such_services_arem_provided", "purpose_utility_services_1", "recipient_such_customers", "scope_h"], exceptions := [], temporal := ["within_taxable_year"] }

theorem shardTransport5549 :
    readRule rule = ("O", "special_rule",
      "be_included", "in_gross_income",
      ["actor_qualifier_whichm_ism_computed_under_an_accrual_method_of_41aa960a", "condition_taxpayer_the_taxable_income_of", "locative_general", "locative_whichm_such_services_arem_provided", "purpose_utility_services_1", "recipient_such_customers", "scope_h"], [],
      ["within_taxable_year"]) := rfl

#print axioms shardTransport5549
end c87e1bfb4

-- Original draft: clause:sha256:9b1ac20cc7fcb544e308d38918530fc2e55bd370b95e6b1e160be7c4adaadce3
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c2a900f66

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

def rule : ConstitutiveRule := { preamble := "Special rule for employee tips For purposes of subsection (a), tips included in a written statement furnished an employer by an employee pursuant to section 6053(a)", verb := "shall be deemed", complement := "to be received at the time the written statement including such tips is furnished to the employer", scope := ["(e)"], crossRefs := ["section 6053(a)"] }

theorem shardTransport5544 :
    readConstitutive rule = ("Special rule for employee tips For purposes of subsection (a), tips included in a written statement furnished an employer by an employee pursuant to section 6053(a)", "shall be deemed", "to be received at the time the written statement including such tips is furnished to the employer", ["(e)"], ["section 6053(a)"]) := rfl

#print axioms shardTransport5544
end c2a900f66

-- Original draft: clause:sha256:9f2feb4ba4911c590cbfa0ec0171c878254b09cd34647708c2be00de50018400
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c007a59c1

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_included", object := "in_computing_taxable_income", conditions := ["condition_death_of_a_taxpayer_whose_taxable_income_ism_7fa6c7c5", "locative_case_of_death", "locative_whichm_falls_the_date_of_the_taxpayer_s_death", "manner_reason_of_the_death_of_the_taxpayer", "purpose_period", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5543 :
    readRule rule = ("F", "special_rule",
      "be_included", "in_computing_taxable_income",
      ["condition_death_of_a_taxpayer_whose_taxable_income_ism_7fa6c7c5", "locative_case_of_death", "locative_whichm_falls_the_date_of_the_taxpayer_s_death", "manner_reason_of_the_death_of_the_taxpayer", "purpose_period", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5543
end c007a59c1

-- Original draft: clause:sha256:a8e2cfb5ae1bc5f21e54865475f72b6c14a93fe27b15ec925e63e993705504af
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c99552a30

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_amount", action := "be_included", object := "in_the_gross_income", conditions := ["actor_qualifier_of_any_item_of_gross_income", "locative_computing_taxable_income_such_amount_ism", "locative_whichm_received", "manner_taxpayer", "purpose_asm_of_a_different_period", "purpose_taxable_year", "recipient_be_properly_accounted", "scope_a"], exceptions := ["exception_under_the_method_of_accounting_used"], temporal := [] }

theorem shardTransport5536 :
    readRule rule = ("O", "general_rule_the_amount",
      "be_included", "in_the_gross_income",
      ["actor_qualifier_of_any_item_of_gross_income", "locative_computing_taxable_income_such_amount_ism", "locative_whichm_received", "manner_taxpayer", "purpose_asm_of_a_different_period", "purpose_taxable_year", "recipient_be_properly_accounted", "scope_a"], ["exception_under_the_method_of_accounting_used"],
      []) := rfl

#print axioms shardTransport5536
end c99552a30

-- Original draft: clause:sha256:b39e80abe62f80493cd7ee0c523e873efb0cc9e09488059d8c236d3ed567fde9
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace ce396d82e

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "at_such_time_plus", conditions := ["cross_reference_this_subsection", "locative_such_manner_asm_the_secretary_prescribes", "purpose_any_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("O", "election",
      "be_made", "at_such_time_plus",
      ["cross_reference_this_subsection", "locative_such_manner_asm_the_secretary_prescribes", "purpose_any_taxable_year"], [],
      []) := rfl

#print axioms shardTransport5547
end ce396d82e

-- Original draft: clause:sha256:b6380559c23a284c23cf7a4b7989b89b4e8e467fa08e8d595af23010622634c1
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c4838a65d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, the computation of taxable income under an election made under paragraph (1)(B)", verb := "shall be treated", complement := "as a method of accounting", scope := [], crossRefs := ["this title"] }

theorem shardTransport5541 :
    readConstitutive rule = ("For purposes of this title, the computation of taxable income under an election made under paragraph (1)(B)", "shall be treated", "as a method of accounting", [], ["this title"]) := rfl

#print axioms shardTransport5541
end c4838a65d

-- Original draft: clause:sha256:ba55059160426456eaeb05b4078c352edc798b761c919a9cc46e6c0d66fdb4d8
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace cd367c98e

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, payments received under the Agricultural Act of 1949, as amended, or title II of the Disaster Assistance Act of 1988, as a result of (1) destruction or damage to crops caused by drought, flood, or any other natural disaster, or (2) the inability to plant crops because of such a natural disaster", verb := "shall be treated", complement := "as insurance proceeds received as a result of destruction or damage to crops", scope := [], crossRefs := [] }

theorem shardTransport5546 :
    readConstitutive rule = ("For purposes of the preceding sentence, payments received under the Agricultural Act of 1949, as amended, or title II of the Disaster Assistance Act of 1988, as a result of (1) destruction or damage to crops caused by drought, flood, or any other natural disaster, or (2) the inability to plant crops because of such a natural disaster", "shall be treated", "as insurance proceeds received as a result of destruction or damage to crops", [], []) := rfl

#print axioms shardTransport5546
end cd367c98e

-- Original draft: clause:sha256:c464b136b6a43506906a98771660ea76e0b8be764c87445a35f085dd7cffb0a5
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c21494a51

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "toward_include_such_proceeds", conditions := ["adjunct_f1e7949ff196", "adjunct_feb071e86c8e", "condition_08dfc4f70bea", "condition_7b7bf46feced", "condition_9e81053187d6", "locative_7f7461b18665", "locative_8756a66f5fff", "purpose_06348531bd9f", "purpose_dc3ee3c048f9", "recipient_5812c4202d7f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("P", "special_rule",
      "elect", "toward_include_such_proceeds",
      ["adjunct_f1e7949ff196", "adjunct_feb071e86c8e", "condition_08dfc4f70bea", "condition_7b7bf46feced", "condition_9e81053187d6", "locative_7f7461b18665", "locative_8756a66f5fff", "purpose_06348531bd9f", "purpose_dc3ee3c048f9", "recipient_5812c4202d7f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5545
end c21494a51

-- Original draft: clause:sha256:d5f4a8b9176b8c3e1bbfe445d8f97826b8f5d884ce440b305057717037894388
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c915dc6cd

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "exceed", object := "sum_of_a_the_net_amount_withdrawn", conditions := ["actor_qualifier_aab08ad1883b", "adjunct_17dd5e2cf558", "adjunct_41004a4c6fbc", "adjunct_c38e5660d3cb", "condition_ba06f641c571", "locative_1c3b181edbc6", "locative_8030cc38c3a1", "locative_bcbba766f9e4", "locative_e59d5d89c0ad", "manner_19e691b18497", "purpose_9acb83e85497", "recipient_fe0fa9cd979e", "scope_272ab01808c9"], exceptions := [], temporal := ["during_any_calendar_year", "during_such_calendar_year_plus_b_the_amount_of_such_deposit_whichm_ism_withdrawable_asm_of_the_close_of_the_taxable_year_determined"] }

theorem shardTransport5550 :
    readRule rule = ("F", "treatment",
      "exceed", "sum_of_a_the_net_amount_withdrawn",
      ["actor_qualifier_aab08ad1883b", "adjunct_17dd5e2cf558", "adjunct_41004a4c6fbc", "adjunct_c38e5660d3cb", "condition_ba06f641c571", "locative_1c3b181edbc6", "locative_8030cc38c3a1", "locative_bcbba766f9e4", "locative_e59d5d89c0ad", "manner_19e691b18497", "purpose_9acb83e85497", "recipient_fe0fa9cd979e", "scope_272ab01808c9"], [],
      ["during_any_calendar_year", "during_such_calendar_year_plus_b_the_amount_of_such_deposit_whichm_ism_withdrawable_asm_of_the_close_of_the_taxable_year_determined"]) := rfl

#print axioms shardTransport5550
end c915dc6cd

-- Original draft: clause:sha256:fe65c62d524b7059ea49c03c3d4f9f5e10dc74af995d5255abf678ecdcf9fe9a
-- 26 U.S.C. § 451 (kernel_status=pass)
namespace c29ae5676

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "application", conditions := ["adjunct_entity_consisting_entirely_of_individuals_described", "condition_partnership_alt_other_pass", "locative_paragraph_1", "object_qualifier_of_this_subsection", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5553 :
    readRule rule = ("O", "secretary",
      "provide", "application",
      ["adjunct_entity_consisting_entirely_of_individuals_described", "condition_partnership_alt_other_pass", "locative_paragraph_1", "object_qualifier_of_this_subsection", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5553
end c29ae5676

-- Registration of usc:us:26:451 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec451
