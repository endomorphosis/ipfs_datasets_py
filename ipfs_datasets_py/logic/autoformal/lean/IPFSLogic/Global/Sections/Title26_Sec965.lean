-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a17df973ff91bc603fee15b147114e006c96bdc8ae3e54b0c814ca74f8bace
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c1310a8b4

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_ism_a_united_states_shareholder", "adjunct_deficits", "adjunct_respect", "condition_taxpayer", "cross_reference_section_951_a_1", "locative_account", "locative_amounts_included", "locative_earnings_plus_profits_1", "locative_general", "locative_gross_income_of_united_states_shareholders_of_specified_foreign_corporations", "manner_amount", "manner_reason_of_subsection_a_asm_such_united_states_24656318", "object_qualifier_of_such_united_states_shareholder_s_aggregate_foreign_e_p_deficit", "object_qualifier_whichm_ism_allocated_under_paragraph_2", "purpose_this_subsection_be_taken", "recipient_at_least_one_deferred_foreign_income_corporation_plus_f07686f1", "recipient_such_deferred_foreign_income_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11723 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_ism_a_united_states_shareholder", "adjunct_deficits", "adjunct_respect", "condition_taxpayer", "cross_reference_section_951_a_1", "locative_account", "locative_amounts_included", "locative_earnings_plus_profits_1", "locative_general", "locative_gross_income_of_united_states_shareholders_of_specified_foreign_corporations", "manner_amount", "manner_reason_of_subsection_a_asm_such_united_states_24656318", "object_qualifier_of_such_united_states_shareholder_s_aggregate_foreign_e_p_deficit", "object_qualifier_whichm_ism_allocated_under_paragraph_2", "purpose_this_subsection_be_taken", "recipient_at_least_one_deferred_foreign_income_corporation_plus_f07686f1", "recipient_such_deferred_foreign_income_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11723
end c1310a8b4

-- Original draft: clause:sha256:0a4087eb13a836f48ae574877f30c8e8b1de7b3c73f98b75215c1f4e6116d69c
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c0d24bec7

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_pay_liability", action := "elect", object := "toward_pay_the_net_tax_liability", conditions := ["condition_53ee3d26859a", "condition_5b195b687be6", "condition_7c3b799a58ff", "condition_966a90c81189", "condition_9a7830b4915f", "cross_reference_03870c04d399", "locative_031358f1224a", "locative_399728d3f9ba", "locative_e59d5d89c0ad", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport11738 :
    readRule rule = ("P", "election_toward_pay_liability",
      "elect", "toward_pay_the_net_tax_liability",
      ["condition_53ee3d26859a", "condition_5b195b687be6", "condition_7c3b799a58ff", "condition_966a90c81189", "condition_9a7830b4915f", "cross_reference_03870c04d399", "locative_031358f1224a", "locative_399728d3f9ba", "locative_e59d5d89c0ad", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport11738
end c0d24bec7

-- Original draft: clause:sha256:0bb0d8ecc7486d66b41bfdbdf2fc12acb8759f343e37769e41776937f6dd42ae
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c940b8bd4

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

def rule : EnumeratedObligationRule := { preamble := "Special rules If an election under paragraph (1)(B) is in effect with respect to any real estate investment trust, the following rules", verb := "shall apply: (i) Application of participation exemption For purposes of subsection (c)(1)", items := ["(I) the aggregate amount to which subparagraph (A) or (B) of subsection (c)(1) applies shall be determined without regard to the election", "(II) each such aggregate amount shall be allocated to each taxable year described in paragraph (1)(B) in the same proportion as the amount included in the gross income of such United States shareholder under section 951(a)(1) by reason of this section is allocated to each such taxable year"], scope := ["(B)"], crossRefs := ["section 951(a)(1)", "this section"] }

theorem shardTransport11753 :
    readEnumerated rule = ("Special rules If an election under paragraph (1)(B) is in effect with respect to any real estate investment trust, the following rules", "shall apply: (i) Application of participation exemption For purposes of subsection (c)(1)", ["(I) the aggregate amount to which subparagraph (A) or (B) of subsection (c)(1) applies shall be determined without regard to the election", "(II) each such aggregate amount shall be allocated to each taxable year described in paragraph (1)(B) in the same proportion as the amount included in the gross income of such United States shareholder under section 951(a)(1) by reason of this section is allocated to each such taxable year"], ["(B)"], ["section 951(a)(1)", "this section"]) := rfl

#print axioms shardTransport11753
end c940b8bd4

-- Original draft: clause:sha256:106aa505087f14c3655254a882b5b9a3375d23af8f7e83882d000f94072a0931
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace cf2291841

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_report", action := "be_assessed", object := "on_such_return", conditions := ["adjunct_respect", "condition_any_failure", "object_qualifier_asm_an_addition", "purpose_return_of_tax", "purpose_such_taxable_year_there", "recipient_any_taxable_year", "recipient_be_reported_under_subparagraph_a", "recipient_report_any_amount_required", "recipient_tax_5_percent_of_such_amount", "scope_c"], exceptions := [], temporal := ["before_the_due_date"] }

theorem shardTransport11750 :
    readRule rule = ("O", "failure_toward_report",
      "be_assessed", "on_such_return",
      ["adjunct_respect", "condition_any_failure", "object_qualifier_asm_an_addition", "purpose_return_of_tax", "purpose_such_taxable_year_there", "recipient_any_taxable_year", "recipient_be_reported_under_subparagraph_a", "recipient_report_any_amount_required", "recipient_tax_5_percent_of_such_amount", "scope_c"], [],
      ["before_the_due_date"]) := rfl

#print axioms shardTransport11750
end cf2291841

-- Original draft: clause:sha256:17212e1b4b118d7d5e32e6e4442e1d9bc2bf06523790efa982f12275f8464aa1
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c70c39cdd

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "designate", object := "in_such_form_plus_manner", conditions := ["actor_qualifier_57415ba0fa3f", "actor_qualifier_ce1ba0cd1d98", "adjunct_0b84f473fa9c", "condition_28197ac33ffc", "condition_41f842fec884", "condition_64e411bae55d", "condition_d45c0ecff9c4", "locative_0e97f88a4bdf", "locative_136ac63daad1", "locative_ddb308daf8c6", "object_qualifier_7b6a90cf20b9", "purpose_16d72cee39a0", "recipient_6e3d429b4d33", "recipient_6f908864de6a", "recipient_b530646ff653", "recipient_cc36e2781ecd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11725 :
    readRule rule = ("O", "allocation",
      "designate", "in_such_form_plus_manner",
      ["actor_qualifier_57415ba0fa3f", "actor_qualifier_ce1ba0cd1d98", "adjunct_0b84f473fa9c", "condition_28197ac33ffc", "condition_41f842fec884", "condition_64e411bae55d", "condition_d45c0ecff9c4", "locative_0e97f88a4bdf", "locative_136ac63daad1", "locative_ddb308daf8c6", "object_qualifier_7b6a90cf20b9", "purpose_16d72cee39a0", "recipient_6e3d429b4d33", "recipient_6f908864de6a", "recipient_b530646ff653", "recipient_cc36e2781ecd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11725
end c70c39cdd

-- Original draft: clause:sha256:24f67b005c01a5db9c54406b489ada30844c709c7ea07ce11ea60fba5ab291c2
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c9e1383d4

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

def rule : CanonicalRule := { modality := "O", actor := "anti_abuse_cond_the_secretary_determines", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_thatm_a_principal_purpose_of_any_transaction_wasm_dc79e72a", "condition_secretary_determines_thatm_a_principal_purpose_of_any_2550526e", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11733 :
    readRule rule = ("O", "anti_abuse_cond_the_secretary_determines",
      "be_disregarded", "disregarded",
      ["actor_qualifier_thatm_a_principal_purpose_of_any_transaction_wasm_dc79e72a", "condition_secretary_determines_thatm_a_principal_purpose_of_any_2550526e", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11733
end c9e1383d4

-- Original draft: clause:sha256:25ba1b5656274434ca270d73bd7e5a34c26693f462b58a7b742d2a2679416114
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace cb2ad73e2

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "be_prorated", object := "prorated", conditions := ["actor_qualifier_made_under_paragraph_1_toward_pay_the_net_tax_liability", "actor_qualifier_of_deficiency_toward_installments_cond_an_election_ism", "adjunct_respect", "condition_election_ism_made_under_paragraph_1", "cross_reference_this_section", "locative_installments_plus_a_deficiency_hasm_beenm_assessed", "recipient_installments_payable_under_paragraph_1", "recipient_pay_the_net_tax_liability", "recipient_such_net_tax_liability", "recipient_such_net_tax_liability_the_deficiency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11741 :
    readRule rule = ("O", "proration",
      "be_prorated", "prorated",
      ["actor_qualifier_made_under_paragraph_1_toward_pay_the_net_tax_liability", "actor_qualifier_of_deficiency_toward_installments_cond_an_election_ism", "adjunct_respect", "condition_election_ism_made_under_paragraph_1", "cross_reference_this_section", "locative_installments_plus_a_deficiency_hasm_beenm_assessed", "recipient_installments_payable_under_paragraph_1", "recipient_pay_the_net_tax_liability", "recipient_such_net_tax_liability", "recipient_such_net_tax_liability_the_deficiency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11741
end cb2ad73e2

-- Original draft: clause:sha256:2d20e423d90e0595bac28655a4d4bf51f48d828ef8cac9998ce2ca5be25795a9
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace ca2e420f6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_changes", "adjunct_reduction", "locative_earnings_plus_profits", "locative_entity_classification_alt_accounting_methods_alt_otherwisem", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_section_including_1d8c4703", "recipient_prevent_the_avoidance_of_the_purposes_of_this_section_including", "recipient_provide_appropriate_basis_adjustments_plus_2_regulations_alt_other_guidance", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport11756 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_changes", "adjunct_reduction", "locative_earnings_plus_profits", "locative_entity_classification_alt_accounting_methods_alt_otherwisem", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_section_including_1d8c4703", "recipient_prevent_the_avoidance_of_the_purposes_of_this_section_including", "recipient_provide_appropriate_basis_adjustments_plus_2_regulations_alt_other_guidance", "scope_o"], [],
      []) := rfl

#print axioms shardTransport11756
end ca2e420f6

-- Original draft: clause:sha256:3f139d4c471260e23f34ec20dd02953a84b70f0335d19d9c97865a52fd075737
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace ca75b778a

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_determined", object := "under_rules_similar", conditions := ["actor_qualifier_of_pro_rata_share_1_in_general", "adjunct_respect", "locative_same_manner_asm_subpart_f_income_plus", "manner_treating_such_amount", "manner_treating_such_specified_foreign_corporation_asm_a_controlled_foreign_corporation", "purpose_purposes_of_this_section_the_determination_of_any_48f82d93", "recipient_any_specified_foreign_corporation", "recipient_rules_of_section_951_a_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11736 :
    readRule rule = ("O", "determinations",
      "be_determined", "under_rules_similar",
      ["actor_qualifier_of_pro_rata_share_1_in_general", "adjunct_respect", "locative_same_manner_asm_subpart_f_income_plus", "manner_treating_such_amount", "manner_treating_such_specified_foreign_corporation_asm_a_controlled_foreign_corporation", "purpose_purposes_of_this_section_the_determination_of_any_48f82d93", "recipient_any_specified_foreign_corporation", "recipient_rules_of_section_951_a_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11736
end ca75b778a

-- Original draft: clause:sha256:5dee049a308ca273b3f6af2e4b8a9a028765048cb06744f15ccfbf145642d63a
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c1f335c1a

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "be_appropriately", object := "reduced", conditions := ["actor_qualifier_of_any_controlled_foreign_corporation", "actor_qualifier_whichm_hasm_shareholders_whichm_arem_non_united_states_ffbcc1ec", "condition_such_shareholders_werem_united_states_shareholders", "locative_subparagraph_b", "manner_amounts_whichm_wouldm_be_described", "purpose_toward_the_extent_provided_in_regulations_alt_other_3aff61c0"], exceptions := [], temporal := [] }

theorem shardTransport11734 :
    readRule rule = ("O", "in_the_case",
      "be_appropriately", "reduced",
      ["actor_qualifier_of_any_controlled_foreign_corporation", "actor_qualifier_whichm_hasm_shareholders_whichm_arem_non_united_states_ffbcc1ec", "condition_such_shareholders_werem_united_states_shareholders", "locative_subparagraph_b", "manner_amounts_whichm_wouldm_be_described", "purpose_toward_the_extent_provided_in_regulations_alt_other_3aff61c0"], [],
      []) := rfl

#print axioms shardTransport11734
end c1f335c1a

-- Original draft: clause:sha256:5f252ec4e9a67001cc4a87181a0cbd05b90544a362e71a1db584394a291e39f1
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c16d09da3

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

def rule : CanonicalRule := { modality := "O", actor := "any_term_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_ism_also_used_in_section_1504", "condition_used", "condition_used_in_such_section", "locative_such_section", "locative_this_subparagraph", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport11728 :
    readRule rule = ("O", "any_term_used",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_ism_also_used_in_section_1504", "condition_used", "condition_used_in_such_section", "locative_such_section", "locative_this_subparagraph", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport11728
end c16d09da3

-- Original draft: clause:sha256:5f3d40d665202478463682f8923114ef714ad8eae3cfdaaeb25f03a4b174f2ea
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c70a63ef2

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

def rule : ConstitutiveRule := { preamble := "Cash position For purposes of this paragraph, the cash position of any specified foreign corporation", verb := "is the sum of", complement := "— (i) cash held by such foreign corporation, (ii) the net accounts receivable of such foreign corporation, plus (iii) the fair market value of the following assets held by such corporation: (I) Personal property which is of a type that is actively traded and for which there is an established financial market", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11730 :
    readConstitutive rule = ("Cash position For purposes of this paragraph, the cash position of any specified foreign corporation", "is the sum of", "— (i) cash held by such foreign corporation, (ii) the net accounts receivable of such foreign corporation, plus (iii) the fair market value of the following assets held by such corporation: (I) Personal property which is of a type that is actively traded and for which there is an established financial market", ["(B)"], []) := rfl

#print axioms shardTransport11730
end c70a63ef2

-- Original draft: clause:sha256:619dfd3867e7df4dadd8b870d16339974f56134a037a07aac534098242eb64d1
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c54601666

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_96b93252c146", "adjunct_861310fd89b4", "condition_6d73ca9dcbb3", "condition_b1fb3df90bc4", "condition_e4331cfb1d18", "cross_reference_25299744137d", "cross_reference_634ec76a5d65", "cross_reference_a6c0db653158", "locative_11303dd88a66", "locative_136ac63daad1", "locative_313978ec8c71", "locative_338549a5abc0", "locative_b25fa21a79f7", "locative_b36728c6dc50", "locative_b91d9c499328", "locative_de91b855b2e9", "locative_e59d5d89c0ad", "manner_cf92430320da", "manner_ed3e7ee59606", "object_qualifier_60245ab21043", "purpose_2f87fe33264d", "purpose_b18f586347be", "purpose_e151d7f603c0", "purpose_e4d385f3e2d0", "recipient_3aa82bea1270", "recipient_6f908864de6a", "scope_fb11a94127a3"], exceptions := ["exception_7b52338ffdac"], temporal := [] }

theorem shardTransport11752 :
    readRule rule = ("F", "special_rules",
      "be_taken", "into_account",
      ["actor_qualifier_96b93252c146", "adjunct_861310fd89b4", "condition_6d73ca9dcbb3", "condition_b1fb3df90bc4", "condition_e4331cfb1d18", "cross_reference_25299744137d", "cross_reference_634ec76a5d65", "cross_reference_a6c0db653158", "locative_11303dd88a66", "locative_136ac63daad1", "locative_313978ec8c71", "locative_338549a5abc0", "locative_b25fa21a79f7", "locative_b36728c6dc50", "locative_b91d9c499328", "locative_de91b855b2e9", "locative_e59d5d89c0ad", "manner_cf92430320da", "manner_ed3e7ee59606", "object_qualifier_60245ab21043", "purpose_2f87fe33264d", "purpose_b18f586347be", "purpose_e151d7f603c0", "purpose_e4d385f3e2d0", "recipient_3aa82bea1270", "recipient_6f908864de6a", "scope_fb11a94127a3"], ["exception_7b52338ffdac"],
      []) := rfl

#print axioms shardTransport11752
end c54601666

-- Original draft: clause:sha256:61fb26812d9808d311f0b0f754b94b0a32808f13c6eb821038fce8a308490efb
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace cf02c86c9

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

def rule : CanonicalRule := { modality := "F", actor := "real_estate_investment_trust", action := "make", object := "election", conditions := ["cross_reference_g", "locative_paragraph_1_b", "purpose_any_taxable_year_described", "scope_iii", "scope_none_installment_payments"], exceptions := [], temporal := [] }

theorem shardTransport11754 :
    readRule rule = ("F", "real_estate_investment_trust",
      "make", "election",
      ["cross_reference_g", "locative_paragraph_1_b", "purpose_any_taxable_year_described", "scope_iii", "scope_none_installment_payments"], [],
      []) := rfl

#print axioms shardTransport11754
end cf02c86c9

-- Original draft: clause:sha256:664e29e689f85ea44193b102ad200b5c99a6b6413d4ddfe3dfce31cf8420896a
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace cc0988e9f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_9cc51740ce5f", "condition_334f5ae03b57", "condition_f4ce8859c8d8", "cross_reference_25299744137d", "locative_19c8159eb14c", "locative_90337032b354", "locative_9d4cf6b04b2d", "locative_ee3ed7d752aa", "manner_ff4b5b8a0bc2", "purpose_e1b75edeb476", "recipient_8a815813118f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11729 :
    readRule rule = ("O", "application",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_9cc51740ce5f", "condition_334f5ae03b57", "condition_f4ce8859c8d8", "cross_reference_25299744137d", "locative_19c8159eb14c", "locative_90337032b354", "locative_9d4cf6b04b2d", "locative_ee3ed7d752aa", "manner_ff4b5b8a0bc2", "purpose_e1b75edeb476", "recipient_8a815813118f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11729
end cc0988e9f

-- Original draft: clause:sha256:676f597e284b5adce9002f5d4ad006a859a08395e0e92da4786699ee06b2af7f
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace cbbf5f9d0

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the sale of substantially all the assets of a taxpayer to a buyer if such buyer enters into an agreement with the Secretary under which such buyer is liable for the remaining installments due under this subsection in the same manner as if such buyer were the taxpayer", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11740 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the sale of substantially all the assets of a taxpayer to a buyer if such buyer enters into an agreement with the Secretary under which such buyer is liable for the remaining installments due under this subsection in the same manner as if such buyer were the taxpayer", [], ["this subsection"]) := rfl

#print axioms shardTransport11740
end cbbf5f9d0

-- Original draft: clause:sha256:6ee470ca14f1ee765a14fe712898bf7aa11951eb45957638362004d77786af39
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c61b913a9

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_arrived", "adjunct_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11743 :
    readRule rule = ("O", "part",
      "be_paid", "upon_notice_plus_demand",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_arrived", "adjunct_secretary"], [],
      []) := rfl

#print axioms shardTransport11743
end c61b913a9

-- Original draft: clause:sha256:6f188d35eb46f2f48b1415307fe84dce53d08b9641328e2d203cc0235d5bd258
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c3f2e0291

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

def rule : ConstitutiveRule := { preamble := "Cash positions of certain non-corporate entities taken into account An entity (other than a corporation)", verb := "shall be treated", complement := "as a specified foreign corporation of a United States shareholder for purposes of determining such United States shareholder’s aggregate foreign cash position if any interest in such entity is held by a specified foreign corporation of such United States shareholder (determined after application of this subparagraph) and such entity would be a specified foreign corporation of such United States shareholder if such entity were a foreign corporation", scope := ["(E)"], crossRefs := [] }

theorem shardTransport11732 :
    readConstitutive rule = ("Cash positions of certain non-corporate entities taken into account An entity (other than a corporation)", "shall be treated", "as a specified foreign corporation of a United States shareholder for purposes of determining such United States shareholder’s aggregate foreign cash position if any interest in such entity is held by a specified foreign corporation of such United States shareholder (determined after application of this subparagraph) and such entity would be a specified foreign corporation of such United States shareholder if such entity were a foreign corporation", ["(E)"], []) := rfl

#print axioms shardTransport11732
end c3f2e0291

-- Original draft: clause:sha256:7425eb0c89d30d63790067851a9aabc06ff1c182c4b126c81601b941c8e5e984
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c9b46de6d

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_of_limitation_on_assessment_despite_section_6501_the_d213bd44", "cross_reference_this_section", "locative_subsection_h_6", "locative_such_subsection_wasm_filed", "object_qualifier_thatm_ism_6_years", "purpose_taxable_year_described", "scope_k"], exceptions := [], temporal := ["after_the_return"] }

theorem shardTransport11751 :
    readRule rule = ("F", "extension",
      "expire", "prior_the_date",
      ["actor_qualifier_of_limitation_on_assessment_despite_section_6501_the_d213bd44", "cross_reference_this_section", "locative_subsection_h_6", "locative_such_subsection_wasm_filed", "object_qualifier_thatm_ism_6_years", "purpose_taxable_year_described", "scope_k"], [],
      ["after_the_return"]) := rfl

#print axioms shardTransport11751
end c9b46de6d

-- Original draft: clause:sha256:75340b04bc666451cca99accc53aabda1059346d57c2f8f308a7082bbb47966f
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace cc61ceceb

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_of_s_corporation_cond_any_shareholder_of_an_b6bc6894", "actor_qualifier_under_paragraph_1_such_s_corporation", "condition_any_shareholder_of_an_s_corporation_elects_toward_01ae5791", "purpose_such_payment_plus_any_penalty_addition", "recipient_tax_alt_additional_amount_attributable_thereto", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11748 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_of_s_corporation_cond_any_shareholder_of_an_b6bc6894", "actor_qualifier_under_paragraph_1_such_s_corporation", "condition_any_shareholder_of_an_s_corporation_elects_toward_01ae5791", "purpose_such_payment_plus_any_penalty_addition", "recipient_tax_alt_additional_amount_attributable_thereto", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11748
end cc61ceceb

-- Original draft: clause:sha256:77cef847213a5c059e9239795441ec214fba93ee6545ba280377218abeaa2d06
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c32412add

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

def rule : CanonicalRule := { modality := "O", actor := "netting_among_united_states_shareholders", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_38f656f0057f", "condition_62e0e5020b8c", "cross_reference_25299744137d", "locative_136ac63daad1", "locative_df538abb02a7", "locative_e59d5d89c0ad", "manner_3a97fa62def4", "manner_76ecfb82a26f", "manner_deb56e86b514", "purpose_460c7585845e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11726 :
    readRule rule = ("O", "netting_among_united_states_shareholders",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_38f656f0057f", "condition_62e0e5020b8c", "cross_reference_25299744137d", "locative_136ac63daad1", "locative_df538abb02a7", "locative_e59d5d89c0ad", "manner_3a97fa62def4", "manner_76ecfb82a26f", "manner_deb56e86b514", "purpose_460c7585845e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11726
end c32412add

-- Original draft: clause:sha256:7b262047135fdfccad41ef4a0cd4771a59487454e343a99b54abccb002d3946e
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c11b71b9b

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_such", object := "group_ownership_percentage_of_such_amount", conditions := ["adjunct_0b84f473fa9c", "condition_11f82fcf5fb5", "condition_1f4066344d7f", "locative_e7b1ab24c957", "locative_ee264796f9ab", "manner_933b5d32bd02", "recipient_67128e365e16", "recipient_9b92a5c44432", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11727 :
    readRule rule = ("O", "reduction",
      "be_such", "group_ownership_percentage_of_such_amount",
      ["adjunct_0b84f473fa9c", "condition_11f82fcf5fb5", "condition_1f4066344d7f", "locative_e7b1ab24c957", "locative_ee264796f9ab", "manner_933b5d32bd02", "recipient_67128e365e16", "recipient_9b92a5c44432", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11727
end c11b71b9b

-- Original draft: clause:sha256:7ed825dfd9dc3188e719dfe0499511358380fab96245c51bed8dd98ea17da37b
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c93e6a61c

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

def rule : CanonicalRule := { modality := "F", actor := "prevention", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_4ca63fd1bb65", "actor_qualifier_9428ed97e21f", "adjunct_0b84f473fa9c", "locative_136ac63daad1", "manner_04b1c453ceff", "manner_826b07cb47f7", "recipient_195e60c2da4f", "recipient_c489fec32475", "recipient_e28c4654cba1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport11731 :
    readRule rule = ("F", "prevention",
      "be_taken", "into_account",
      ["actor_qualifier_4ca63fd1bb65", "actor_qualifier_9428ed97e21f", "adjunct_0b84f473fa9c", "locative_136ac63daad1", "manner_04b1c453ceff", "manner_826b07cb47f7", "recipient_195e60c2da4f", "recipient_c489fec32475", "recipient_e28c4654cba1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport11731
end c93e6a61c

-- Original draft: clause:sha256:7f62c22a305da9565020100394bddf3f9966056a91a899e144c33447f9b5d738
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c17d80b7f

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "elect", object := "toward_defer_payment_of_such_shareholder_s_net_tax_liability", conditions := ["actor_qualifier_b0ac998722c4", "adjunct_0b84f473fa9c", "condition_d04dfcd3eb95", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_1186428591be", "recipient_2ccf289d576a", "recipient_4742f2352f25", "scope_272ab01808c9"], exceptions := [], temporal := ["until_the_shareholder_s_taxable_year_whichm_includes_the_triggering_event"] }

theorem shardTransport11745 :
    readRule rule = ("P", "special_rules",
      "elect", "toward_defer_payment_of_such_shareholder_s_net_tax_liability",
      ["actor_qualifier_b0ac998722c4", "adjunct_0b84f473fa9c", "condition_d04dfcd3eb95", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_1186428591be", "recipient_2ccf289d576a", "recipient_4742f2352f25", "scope_272ab01808c9"], [],
      ["until_the_shareholder_s_taxable_year_whichm_includes_the_triggering_event"]) := rfl

#print axioms shardTransport11745
end c17d80b7f

-- Original draft: clause:sha256:8fba14e81ef14a23ce5d3175519aa77b70ecb51cbdee2ee555c20c79a7363647
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c82965ca1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reporting", action := "report", object := "amount_of_such_shareholder_s_deferred_net_tax_liability", conditions := ["actor_qualifier_285c092b33ea", "actor_qualifier_862e2bec3a09", "adjunct_ae35415bd5fc", "adjunct_ca3a919994d2", "adjunct_ca6775603d37", "purpose_950c83b4f8de", "purpose_d9ee5ca4be1b", "purpose_e1b75edeb476", "scope_cd8734e4d42e"], exceptions := [], temporal := ["until_such_amount_hasm_beenm_fully_assessed"] }

theorem shardTransport11749 :
    readRule rule = ("O", "annual_reporting",
      "report", "amount_of_such_shareholder_s_deferred_net_tax_liability",
      ["actor_qualifier_285c092b33ea", "actor_qualifier_862e2bec3a09", "adjunct_ae35415bd5fc", "adjunct_ca3a919994d2", "adjunct_ca6775603d37", "purpose_950c83b4f8de", "purpose_d9ee5ca4be1b", "purpose_e1b75edeb476", "scope_cd8734e4d42e"], [],
      ["until_such_amount_hasm_beenm_fully_assessed"]) := rfl

#print axioms shardTransport11749
end c82965ca1

-- Original draft: clause:sha256:957d0a408125c7e65360921046ff50ae4b51bcedc6ecc013cd57ae9f4d3f8e69
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c67772eb8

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_the_deferred_foreign_income_corporations", conditions := ["actor_qualifier_of_aggregate_foreign_e_p_deficit_the_aggregate_6e128917", "locative_amount_whichm_bears_the_same_proportion", "object_qualifier_of_such_united_states_shareholder", "recipient_b_the_aggregate_of_such_united_states_shareholder_1f73e09b", "recipient_such_aggregate_asm_a_such_united_states_shareholder_ee0173d7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11724 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_the_deferred_foreign_income_corporations",
      ["actor_qualifier_of_aggregate_foreign_e_p_deficit_the_aggregate_6e128917", "locative_amount_whichm_bears_the_same_proportion", "object_qualifier_of_such_united_states_shareholder", "recipient_b_the_aggregate_of_such_united_states_shareholder_1f73e09b", "recipient_such_aggregate_asm_a_such_united_states_shareholder_ee0173d7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11724
end c67772eb8

-- Original draft: clause:sha256:998b9ce9de63d9854ac66163bde138ba93eded063c203126f46ef222ed67bc3b
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c21825da0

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

def rule : CanonicalRule := { modality := "O", actor := "partial_transfers", action := "be_a", object := "triggering_event", conditions := ["actor_qualifier_of_stock_in_the_case_of_a_transfer_cff34b0e", "adjunct_respect", "condition_only", "cross_reference_this_section", "recipient_so_much_of_the_taxpayer_s_net_tax_liability", "recipient_such_s_corporation_asm_ism_properly_allocable", "recipient_such_stock", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11747 :
    readRule rule = ("O", "partial_transfers",
      "be_a", "triggering_event",
      ["actor_qualifier_of_stock_in_the_case_of_a_transfer_cff34b0e", "adjunct_respect", "condition_only", "cross_reference_this_section", "recipient_so_much_of_the_taxpayer_s_net_tax_liability", "recipient_such_s_corporation_asm_ism_properly_allocable", "recipient_such_stock", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11747
end c21825da0

-- Original draft: clause:sha256:9f4740db530825dee63858cf274a781a859fb74f9a896c1be01bee167c46be71
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c5c5cf406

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

def rule : ConstitutiveRule := { preamble := "Special rules The portion which is included in the income of a United States shareholder under section 951(a)(1) by reason of subsection (a) which is equal to the deduction allowed under subsection (c) by reason of such inclusion— (A)", verb := "shall be treated", complement := "as income exempt from tax for purposes of sections 705(a)(1)(B) and 1367(a)(1)(A), and (B) shall not be treated as income exempt from tax for purposes of determining whether an adjustment shall be made to an accumulated adjustment account under section 1368(e)(1)(A)", scope := ["(2)"], crossRefs := ["section 1368(e)(1)(a)", "section 951(a)(1)"] }

theorem shardTransport11737 :
    readConstitutive rule = ("Special rules The portion which is included in the income of a United States shareholder under section 951(a)(1) by reason of subsection (a) which is equal to the deduction allowed under subsection (c) by reason of such inclusion— (A)", "shall be treated", "as income exempt from tax for purposes of sections 705(a)(1)(B) and 1367(a)(1)(A), and (B) shall not be treated as income exempt from tax for purposes of determining whether an adjustment shall be made to an accumulated adjustment account under section 1368(e)(1)(A)", ["(2)"], ["section 1368(e)(1)(a)", "section 951(a)(1)"]) := rfl

#print axioms shardTransport11737
end c5c5cf406

-- Original draft: clause:sha256:a8516c6537b3f84868a4aef5e946875d44f69ea7d5e74d5911999ec06d8f48b0
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c8d5cb0be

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

def rule : CanonicalRule := { modality := "O", actor := "acceleration", action := "be_due", object := "on_the_date_of_such_event_alt", conditions := ["actor_qualifier_of_payment_cond_there_ism_an_addition_toward_388e3f6b", "condition_there_ism_an_addition_toward_tax_for_failure_4bc038c4", "condition_title_11_alt_similar_case_the_day", "cross_reference_this_subsection", "locative_title_11_alt_similar_case_a_cessation_of_business", "manner_taxpayer_alt_any_similar_circumstance_then_the_unpaid_c5467e79", "scope_3"], exceptions := [], temporal := ["before_the_petition_ism_filed"] }

theorem shardTransport11739 :
    readRule rule = ("O", "acceleration",
      "be_due", "on_the_date_of_such_event_alt",
      ["actor_qualifier_of_payment_cond_there_ism_an_addition_toward_388e3f6b", "condition_there_ism_an_addition_toward_tax_for_failure_4bc038c4", "condition_title_11_alt_similar_case_the_day", "cross_reference_this_subsection", "locative_title_11_alt_similar_case_a_cessation_of_business", "manner_taxpayer_alt_any_similar_circumstance_then_the_unpaid_c5467e79", "scope_3"], [],
      ["before_the_petition_ism_filed"]) := rfl

#print axioms shardTransport11739
end c8d5cb0be

-- Original draft: clause:sha256:b876d7970ee462dc84f20aa4f3bff9609fc4b3c362d10c0f6ca82dbf156ca923
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace cbeda9331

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

def rule : CanonicalRule := { modality := "O", actor := "any_net_tax_liability_payment_of", action := "be_assessed", object := "on_the_return_of_tax", conditions := ["actor_qualifier_whichm_ism_deferred_under_the_preceding_sentence", "locative_shareholder_s_taxable_year_whichm_includes_such_triggering_event", "object_qualifier_asm_an_addition", "recipient_tax"], exceptions := [], temporal := [] }

theorem shardTransport11746 :
    readRule rule = ("O", "any_net_tax_liability_payment_of",
      "be_assessed", "on_the_return_of_tax",
      ["actor_qualifier_whichm_ism_deferred_under_the_preceding_sentence", "locative_shareholder_s_taxable_year_whichm_includes_such_triggering_event", "object_qualifier_asm_an_addition", "recipient_tax"], [],
      []) := rfl

#print axioms shardTransport11746
end cbeda9331

-- Original draft: clause:sha256:bebdb11634b5e0e83ff0609bfbea46be7c15edc674bbdc1f903275a7996ecf71
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c3acdff6d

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_collected", object := "at_the_same_time", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_non_arrived", "object_qualifier_asm_plus_asm_a_part_of_such_installment"], exceptions := [], temporal := [] }

theorem shardTransport11742 :
    readRule rule = ("O", "part",
      "be_collected", "at_the_same_time",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_non_arrived", "object_qualifier_asm_plus_asm_a_part_of_such_installment"], [],
      []) := rfl

#print axioms shardTransport11742
end c3acdff6d

-- Original draft: clause:sha256:d8c325f398fe731fcdda6f570509c7b8e7435de09b6b2f3ee35c5a10858e30f2
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c48f907db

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11744 :
    readConstitutive rule = ("This subsection", "shall not apply", "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", [], ["this subsection"]) := rfl

#print axioms shardTransport11744
end c48f907db

-- Original draft: clause:sha256:e82a743c972bb5bb9b9d8d895f1db037f9bd5455301c6862c8d64c3e63bcee96
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c5a0a5f00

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_deferred_foreign_income_asm_subpart_f_income_4d39f068", "actor_qualifier_whichm_begins_prior_january_1_2018_the_subpart_782b403f", "cross_reference_section_952", "manner_greater_of_1_the_accumulated_post_1986_deferred_foreign_income", "object_qualifier_asm_of_november_2_2017_alt_2_the_adb1799e", "object_qualifier_of_such_corporation_determined", "purpose_such_taxable_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11722 :
    readRule rule = ("O", "treatment",
      "be_increased", "increased",
      ["actor_qualifier_of_deferred_foreign_income_asm_subpart_f_income_4d39f068", "actor_qualifier_whichm_begins_prior_january_1_2018_the_subpart_782b403f", "cross_reference_section_952", "manner_greater_of_1_the_accumulated_post_1986_deferred_foreign_income", "object_qualifier_asm_of_november_2_2017_alt_2_the_adb1799e", "object_qualifier_of_such_corporation_determined", "purpose_such_taxable_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11722
end c5a0a5f00

-- Original draft: clause:sha256:f1785b42622afbb2f49f2c1611389ebd16bf8e91ce44c8ddcaaff6dae1b6ba56
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace ce9964908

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

def rule : ConstitutiveRule := { preamble := "Application to certain foreign corporations For purposes of sections 951 and 961, a foreign corporation described in paragraph (1)(B)", verb := "shall be treated", complement := "as a controlled foreign corporation solely for purposes of taking into account the subpart F income of such corporation under subsection (a) (and for purposes of applying subsection (f))", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11735 :
    readConstitutive rule = ("Application to certain foreign corporations For purposes of sections 951 and 961, a foreign corporation described in paragraph (1)(B)", "shall be treated", "as a controlled foreign corporation solely for purposes of taking into account the subpart F income of such corporation under subsection (a) (and for purposes of applying subsection (f))", ["(2)"], []) := rfl

#print axioms shardTransport11735
end ce9964908

-- Original draft: clause:sha256:f8c9bf7e7a52fe1d834b7c771ed585b32f67f3bd84c864f8a7c5945104123976
-- 26 U.S.C. § 965 (kernel_status=pass)
namespace c5742684f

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

def rule : ConstitutiveRule := { preamble := "Amount described The amount described in this paragraph", verb := "is the sum of", complement := "— (A) the amount required to be taken into account under section 951(a)(1) by reason of this section (determined after the application of subsection (c)), plus (B) in the case of a domestic corporation which chooses to have the benefits of subpart A of part III of subchapter N for the taxable year, the taxes deemed to be paid by such corporation under subsections (a) and (b) of section 960 for such taxable year with respect to the amount described in subparagraph (A) which are treated as a dividends under section 78", scope := ["(2)"], crossRefs := ["section 78", "section 951(a)(1)", "section 960", "this section"] }

theorem shardTransport11755 :
    readConstitutive rule = ("Amount described The amount described in this paragraph", "is the sum of", "— (A) the amount required to be taken into account under section 951(a)(1) by reason of this section (determined after the application of subsection (c)), plus (B) in the case of a domestic corporation which chooses to have the benefits of subpart A of part III of subchapter N for the taxable year, the taxes deemed to be paid by such corporation under subsections (a) and (b) of section 960 for such taxable year with respect to the amount described in subparagraph (A) which are treated as a dividends under section 78", ["(2)"], ["section 78", "section 951(a)(1)", "section 960", "this section"]) := rfl

#print axioms shardTransport11755
end c5742684f

-- Registration of usc:us:26:965 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec965
