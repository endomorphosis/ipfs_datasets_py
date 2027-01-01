-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002c910edde02f2f40ef8a044e0f9b60f8e1feb99259e5ffb341b2737a1758af
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c5ae3f851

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

def rule : CanonicalRule := { modality := "O", actor := "subchapter_c_transactions_the_application", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_this_subsection", "adjunct_respect", "manner_reason_of_subchapter_c", "manner_secretary", "recipient_any_party", "recipient_any_transaction", "recipient_taxpayer_whichm_ism_a_party", "recipient_transaction", "recipient_whichm_there_ism_nonrecognition_of_gain_alt_loss", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5671 :
    readRule rule = ("O", "subchapter_c_transactions_the_application",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_of_this_subsection", "adjunct_respect", "manner_reason_of_subchapter_c", "manner_secretary", "recipient_any_party", "recipient_any_transaction", "recipient_taxpayer_whichm_ism_a_party", "recipient_transaction", "recipient_whichm_there_ism_nonrecognition_of_gain_alt_loss", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5671
end c5ae3f851

-- Original draft: clause:sha256:10f1ef2d2a8b6160cfba37eb4f5b75bdb65aad5121382213960a7794768d1a2f
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace cf95e2bd3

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

def rule : CanonicalRule := { modality := "O", actor := "then_an_amount_equal_toward_the_amount", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_such_excess", "condition_cond_the_initial_opening_balance_exceeds_the_dollar_02730022", "condition_this_section_had_applied", "condition_this_section_had_applied_toward_such_preceding_taxable_year", "cross_reference_a", "locative_account", "purpose_such_first_taxable_year", "purpose_taxable_year_preceding_the_first_taxable_year", "purpose_whichm_the_election_ism_effective", "recipient_such_preceding_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport5670 :
    readRule rule = ("O", "then_an_amount_equal_toward_the_amount",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_such_excess", "condition_cond_the_initial_opening_balance_exceeds_the_dollar_02730022", "condition_this_section_had_applied", "condition_this_section_had_applied_toward_such_preceding_taxable_year", "cross_reference_a", "locative_account", "purpose_such_first_taxable_year", "purpose_taxable_year_preceding_the_first_taxable_year", "purpose_whichm_the_election_ism_effective", "recipient_such_preceding_taxable_year"], [],
      []) := rfl

#print axioms shardTransport5670
end cf95e2bd3

-- Original draft: clause:sha256:1a57567ef08af14367ad565edd497ff6579768bf9fc0a02a9f20e9e43d627d4e
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c5549d716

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

def rule : CanonicalRule := { modality := "O", actor := "separate_application", action := "be_applied", object := "asm", conditions := ["actor_coordination_d9d8f4edae4d", "adjunct_0b84f473fa9c", "adjunct_7c9050d3593a", "adjunct_d60e3fb05f0d", "condition_17d55d99bd53", "condition_5de9816f9a9e", "condition_cb1eca39f170", "locative_001c16677bdc", "recipient_84d69528f11a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5655 :
    readRule rule = ("O", "separate_application",
      "be_applied", "asm",
      ["actor_coordination_d9d8f4edae4d", "adjunct_0b84f473fa9c", "adjunct_7c9050d3593a", "adjunct_d60e3fb05f0d", "condition_17d55d99bd53", "condition_5de9816f9a9e", "condition_cb1eca39f170", "locative_001c16677bdc", "recipient_84d69528f11a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5655
end c5549d716

-- Original draft: clause:sha256:360f0538cd6eab6185e01b977034a8ce036ab1186ed2f6cc9e1928285d2c3d7a
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace ccc2651b6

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

def rule : CanonicalRule := { modality := "O", actor := "amount_excluded_the_amount_excluded", action := "be_the", object := "lesser_of_a_the_amount_covered", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_paragraph_5_a_alt_b_the_amount_of_the_adjustment_agreed", "manner_legal_obligation_described", "manner_taxpayer", "recipient_any_qualified_sale", "recipient_toward", "scope_6"], exceptions := [], temporal := ["before_the_close_of_the_merchandise_return_period"] }

theorem shardTransport5656 :
    readRule rule = ("O", "amount_excluded_the_amount_excluded",
      "be_the", "lesser_of_a_the_amount_covered",
      ["adjunct_respect", "cross_reference_this_section", "locative_paragraph_5_a_alt_b_the_amount_of_the_adjustment_agreed", "manner_legal_obligation_described", "manner_taxpayer", "recipient_any_qualified_sale", "recipient_toward", "scope_6"], [],
      ["before_the_close_of_the_merchandise_return_period"]) := rfl

#print axioms shardTransport5656
end ccc2651b6

-- Original draft: clause:sha256:462f43e44fcbb4c9ba3cb590e83da47ea1033caacfa619177ac54a488a3a2b53
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace cc2f586e7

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

def rule : CanonicalRule := { modality := "O", actor := "gross_income_adjustments_a_reductions_excluded", action := "be_excluded", object := "from_gross_income", conditions := ["actor_qualifier_under_paragraph_3_a_in_the_account_for_e75e4fb3", "adjunct_gross_income", "condition_any_reduction", "purpose_such_taxable_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5668 :
    readRule rule = ("O", "gross_income_adjustments_a_reductions_excluded",
      "be_excluded", "from_gross_income",
      ["actor_qualifier_under_paragraph_3_a_in_the_account_for_e75e4fb3", "adjunct_gross_income", "condition_any_reduction", "purpose_such_taxable_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5668
end cc2f586e7

-- Original draft: clause:sha256:52ee22dce0159c5b547a2f77c77a85044a041020f8b135b1619356c1c54e51a6
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace cdae6f7e2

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be", object := "a_reduced_the_excess", conditions := ["adjunct_5ba6fba7b47c", "condition_1615bed3c861", "condition_32101e2ad1c4", "condition_ac141bfc77aa", "condition_b599015edc06", "cross_reference_1bd88816d193", "cross_reference_6fb42f6d2525", "locative_750fe0acf8df", "locative_995718822b23", "manner_d1ca39610850", "purpose_a5748483eceb", "purpose_e1b75edeb476", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("O", "adjustments",
      "be", "a_reduced_the_excess",
      ["adjunct_5ba6fba7b47c", "condition_1615bed3c861", "condition_32101e2ad1c4", "condition_ac141bfc77aa", "condition_b599015edc06", "cross_reference_1bd88816d193", "cross_reference_6fb42f6d2525", "locative_750fe0acf8df", "locative_995718822b23", "manner_d1ca39610850", "purpose_a5748483eceb", "purpose_e1b75edeb476", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5667
end cdae6f7e2

-- Original draft: clause:sha256:53ae0e1e65dded357b7bbc06415fc8c12998e5f71d3e63900c0ae4e668bc47ed
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c3abc2ff7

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "select", object := "shorter_period_thanm_the_applicable_period_set_forth", conditions := ["locative_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5657 :
    readRule rule = ("P", "taxpayer",
      "select", "shorter_period_thanm_the_applicable_period_set_forth",
      ["locative_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5657
end c3abc2ff7

-- Original draft: clause:sha256:7020c6e0d0c20fe5dad7fc63d3c910934dac32d4ec8aee57a2fa93a8f03014e2
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c0a23c4aa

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

def rule : ConstitutiveRule := { preamble := "Treatment as method of accounting Except to the extent inconsistent with the provisions of this section, for purposes of this subtitle, the computation of taxable income under an election made under this section", verb := "shall be treated", complement := "as a method of accounting", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport5663 :
    readConstitutive rule = ("Treatment as method of accounting Except to the extent inconsistent with the provisions of this section, for purposes of this subtitle, the computation of taxable income under an election made under this section", "shall be treated", "as a method of accounting", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport5663
end c0a23c4aa

-- Original draft: clause:sha256:73938acf7e6827d7ad4ae113cd50a4e857d70c2e209efc02d32072369bfe8b75
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace cba435501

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

def rule : CanonicalRule := { modality := "O", actor := "increases_added_toward_gross_income", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_under_paragraph_3_b_in_the_account_for_ed0772b8", "condition_any_increase", "purpose_such_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5669 :
    readRule rule = ("O", "increases_added_toward_gross_income",
      "be_included", "in_gross_income",
      ["actor_qualifier_under_paragraph_3_b_in_the_account_for_ed0772b8", "condition_any_increase", "purpose_such_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5669
end cba435501

-- Original draft: clause:sha256:7966c3f47aaafab2f59d0d595123aa37eade8aaea85db3b3c11c27b97c17dd00
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c30dab1a7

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

def rule : ConstitutiveRule := { preamble := "Qualified sales to which section applies (1) Election of benefits This section", verb := "shall apply", complement := "to qualified sales of magazines, paperbacks, or records, as the case may be, if and only if the taxpayer makes an election under this section with respect to the trade or business in connection with which such sales are made", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5660 :
    readConstitutive rule = ("Qualified sales to which section applies (1) Election of benefits This section", "shall apply", "to qualified sales of magazines, paperbacks, or records, as the case may be, if and only if the taxpayer makes an election under this section with respect to the trade or business in connection with which such sales are made", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5660
end c30dab1a7

-- Original draft: clause:sha256:7dcf4056821ad2fdafb780b96347daf2d73f2c56916d3d2ac8e62682b8b3d125
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c55483a46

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

def rule : CanonicalRule := { modality := "O", actor := "suspense_account", action := "establish", object := "suspense_account", conditions := ["condition_any_election", "cross_reference_this_section", "locative_general", "locative_lieu_of_applying_section_481_the_taxpayer", "purpose_paperbacks_plus_records_1", "purpose_taxable_year", "purpose_trade_alt_business", "purpose_whichm_the_election_ism_made", "recipient_paperbacks_alt_records", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5664 :
    readRule rule = ("O", "suspense_account",
      "establish", "suspense_account",
      ["condition_any_election", "cross_reference_this_section", "locative_general", "locative_lieu_of_applying_section_481_the_taxpayer", "purpose_paperbacks_plus_records_1", "purpose_taxable_year", "purpose_trade_alt_business", "purpose_whichm_the_election_ism_made", "recipient_paperbacks_alt_records", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5664
end c55483a46

-- Original draft: clause:sha256:7ff48ad13f2c8e2fa77cadbc66995d175510724047afe5f5a7ae86f806ccb39e
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c6e76dba9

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

def rule : CanonicalRule := { modality := "O", actor := "period_toward", action := "be_effective", object := "effective", conditions := ["actor_qualifier_68e70d14fb6a", "purpose_00d178e286d3", "purpose_6d0966a5e3c1", "purpose_e1b75edeb476", "scope_46f789d1efee"], exceptions := ["exception_4f406b6469e3"], temporal := [] }

theorem shardTransport5662 :
    readRule rule = ("O", "period_toward",
      "be_effective", "effective",
      ["actor_qualifier_68e70d14fb6a", "purpose_00d178e286d3", "purpose_6d0966a5e3c1", "purpose_e1b75edeb476", "scope_46f789d1efee"], ["exception_4f406b6469e3"],
      []) := rfl

#print axioms shardTransport5662
end c6e76dba9

-- Original draft: clause:sha256:8346a3447bac74943c8971e8b55d6afdd0ac5bb6665b98a559bbc3264100a5ca
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace cb03f2d31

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

def rule : CanonicalRule := { modality := "O", actor := "initial_opening_balance_the_opening_balance", action := "be_the", object := "largest_dollar_amount_of_returned_merchandise", conditions := ["actor_qualifier_described_in_paragraph_1_for_the_first_taxable_78702396", "actor_qualifier_of_the_account", "condition_this_section_had_applied_toward_such_preceding_3_taxable_years", "cross_reference_this_section", "locative_account", "object_qualifier_whichm_wouldm_havem_beenm_taken", "purpose_any_of_the_3_immediately_preceding_taxable_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5665 :
    readRule rule = ("O", "initial_opening_balance_the_opening_balance",
      "be_the", "largest_dollar_amount_of_returned_merchandise",
      ["actor_qualifier_described_in_paragraph_1_for_the_first_taxable_78702396", "actor_qualifier_of_the_account", "condition_this_section_had_applied_toward_such_preceding_3_taxable_years", "cross_reference_this_section", "locative_account", "object_qualifier_whichm_wouldm_havem_beenm_taken", "purpose_any_of_the_3_immediately_preceding_taxable_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5665
end cb03f2d31

-- Original draft: clause:sha256:90d59ff4192b1a3409f20a1eb074642b2daa53d4e4e4a41ff5094b3471a11f5a
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c6b35f382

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "elect", object := "non", conditions := ["actor_qualifier_whomarker_ism_on_an_accrual_method_of_accounting", "adjunct_gross_income_a_taxpayer", "locative_gross_income", "purpose_taxable_year_the_income_attributable", "recipient_include", "recipient_qualified_sale_of_any_magazine_paperback_alt_record_whichm_ism_returned", "recipient_taxpayer", "scope_a"], exceptions := [], temporal := ["before_the_close_of_the_merchandise_return_period"] }

theorem shardTransport5654 :
    readRule rule = ("P", "exclusion",
      "elect", "non",
      ["actor_qualifier_whomarker_ism_on_an_accrual_method_of_accounting", "adjunct_gross_income_a_taxpayer", "locative_gross_income", "purpose_taxable_year_the_income_attributable", "recipient_include", "recipient_qualified_sale_of_any_magazine_paperback_alt_record_whichm_ism_returned", "recipient_taxpayer", "scope_a"], [],
      ["before_the_close_of_the_merchandise_return_period"]) := rfl

#print axioms shardTransport5654
end c6b35f382

-- Original draft: clause:sha256:9ccecde342a9f79b80661689c2db9a45d49ee2f2c30630f69af6bebd443c7d2b
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c23a1db71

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

def rule : ConstitutiveRule := { preamble := "Repurchase by the taxpayer not treated as resale A repurchase by the taxpayer", verb := "shall be treated", complement := "as an adjustment of the sales price rather than as a resale", scope := ["(9)"], crossRefs := [] }

theorem shardTransport5659 :
    readConstitutive rule = ("Repurchase by the taxpayer not treated as resale A repurchase by the taxpayer", "shall be treated", "as an adjustment of the sales price rather than as a resale", ["(9)"], []) := rfl

#print axioms shardTransport5659
end c23a1db71

-- Original draft: clause:sha256:b74b3b50f40e92830cde4db28f7ee977702c4a2ff4671caededfe60659e68a54
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c5d7189e8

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph_plus_paragraph_3", action := "be_applied", object := "applied", conditions := ["locative_account_only_amounts_attributable", "manner_taking", "purpose_whichm_such_account_ism_established", "recipient_trade_alt_business"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "this_paragraph_plus_paragraph_3",
      "be_applied", "applied",
      ["locative_account_only_amounts_attributable", "manner_taking", "purpose_whichm_such_account_ism_established", "recipient_trade_alt_business"], [],
      []) := rfl

#print axioms shardTransport5666
end c5d7189e8

-- Original draft: clause:sha256:cb4d0846eb2d868096fbc06ee782272cf507a0e5e0a98d15806153a49f90c1e8
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c042eb68e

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

def rule : ConstitutiveRule := { preamble := "Any change in the merchandise return period", verb := "shall be treated", complement := "as a change in the method of accounting", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5658 :
    readConstitutive rule = ("Any change in the merchandise return period", "shall be treated", "as a change in the method of accounting", ["(C)"], []) := rfl

#print axioms shardTransport5658
end c042eb68e

-- Original draft: clause:sha256:d0e67ce9f460f87a8b0f50e86745132097ff96f2d9b3d4198d37fce24cc17f71
-- 26 U.S.C. § 458 (kernel_status=pass)
namespace c523392de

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

def rule : ConstitutiveRule := { preamble := "Scope of election An election made under this section", verb := "shall apply", complement := "to all qualified sales of magazines, paperbacks, or records, as the case may be, made in connection with the trade or business with respect to which the taxpayer has made the election", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5661 :
    readConstitutive rule = ("Scope of election An election made under this section", "shall apply", "to all qualified sales of magazines, paperbacks, or records, as the case may be, made in connection with the trade or business with respect to which the taxpayer has made the election", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5661
end c523392de

-- Registration of usc:us:26:458 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec458
