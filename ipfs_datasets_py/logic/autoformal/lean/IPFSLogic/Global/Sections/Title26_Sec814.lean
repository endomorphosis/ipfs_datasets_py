-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1713236a169dd1399937e249b01ced7ffd281efecca29c6d7edc4d7c5a059d68
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace c887b86ea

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the first sentence of this subsection, if the aggregate fair market value of the invested assets and tangible property which are separately accounted for by the domestic life insurance company in the branch account exceeds the aggregate adjusted basis of such assets for purposes of determining gain, the domestic life insurance company", verb := "shall be deemed", complement := "to have sold all such assets on the first day of the taxable year for which the election under this subsection applies and the net gain shall be recognized to the domestic life insurance company on the deemed sale, but not in excess of the proportion of such net gain which equals the proportion which the aggregate fair market value of such assets which are transferred pursuant to this subsection is of the aggregate fair market value of all such assets", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10736 :
    readConstitutive rule = ("Notwithstanding the first sentence of this subsection, if the aggregate fair market value of the invested assets and tangible property which are separately accounted for by the domestic life insurance company in the branch account exceeds the aggregate adjusted basis of such assets for purposes of determining gain, the domestic life insurance company", "shall be deemed", "to have sold all such assets on the first day of the taxable year for which the election under this subsection applies and the net gain shall be recognized to the domestic life insurance company on the deemed sale, but not in excess of the proportion of such net gain which equals the proportion which the aggregate fair market value of such assets which are transferred pursuant to this subsection is of the aggregate fair market value of all such assets", [], ["this subsection"]) := rfl

#print axioms shardTransport10736
end c887b86ea

-- Original draft: clause:sha256:1957b4c76200f8c47a0017af64bf6adfec6a7bb47ff54a5d0e71ccc129b572e4
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace cd2eafb2c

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_transfer_reimbursement_credit_alt_allowance", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_ism_made_from_a_separate_account_established_pursuant", "adjunct_respect", "adjunct_separate_person", "condition_such_payment", "condition_such_payment_transfer_reimbursement_credit_alt_allowance_had_beenm_received", "locative_same_manner_asm", "locative_such_separate_account", "manner_domestic_life_insurance_company", "purpose_alt", "purpose_costs_incurred", "purpose_for", "recipient_insurance_alt_reinsurance_of_risks_accounted", "recipient_one_alt_more_other_accounts_of_a_domestic_d8fa2848", "recipient_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport10727 :
    readRule rule = ("O", "any_payment_transfer_reimbursement_credit_alt_allowance",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_ism_made_from_a_separate_account_established_pursuant", "adjunct_respect", "adjunct_separate_person", "condition_such_payment", "condition_such_payment_transfer_reimbursement_credit_alt_allowance_had_beenm_received", "locative_same_manner_asm", "locative_such_separate_account", "manner_domestic_life_insurance_company", "purpose_alt", "purpose_costs_incurred", "purpose_for", "recipient_insurance_alt_reinsurance_of_risks_accounted", "recipient_one_alt_more_other_accounts_of_a_domestic_d8fa2848", "recipient_subsection_c"], [],
      []) := rfl

#print axioms shardTransport10727
end cd2eafb2c

-- Original draft: clause:sha256:292e2f2b1db90ecf65d4b91e808c99b78395a00bdb7cefa309bfb97ac8b8ab66
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace c0db9eb08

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

def rule : CanonicalRule := { modality := "O", actor := "net_gain", action := "be_recognized", object := "recognized", conditions := ["adjunct_deemed_sale_described", "locative_preceding_sentence", "recipient_domestic_life_insurance_company"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport10726 :
    readRule rule = ("O", "net_gain",
      "be_recognized", "recognized",
      ["adjunct_deemed_sale_described", "locative_preceding_sentence", "recipient_domestic_life_insurance_company"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport10726
end c0db9eb08

-- Original draft: clause:sha256:2bd31d8b2514f39d05215164db75af6b6429a0b6c81d478d7783a9b1d7e2bc24
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace c9aa945c0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_addition_provided_by_subparagraph_a", action := "exceed", object := "amount", conditions := ["adjunct_0b84f473fa9c", "adjunct_9ef6b92813c2", "locative_2c1818f7542a", "manner_79ba6d9319fe", "purpose_3cd2d849a8bc", "purpose_464836dae98c", "purpose_e1b75edeb476", "purpose_e4af3e97f595", "recipient_0cbac51d1303", "recipient_586d0e1c5fe3", "recipient_5bc4e7641ee8", "recipient_662eee43e53d", "recipient_75e3745cb664", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10728 :
    readRule rule = ("F", "limitation_the_addition_provided_by_subparagraph_a",
      "exceed", "amount",
      ["adjunct_0b84f473fa9c", "adjunct_9ef6b92813c2", "locative_2c1818f7542a", "manner_79ba6d9319fe", "purpose_3cd2d849a8bc", "purpose_464836dae98c", "purpose_e1b75edeb476", "purpose_e4af3e97f595", "recipient_0cbac51d1303", "recipient_586d0e1c5fe3", "recipient_5bc4e7641ee8", "recipient_662eee43e53d", "recipient_75e3745cb664", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10728
end c9aa945c0

-- Original draft: clause:sha256:2d654563d753fabe31864ac4846bb9446e53837d05f4f325098978cdeb73713b
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace c431471e7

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall apply", complement := "to the stock of such foreign corporation as if such domestic company were a mutual company and as if the stock were an item described in subsection (c)", scope := [], crossRefs := [] }

theorem shardTransport10734 :
    readConstitutive rule = ("Subsection (a)", "shall apply", "to the stock of such foreign corporation as if such domestic company were a mutual company and as if the stock were an item described in subsection (c)", [], []) := rfl

#print axioms shardTransport10734
end c431471e7

-- Original draft: clause:sha256:516460bb4ff454b2a340969824a54ce93079c3992e9c748f3c38ca52985859fe
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace cc5635eaa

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

def rule : CanonicalRule := { modality := "O", actor := "separate_accounting_required_any_taxpayer", action := "establish", object := "plus_maintain_a_separate_account", conditions := ["actor_qualifier_whichm_makes_the_election_provided_by_subsection_g", "locative_subsection_b", "purpose_various_income_exclusion_deduction_asset_reserve_liability_plus_surplus_items_properly_attributable", "recipient_contracts_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10724 :
    readRule rule = ("O", "separate_accounting_required_any_taxpayer",
      "establish", "plus_maintain_a_separate_account",
      ["actor_qualifier_whichm_makes_the_election_provided_by_subsection_g", "locative_subsection_b", "purpose_various_income_exclusion_deduction_asset_reserve_liability_plus_surplus_items_properly_attributable", "recipient_contracts_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10724
end cc5635eaa

-- Original draft: clause:sha256:5a8c9afa8a1c84f69f0a7641c066226eda887d41f98bdea4e84f222e553a6221
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace cc1481e59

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

def rule : DefinitionRule := { terms := ["insurance contract"], verb := "means", body := "any life, health, accident, or annuity contract or reinsurance contract or any contract relating thereto", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport10723 :
    readDefinition rule = (["insurance contract"], "means", "any life, health, accident, or annuity contract or reinsurance contract or any contract relating thereto", ["For purposes of this section"], []) := rfl

#print axioms shardTransport10723
end cc1481e59

-- Original draft: clause:sha256:8a743977146138ffd70331c8f141ff732c64c2e582742157c9a3bff121a46fc1
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace ce3a62c9f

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_hasm_a_contiguous_country_life_insurance_branch_described", "adjunct_application_of_section_367", "adjunct_regard", "locative_subsection_b", "locative_subsection_b_3_the_assets_of_such_branch", "object_qualifier_of_the_contiguous_country", "purpose_domestic_stock_life_insurance_companies_at_the_election_bf2417d2", "recipient_foreign_corporation_organized_under_the_laws", "recipient_mutual_requirement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10733 :
    readRule rule = ("P", "special_rule",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_hasm_a_contiguous_country_life_insurance_branch_described", "adjunct_application_of_section_367", "adjunct_regard", "locative_subsection_b", "locative_subsection_b_3_the_assets_of_such_branch", "object_qualifier_of_the_contiguous_country", "purpose_domestic_stock_life_insurance_companies_at_the_election_bf2417d2", "recipient_foreign_corporation_organized_under_the_laws", "recipient_mutual_requirement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10733
end ce3a62c9f

-- Original draft: clause:sha256:ab5b0a81086387cb5c6cba013bbb45c54235f3e0a27a05d007531bcb81d3d196
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace c5488c3df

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

def rule : CanonicalRule := { modality := "O", actor := "such_sections", action := "be_applied", object := "applied", conditions := ["condition_0fbe902f47ad", "condition_2fbb34b09b5b", "condition_67c0e47e9b33", "condition_67f5a74b5e94", "locative_4b4baa6ce566", "locative_dfcbd3bcb161", "recipient_756b708409bd", "recipient_d845758b71b2", "recipient_f8ebcfae549f"], exceptions := [], temporal := [] }

theorem shardTransport10730 :
    readRule rule = ("O", "such_sections",
      "be_applied", "applied",
      ["condition_0fbe902f47ad", "condition_2fbb34b09b5b", "condition_67c0e47e9b33", "condition_67f5a74b5e94", "locative_4b4baa6ce566", "locative_dfcbd3bcb161", "recipient_756b708409bd", "recipient_d845758b71b2", "recipient_f8ebcfae549f"], [],
      []) := rfl

#print axioms shardTransport10730
end c5488c3df

-- Original draft: clause:sha256:bf5daa3dd98da36e15d33c1d8449a8fa362c1b44d5782da96c0223a8cd2db896
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace cbf01457d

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "remain", object := "in_effect", conditions := ["actor_qualifier_188b55475357", "adjunct_83a38127ebcc", "purpose_00d178e286d3"], exceptions := ["exception_942d351ca112"], temporal := [] }

theorem shardTransport10732 :
    readRule rule = ("O", "election",
      "remain", "in_effect",
      ["actor_qualifier_188b55475357", "adjunct_83a38127ebcc", "purpose_00d178e286d3"], ["exception_942d351ca112"],
      []) := rfl

#print axioms shardTransport10732
end cbf01457d

-- Original draft: clause:sha256:c5bcb292261e4e835119498d962f34120433adad47aba50be560571ce7b64ec0
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace ceb9481e8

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

def rule : CanonicalRule := { modality := "O", actor := "such_separate_accounting", action := "be_made", object := "made", conditions := ["adjunct_plus_the_other_items_attributable", "condition_such_method_clearly_reflects_income_derived", "condition_such_method_clearly_reflects_income_derived_from", "locative_all_other_cases", "locative_subsection_b_plus_2", "manner_method_regularly_employed", "manner_regulations_prescribed", "manner_secretary", "manner_such_company", "recipient_the_contracts_described", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport10725 :
    readRule rule = ("O", "such_separate_accounting",
      "be_made", "made",
      ["adjunct_plus_the_other_items_attributable", "condition_such_method_clearly_reflects_income_derived", "condition_such_method_clearly_reflects_income_derived_from", "locative_all_other_cases", "locative_subsection_b_plus_2", "manner_method_regularly_employed", "manner_regulations_prescribed", "manner_secretary", "manner_such_company", "recipient_the_contracts_described", "scope_1"], [],
      []) := rfl

#print axioms shardTransport10725
end ceb9481e8

-- Original draft: clause:sha256:cc9ad62d8f1bb90375584ee253dbb3bcf3fe71ede01f67232054a9dcee8745a0
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace c5a12aebf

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

def rule : ConstitutiveRule := { preamble := "Subsection (e)(2)", verb := "shall apply", complement := "to amounts transferred or credited to such domestic company as if such domestic company and such foreign corporation constituted one domestic mutual life insurance company", scope := [], crossRefs := [] }

theorem shardTransport10735 :
    readConstitutive rule = ("Subsection (e)(2)", "shall apply", "to amounts transferred or credited to such domestic company as if such domestic company and such foreign corporation constituted one domestic mutual life insurance company", [], []) := rfl

#print axioms shardTransport10735
end c5a12aebf

-- Original draft: clause:sha256:ec5958902e62976ba350e9a24c9d5a4fb873f455e76abd8e6bfe18e4e6d3c64a
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace c7edef1d0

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

def rule : CanonicalRule := { modality := "P", actor := "election_a_taxpayer", action := "make", object := "election_provided", conditions := ["adjunct_respect", "manner_this_subsection", "purpose_any_taxable_year", "recipient_any_contiguous_country", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10731 :
    readRule rule = ("P", "election_a_taxpayer",
      "make", "election_provided",
      ["adjunct_respect", "manner_this_subsection", "purpose_any_taxable_year", "recipient_any_contiguous_country", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10731
end c7edef1d0

-- Original draft: clause:sha256:f6c304b7d0b012856dd43063f36cc7cf933376e2973b25e753ada08a068bc8f4
-- 26 U.S.C. § 814 (kernel_status=pass)
namespace c20b68974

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

def rule : ConstitutiveRule := { preamble := "United States source income allocable to contiguous country branch For purposes of sections 881, 882, and 1442, each contiguous country life insurance branch", verb := "shall be treated", complement := "as a foreign corporation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10729 :
    readConstitutive rule = ("United States source income allocable to contiguous country branch For purposes of sections 881, 882, and 1442, each contiguous country life insurance branch", "shall be treated", "as a foreign corporation", ["(2)"], []) := rfl

#print axioms shardTransport10729
end c20b68974

-- Registration of usc:us:26:814 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec814
