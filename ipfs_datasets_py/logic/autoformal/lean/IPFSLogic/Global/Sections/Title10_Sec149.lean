-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10421a81b96c8266be5568932bf8b1179a9e1d66e2c0c5a317715445f794f649
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace ce93903ed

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "credit_rating_system", conditions := ["recipient_ensure_a_reasonable_assurance_of_repayment", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "director",
      "establish", "credit_rating_system",
      ["recipient_ensure_a_reasonable_assurance_of_repayment", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport2873
end ce93903ed

-- Original draft: clause:sha256:148ac894447b385f3a6693de0c76a29da74a7ec43eee5512becf1fc5bf015805
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace ce3d78542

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "pay", object := "holder_alt_such_other_party", conditions := ["condition_cond_the_director_determines_thatm_the_obligor_of_eb56d8dc", "locative_loan_guarantee_agreement", "object_qualifier_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("O", "director",
      "pay", "holder_alt_such_other_party",
      ["condition_cond_the_director_determines_thatm_the_obligor_of_eb56d8dc", "locative_loan_guarantee_agreement", "object_qualifier_asm_specified"], [],
      []) := rfl

#print axioms shardTransport2872
end ce3d78542

-- Original draft: clause:sha256:1716a966f5c01ad8c735b697d8de57e5c017c51cd4435d7c56ffb8a135b95d23
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace cc31e790c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exercise", object := "any_priority_of_the_united_states", conditions := ["condition_in_the_case_of_a_default_on_a_9cf807a9", "locative_collecting_debts_relating", "recipient_default", "scope_11", "scope_authority_toward_collect_debts"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("P", "director",
      "exercise", "any_priority_of_the_united_states",
      ["condition_in_the_case_of_a_default_on_a_9cf807a9", "locative_collecting_debts_relating", "recipient_default", "scope_11", "scope_authority_toward_collect_debts"], [],
      []) := rfl

#print axioms shardTransport2884
end cc31e790c

-- Original draft: clause:sha256:1bfe93d929eb946016ea31dd546ef468d6ddfb1f9a125a5db9a56a288466363f
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c3d0861d5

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

def rule : CanonicalRule := { modality := "O", actor := "final_maturity_date", action := "be_non", object := "later_thanm_50_years", conditions := ["actor_qualifier_b0d1d24e9dc0", "adjunct_ad810a94fa55", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2869 :
    readRule rule = ("O", "final_maturity_date",
      "be_non", "later_thanm_50_years",
      ["actor_qualifier_b0d1d24e9dc0", "adjunct_ad810a94fa55", "scope_fd2d87758d6e"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2869
end c3d0861d5

-- Original draft: clause:sha256:20bf2fc9539d2611d1ef168465e2449d1bd83f00a7b172ee5eaf10dfa40c47f6
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c5b973621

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "separate_plus_distinct_criteria", conditions := ["adjunct_private_sector_lending_institutions", "purpose_interest_rates", "purpose_loan_guarantees", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "director",
      "establish", "separate_plus_distinct_criteria",
      ["adjunct_private_sector_lending_institutions", "purpose_interest_rates", "purpose_loan_guarantees", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport2868
end c5b973621

-- Original draft: clause:sha256:220e17bdb773e0b08912fa58255fdf9d1f1daa82db0647dcf16a17289b7e525d
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c60e9cfbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congressional_defense_committees", conditions := ["cross_reference_this_subsection", "scope_8"], exceptions := [], temporal := ["after_a_use_of_loans_loan_guarantees_alt_technical_assistance", "within_30_days"] }

theorem shardTransport2881 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congressional_defense_committees",
      ["cross_reference_this_subsection", "scope_8"], [],
      ["after_a_use_of_loans_loan_guarantees_alt_technical_assistance", "within_30_days"]) := rfl

#print axioms shardTransport2881
end c60e9cfbf

-- Original draft: clause:sha256:3cacdc15cd49467074fdbbc65460649e4f3cdc09dcef2d3825ae6c17644f86bb
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace cae9af97c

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

def rule : DefinitionRule := { terms := ["obligor"], verb := "means", body := "a party that is primarily liable for payment of the principal or interest on a loan", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2893 :
    readDefinition rule = (["obligor"], "means", "a party that is primarily liable for payment of the principal or interest on a loan", ["(5)"], []) := rfl

#print axioms shardTransport2893
end cae9af97c

-- Original draft: clause:sha256:4a1f5d7c6a917694e1264390573e6878aa419c27fd275b09d71c7e71dc4de998
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c5dfd9630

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

def rule : EnumeratedObligationRule := { preamble := "Amounts collected as fees under paragraph (1)", verb := "shall", items := ["(i) be deposited into the Credit Program Account established under subsection (e)(5)", "(ii) remain available until expended"], scope := ["(2)", "Deposit into credit program account.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2885 :
    readEnumerated rule = ("Amounts collected as fees under paragraph (1)", "shall", ["(i) be deposited into the Credit Program Account established under subsection (e)(5)", "(ii) remain available until expended"], ["(2)", "Deposit into credit program account.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2885
end c5dfd9630

-- Original draft: clause:sha256:4a6236eae5cefc9c0af98566d6dc085e9e3babf790b8bc21b1c204dde84f3235
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c4d8152bd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "technical_assistance", conditions := ["adjunct_respect", "condition_subject_toward_appropriations_acts", "cross_reference_this_subsection", "purpose_eligible_investments_plus_eligible_entities_receiving_capital_assistance", "recipient_developing_plus_financing_investments", "recipient_eligible_entities_seeking_capital_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("P", "director",
      "provide", "technical_assistance",
      ["adjunct_respect", "condition_subject_toward_appropriations_acts", "cross_reference_this_subsection", "purpose_eligible_investments_plus_eligible_entities_receiving_capital_assistance", "recipient_developing_plus_financing_investments", "recipient_eligible_entities_seeking_capital_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2874
end c4d8152bd

-- Original draft: clause:sha256:4d119de8f33ec4ac90772f27515e7243101d7ec208a6bd9d546c1b6a89519339
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c5a7ae4b8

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

def rule : ConstitutiveRule := { preamble := "The requirements of subsection (d)", verb := "shall apply", complement := "to eligible investments under this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2877 :
    readConstitutive rule = ("The requirements of subsection (d)", "shall apply", "to eligible investments under this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2877
end c5a7ae4b8

-- Original draft: clause:sha256:4ecd4f714eb0fb9d7211d7466edac7ba3b3e5d9aef6a091a1ca681163e65673d
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c9aed6700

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_the_director", "actor_qualifier_under_paragraph_1_toward_charge_plus_collect_fees_7f96f75b", "purpose_duration_of_the_loan_alt_loan_guarantee", "scope_b", "scope_treatment_of_certain_assets", "scope_with_respect_toward_a_loan_alt_loan_guarantee_7b583a5e"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "authority",
      "remain", "in_effect",
      ["actor_qualifier_of_the_director", "actor_qualifier_under_paragraph_1_toward_charge_plus_collect_fees_7f96f75b", "purpose_duration_of_the_loan_alt_loan_guarantee", "scope_b", "scope_treatment_of_certain_assets", "scope_with_respect_toward_a_loan_alt_loan_guarantee_7b583a5e"], [],
      []) := rfl

#print axioms shardTransport2887
end c9aed6700

-- Original draft: clause:sha256:52f686ccc8086de8c2b4ba3c12559e7d36bf52f6887181f99e8bdb88d1122427
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace cae99d1f4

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "accept", object := "services_such", conditions := ["adjunct_administering_programs", "cross_reference_this_section", "locative_kind", "manner_office", "object_qualifier_asm_legal_financial_technical_alt_professional_services_associated", "purpose_services_provided", "scope_authority_toward_accept_services", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("P", "director",
      "accept", "services_such",
      ["adjunct_administering_programs", "cross_reference_this_section", "locative_kind", "manner_office", "object_qualifier_asm_legal_financial_technical_alt_professional_services_associated", "purpose_services_provided", "scope_authority_toward_accept_services", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2890
end cae99d1f4

-- Original draft: clause:sha256:5619afdbbcf49a1ed0fffa5858250f77fb167c8c792be2f3ba43147f5b77a425
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c03bda0cc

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_ed4674a25763", "actor_quantifier_a9531f640279", "adjunct_95427e285c90", "locative_d8620e5d8d59", "manner_1ec98013d815", "purpose_ba987e49e890", "recipient_922c48622b73", "scope_6c2d89f668f6", "scope_a195e9df6b42"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "agreement",
      "be_conclusively", "presumed",
      ["actor_qualifier_ed4674a25763", "actor_quantifier_a9531f640279", "adjunct_95427e285c90", "locative_d8620e5d8d59", "manner_1ec98013d815", "purpose_ba987e49e890", "recipient_922c48622b73", "scope_6c2d89f668f6", "scope_a195e9df6b42"], [],
      []) := rfl

#print axioms shardTransport2883
end c03bda0cc

-- Original draft: clause:sha256:58e74304153c04880a5318978d8d0afce67b5a5e4b29ea6cf2b26ce9f7dd45c5
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace cb787d0b5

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_80_percent", action := "be_derived", object := "from_non_federal_sources", conditions := ["actor_qualifier_of_the_total_capital_provided_for_the_specific_9991c86e", "condition_in_the_case_of_an_eligible_investment_made_through_a_direct_loan", "object_qualifier_asm_of_the_time_of_the_investment", "scope_d", "scope_non_federal_funding_requirements_for_certain_investments"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "non_less_thanm_80_percent",
      "be_derived", "from_non_federal_sources",
      ["actor_qualifier_of_the_total_capital_provided_for_the_specific_9991c86e", "condition_in_the_case_of_an_eligible_investment_made_through_a_direct_loan", "object_qualifier_asm_of_the_time_of_the_investment", "scope_d", "scope_non_federal_funding_requirements_for_certain_investments"], [],
      []) := rfl

#print axioms shardTransport2863
end cb787d0b5

-- Original draft: clause:sha256:5e894e513ea434e7936912bb7befd1802e7dd41608462ee674a6d0422c540cd9
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c7302ef7f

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

def rule : ConstitutiveRule := { preamble := "The criteria", verb := "shall include", complement := "— (i) the extent to which an investment supports the national security or economic interests of the United States; (ii) the likelihood that capital assistance provided for an investment would enable the investment to proceed sooner than the investment would otherwise be able to proceed; and (iii) the creditworthiness of an investment", scope := [], crossRefs := [] }

theorem shardTransport2865 :
    readConstitutive rule = ("The criteria", "shall include", "— (i) the extent to which an investment supports the national security or economic interests of the United States; (ii) the likelihood that capital assistance provided for an investment would enable the investment to proceed sooner than the investment would otherwise be able to proceed; and (iii) the creditworthiness of an investment", [], []) := rfl

#print axioms shardTransport2865
end c7302ef7f

-- Original draft: clause:sha256:72271d29c859524f7dcc49bac3c2885331cf59e0d7c312c222f9dc945f60ef28
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace cd9773617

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

def rule : EnumeratedObligationRule := { preamble := "The Credit Program Account", verb := "shall consist of", items := ["(I) amounts appropriated pursuant to the authorization of appropriations", "(II) fees deposited under subsection (f)(2)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2878 :
    readEnumerated rule = ("The Credit Program Account", "shall consist of", ["(I) amounts appropriated pursuant to the authorization of appropriations", "(II) fees deposited under subsection (f)(2)"], ["(ii)"], []) := rfl

#print axioms shardTransport2878
end cd9773617

-- Original draft: clause:sha256:72801d167d6d786e2b6740ce234d621bf57130ba526725dabfc34e74072042ff
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c42561e3b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "sell", object := "toward_another_entity_alt_reoffer", conditions := ["adjunct_431f75f2b5be", "condition_5fd480da1b88", "condition_7ceec11510ea", "locative_cacfece92f2c", "scope_4764a5b01922"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("P", "director",
      "sell", "toward_another_entity_alt_reoffer",
      ["adjunct_431f75f2b5be", "condition_5fd480da1b88", "condition_7ceec11510ea", "locative_cacfece92f2c", "scope_4764a5b01922"], [],
      []) := rfl

#print axioms shardTransport2871
end c42561e3b

-- Original draft: clause:sha256:8e9a2ce15287b4199963356a23cef1640bf0168f03cac9d5d3d4549f94bcc6bb
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c9ad519e7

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

def rule : DefinitionRule := { terms := ["eligible investment"], verb := "means", body := "an investment, in the form of capital assistance provided to an eligible entity, for a technology that— (A) is in a covered technology category; and (B) is not a technology that solely has defense applications", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2892 :
    readDefinition rule = (["eligible investment"], "means", "an investment, in the form of capital assistance provided to an eligible entity, for a technology that— (A) is in a covered technology category; and (B) is not a technology that solely has defense applications", ["(4)"], []) := rfl

#print axioms shardTransport2892
end c9ad519e7

-- Original draft: clause:sha256:96ca27101ff7854bb1eaf2c4087968a786ce9de140471eab26fb15f576a6c622
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c9acadbbd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "requirement_under_item_aa", conditions := ["adjunct_respect", "condition_investment_ism_determined_by_the_secretary_of_defense_ac7670ec", "recipient_investment", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("P", "director",
      "waive", "requirement_under_item_aa",
      ["adjunct_respect", "condition_investment_ism_determined_by_the_secretary_of_defense_ac7670ec", "recipient_investment", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport2867
end c9acadbbd

-- Original draft: clause:sha256:99a3adb884dd44d60a7b287644910778e69e040e31023361d312ba89187551cd
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace ce8a54c2a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "requirement_under_item_aa", conditions := ["adjunct_respect", "locative_order", "recipient_investment", "recipient_loan_repayment", "recipient_mitigate_risks", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("P", "director",
      "waive", "requirement_under_item_aa",
      ["adjunct_respect", "locative_order", "recipient_investment", "recipient_loan_repayment", "recipient_mitigate_risks", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport2870
end ce8a54c2a

-- Original draft: clause:sha256:9d8191b59d1394235b343a072c702b6667502eb23ee439e2d4e2038b2e4d0a4b
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace cdb575042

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

def rule : EnumeratedObligationRule := { preamble := "The Inspector General of the Department of Defense", verb := "shall", items := ["(i) conduct a review of the fees charged and collected under paragraph (1) in fiscal year 2026 and provide a report on the results of the review to the congressional defense committees", "(ii) conduct an audit of the fees collected in fiscal years 2026 and 2027 and, once completed, provide a report to the congressional defense committees on the results of the audit not later than 180 days after the end of fiscal year 2027"], scope := ["(B)", "Audit .—"], crossRefs := [] }

theorem shardTransport2889 :
    readEnumerated rule = ("The Inspector General of the Department of Defense", "shall", ["(i) conduct a review of the fees charged and collected under paragraph (1) in fiscal year 2026 and provide a report on the results of the review to the congressional defense committees", "(ii) conduct an audit of the fees collected in fiscal years 2026 and 2027 and, once completed, provide a report to the congressional defense committees on the results of the audit not later than 180 days after the end of fiscal year 2027"], ["(B)", "Audit .—"], []) := rfl

#print axioms shardTransport2889
end cdb575042

-- Original draft: clause:sha256:bccff14beab6156f922daa7e0d4c4e396e1d3df03183487279b36e30d0a4ec6f
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c51852b2b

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

def rule : CanonicalRule := { modality := "O", actor := "any_loans_alt_loan_guarantees_provided_under_such_subparagraph", action := "continue", object := "toward_be", conditions := ["actor_qualifier_thatm_arem_outstanding_asm_of_such_date", "condition_terms_conditions_plus_other_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "any_loans_alt_loan_guarantees_provided_under_such_subparagraph",
      "continue", "toward_be",
      ["actor_qualifier_thatm_arem_outstanding_asm_of_such_date", "condition_terms_conditions_plus_other_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2882
end c51852b2b

-- Original draft: clause:sha256:c79295a111ba8249817c30f2060aa383f151a4744887541aa81e3a828f2a99e5
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c638a0ed1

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

def rule : DefinitionRule := { terms := ["covered technology category"], verb := "means", body := "the following: (A) Advanced bulk materials", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2891 :
    readDefinition rule = (["covered technology category"], "means", "the following: (A) Advanced bulk materials", ["(2)"], []) := rfl

#print axioms shardTransport2891
end c638a0ed1

-- Original draft: clause:sha256:d003cac30355d89bab2cbbd04f614e8c65e8774af6f9ee227e3c202f95294dbe
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace cf73a3a33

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "criteria", conditions := ["purpose_selecting_among_eligible_investments", "purpose_whichm_applications_arem_submitted_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "director",
      "establish", "criteria",
      ["purpose_selecting_among_eligible_investments", "purpose_whichm_applications_arem_submitted_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2864
end cf73a3a33

-- Original draft: clause:sha256:d0da2095029350c755d561236256ca2f084603e4bc842c03e7a199874b64e523
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c764955a4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_first_monday", action := "submit", object := "toward_the_congressional_defense_committees_an_annual_report_describing_activities_carried_out_pursuant", conditions := ["locative_february_of_a_fiscal_year_the_secretary_of_defense", "locative_preceding_fiscal_year_plus_the_goals_of_the_department_of_defense", "manner_this_subsection", "purpose_next_fiscal_year", "recipient_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "non_later_thanm_the_first_monday",
      "submit", "toward_the_congressional_defense_committees_an_annual_report_describing_activities_carried_out_pursuant",
      ["locative_february_of_a_fiscal_year_the_secretary_of_defense", "locative_preceding_fiscal_year_plus_the_goals_of_the_department_of_defense", "manner_this_subsection", "purpose_next_fiscal_year", "recipient_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2880
end c764955a4

-- Original draft: clause:sha256:dc589eb5470fe36bd1a902349e57aa67985e3ac26d339a22593e81e1d443d170
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c7850d65a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "loans_alt_loan_guarantees", conditions := ["purpose_dc47c395e1c5", "recipient_99daeb364bf9", "recipient_e49061e76dec", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("P", "director",
      "provide", "loans_alt_loan_guarantees",
      ["purpose_dc47c395e1c5", "recipient_99daeb364bf9", "recipient_e49061e76dec", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2866
end c7850d65a

-- Original draft: clause:sha256:e55d8c700a882ab1d8fc5e93cea70722c54acc9e10b03948aea89e9fe6546bb6
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c38e4f18d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "toward_an_eligible_investment_selected_pursuant", conditions := ["purpose_dc47c395e1c5", "recipient_64fc5bb5c547", "recipient_945ce95f6383", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("O", "director",
      "provide", "toward_an_eligible_investment_selected_pursuant",
      ["purpose_dc47c395e1c5", "recipient_64fc5bb5c547", "recipient_945ce95f6383", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2875
end c38e4f18d

-- Original draft: clause:sha256:ec7129ca346cf4577330c53bf4e87865c9da74ad34cf0b5774a1963e60d7e692
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c77587c4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2879
end c77587c4e

-- Original draft: clause:sha256:ee061d084fd7cf7d976b69c02f77a5bba858fc0196bf0d8ae3316284506a4973
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c73c434d6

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall", items := ["(1) develop, integrate, and implement capital investment strategies proven in the commercial sector to shape and scale investment in critical technologies and assets", "(2) identify and prioritize promising critical technologies and assets that require capital assistance and have the potential to benefit the Department of Defense", "(3) make eligible investments in such technologies and assets, such as supply chain technologies not always supported through direct investment"], scope := ["(c)", "Duties .—"], crossRefs := [] }

theorem shardTransport2862 :
    readEnumerated rule = ("The Office", "shall", ["(1) develop, integrate, and implement capital investment strategies proven in the commercial sector to shape and scale investment in critical technologies and assets", "(2) identify and prioritize promising critical technologies and assets that require capital assistance and have the potential to benefit the Department of Defense", "(3) make eligible investments in such technologies and assets, such as supply chain technologies not always supported through direct investment"], ["(c)", "Duties .—"], []) := rfl

#print axioms shardTransport2862
end c73c434d6

-- Original draft: clause:sha256:f33d7e1ff4d44a2fe6f8565599b4b8217825df36008264de0f59d900e063ad1d
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c57ec5e49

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "expire", object := "on_the_date_specified", conditions := ["actor_qualifier_under_paragraph_1_toward_charge_plus_collect_fees", "locative_paragraph_9_a_of_subsection_e", "scope_3", "scope_a", "scope_in_general", "scope_termination_of_authority"], exceptions := ["exception_exceptm_asm_provided_by_subparagraph_b"], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("O", "authority",
      "expire", "on_the_date_specified",
      ["actor_qualifier_under_paragraph_1_toward_charge_plus_collect_fees", "locative_paragraph_9_a_of_subsection_e", "scope_3", "scope_a", "scope_in_general", "scope_termination_of_authority"], ["exception_exceptm_asm_provided_by_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2886
end c57ec5e49

-- Original draft: clause:sha256:f62862ab660fdc75fc212f9243233c7e7ddfd51b41a82fa0b620585788c05acf
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace cf86e6a0f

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

def rule : EnumeratedObligationRule := { preamble := "Not later than March 1 of each year, the Director", verb := "shall submit to the congressional defense committees a report that includes", items := ["(i) a detailed summary of the fees collected under paragraph (1) in the preceding fiscal year", "(ii) a description of how those fees were allocated"], scope := ["(4)", "Reports required.—", "(A)", "Annual report .—"], crossRefs := [] }

theorem shardTransport2888 :
    readEnumerated rule = ("Not later than March 1 of each year, the Director", "shall submit to the congressional defense committees a report that includes", ["(i) a detailed summary of the fees collected under paragraph (1) in the preceding fiscal year", "(ii) a description of how those fees were allocated"], ["(4)", "Reports required.—", "(A)", "Annual report .—"], []) := rfl

#print axioms shardTransport2888
end cf86e6a0f

-- Original draft: clause:sha256:fdc48b57f1f875eae26634845c9a4ac4aaa30b51beef541abebe9bb0f55d8e65
-- 10 U.S.C. § 149 (kernel_status=pass)
namespace c7b3a1666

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

def rule : CanonicalRule := { modality := "O", actor := "all_financial_transactions_conducted", action := "be_conducted", object := "in_united_states_dollars", conditions := ["cross_reference_this_subsection", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "all_financial_transactions_conducted",
      "be_conducted", "in_united_states_dollars",
      ["cross_reference_this_subsection", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2876
end c7b3a1666

-- Registration of usc:us:10:149 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec149
