-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0369aa9ebb92f97a94c8e262d138aaeea6813aea0e75b515bfc91f4f572a9498
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c1ed9f9a4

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

def rule : CanonicalRule := { modality := "O", actor := "all_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter_applicable_toward_tobacco_products_plus_4a084026", "adjunct_market_alt_returned", "purpose_tax_exempt_purpose", "recipient_bond", "recipient_bond_upon_withdrawal", "recipient_such_articles_returned"], exceptions := [], temporal := ["after_previous_removal"] }

theorem shardTransport7402 :
    readRule rule = ("O", "all_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_tobacco_products_plus_4a084026", "adjunct_market_alt_returned", "purpose_tax_exempt_purpose", "recipient_bond", "recipient_bond_upon_withdrawal", "recipient_such_articles_returned"], [],
      ["after_previous_removal"]) := rfl

#print axioms shardTransport7402
end c1ed9f9a4

-- Original draft: clause:sha256:03914eeee6844c0700308eef5bfe029fbe4f200230830792771754a93632d8f5
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c4692d1a8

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

def rule : ConstitutiveRule := { preamble := "Exception for articles destined for export Clauses (ii) and (iii)", verb := "shall not apply", complement := "to any article which is shown to the satisfaction of the Secretary to be destined for export", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7409 :
    readConstitutive rule = ("Exception for articles destined for export Clauses (ii) and (iii)", "shall not apply", "to any article which is shown to the satisfaction of the Secretary to be destined for export", ["(iv)"], []) := rfl

#print axioms shardTransport7409
end c4692d1a8

-- Original draft: clause:sha256:0c7afafce774361a7ecac6af07eb68e562bf14e4c12e4fdef2c77ca98b755463
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace cf61d6606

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_later", object := "thanm_the_14th_day", conditions := ["adjunct_1st_such_warehouse", "condition_entry", "locative_clause_iv", "purpose_entry", "purpose_payment_of_tax", "purpose_warehousing", "purpose_warehousing_the_last_day", "scope_ii"], exceptions := ["exception_asm_provided"], temporal := ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_removed"] }

theorem shardTransport7408 :
    readRule rule = ("F", "special_rule",
      "be_later", "thanm_the_14th_day",
      ["adjunct_1st_such_warehouse", "condition_entry", "locative_clause_iv", "purpose_entry", "purpose_payment_of_tax", "purpose_warehousing", "purpose_warehousing_the_last_day", "scope_ii"], ["exception_asm_provided"],
      ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_removed"]) := rfl

#print axioms shardTransport7408
end cf61d6606

-- Original draft: clause:sha256:213e64f0ccb9dcfa0aaf04ca67e41b3d87e186d59292a33a0f063ed1f821fe58
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c7e835a01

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_the", object := "14th_day", conditions := ["adjunct_tobacco_products_plus_cigarette_papers_plus_tubes_removed", "condition_taxes", "locative_general", "locative_this_paragraph", "purpose_deferred_payment_of_tax_the_last_day", "purpose_payment_of_such_taxes", "purpose_payment_of_taxes_a", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["after_the_last_day_of_such_semimonthly_period", "during_any_semimonthly_period_under_bond"] }

theorem shardTransport7406 :
    readRule rule = ("O", "time",
      "be_the", "14th_day",
      ["adjunct_tobacco_products_plus_cigarette_papers_plus_tubes_removed", "condition_taxes", "locative_general", "locative_this_paragraph", "purpose_deferred_payment_of_tax_the_last_day", "purpose_payment_of_such_taxes", "purpose_payment_of_taxes_a", "scope_2"], ["exception_asm_otherwisem_provided"],
      ["after_the_last_day_of_such_semimonthly_period", "during_any_semimonthly_period_under_bond"]) := rfl

#print axioms shardTransport7406
end c7e835a01

-- Original draft: clause:sha256:215a15e71b1e66a29f92fd19dec4963afa821a67f8697254d7429ad3a3b1d366
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace cbed1364f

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "in_accordance_with_the_provisions_of_this_paragraph", conditions := ["actor_qualifier_of_liability_when_tobacco_products_plus_cigarette_papers_6ac5fe51", "condition_tobacco_products_plus_cigarette_papers_plus_tubes_arem_transferred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("O", "transfer",
      "be_transferred", "in_accordance_with_the_provisions_of_this_paragraph",
      ["actor_qualifier_of_liability_when_tobacco_products_plus_cigarette_papers_6ac5fe51", "condition_tobacco_products_plus_cigarette_papers_plus_tubes_arem_transferred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7401
end cbed1364f

-- Original draft: clause:sha256:24726a452ccbc61e549f1c021414d5c7bd4efb4fca6461c570c02cee164567b1
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace cd6650efc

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

def rule : ConstitutiveRule := { preamble := "All administrative and penalty provisions of this title, insofar as applicable,", verb := "shall apply", complement := "to any tax imposed by section 5701", scope := [], crossRefs := ["section 5701", "this title"] }

theorem shardTransport7405 :
    readConstitutive rule = ("All administrative and penalty provisions of this title, insofar as applicable,", "shall apply", "to any tax imposed by section 5701", [], ["section 5701", "this title"]) := rfl

#print axioms shardTransport7405
end cd6650efc

-- Original draft: clause:sha256:2f7f483773bfea9faf0cf17bb80ef1e4fd616c302042f75df79ef9c0fc5b58b3
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace cfacc5df0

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

def rule : CanonicalRule := { modality := "O", actor := "imported_articles", action := "be_the", object := "14th_day", conditions := ["actor_qualifier_e8be09c9f3c2", "condition_042647ce6159", "locative_acf1a0cc8d3a", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_entered"] }

theorem shardTransport7407 :
    readRule rule = ("O", "imported_articles",
      "be_the", "14th_day",
      ["actor_qualifier_e8be09c9f3c2", "condition_042647ce6159", "locative_acf1a0cc8d3a", "scope_79398e2d8cad"], [],
      ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_entered"]) := rfl

#print axioms shardTransport7407
end cfacc5df0

-- Original draft: clause:sha256:598ed0eda502a4afa1178a09e61f01c059673d3f79745e30fe837d307f4751e8
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c7bc8ab99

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_paid", object := "non_later_thanm_september_29", conditions := ["adjunct_3b9125479d89", "adjunct_41064898b978", "adjunct_5b725fa5cffc", "locative_d6d76e8516c5", "locative_e59d5d89c0ad", "purpose_10a41513eee8", "purpose_746b2f26ba4b", "scope_bf97bdceb17f"], exceptions := ["exception_901f1b67abda"], temporal := [] }

theorem shardTransport7411 :
    readRule rule = ("O", "special_rule",
      "be_paid", "non_later_thanm_september_29",
      ["adjunct_3b9125479d89", "adjunct_41064898b978", "adjunct_5b725fa5cffc", "locative_d6d76e8516c5", "locative_e59d5d89c0ad", "purpose_10a41513eee8", "purpose_746b2f26ba4b", "scope_bf97bdceb17f"], ["exception_901f1b67abda"],
      []) := rfl

#print axioms shardTransport7411
end c7bc8ab99

-- Original draft: clause:sha256:61e4b19874b15e4e01d8769a95afd3f0c6a8d198083f8d7d6516726590894508
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c8afc6c1d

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

def rule : CanonicalRule := { modality := "O", actor := "such_taxes", action := "be_paid", object := "on_the_basis_of_return", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("O", "such_taxes",
      "be_paid", "on_the_basis_of_return",
      [], [],
      []) := rfl

#print axioms shardTransport7404
end c8afc6c1d

-- Original draft: clause:sha256:63839c2a8332c303469cce5a32a4d31f10b939fa86ad3c03cc19b1b8df2af437
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c7561038e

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["manner_section_5701", "purpose_tax_1_original_liability_the_manufacturer_alt_importer_6316d7e5", "purpose_taxes_imposed_thereon", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7400 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["manner_section_5701", "purpose_tax_1_original_liability_the_manufacturer_alt_importer_6316d7e5", "purpose_taxes_imposed_thereon", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7400
end c7561038e

-- Original draft: clause:sha256:85d0dda759107bc7b2b554d9bbcfb20cd4ae3d20f8306b48c572b46982080700
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c7701ee7e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_due", object := "plus_payable_immediately_upon_manufacture", conditions := ["actor_qualifier_thatm_hasm_filed_the_bond_plus_obtained_the_ad590c5f", "condition_any_tobacco_products_cigarette_paper_alt_cigarette_tubes_manufactured", "locative_united_states_at_any_place", "purpose_unlawfully_manufactured_tobacco_products", "scope_f"], exceptions := ["exception_premises_of_a_manufacturer_of_tobacco_products_cigarette_paper_alt_cigarette_tubes"], temporal := [] }

theorem shardTransport7413 :
    readRule rule = ("O", "special_rule",
      "be_due", "plus_payable_immediately_upon_manufacture",
      ["actor_qualifier_thatm_hasm_filed_the_bond_plus_obtained_the_ad590c5f", "condition_any_tobacco_products_cigarette_paper_alt_cigarette_tubes_manufactured", "locative_united_states_at_any_place", "purpose_unlawfully_manufactured_tobacco_products", "scope_f"], ["exception_premises_of_a_manufacturer_of_tobacco_products_cigarette_paper_alt_cigarette_tubes"],
      []) := rfl

#print axioms shardTransport7413
end c7701ee7e

-- Original draft: clause:sha256:8bb0f2a7fffa86bef23b8527df1787872952def4b84e9b858ff0b9e9740b3100
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c8720fba5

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_electronic_fund_transfer_any_person", action := "pay", object := "such_taxes", conditions := ["actor_qualifier_whomarker_in_any_12_month_period_ending_december_31_wasm_liable", "adjunct_tobacco_products_plus_cigarette_papers_plus_tubes", "locative_section_5061_e_2", "locative_taxes_imposed", "manner_electronic_fund_transfer_asm_defined", "manner_section_5701_alt_7652", "purpose_gross_amount_equal", "recipient_alt_exceeding_5_000_000", "recipient_federal_reserve_bank", "scope_3"], exceptions := [], temporal := ["during_the_succeeding_calendar_year"] }

theorem shardTransport7414 :
    readRule rule = ("O", "payment_by_electronic_fund_transfer_any_person",
      "pay", "such_taxes",
      ["actor_qualifier_whomarker_in_any_12_month_period_ending_december_31_wasm_liable", "adjunct_tobacco_products_plus_cigarette_papers_plus_tubes", "locative_section_5061_e_2", "locative_taxes_imposed", "manner_electronic_fund_transfer_asm_defined", "manner_section_5701_alt_7652", "purpose_gross_amount_equal", "recipient_alt_exceeding_5_000_000", "recipient_federal_reserve_bank", "scope_3"], [],
      ["during_the_succeeding_calendar_year"]) := rfl

#print axioms shardTransport7414
end c8720fba5

-- Original draft: clause:sha256:9f762671c0b2c1f710b2b56d761acbdb5dea56f3ce44466dc5af132477998274
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace ce3b972d2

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

def rule : ConstitutiveRule := { preamble := "Rules similar to the rules of section 5061(e)(3)", verb := "shall apply", complement := "to the $5,000,000 amount specified in the preceding sentence", scope := [], crossRefs := ["section 5061(e)(3)"] }

theorem shardTransport7415 :
    readConstitutive rule = ("Rules similar to the rules of section 5061(e)(3)", "shall apply", "to the $5,000,000 amount specified in the preceding sentence", [], ["section 5061(e)(3)"]) := rfl

#print axioms shardTransport7415
end ce3b972d2

-- Original draft: clause:sha256:a046bec607cfb4f43a3b192cde0363eece8a26018b09291142e9058c400d032d
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c5038f641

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

def rule : CanonicalRule := { modality := "O", actor := "tax_so_assessed", action := "be_in", object := "addition", conditions := ["condition_required", "manner_law", "purpose_failure", "recipient_pay_such_tax", "recipient_penalties_imposed"], exceptions := [], temporal := [] }

theorem shardTransport7416 :
    readRule rule = ("O", "tax_so_assessed",
      "be_in", "addition",
      ["condition_required", "manner_law", "purpose_failure", "recipient_pay_such_tax", "recipient_penalties_imposed"], [],
      []) := rfl

#print axioms shardTransport7416
end c5038f641

-- Original draft: clause:sha256:a960665308613dad5b695658fe9ac144628cbcd7b02a113dbd660effd1fead7d
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c1f3067fa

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

def rule : ConstitutiveRule := { preamble := "Safe harbor The requirement of clause (i)", verb := "shall be treated", complement := "as met if the amount paid not later than September 29 is not less than 11 ⁄ 15 of the taxes on tobacco products and cigarette papers and tubes for the period beginning on September 1 and ending on September 15", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7412 :
    readConstitutive rule = ("Safe harbor The requirement of clause (i)", "shall be treated", "as met if the amount paid not later than September 29 is not less than 11 ⁄ 15 of the taxes on tobacco products and cigarette papers and tubes for the period beginning on September 1 and ending on September 15", ["(ii)"], []) := rfl

#print axioms shardTransport7412
end c1f3067fa

-- Original draft: clause:sha256:bb4065f1f2983ced44b105400c2f69a5f93b76fe0622a7d99a45b6f8b331f4db
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace c3669470c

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

def rule : CanonicalRule := { modality := "O", actor := "tobacco_products_plus_cigarette_papers_plus_tubes_brought_into_the_united_states", action := "be_the", object := "14th_day", conditions := ["actor_qualifier_whichm_arem_brought_into_the_united_states_from_efdd4b58", "adjunct_puerto_rico", "condition_tobacco_products_plus_cigarette_papers_plus_tubes", "locative_united_states", "scope_c"], exceptions := [], temporal := ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_brought"] }

theorem shardTransport7410 :
    readRule rule = ("O", "tobacco_products_plus_cigarette_papers_plus_tubes_brought_into_the_united_states",
      "be_the", "14th_day",
      ["actor_qualifier_whichm_arem_brought_into_the_united_states_from_efdd4b58", "adjunct_puerto_rico", "condition_tobacco_products_plus_cigarette_papers_plus_tubes", "locative_united_states", "scope_c"], [],
      ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_brought"]) := rfl

#print axioms shardTransport7410
end c3669470c

-- Original draft: clause:sha256:eeaae9c3fbb6adefebe2c053a970ce0ef3895bba5a6f9fe6ece5afcec3a3f0e8
-- 26 U.S.C. § 5703 (kernel_status=pass)
namespace cf112c322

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_determined", object := "at_the_time", conditions := ["actor_qualifier_of_payment_of_tax_1_in_general_the_c4f9dd2b", "object_qualifier_of_removal_of_the_tobacco_products_plus_cigarette_papers_plus_tubes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7403 :
    readRule rule = ("O", "method",
      "be_determined", "at_the_time",
      ["actor_qualifier_of_payment_of_tax_1_in_general_the_c4f9dd2b", "object_qualifier_of_removal_of_the_tobacco_products_plus_cigarette_papers_plus_tubes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7403
end cf112c322

-- Registration of usc:us:26:5703 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5703
