-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec50
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042e246e85d421a343be679ac0a16a8db9ab469ff47869eab9d3495c53fb1baf
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace cec949c01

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subparagraph (A)", verb := "shall not apply", complement := "to any property described in section 168(g)(4)", scope := ["(B)"], crossRefs := ["section 168(g)(4)"] }

theorem shardTransport6648 :
    readConstitutive rule = ("Exceptions Subparagraph (A)", "shall not apply", "to any property described in section 168(g)(4)", ["(B)"], ["section 168(g)(4)"]) := rfl

#print axioms shardTransport6648
end cec949c01

-- Original draft: clause:sha256:4668d1f52056304f01bdf717bf7e5336d773b72e374a4fd8b09858b4c9a3a3b7
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace cccc02f5e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "purpose_purposes_of_administering_the_requirements_of_this_paragraph", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_paragraph_including_4f461adf", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6645 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "purpose_purposes_of_administering_the_requirements_of_this_paragraph", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_paragraph_including_4f461adf", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6645
end cccc02f5e

-- Original draft: clause:sha256:584c431a9bda2cc65bf21c986925d9ce357dba2a0961d239a7dd49814cd21161
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c87d19b2c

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

def rule : CanonicalRule := { modality := "O", actor := "carrybacks_plus_carryovers_adjusted", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_described_in_paragraph_1_alt_2_any_applicable_transaction", "condition_any_cessation", "cross_reference_section_39", "manner_reason_of_such_cessation_alt_applicable_transaction", "recipient_whichm_paragraph_3_a_applies_alt_any_applicable_payment", "recipient_whichm_paragraph_4_a_applies_the_carrybacks_plus_carryovers", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6647 :
    readRule rule = ("O", "carrybacks_plus_carryovers_adjusted",
      "be_adjusted", "adjusted",
      ["actor_qualifier_described_in_paragraph_1_alt_2_any_applicable_transaction", "condition_any_cessation", "cross_reference_section_39", "manner_reason_of_such_cessation_alt_applicable_transaction", "recipient_whichm_paragraph_3_a_applies_alt_any_applicable_payment", "recipient_whichm_paragraph_4_a_applies_the_carrybacks_plus_carryovers", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6647
end c87d19b2c

-- Original draft: clause:sha256:5871c2705ad160bf06b3897cabfdd05d2978184c7d0d2b4cc4684467b8fc6ff4
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace ccf289087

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_throughout_any_taxable_year_investment_credit_property_ism_disposed_of_alt_otherwisem_ceases_toward_be_investment_credit_property", action := "be_increased", object := "increased", conditions := ["adjunct_reducing", "adjunct_respect", "cross_reference_section_38", "cross_reference_this_chapter", "locative_credits_allowed", "manner_recapture_percentage_of_the_aggregate_decrease", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted_solely", "purpose_such_taxable_year", "recipient_such_property", "recipient_taxpayer", "recipient_zero_any_credit_determined_under_this_subpart", "scope_a"], exceptions := [], temporal := ["before_the_close_of_the_recapture_period_then_the_tax"] }

theorem shardTransport6640 :
    readRule rule = ("O", "general_rule_cond_throughout_any_taxable_year_investment_credit_property_ism_disposed_of_alt_otherwisem_ceases_toward_be_investment_credit_property",
      "be_increased", "increased",
      ["adjunct_reducing", "adjunct_respect", "cross_reference_section_38", "cross_reference_this_chapter", "locative_credits_allowed", "manner_recapture_percentage_of_the_aggregate_decrease", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted_solely", "purpose_such_taxable_year", "recipient_such_property", "recipient_taxpayer", "recipient_zero_any_credit_determined_under_this_subpart", "scope_a"], [],
      ["before_the_close_of_the_recapture_period_then_the_tax"]) := rfl

#print axioms shardTransport6640
end ccf289087

-- Original draft: clause:sha256:5953f59d11e04eee5ed13b30f70ef60f3ded612b0a4b423817bdee824544ba89
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c2877553e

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1)(A), (2)(A), and (4) of the section 46(e) referred to in paragraph (1) of this subsection", verb := "shall not apply", complement := "to any taxable year beginning after December 31, 1995", scope := [], crossRefs := ["section 46(e)", "this subsection"] }

theorem shardTransport6658 :
    readConstitutive rule = ("Paragraphs (1)(A), (2)(A), and (4) of the section 46(e) referred to in paragraph (1) of this subsection", "shall not apply", "to any taxable year beginning after December 31, 1995", [], ["section 46(e)", "this subsection"]) := rfl

#print axioms shardTransport6658
end c2877553e

-- Original draft: clause:sha256:5b005a17f469f88c39271ad816f421706d6f4b534d290fbfbbed006580845d6f
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c062bdf00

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_prohibited_foreign_entities_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_made_by_a_specified_taxpayer_prior_the_close_09c22e31", "adjunct_date_such_taxpayer_placed", "adjunct_reducing", "adjunct_respect", "condition_there_ism_an_applicable_payment", "condition_there_ism_an_applicable_payment_made", "cross_reference_section_38", "cross_reference_section_46", "cross_reference_section_48e_a", "cross_reference_this_chapter", "locative_credits_allowed", "locative_general", "locative_service_investment_credit_property_whichm_ism_eligible", "locative_whichm_such_applicable_payment_occurs", "manner_100_percent_of_the_aggregate_decrease", "manner_specified_taxpayer", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted_solely", "purpose_clean_electricity_investment_credit", "purpose_taxable_year", "recipient_clean_electricity_investment_credit", "recipient_such_property", "recipient_zero_any_credit_determined", "scope_4"], exceptions := [], temporal := ["before_the_close_of_the_10_year_period_beginning"] }

theorem shardTransport6646 :
    readRule rule = ("O", "payments_toward_prohibited_foreign_entities_a",
      "be_increased", "increased",
      ["actor_qualifier_made_by_a_specified_taxpayer_prior_the_close_09c22e31", "adjunct_date_such_taxpayer_placed", "adjunct_reducing", "adjunct_respect", "condition_there_ism_an_applicable_payment", "condition_there_ism_an_applicable_payment_made", "cross_reference_section_38", "cross_reference_section_46", "cross_reference_section_48e_a", "cross_reference_this_chapter", "locative_credits_allowed", "locative_general", "locative_service_investment_credit_property_whichm_ism_eligible", "locative_whichm_such_applicable_payment_occurs", "manner_100_percent_of_the_aggregate_decrease", "manner_specified_taxpayer", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted_solely", "purpose_clean_electricity_investment_credit", "purpose_taxable_year", "recipient_clean_electricity_investment_credit", "recipient_such_property", "recipient_zero_any_credit_determined", "scope_4"], [],
      ["before_the_close_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport6646
end c062bdf00

-- Original draft: clause:sha256:6fc3c88d6f9090aabd9b82c50359857150e0f713a253595762b8f8a6e5c21d8f
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace ccae06721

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

def rule : ConstitutiveRule := { preamble := "Recapture of reductions (A) In general For purposes of sections 1245 and 1250, any reduction under this subsection", verb := "shall be treated", complement := "as a deduction allowed for depreciation", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6655 :
    readConstitutive rule = ("Recapture of reductions (A) In general For purposes of sections 1245 and 1250, any reduction under this subsection", "shall be treated", "as a deduction allowed for depreciation", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6655
end ccae06721

-- Original draft: clause:sha256:83b82e8e905244b32c16756d9302165592cdd9ebedd2a648a8ed456d215226ac
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c7a3ba535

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

def rule : CanonicalRule := { modality := "O", actor := "certain_expansions", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_ism_eligible_for_the_advanced_manufacturing_investment_credit", "adjunct_advanced_manufacturing_facilities_a", "adjunct_date_such_taxpayer_placed", "adjunct_reducing", "adjunct_respect", "condition_there_ism_a_an_applicable_transaction", "cross_reference_section_38", "cross_reference_section_46", "cross_reference_section_48d_a", "cross_reference_this_chapter", "locative_connection", "locative_credits_allowed", "locative_general", "locative_service_investment_credit_property", "locative_service_investment_credit_property_whichm_ism_eligible", "locative_whichm_such_transaction_occurs", "manner_100_percent_of_the_aggregate_decrease", "manner_applicable_taxpayer", "purpose_advanced_manufacturing_investment_credit", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted_solely", "purpose_taxable_year", "recipient_advanced_manufacturing_investment_credit", "recipient_such_property", "recipient_zero_any_credit_determined", "scope_3"], exceptions := [], temporal := ["before_the_close_of_the_10_year_period_beginning"] }

theorem shardTransport6643 :
    readRule rule = ("O", "certain_expansions",
      "be_increased", "increased",
      ["actor_qualifier_whichm_ism_eligible_for_the_advanced_manufacturing_investment_credit", "adjunct_advanced_manufacturing_facilities_a", "adjunct_date_such_taxpayer_placed", "adjunct_reducing", "adjunct_respect", "condition_there_ism_a_an_applicable_transaction", "cross_reference_section_38", "cross_reference_section_46", "cross_reference_section_48d_a", "cross_reference_this_chapter", "locative_connection", "locative_credits_allowed", "locative_general", "locative_service_investment_credit_property", "locative_service_investment_credit_property_whichm_ism_eligible", "locative_whichm_such_transaction_occurs", "manner_100_percent_of_the_aggregate_decrease", "manner_applicable_taxpayer", "purpose_advanced_manufacturing_investment_credit", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted_solely", "purpose_taxable_year", "recipient_advanced_manufacturing_investment_credit", "recipient_such_property", "recipient_zero_any_credit_determined", "scope_3"], [],
      ["before_the_close_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport6643
end c7a3ba535

-- Original draft: clause:sha256:84453bdc340d155c66b83ce46dc8016d8c7479c0e45e9009f1d133ca289b55e0
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace cee526113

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

def rule : DefinitionRule := { terms := ["recapture amount"], verb := "means", body := "any increase in tax (or adjustment in carrybacks or carryovers) determined under subsection (a)", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport6654 :
    readDefinition rule = (["recapture amount"], "means", "any increase in tax (or adjustment in carrybacks or carryovers) determined under subsection (a)", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport6654
end cee526113

-- Original draft: clause:sha256:92e2248ddd81dc801f9005688406d53937520b3d7e582d3300cf5f74fe063bf2
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace cc20e31cc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_made", object := "asm", conditions := ["condition_there_had_beenm_none_reduction", "condition_there_had_beenm_none_reduction_under_this_section", "cross_reference_this_section", "purpose_purposes_of_section_1250_b_the_determination_of_82118282", "purpose_section_1250", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("O", "special_rule",
      "be_made", "asm",
      ["condition_there_had_beenm_none_reduction", "condition_there_had_beenm_none_reduction_under_this_section", "cross_reference_this_section", "purpose_purposes_of_section_1250_b_the_determination_of_82118282", "purpose_section_1250", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6656
end cc20e31cc

-- Original draft: clause:sha256:9708556f59d045c8cab61861cd9156fbc90cba2e7ba4677e8845167ee24887cd
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c148d63f5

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustment_toward_investment_credit_property_1", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_this_subpart_with_respect_toward_any_7395e38c", "condition_credit_ism", "condition_credit_ism_determined_under_this_subpart_with_respect_toward_any_property", "locative_general", "manner_amount_of_the_credit_so_determined", "purpose_purposes_of_this_subtitle", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6652 :
    readRule rule = ("O", "basis_adjustment_toward_investment_credit_property_1",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_this_subpart_with_respect_toward_any_7395e38c", "condition_credit_ism", "condition_credit_ism_determined_under_this_subpart_with_respect_toward_any_property", "locative_general", "manner_amount_of_the_credit_so_determined", "purpose_purposes_of_this_subtitle", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6652
end c148d63f5

-- Original draft: clause:sha256:a288e6a1302423c580835ce0cb3a541fdff5f0652c2600df21f58396bdd66217
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c67f65cbf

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

def rule : EnumeratedObligationRule := { preamble := "At the election of a taxpayer, this paragraph", verb := "shall not apply to any energy storage technology (as defined in section 48(c)(6)), provided", items := ["(A) no election under this paragraph shall be permitted if the making of such election is prohibited by a State or political subdivision thereof, by any agency or instrumentality of the United States, or by a public service or public utility commission or other similar body of any State or political subdivision that regulates public utilities as described in section 7701(a)(33)(A)", "(B) an election under this paragraph shall be made separately with respect to each energy storage technology by the due date (including extensions) of the Federal tax return for the taxable year in which the energy storage technology is placed in service by the taxpayer, and once made, may be revoked only with the consent of the Secretary", "(C) an election shall not apply with respect to any energy storage technology if such energy storage technology has a maximum capacity equal to or less than 500 kilowatt hours"], scope := [], crossRefs := ["section 48(c)(6))", "section 7701(a)(33)(a)"] }

theorem shardTransport6657 :
    readEnumerated rule = ("At the election of a taxpayer, this paragraph", "shall not apply to any energy storage technology (as defined in section 48(c)(6)), provided", ["(A) no election under this paragraph shall be permitted if the making of such election is prohibited by a State or political subdivision thereof, by any agency or instrumentality of the United States, or by a public service or public utility commission or other similar body of any State or political subdivision that regulates public utilities as described in section 7701(a)(33)(A)", "(B) an election under this paragraph shall be made separately with respect to each energy storage technology by the due date (including extensions) of the Federal tax return for the taxable year in which the energy storage technology is placed in service by the taxpayer, and once made, may be revoked only with the consent of the Secretary", "(C) an election shall not apply with respect to any energy storage technology if such energy storage technology has a maximum capacity equal to or less than 500 kilowatt hours"], [], ["section 48(c)(6))", "section 7701(a)(33)(a)"]) := rfl

#print axioms shardTransport6657
end c67f65cbf

-- Original draft: clause:sha256:ab5f8f20246defd63f4f0c2ef222ce7da0f5e4c0032bc69678c0521894d198c8
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c12fae9bc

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

def rule : ConstitutiveRule := { preamble := "In the case of a real estate investment trust making an election under section 6418, paragraphs (1)(B) and (2)(B) of the section 46(e) referred to in paragraph (1) of this subsection", verb := "shall not apply", complement := "to any investment credit property of such real estate investment trust to which such election applies", scope := [], crossRefs := ["section 46(e)", "section 6418", "this subsection"] }

theorem shardTransport6659 :
    readConstitutive rule = ("In the case of a real estate investment trust making an election under section 6418, paragraphs (1)(B) and (2)(B) of the section 46(e) referred to in paragraph (1) of this subsection", "shall not apply", "to any investment credit property of such real estate investment trust to which such election applies", [], ["section 46(e)", "section 6418", "this subsection"]) := rfl

#print axioms shardTransport6659
end c12fae9bc

-- Original draft: clause:sha256:ac11b3773c6aba575dc8df429805c5431795cd5e580848b6a6d23527149b71d8
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace cd61bf760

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

def rule : ConstitutiveRule := { preamble := "Exception for short-term leases This paragraph and paragraph (3)", verb := "shall not apply", complement := "to any property by reason of use under a lease with a term of less than 6 months (determined under section 168(i)(3))", scope := ["(B)"], crossRefs := ["section 168(i)(3))"] }

theorem shardTransport6651 :
    readConstitutive rule = ("Exception for short-term leases This paragraph and paragraph (3)", "shall not apply", "to any property by reason of use under a lease with a term of less than 6 months (determined under section 168(i)(3))", ["(B)"], ["section 168(i)(3))"]) := rfl

#print axioms shardTransport6651
end cd61bf760

-- Original draft: clause:sha256:c1ff19a6305a450d769a5e1f2c3e547cee2f985f1866e2c512de0fb42b9eb03f
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c8b61624d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_paragraph_1_cond_later_property_ism_placed", action := "be_applied", object := "asm", conditions := ["actor_qualifier_described_in_paragraph_1_then_paragraph_1", "condition_any_credit_whichm_wasm_allowable", "condition_any_credit_whichm_wasm_allowable_by_reason_of_06476ff5", "locative_service", "locative_service_there_ism_a_disposition_alt_other_cessation", "locative_use_werem_allowable", "manner_reason_of_section_47_d_plus_whichm_hasm_non_beenm_required", "purpose_taxable_year_the_property_wasm_placed", "recipient_be_recaptured", "scope_d"], exceptions := [], temporal := ["before_such_disposition_cessation_alt_change"] }

theorem shardTransport6642 :
    readRule rule = ("O", "coordination_with_paragraph_1_cond_later_property_ism_placed",
      "be_applied", "asm",
      ["actor_qualifier_described_in_paragraph_1_then_paragraph_1", "condition_any_credit_whichm_wasm_allowable", "condition_any_credit_whichm_wasm_allowable_by_reason_of_06476ff5", "locative_service", "locative_service_there_ism_a_disposition_alt_other_cessation", "locative_use_werem_allowable", "manner_reason_of_section_47_d_plus_whichm_hasm_non_beenm_required", "purpose_taxable_year_the_property_wasm_placed", "recipient_be_recaptured", "scope_d"], [],
      ["before_such_disposition_cessation_alt_change"]) := rfl

#print axioms shardTransport6642
end c8b61624d

-- Original draft: clause:sha256:c63f35fb25a5765916b2eca88dbc9245329403b85fc458997185c84f251a6344
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c2bcf5991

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

def rule : CanonicalRule := { modality := "O", actor := "certain_dispositions_cond_throughout_any_taxable_year_there_ism_a_recapture_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_with_respect_toward_any_property_the_basis_c03aceb0", "condition_throughout_any_taxable_year_there_ism_a_recapture_f62fc679", "locative_such_recapture", "manner_amount_equal", "recipient_such_recapture_amount", "scope_2"], exceptions := [], temporal := ["before_the_event_resulting"] }

theorem shardTransport6653 :
    readRule rule = ("O", "certain_dispositions_cond_throughout_any_taxable_year_there_ism_a_recapture_amount",
      "be_increased", "increased",
      ["actor_qualifier_determined_with_respect_toward_any_property_the_basis_c03aceb0", "condition_throughout_any_taxable_year_there_ism_a_recapture_f62fc679", "locative_such_recapture", "manner_amount_equal", "recipient_such_recapture_amount", "scope_2"], [],
      ["before_the_event_resulting"]) := rfl

#print axioms shardTransport6653
end c2bcf5991

-- Original draft: clause:sha256:c857ee9783f788d7ae6f0043297dfbd8a2c916c67c55c046783814a46ecd4a1c
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c0c2cf817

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

def rule : EnumeratedObligationRule := { preamble := "The preceding sentence", verb := "shall not apply to", items := ["(A) nonlodging commercial facilities which are available to persons not using the lodging facilities on the same basis as they are available to persons using the lodging facilities", "(B) property used by a hotel or motel in connection with the trade or business of furnishing lodging where the predominant portion of the accommodations is used by transients", "(C) a certified historic structure to the extent of that portion of the basis which is attributable to qualified rehabilitation expenditures", "(D) any energy property"], scope := [], crossRefs := [] }

theorem shardTransport6649 :
    readEnumerated rule = ("The preceding sentence", "shall not apply to", ["(A) nonlodging commercial facilities which are available to persons not using the lodging facilities on the same basis as they are available to persons using the lodging facilities", "(B) property used by a hotel or motel in connection with the trade or business of furnishing lodging where the predominant portion of the accommodations is used by transients", "(C) a certified historic structure to the extent of that portion of the basis which is attributable to qualified rehabilitation expenditures", "(D) any energy property"], [], []) := rfl

#print axioms shardTransport6649
end c0c2cf817

-- Original draft: clause:sha256:c96e03b9d6a119f22ed9cac82113995272ced14f9cf5fa14f220287ed5277761
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace c001083f4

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taken_into_account", action := "be_thatm", object := "percentage_of_the_amount_whichm_but", conditions := ["actor_qualifier_under_this_subpart_with_respect_toward_such_property", "adjunct_respect", "condition_cond_the_property_ism_debt_financed_property_asm_b02a6d20", "cross_reference_section_514_a", "locative_account", "locative_account_whichm_ism_the_same_percentage_asm_ism_used", "locative_computing_the_amount_of_gross_income", "locative_service", "purpose_purposes_of_determining_the_amount_of_the_credit", "purpose_this_paragraph_wouldm_be_so_taken", "purpose_year_the_property_ism_placed", "recipient_be_taken", "recipient_such_property"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport6650 :
    readRule rule = ("O", "amount_taken_into_account",
      "be_thatm", "percentage_of_the_amount_whichm_but",
      ["actor_qualifier_under_this_subpart_with_respect_toward_such_property", "adjunct_respect", "condition_cond_the_property_ism_debt_financed_property_asm_b02a6d20", "cross_reference_section_514_a", "locative_account", "locative_account_whichm_ism_the_same_percentage_asm_ism_used", "locative_computing_the_amount_of_gross_income", "locative_service", "purpose_purposes_of_determining_the_amount_of_the_credit", "purpose_this_paragraph_wouldm_be_so_taken", "purpose_year_the_property_ism_placed", "recipient_be_taken", "recipient_such_property"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport6650
end c001083f4

-- Original draft: clause:sha256:d2c463c8b6095f132c9cd97bb0c4e6ac541596ca62ec09b608d2801729c30187
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace ce62306dd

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "if the applicable taxpayer demonstrates to the satisfaction of the Secretary that the applicable transaction has been ceased or abandoned within 45 days of a determination and notice by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6644 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "if the applicable taxpayer demonstrates to the satisfaction of the Secretary that the applicable transaction has been ceased or abandoned within 45 days of a determination and notice by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport6644
end ce62306dd

-- Original draft: clause:sha256:e97c10484449f7f47b0e03ea5452165c554af57a0937ce9aa63a62a150a8930a
-- 26 U.S.C. § 50 (kernel_status=pass)
namespace cf8e4f80f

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

def rule : ConstitutiveRule := { preamble := "Certain excess credit recaptured Any amount which would have been applied as a reduction under paragraph (2) of section 47(b) but for the fact that a reduction under such paragraph cannot reduce the amount taken into account under section 47(b)(1) below zero", verb := "shall be treated", complement := "as an amount required to be recaptured under subparagraph (A) for the taxable year during which the building is placed in service", scope := ["(B)"], crossRefs := ["section 47(b)", "section 47(b)(1)"] }

theorem shardTransport6641 :
    readConstitutive rule = ("Certain excess credit recaptured Any amount which would have been applied as a reduction under paragraph (2) of section 47(b) but for the fact that a reduction under such paragraph cannot reduce the amount taken into account under section 47(b)(1) below zero", "shall be treated", "as an amount required to be recaptured under subparagraph (A) for the taxable year during which the building is placed in service", ["(B)"], ["section 47(b)", "section 47(b)(1)"]) := rfl

#print axioms shardTransport6641
end cf8e4f80f

-- Registration of usc:us:26:50 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec50
