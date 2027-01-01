-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45K
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1e3294e1572a31c798109540467ffe0af6bb64c965a291e0def9ce41dec941
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace cb140d5b8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_recaptured", action := "be_appropriately", object := "reduced", conditions := ["adjunct_respect", "cross_reference_section_49_b", "locative_account_any_reduction", "locative_credit_allowed", "manner_reason_of_the_preceding_sentence", "manner_this_section", "recipient_any_property", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport5759 :
    readRule rule = ("O", "amount_recaptured",
      "be_appropriately", "reduced",
      ["adjunct_respect", "cross_reference_section_49_b", "locative_account_any_reduction", "locative_credit_allowed", "manner_reason_of_the_preceding_sentence", "manner_this_section", "recipient_any_property", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport5759
end cb140d5b8

-- Original draft: clause:sha256:0d92441db4b0baa8caba59ce3fef6da682c12c41c9c11e8003300e27334b7f23
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace cef617f4f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_determined", object := "asm_of_the_close_of_the_taxable_year", conditions := ["actor_qualifier_determined_at_close_of_year_the_amounts_under_0ea963f1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5757 :
    readRule rule = ("O", "amounts",
      "be_determined", "asm_of_the_close_of_the_taxable_year",
      ["actor_qualifier_determined_at_close_of_year_the_amounts_under_0ea963f1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5757
end cef617f4f

-- Original draft: clause:sha256:1b6ee1ee14dda7834803a0af86be426efe048d5faaa4597bbd32f9637e90c549
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace ca1045afb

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

def rule : CanonicalRule := { modality := "O", actor := "credit_reduced", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_b170dea27bc7", "adjunct_0b84f473fa9c", "adjunct_29fb25b92dd2", "adjunct_3633b637b360", "adjunct_4e25630ac7b0", "adjunct_5799dfb5680f", "cross_reference_d0e888cfe34e", "cross_reference_dbceacb1c2fc", "locative_001c16677bdc", "locative_8969509b7904", "manner_8d096cfc9167", "manner_cae5d52dd22c", "object_qualifier_c86da5aeb93d", "purpose_30da25c7e265", "purpose_3969646a810c", "purpose_685e518686a1", "purpose_801a345cd406", "purpose_bb64584f9cc9", "purpose_cdcbf18e2d3a", "purpose_f11f573a52d1", "purpose_fb5419facba5", "recipient_6408782b66fd", "recipient_e46e807dde48", "recipient_ed327e64ff8d", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_application_of_paragraphs_1_plus_2", "within_the_meaning_of_section_48_a_4_c_provided"] }

theorem shardTransport5756 :
    readRule rule = ("O", "credit_reduced",
      "be_reduced", "reduced",
      ["actor_coordination_b170dea27bc7", "adjunct_0b84f473fa9c", "adjunct_29fb25b92dd2", "adjunct_3633b637b360", "adjunct_4e25630ac7b0", "adjunct_5799dfb5680f", "cross_reference_d0e888cfe34e", "cross_reference_dbceacb1c2fc", "locative_001c16677bdc", "locative_8969509b7904", "manner_8d096cfc9167", "manner_cae5d52dd22c", "object_qualifier_c86da5aeb93d", "purpose_30da25c7e265", "purpose_3969646a810c", "purpose_685e518686a1", "purpose_801a345cd406", "purpose_bb64584f9cc9", "purpose_cdcbf18e2d3a", "purpose_f11f573a52d1", "purpose_fb5419facba5", "recipient_6408782b66fd", "recipient_e46e807dde48", "recipient_ed327e64ff8d", "scope_46f789d1efee"], [],
      ["after_the_application_of_paragraphs_1_plus_2", "within_the_meaning_of_section_48_a_4_c_provided"]) := rfl

#print axioms shardTransport5756
end ca1045afb

-- Original draft: clause:sha256:1b8793ad725f2b9572b85b0d5908fef9a858177e8736f16762fd1418bb992523
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace cad6756d5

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

def rule : ConstitutiveRule := { preamble := "Extension for certain facilities (1) In general In the case of a facility for producing qualified fuels described in subparagraph (B)(ii) or (C) of subsection (c)(1)— (A) for purposes of subsection (e)(1)(B), such facility", verb := "shall be treated", complement := "as being placed in service before January 1, 1993 , if such facility is placed in service before July 1, 1998 , pursuant to a binding written contract in effect before January 1, 1997 , and (B) if such facility is originally placed in service after December 31, 1992 , paragraph (2) of subsection (e) shall be applied with respect to such facility by substituting “ January 1, 2008 ” for “ January 1, 2003 ”", scope := ["(f)"], crossRefs := [] }

theorem shardTransport5767 :
    readConstitutive rule = ("Extension for certain facilities (1) In general In the case of a facility for producing qualified fuels described in subparagraph (B)(ii) or (C) of subsection (c)(1)— (A) for purposes of subsection (e)(1)(B), such facility", "shall be treated", "as being placed in service before January 1, 1993 , if such facility is placed in service before July 1, 1998 , pursuant to a binding written contract in effect before January 1, 1997 , and (B) if such facility is originally placed in service after December 31, 1992 , paragraph (2) of subsection (e) shall be applied with respect to such facility by substituting “ January 1, 2008 ” for “ January 1, 2003 ”", ["(f)"], []) := rfl

#print axioms shardTransport5767
end cad6756d5

-- Original draft: clause:sha256:1f1f40340f3ece6e81854edcf99095ae464fa09f84dfc25faa5a7120c28e5ad1
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c015a79d2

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

def rule : CanonicalRule := { modality := "O", actor := "credit_reduced", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_2_3_plus_4", "adjunct_respect", "condition_any_of_a_the_aggregate_amount_allowed", "cross_reference_a", "cross_reference_section_38", "cross_reference_section_43", "locative_subparagraph_a_under_this_paragraph", "manner_excess", "manner_reason_of_any_enhanced_oil_recovery_credit_determined", "purpose_any_prior_taxable_year", "purpose_any_taxable_year_determined", "purpose_enhanced_oil_recovery_credit_the_amount_allowable_asm_a_credit", "purpose_taxable_year_plus_any_prior_taxable_year", "recipient_amount_described", "recipient_any_project", "recipient_such_project", "recipient_such_project_over_b_the_aggregate_amount_recaptured", "scope_5"], exceptions := [], temporal := ["after_application_of_paragraphs_1"] }

theorem shardTransport5760 :
    readRule rule = ("O", "credit_reduced",
      "be_reduced", "reduced",
      ["actor_coordination_2_3_plus_4", "adjunct_respect", "condition_any_of_a_the_aggregate_amount_allowed", "cross_reference_a", "cross_reference_section_38", "cross_reference_section_43", "locative_subparagraph_a_under_this_paragraph", "manner_excess", "manner_reason_of_any_enhanced_oil_recovery_credit_determined", "purpose_any_prior_taxable_year", "purpose_any_taxable_year_determined", "purpose_enhanced_oil_recovery_credit_the_amount_allowable_asm_a_credit", "purpose_taxable_year_plus_any_prior_taxable_year", "recipient_amount_described", "recipient_any_project", "recipient_such_project", "recipient_such_project_over_b_the_aggregate_amount_recaptured", "scope_5"], [],
      ["after_application_of_paragraphs_1"]) := rfl

#print axioms shardTransport5760
end c015a79d2

-- Original draft: clause:sha256:1fccbde5e497d14c73149e8ef2236f73c58585364f691a338b5160c409af0b51
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c199e9e59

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_plus_adjustments_1_phaseout", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_credit_the_amount_of_the_credit_allowable", "adjunct_regard", "cross_reference_a", "locative_whichm_the_sale_occurs_exceeds_23_50_bears", "manner_amount", "manner_whichm_the_reference_price", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_year", "recipient_amount_of_the_credit_determined", "recipient_b_6", "recipient_this_paragraph_asm_a_the_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5755 :
    readRule rule = ("O", "limitations_plus_adjustments_1_phaseout",
      "be_reduced", "reduced",
      ["actor_qualifier_of_credit_the_amount_of_the_credit_allowable", "adjunct_regard", "cross_reference_a", "locative_whichm_the_sale_occurs_exceeds_23_50_bears", "manner_amount", "manner_whichm_the_reference_price", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_year", "recipient_amount_of_the_credit_determined", "recipient_b_6", "recipient_this_paragraph_asm_a_the_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5755
end c199e9e59

-- Original draft: clause:sha256:41f478d1c7035107527a35de6c38cb84566e1fd41cf841f60054fbb70e5b1cf4
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c62c88c8e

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

def rule : CanonicalRule := { modality := "O", actor := "extension_period_toward_commence_with_unadjusted_credit_amount", action := "be_applied", object := "applied", conditions := ["condition_fuels_sold", "locative_subsection_a", "manner_substituting_2004", "purpose_1979", "purpose_purposes_of_applying_subsection_b_2", "recipient_3_amount", "scope_b"], exceptions := [], temporal := ["after_2005_subsection_d_2_b"] }

theorem shardTransport5770 :
    readRule rule = ("O", "extension_period_toward_commence_with_unadjusted_credit_amount",
      "be_applied", "applied",
      ["condition_fuels_sold", "locative_subsection_a", "manner_substituting_2004", "purpose_1979", "purpose_purposes_of_applying_subsection_b_2", "recipient_3_amount", "scope_b"], [],
      ["after_2005_subsection_d_2_b"]) := rfl

#print axioms shardTransport5770
end c62c88c8e

-- Original draft: clause:sha256:4458f7f9a3befc89c4c76b78e68e0b7ada9c231e5809ed912b1df8b4f19d8bcf
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c4ee9da23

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

def rule : ConstitutiveRule := { preamble := "In the case of a corporation which is a member of an affiliated group of corporations filing a consolidated return, such corporation", verb := "shall be treated", complement := "as selling qualified fuels to an unrelated person if such fuels are sold to such a person by another member of such group", scope := [], crossRefs := [] }

theorem shardTransport5765 :
    readConstitutive rule = ("In the case of a corporation which is a member of an affiliated group of corporations filing a consolidated return, such corporation", "shall be treated", "as selling qualified fuels to an unrelated person if such fuels are sold to such a person by another member of such group", [], []) := rfl

#print axioms shardTransport5765
end c4ee9da23

-- Original draft: clause:sha256:4d34956e23aa09d2c14b1e3443b1bb0db0ac5ee34901391f2e04b5acaf77009f
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c75c4baf0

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

def rule : CanonicalRule := { modality := "O", actor := "alt_a_tight_formation", action := "be_made", object := "in_accordance_with_section_503", conditions := ["locative_effect", "object_qualifier_of_the_natural_gas_policy_act_of_1978_asm", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subparagraph_b_eda07f68"], exceptions := [], temporal := ["before_the_repeal_of_such_section"] }

theorem shardTransport5761 :
    readRule rule = ("O", "alt_a_tight_formation",
      "be_made", "in_accordance_with_section_503",
      ["locative_effect", "object_qualifier_of_the_natural_gas_policy_act_of_1978_asm", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subparagraph_b_eda07f68"], [],
      ["before_the_repeal_of_such_section"]) := rfl

#print axioms shardTransport5761
end c75c4baf0

-- Original draft: clause:sha256:7c42e9d4a84c09a34edb055773ba01111e8e3832e6ce73d14e097c8c2ccb3a24
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c98b37fc8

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

def rule : CanonicalRule := { modality := "F", actor := "days_before_the_date_the_facility_is_placed_in_service", action := "be", object := "taken_into_account_in_determining_such_average", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5769 :
    readRule rule = ("F", "days_before_the_date_the_facility_is_placed_in_service",
      "be", "taken_into_account_in_determining_such_average",
      [], [],
      []) := rfl

#print axioms shardTransport5769
end c98b37fc8

-- Original draft: clause:sha256:8f9b421b7790b05cba7a2eb959ced482a3e488f9c9fe6676af44f55012a348d8
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c23dcfbae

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

def rule : CanonicalRule := { modality := "O", actor := "only_production_inside_the_united_states_taken_into_account_sales", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_qualified_fuels_the_production_of_whichm_ism", "scope_1", "scope_d", "scope_other_definitions_plus_special_rules_for_purposes_of_this_section"], exceptions := [], temporal := ["within_a_the_united_states", "within_the_meaning_of_section_638_1_alt_b_a_possession_of_the_united_states", "within_the_meaning_of_section_638_2"] }

theorem shardTransport5762 :
    readRule rule = ("O", "only_production_inside_the_united_states_taken_into_account_sales",
      "be_taken", "into_account",
      ["adjunct_respect", "cross_reference_this_section", "recipient_qualified_fuels_the_production_of_whichm_ism", "scope_1", "scope_d", "scope_other_definitions_plus_special_rules_for_purposes_of_this_section"], [],
      ["within_a_the_united_states", "within_the_meaning_of_section_638_1_alt_b_a_possession_of_the_united_states", "within_the_meaning_of_section_638_2"]) := rfl

#print axioms shardTransport5762
end c23dcfbae

-- Original draft: clause:sha256:910b6f1f096331a9cf0e5f9376700c1fc3129800e8a20f8cd2c3cfe9eea6d682
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c3811e8ab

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

def rule : ConstitutiveRule := { preamble := "Related persons Persons", verb := "shall be treated", complement := "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", scope := ["(7)"], crossRefs := ["section 52(b)"] }

theorem shardTransport5764 :
    readConstitutive rule = ("Related persons Persons", "shall be treated", "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", ["(7)"], ["section 52(b)"]) := rfl

#print axioms shardTransport5764
end c3811e8ab

-- Original draft: clause:sha256:a6d541ef6349e688840693ab8b633a76a906d5261c58ffaef5ee7abe5d385f2c
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace cced0551c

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

def rule : ConstitutiveRule := { preamble := "Denial of double benefit This subsection", verb := "shall not apply", complement := "to any facility producing qualified fuels for which a credit was allowed under this section for the taxable year or any preceding taxable year by reason of subsection (f)", scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5771 :
    readConstitutive rule = ("Denial of double benefit This subsection", "shall not apply", "to any facility producing qualified fuels for which a credit was allowed under this section for the taxable year or any preceding taxable year by reason of subsection (f)", ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5771
end cced0551c

-- Original draft: clause:sha256:aaa69c9a14b5c0d4969d6f2355c181de0ea2d04c7153bfb280f694ac333feae7
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace cfcd685f5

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

def rule : DefinitionRule := { terms := ["GNP implicit price deflator"], verb := "means", body := "the first revision of the implicit price deflator for the gross national product as computed and published by the Department of Commerce", scope := [], crossRefs := [] }

theorem shardTransport5763 :
    readDefinition rule = (["GNP implicit price deflator"], "means", "the first revision of the implicit price deflator for the gross national product as computed and published by the Department of Commerce", [], []) := rfl

#print axioms shardTransport5763
end cfcd685f5

-- Original draft: clause:sha256:b89c798704e8142ea3bfdb2cdfbb919aa41c6abe203c585da86af7d2f009a59c
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c96915fe0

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

def rule : CanonicalRule := { modality := "O", actor := "credit_reduced", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_4bd759c0e7c6", "adjunct_0b84f473fa9c", "cross_reference_27812630f9ee", "cross_reference_8299b3f33309", "cross_reference_d0e888cfe34e", "locative_769144c424b2", "locative_ee854a6ea5d8", "manner_0243654f6db6", "manner_be7e990a85f9", "purpose_35ec17d2bb40", "purpose_3eec43615d96", "purpose_6272c8c6b7cd", "purpose_9d29ef671a5b", "purpose_bb64584f9cc9", "recipient_583775fb2ce3", "recipient_b216c161231f", "recipient_ed327e64ff8d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_application_of_paragraphs_1"] }

theorem shardTransport5758 :
    readRule rule = ("O", "credit_reduced",
      "be_reduced", "reduced",
      ["actor_coordination_4bd759c0e7c6", "adjunct_0b84f473fa9c", "cross_reference_27812630f9ee", "cross_reference_8299b3f33309", "cross_reference_d0e888cfe34e", "locative_769144c424b2", "locative_ee854a6ea5d8", "manner_0243654f6db6", "manner_be7e990a85f9", "purpose_35ec17d2bb40", "purpose_3eec43615d96", "purpose_6272c8c6b7cd", "purpose_9d29ef671a5b", "purpose_bb64584f9cc9", "recipient_583775fb2ce3", "recipient_b216c161231f", "recipient_ed327e64ff8d", "scope_cbe3b52ccdb4"], [],
      ["after_the_application_of_paragraphs_1"]) := rfl

#print axioms shardTransport5758
end c96915fe0

-- Original draft: clause:sha256:d17f85ed2b1d924cd64c93ce6eb12efcfca8b2403f438adb5666cf4e2009f272
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace ce35663c7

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

def rule : EnumeratedObligationRule := { preamble := "Application of section This section", verb := "shall apply with respect to qualified fuels", items := ["(1) which are— (A) produced from a well drilled after December 31, 1979 , and before January 1, 1993 , or (B) produced in a facility placed in service after December 31, 1979 , and before January 1, 1993", "(2) which are sold before January 1, 2003"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5766 :
    readEnumerated rule = ("Application of section This section", "shall apply with respect to qualified fuels", ["(1) which are— (A) produced from a well drilled after December 31, 1979 , and before January 1, 1993 , or (B) produced in a facility placed in service after December 31, 1979 , and before January 1, 1993", "(2) which are sold before January 1, 2003"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5766
end ce35663c7

-- Original draft: clause:sha256:ee10e489438ab91c0dffd84ca9e8105ecf7af5123d12ecbcb2088d72b8850f91
-- 26 U.S.C. § 45K (kernel_status=pass)
namespace c773012b3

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

def rule : ConstitutiveRule := { preamble := "Special rule Paragraph (1)", verb := "shall not apply", complement := "to any facility which produces coke or coke gas unless the original use of the facility commences with the taxpayer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5768 :
    readConstitutive rule = ("Special rule Paragraph (1)", "shall not apply", "to any facility which produces coke or coke gas unless the original use of the facility commences with the taxpayer", ["(2)"], []) := rfl

#print axioms shardTransport5768
end c773012b3

-- Registration of usc:us:26:45K is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45K
