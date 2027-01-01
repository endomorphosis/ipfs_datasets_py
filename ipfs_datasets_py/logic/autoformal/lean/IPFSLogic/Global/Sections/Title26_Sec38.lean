-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b5406ab85920308c54718e18413f1d6decfc80c1c04523a3421f30ee782885
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace cb619212d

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

def rule : CanonicalRule := { modality := "O", actor := "ordering_rules", action := "be_determined", object := "on_the_basis_of_the_order", conditions := ["actor_qualifier_03bf9c3bc12d", "condition_e2a85901948c", "locative_0024535ae8b5", "locative_31c0a81956c1", "locative_47741ba82c65", "locative_47757c4c12c1", "locative_740867aeaed4", "locative_c7afa7cd26d9", "locative_f278e5ca9ffb", "purpose_7627555b84d0", "recipient_3ac7a50d00e2", "recipient_663ea1bfffe5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "ordering_rules",
      "be_determined", "on_the_basis_of_the_order",
      ["actor_qualifier_03bf9c3bc12d", "condition_e2a85901948c", "locative_0024535ae8b5", "locative_31c0a81956c1", "locative_47741ba82c65", "locative_47757c4c12c1", "locative_740867aeaed4", "locative_c7afa7cd26d9", "locative_f278e5ca9ffb", "purpose_7627555b84d0", "recipient_3ac7a50d00e2", "recipient_663ea1bfffe5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3723
end cb619212d

-- Original draft: clause:sha256:4b72f949c8de1352280e77bc5dbe47249a520f7d089c71761156796da1a4faaa
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace ce98ebba1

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

def rule : CanonicalRule := { modality := "O", actor := "limitations", action := "equal", object := "such_person_s_ratable_share_asm_determined", conditions := ["adjunct_day", "adjunct_respect", "condition_person_described", "cross_reference_section_46_e_2", "locative_effect", "locative_effect_of_such_amount", "locative_subparagraph_a_alt_b_of_section_46_e_1_asm", "recipient_certain_persons", "scope_c"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_revenue_reconciliation_act_of_1990_the_25_000_amount_specified_under_subparagraph_b_of_paragraph_1"] }

theorem shardTransport3721 :
    readRule rule = ("O", "limitations",
      "equal", "such_person_s_ratable_share_asm_determined",
      ["adjunct_day", "adjunct_respect", "condition_person_described", "cross_reference_section_46_e_2", "locative_effect", "locative_effect_of_such_amount", "locative_subparagraph_a_alt_b_of_section_46_e_1_asm", "recipient_certain_persons", "scope_c"], [],
      ["before_the_date_of_the_enactment_of_the_revenue_reconciliation_act_of_1990_the_25_000_amount_specified_under_subparagraph_b_of_paragraph_1"]) := rfl

#print axioms shardTransport3721
end ce98ebba1

-- Original draft: clause:sha256:66cefeff110b5a46dd70dba7bb6fe48ce02078323bde2f70a610ce1d9ddf4c44
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace c90956815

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

def rule : DefinitionRule := { terms := ["net income tax"], verb := "means", body := "the sum of the regular tax liability and the tax imposed by section 55, reduced by the credits allowable under subparts A and B of this part, and the term “net regular tax liability” means the regular tax liability reduced by the sum of the credits allowable under subparts A and B of this part", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 55"] }

theorem shardTransport3718 :
    readDefinition rule = (["net income tax"], "means", "the sum of the regular tax liability and the tax imposed by section 55, reduced by the credits allowable under subparts A and B of this part, and the term “net regular tax liability” means the regular tax liability reduced by the sum of the credits allowable under subparts A and B of this part", ["For purposes of the preceding sentence"], ["section 55"]) := rfl

#print axioms shardTransport3718
end c90956815

-- Original draft: clause:sha256:79e617dc2475bcde01f81ff90293db44324bec537df3565fc854ab4e4127896b
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace c718f34c1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_amount", action := "exceed", object := "excess", conditions := ["actor_qualifier_of_tax_1_in_general_the_credit_allowed", "condition_any_of_the_taxpayer_s_net_income_tax_5c19dbe9", "condition_any_of_the_taxpayer_s_net_income_tax_638d7083", "cross_reference_a", "purpose_any_taxable_year", "purpose_taxable_year_alt_b_25_percent_of_so_31341587", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("F", "limitation_based_on_amount",
      "exceed", "excess",
      ["actor_qualifier_of_tax_1_in_general_the_credit_allowed", "condition_any_of_the_taxpayer_s_net_income_tax_5c19dbe9", "condition_any_of_the_taxpayer_s_net_income_tax_638d7083", "cross_reference_a", "purpose_any_taxable_year", "purpose_taxable_year_alt_b_25_percent_of_so_31341587", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3717
end c718f34c1

-- Original draft: clause:sha256:a78b79a0408298bb6e535c9ee2fd787c1a0c776eba4b2bf0aded83cdb3572031
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace cbb46b0d7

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

def rule : CanonicalRule := { modality := "O", actor := "estates_plus_trusts", action := "be_reduced", object := "reduced", conditions := ["condition_estate_alt_trust_the_25_000_amount_specified_a13f11f9", "object_qualifier_whichm_bears_the_same_ratio", "recipient_25_000_asm_the_portion_of_the_income_e3331fd1", "recipient_amount", "recipient_beneficiaries_bears", "recipient_total_income_of_the_estate_alt_trust", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "estates_plus_trusts",
      "be_reduced", "reduced",
      ["condition_estate_alt_trust_the_25_000_amount_specified_a13f11f9", "object_qualifier_whichm_bears_the_same_ratio", "recipient_25_000_asm_the_portion_of_the_income_e3331fd1", "recipient_amount", "recipient_beneficiaries_bears", "recipient_total_income_of_the_estate_alt_trust", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3722
end cbb46b0d7

-- Original draft: clause:sha256:c83bee14fc7ec49b4b34aad56390da632da4be0cce1801e86249d6e5a883629a
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace c716c4b18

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_credit_there", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_such_taxable_year", "recipient_such_taxable_year_2_the_amount_of_the_e7d7bc2a", "recipient_sum_of_1_the_business_credit_carryforwards_carried", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("O", "allowance_of_credit_there",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_such_taxable_year", "recipient_such_taxable_year_2_the_amount_of_the_e7d7bc2a", "recipient_sum_of_1_the_business_credit_carryforwards_carried", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3716
end c716c4b18

-- Original draft: clause:sha256:d3acdac0aff0fd9e9fe2017c7f535e589eb6f6d9150a6743186bcbbf554d3eac
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace c67f45f85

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "if the spouse of the taxpayer has no business credit carryforward or carryback to, and has no current year business credit for, the taxable year of such spouse which ends within or with the taxpayer’s taxable year", scope := [], crossRefs := [] }

theorem shardTransport3720 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "if the spouse of the taxpayer has no business credit carryforward or carryback to, and has no current year business credit for, the taxable year of such spouse which ends within or with the taxpayer’s taxable year", [], []) := rfl

#print axioms shardTransport3720
end c67f45f85

-- Original draft: clause:sha256:e97dc701fe7a8b6617de978527ec31fd6732ad58c3557d4705fe58206265727c
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace c6509b0fb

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_married_individuals", action := "be_amount", object := "12_500", conditions := ["actor_qualifier_whomarker_files_a_separate_return_the_amount_specified_1a04bd33", "condition_husband_alt_wife", "locative_lieu_of_25_000", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "special_rules_a_married_individuals",
      "be_amount", "12_500",
      ["actor_qualifier_whomarker_files_a_separate_return_the_amount_specified_1a04bd33", "condition_husband_alt_wife", "locative_lieu_of_25_000", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3719
end c6509b0fb

-- Original draft: clause:sha256:f2d9707ec445c1f88633719a0e75f97491e26ef8dc21313f58efa75661210e29
-- 26 U.S.C. § 38 (kernel_status=pass)
namespace ce27e1293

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

def rule : CanonicalRule := { modality := "O", actor := "components", action := "be_determined", object := "on_the_basis_of_the_order", conditions := ["actor_qualifier_of_investment_credit_the_order_in", "actor_qualifier_whichm_the_credits_listed_in_section_46_arem_used", "locative_section_46_asm_of_the_close_of_the_taxable_year", "locative_whichm_such_credits_arem_listed", "locative_whichm_the_credit_ism_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3724 :
    readRule rule = ("O", "components",
      "be_determined", "on_the_basis_of_the_order",
      ["actor_qualifier_of_investment_credit_the_order_in", "actor_qualifier_whichm_the_credits_listed_in_section_46_arem_used", "locative_section_46_asm_of_the_close_of_the_taxable_year", "locative_whichm_such_credits_arem_listed", "locative_whichm_the_credit_ism_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3724
end ce27e1293

-- Registration of usc:us:26:38 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec38
