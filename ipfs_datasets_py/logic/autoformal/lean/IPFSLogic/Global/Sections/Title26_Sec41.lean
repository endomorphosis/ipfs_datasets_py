-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c28934b0558b63748efe7bd76986732dd41f47274865bec4ce0a1aa8e1fbce
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c3de75ebe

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["condition_0f2d92067b12", "locative_7cb6693ff80a", "manner_3bcc5dc3c98a", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_december_31_2022_the_amount"] }

theorem shardTransport4414 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["condition_0f2d92067b12", "locative_7cb6693ff80a", "manner_3bcc5dc3c98a", "scope_fd2d87758d6e"], [],
      ["after_december_31_2022_the_amount"]) := rfl

#print axioms shardTransport4414
end c3de75ebe

-- Original draft: clause:sha256:11ffff5e8c1bf2a5148f789613d8fec3cfdc2c84738252a9be273004bed8699b
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace cdd51e060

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

def rule : ConstitutiveRule := { preamble := "Election An election under this paragraph", verb := "shall apply", complement := "to the taxable year for which made and all succeeding taxable years unless revoked with the consent of the Secretary", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4394 :
    readConstitutive rule = ("Election An election under this paragraph", "shall apply", "to the taxable year for which made and all succeeding taxable years unless revoked with the consent of the Secretary", ["(C)"], []) := rfl

#print axioms shardTransport4394
end cdd51e060

-- Original draft: clause:sha256:18ae95d71028bc7433555ded894dffb3aba2df54475aa2ea8f2d6daa72ec41c5
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c50fb8976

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_made", object := "at_the_entity_level", conditions := ["actor_qualifier_whichm_ism_a_partnership_alt_s_corporation_the_2040f18f", "condition_qualified_small_business", "purpose_partnerships_plus_s_corporations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("O", "special_rule",
      "be_made", "at_the_entity_level",
      ["actor_qualifier_whichm_ism_a_partnership_alt_s_corporation_the_2040f18f", "condition_qualified_small_business", "purpose_partnerships_plus_s_corporations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4416
end c50fb8976

-- Original draft: clause:sha256:19a2b1f71ab9409eca5adffb621bd1a26fee197c4900fdb07cf6abfc0871c3a6
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace ca1ed9d70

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

def rule : CanonicalRule := { modality := "O", actor := "gross_receipts", action := "be_reduced", object := "reduced", conditions := ["manner_returns_plus_allowances", "object_qualifier_made", "purpose_any_taxable_year", "purpose_purposes_of_this_subsection_gross_receipts", "scope_6"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport4397 :
    readRule rule = ("O", "gross_receipts",
      "be_reduced", "reduced",
      ["manner_returns_plus_allowances", "object_qualifier_made", "purpose_any_taxable_year", "purpose_purposes_of_this_subsection_gross_receipts", "scope_6"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport4397
end ca1ed9d70

-- Original draft: clause:sha256:1d870254f0e8029cc612ef78d030783f7b2518a85a1f74e849f4e066a47bfe21
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace cb64fb292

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "be_based", object := "on_principles_similar", conditions := ["actor_qualifier_under_this_subparagraph", "condition_subparagraph_a", "recipient_principles_whichm_apply"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("O", "regulations_prescribed",
      "be_based", "on_principles_similar",
      ["actor_qualifier_under_this_subparagraph", "condition_subparagraph_a", "recipient_principles_whichm_apply"], [],
      []) := rfl

#print axioms shardTransport4406
end cb64fb292

-- Original draft: clause:sha256:1ee2bc4867ceddf7182af6034642832c131761e6bf9dd21a4e11586df897ebf6
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace cb96146b7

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

def rule : ConstitutiveRule := { preamble := "Clause (iii)", verb := "shall not apply", complement := "to any amount to the extent that the taxpayer (or any person with whom the taxpayer must aggregate expenditures under subsection (f)(1)) receives or accrues any amount from any other person for the right to use substantially identical personal property", scope := [], crossRefs := [] }

theorem shardTransport4386 :
    readConstitutive rule = ("Clause (iii)", "shall not apply", "to any amount to the extent that the taxpayer (or any person with whom the taxpayer must aggregate expenditures under subsection (f)(1)) receives or accrues any amount from any other person for the right to use substantially identical personal property", [], []) := rfl

#print axioms shardTransport4386
end cb96146b7

-- Original draft: clause:sha256:410a4ebb5db9673460f0e36f7fcea0a6785936629cf4012763b452b112a64c2a
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c75aa5e0b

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

def rule : ConstitutiveRule := { preamble := "Prepaid amounts If any contract research expenses paid or incurred during any taxable year are attributable to qualified research to be conducted after the close of such taxable year, such amount", verb := "shall be treated", complement := "as paid or incurred during the period during which the qualified research is conducted", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4387 :
    readConstitutive rule = ("Prepaid amounts If any contract research expenses paid or incurred during any taxable year are attributable to qualified research to be conducted after the close of such taxable year, such amount", "shall be treated", "as paid or incurred during the period during which the qualified research is conducted", ["(B)"], []) := rfl

#print axioms shardTransport4387
end c75aa5e0b

-- Original draft: clause:sha256:4beaec09e3278db5157ee102f096b4b77ccc1d14f3e7bd914cba47051d511bdf
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c43e76220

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

def rule : CanonicalRule := { modality := "P", actor := "prevention", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_distortions_the_secretary", "locative_account", "locative_accounting_methods_used", "locative_calculating_a_taxpayer_s_qualified_research_expenses_alt_gross_receipts_caused", "locative_computing_such_taxpayer_s_fixed_base_percentage", "manner_change", "manner_such_taxpayer_between_the_current_year_plus_a_year_taken", "recipient_prevent_distortions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("P", "prevention",
      "prescribe", "regulations",
      ["actor_qualifier_of_distortions_the_secretary", "locative_account", "locative_accounting_methods_used", "locative_calculating_a_taxpayer_s_qualified_research_expenses_alt_gross_receipts_caused", "locative_computing_such_taxpayer_s_fixed_base_percentage", "manner_change", "manner_such_taxpayer_between_the_current_year_plus_a_year_taken", "recipient_prevent_distortions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4396
end c43e76220

-- Original draft: clause:sha256:66d5031f557d583eb66dbbfa34b2127bdfc920e8df4b1274b78edf3f729b6cd9
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c1b92683b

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

def rule : CanonicalRule := { modality := "F", actor := "floor_amount_exceptm", action := "be_less", object := "thanm_50_percent_of_the_basic_research_payments", conditions := ["actor_qualifier_whichm_wasm_in_existence_throughout_a_taxable_year", "condition_taxpayer", "cross_reference_this_subsection", "locative_base_period_the_minimum_basic_research_amount", "purpose_any_base_period", "purpose_taxable_year", "purpose_whichm_a_determination_ism_being_made", "scope_b"], exceptions := ["exception_short_taxable_year"], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("F", "floor_amount_exceptm",
      "be_less", "thanm_50_percent_of_the_basic_research_payments",
      ["actor_qualifier_whichm_wasm_in_existence_throughout_a_taxable_year", "condition_taxpayer", "cross_reference_this_subsection", "locative_base_period_the_minimum_basic_research_amount", "purpose_any_base_period", "purpose_taxable_year", "purpose_whichm_a_determination_ism_being_made", "scope_b"], ["exception_short_taxable_year"],
      []) := rfl

#print axioms shardTransport4400
end c1b92683b

-- Original draft: clause:sha256:6b48de0c2ea11b9d4323f8c65736fd640f621ad748d75cd28ce535d926eecc02
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c3bebbb9a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_use_of_successor_companies_alt_other_means_b_regulations", "condition_there_ism_a_subsequent_adjustment", "condition_there_ism_such_an_adjustment", "cross_reference_a_including_requiring_amended_income_tax_returns", "cross_reference_section_3111_f", "cross_reference_this_subsection", "locative_cases", "object_qualifier_asm_maym_be_necessary", "purpose_recapturing_the_benefit_of_credits_determined", "recipient_carry_out_the_purposes_of_this_subsection_including_a_regulations", "recipient_minimize_compliance_plus_record_keeping_burdens", "recipient_payroll_tax_credit_portion_of_the_credit_determined", "recipient_prevent_the_avoidance_of_the_purposes_of_the_limitations_plus_aggregation_rules", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_use_of_successor_companies_alt_other_means_b_regulations", "condition_there_ism_a_subsequent_adjustment", "condition_there_ism_such_an_adjustment", "cross_reference_a_including_requiring_amended_income_tax_returns", "cross_reference_section_3111_f", "cross_reference_this_subsection", "locative_cases", "object_qualifier_asm_maym_be_necessary", "purpose_recapturing_the_benefit_of_credits_determined", "recipient_carry_out_the_purposes_of_this_subsection_including_a_regulations", "recipient_minimize_compliance_plus_record_keeping_burdens", "recipient_payroll_tax_credit_portion_of_the_credit_determined", "recipient_prevent_the_avoidance_of_the_purposes_of_the_limitations_plus_aggregation_rules", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4418
end c3bebbb9a

-- Original draft: clause:sha256:6c866a1f331d31d5d1ae739e6199b481c30704aeea9b53d87b799375033cf1a0
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c4f8f6f09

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

def rule : ConstitutiveRule := { preamble := "Treatment of persons All persons treated as a single employer under subsection (a) or (b) of section 52", verb := "shall be treated", complement := "as related persons for purposes of subparagraph (A)(iii) and as a single person for purposes of subparagraph (A)(iv)", scope := ["(B)"], crossRefs := ["section 52"] }

theorem shardTransport4409 :
    readConstitutive rule = ("Treatment of persons All persons treated as a single employer under subsection (a) or (b) of section 52", "shall be treated", "as related persons for purposes of subparagraph (A)(iii) and as a single person for purposes of subparagraph (A)(iv)", ["(B)"], ["section 52"]) := rfl

#print axioms shardTransport4409
end c4f8f6f09

-- Original draft: clause:sha256:83c7e37846ccc07d7829a2d2aeb381b6063c7efec9d0cfd0fa0087b46e95bddf
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace cb8adf833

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "make", object := "election", conditions := ["actor_qualifier_of_taxable_years_a_person", "adjunct_such_person_under_paragraph_5_a_hasm_made_an_election", "condition_such_person_alt_any_other_person_treated_asm_a_single_taxpayer", "cross_reference_this_subsection", "purpose_5_alt_more_preceding_taxable_years", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("F", "number",
      "make", "election",
      ["actor_qualifier_of_taxable_years_a_person", "adjunct_such_person_under_paragraph_5_a_hasm_made_an_election", "condition_such_person_alt_any_other_person_treated_asm_a_single_taxpayer", "cross_reference_this_subsection", "purpose_5_alt_more_preceding_taxable_years", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4415
end cb8adf833

-- Original draft: clause:sha256:846b4d240ada8a755f2a0eb6d122fdc965ed96fc320b48e07b3528195b86735b
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace cbf9af862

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules (A) In general Except as provided in subparagraph (B), all persons or entities treated as a single taxpayer under subsection (f)(1)", verb := "shall be treated", complement := "as a single taxpayer for purposes of this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4417 :
    readConstitutive rule = ("Aggregation rules (A) In general Except as provided in subparagraph (B), all persons or entities treated as a single taxpayer under subsection (f)(1)", "shall be treated", "as a single taxpayer for purposes of this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4417
end cbf9af862

-- Original draft: clause:sha256:874c91a0e85d38a3140168f3dcccfbaf78f8654ad53bdf4d1230bd4756547185
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c0f94aaed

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_equal", object := "equal", conditions := ["actor_qualifier_determined_under_subsection_a_1", "actor_qualifier_of_alternative_simplified_credit_a_in_general_at_b21da74f", "object_qualifier_of_so_much_of_the_qualified_research_expenses", "purpose_3_taxable_years_preceding_the_taxable_year", "purpose_taxable_year_asm_exceeds_50_percent_of_the_average_qualified_research_expenses", "purpose_whichm_the_credit_ism_being_determined", "recipient_14_percent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("O", "election",
      "be_equal", "equal",
      ["actor_qualifier_determined_under_subsection_a_1", "actor_qualifier_of_alternative_simplified_credit_a_in_general_at_b21da74f", "object_qualifier_of_so_much_of_the_qualified_research_expenses", "purpose_3_taxable_years_preceding_the_taxable_year", "purpose_taxable_year_asm_exceeds_50_percent_of_the_average_qualified_research_expenses", "purpose_whichm_the_credit_ism_being_determined", "recipient_14_percent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4392
end c0f94aaed

-- Original draft: clause:sha256:88298f9135dea69ee11b798221cbb5479fedb1bb7438735acf24ee12ae3779f4
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c8dcd08db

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_taken", object := "into_account_under_paragraph_1_alt_2_of_subsection_a", conditions := ["actor_qualifier_of_double_benefit_any_amount_taken_into_account", "cross_reference_a_3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("F", "denial",
      "be_taken", "into_account_under_paragraph_1_alt_2_of_subsection_a",
      ["actor_qualifier_of_double_benefit_any_amount_taken_into_account", "cross_reference_a_3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4411
end c8dcd08db

-- Original draft: clause:sha256:9777f6b0403da7cc2d52d98b6e24b9e5cabb2650e2e0d70227bbaeebe9cbb922
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c22fe0f24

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

def rule : CanonicalRule := { modality := "O", actor := "credit_rate_the_credit", action := "be_equal", object := "equal", conditions := ["actor_qualifier_determined_under_this_subparagraph", "purpose_taxable_year", "recipient_6_percent_of_the_qualified_research_expenses", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("O", "credit_rate_the_credit",
      "be_equal", "equal",
      ["actor_qualifier_determined_under_this_subparagraph", "purpose_taxable_year", "recipient_6_percent_of_the_qualified_research_expenses", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4393
end c22fe0f24

-- Original draft: clause:sha256:9d52188ffea7229c8a47ce3b7a2c914d7cfec1f427abdd1135bec571e0563879
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace cb1e75af2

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "exceed", object := "amount_separately_computed", conditions := ["actor_qualifier_determined_under_subsection_a_for_any_taxable_year", "adjunct_respect", "condition_individual_whomarker_1_owns_an_interest", "locative_partnership_3_ism_a_beneficiary_of_an_estate_bf9f454d", "locative_s_corporation_the_amount", "locative_such_trade_alt_business_alt_entity", "locative_such_trade_alt_business_alt_entity_equal", "locative_unincorporated_trade_alt_business_2_ism_a_partner", "purpose_pass_thru_of_credit", "recipient_amount_of_tax_attributable", "recipient_person_s_interest", "recipient_such_person_s_interest", "recipient_thatm_portion_of_a_person_s_taxable_income_96bf256a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("F", "special_rule",
      "exceed", "amount_separately_computed",
      ["actor_qualifier_determined_under_subsection_a_for_any_taxable_year", "adjunct_respect", "condition_individual_whomarker_1_owns_an_interest", "locative_partnership_3_ism_a_beneficiary_of_an_estate_bf9f454d", "locative_s_corporation_the_amount", "locative_such_trade_alt_business_alt_entity", "locative_such_trade_alt_business_alt_entity_equal", "locative_unincorporated_trade_alt_business_2_ism_a_partner", "purpose_pass_thru_of_credit", "recipient_amount_of_tax_attributable", "recipient_person_s_interest", "recipient_such_person_s_interest", "recipient_thatm_portion_of_a_person_s_taxable_income_96bf256a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4412
end cb1e75af2

-- Original draft: clause:sha256:9f63ba2b68847f4118c07b45ac6202dc9aa85694707fc2716da8fd7ccd318d82
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c6e230e32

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

def rule : CanonicalRule := { modality := "O", actor := "certain_purposes_non_qualified_research", action := "in", object := "none_event_be_treated", conditions := ["condition_297d6b9d1a1d", "condition_e43a0f0831e1", "locative_e2c1bc12da20", "object_qualifier_9439005b14df", "purpose_e229e76234e6", "recipient_ca44821bc7b8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("O", "certain_purposes_non_qualified_research",
      "in", "none_event_be_treated",
      ["condition_297d6b9d1a1d", "condition_e43a0f0831e1", "locative_e2c1bc12da20", "object_qualifier_9439005b14df", "purpose_e229e76234e6", "recipient_ca44821bc7b8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4399
end c6e230e32

-- Original draft: clause:sha256:a0290ccb0d74190b2b46353f5030cf4ac9c178ac2d1a100847ba83ef4161c0fa
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace ce8f14df9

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all persons treated as a single employer under subsection (a) or (b) of section 52", verb := "shall be treated", complement := "as related taxpayers", scope := [], crossRefs := ["section 52"] }

theorem shardTransport4388 :
    readConstitutive rule = ("For purposes of the preceding sentence, all persons treated as a single employer under subsection (a) or (b) of section 52", "shall be treated", "as related taxpayers", [], ["section 52"]) := rfl

#print axioms shardTransport4388
end ce8f14df9

-- Original draft: clause:sha256:a12016e28f6c155a853d44124f66666a322f8fed69722c9fa39aaab4a5c909ac
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace ca2608718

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_treatment", action := "be_determined", object := "on_a_basis_consistent", conditions := ["actor_qualifier_of_expenses_required_a_in_general", "adjunct_determination_of_qualified_research_expenses", "locative_account", "locative_computing_such_percentage", "locative_determining_the_fixed_base_percentage_the_qualified_research_expenses_taken", "purpose_any_taxable_year_taken", "purpose_credit_alt_refund_hasm_expired", "purpose_credit_year", "purpose_filing_a_claim", "scope_5"], exceptions := ["exception_whether_the_period"], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("O", "consistent_treatment",
      "be_determined", "on_a_basis_consistent",
      ["actor_qualifier_of_expenses_required_a_in_general", "adjunct_determination_of_qualified_research_expenses", "locative_account", "locative_computing_such_percentage", "locative_determining_the_fixed_base_percentage_the_qualified_research_expenses_taken", "purpose_any_taxable_year_taken", "purpose_credit_alt_refund_hasm_expired", "purpose_credit_year", "purpose_filing_a_claim", "scope_5"], ["exception_whether_the_period"],
      []) := rfl

#print axioms shardTransport4395
end ca2608718

-- Original draft: clause:sha256:a9f6bb3be2e2b6fb43572167b7ccc15af19160e720dc48a2712a3c26fa0d59ba
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace cf1d93c1d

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

def rule : EnumeratedObligationRule := { preamble := "Basic research The term “basic research” means any original investigation for the advancement of scientific knowledge not having a specific commercial objective, except that such term", verb := "shall not include", items := ["(i) basic research conducted outside of the United States", "(ii) basic research in the social sciences, arts, or humanities"], scope := ["(7)", "Definitions and special rules For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport4401 :
    readEnumerated rule = ("Basic research The term “basic research” means any original investigation for the advancement of scientific knowledge not having a specific commercial objective, except that such term", "shall not include", ["(i) basic research conducted outside of the United States", "(ii) basic research in the social sciences, arts, or humanities"], ["(7)", "Definitions and special rules For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport4401
end cf1d93c1d

-- Original draft: clause:sha256:aeca3c67f99fc3568191bae75c87e628019abc599253567fa356c55bfd7e98e2
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c421340fe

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_the_percentages", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_subparagraphs_a_plus_b_ii", "recipient_nearest_1_100th_of_1_percent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "rounding_the_percentages",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_subparagraphs_a_plus_b_ii", "recipient_nearest_1_100th_of_1_percent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4391
end c421340fe

-- Original draft: clause:sha256:b06dab1efafd37315603b4caf6671436ff95766981792e45c4c5dd96a2cdf6f5
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c95c600b5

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

def rule : EnumeratedObligationRule := { preamble := "Certain corporations not eligible The term “corporation”", verb := "shall not include", items := ["(i) an S corporation", "(ii) a personal holding company (as defined in section 542), or (iii) a service organization (as defined in section 414(m)(3))"], scope := ["(E)"], crossRefs := ["section 414(m)(3))", "section 542)"] }

theorem shardTransport4403 :
    readEnumerated rule = ("Certain corporations not eligible The term “corporation”", "shall not include", ["(i) an S corporation", "(ii) a personal holding company (as defined in section 542), or (iii) a service organization (as defined in section 414(m)(3))"], ["(E)"], ["section 414(m)(3))", "section 542)"]) := rfl

#print axioms shardTransport4403
end c95c600b5

-- Original draft: clause:sha256:b26462c086b8f73cf9c1439264296d5a975df66d9d32b54bba58e0bba932f735
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c585c4f22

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_partners_under_regulations_prescribed", conditions := ["condition_partnerships", "condition_partnerships_the_credit", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_partners_under_regulations_prescribed",
      ["condition_partnerships", "condition_partnerships_the_credit", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4407
end c585c4f22

-- Original draft: clause:sha256:b7315df0190671c34f4c870115493dfefae41cb7d44f8a4fc4fa2c9789de5178
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c9c8cc940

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

def rule : ConstitutiveRule := { preamble := "Trade or business qualification For purposes of applying subsection (b)(1) to this subsection, any basic research payments", verb := "shall be treated", complement := "as an amount paid in carrying on a trade or business of the taxpayer in the taxable year in which it is paid (without regard to the provisions of subsection (b)(3)(B))", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport4402 :
    readConstitutive rule = ("Trade or business qualification For purposes of applying subsection (b)(1) to this subsection, any basic research payments", "shall be treated", "as an amount paid in carrying on a trade or business of the taxpayer in the taxable year in which it is paid (without regard to the provisions of subsection (b)(3)(B))", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport4402
end c9c8cc940

-- Original draft: clause:sha256:bc8060e08f9720f9a6c2c30080b535c4f756a10ed52224b89e053d1562265634
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace ccc74674c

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

def rule : ConstitutiveRule := { preamble := "Treatment of credit for qualified small businesses (1) In general At the election of a qualified small business for any taxable year, section 3111(f)", verb := "shall apply", complement := "to the payroll tax credit portion of the credit otherwise determined under subsection (a) for the taxable year and such portion shall not be treated (other than for purposes of section 280C) as a credit determined under subsection (a)", scope := ["(h)"], crossRefs := ["section 280c)", "section 3111(f)"] }

theorem shardTransport4413 :
    readConstitutive rule = ("Treatment of credit for qualified small businesses (1) In general At the election of a qualified small business for any taxable year, section 3111(f)", "shall apply", "to the payroll tax credit portion of the credit otherwise determined under subsection (a) for the taxable year and such portion shall not be treated (other than for purposes of section 280C) as a credit determined under subsection (a)", ["(h)"], ["section 280c)", "section 3111(f)"]) := rfl

#print axioms shardTransport4413
end ccc74674c

-- Original draft: clause:sha256:c1b6b112fcebce5e8b271f659c26527c356e3d8ffb271db0916a2210afc672ca
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c90338195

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

def rule : ConstitutiveRule := { preamble := "Trade or business requirement disregarded for in-house research expenses of certain startup ventures In the case of in-house research expenses, a taxpayer", verb := "shall be treated", complement := "as meeting the trade or business requirement of paragraph (1) if, at the time such in-house research expenses are paid or incurred, the principal purpose of the taxpayer in making such expenditures is to use the results of the research in the active conduct of a future trade or business— (A) of the taxpayer, or (B) of 1 or more other persons who with the taxpayer are treated as a single taxpayer under subsection (f)(1)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4390 :
    readConstitutive rule = ("Trade or business requirement disregarded for in-house research expenses of certain startup ventures In the case of in-house research expenses, a taxpayer", "shall be treated", "as meeting the trade or business requirement of paragraph (1) if, at the time such in-house research expenses are paid or incurred, the principal purpose of the taxpayer in making such expenditures is to use the results of the research in the active conduct of a future trade or business— (A) of the taxpayer, or (B) of 1 or more other persons who with the taxpayer are treated as a single taxpayer under subsection (f)(1)", ["(4)"], []) := rfl

#print axioms shardTransport4390
end c90338195

-- Original draft: clause:sha256:c9fe5001aedf01d89a8dac072ffcec3a66539738a9a6a4d450d039f16b578c40
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace cf97338f5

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

def rule : ConstitutiveRule := { preamble := "Special rule for production processes Any plant process, machinery, or technique for commercial production of a business component", verb := "shall be treated", complement := "as a separate business component (and not as part of the business component being produced)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4398 :
    readConstitutive rule = ("Special rule for production processes Any plant process, machinery, or technique for commercial production of a business component", "shall be treated", "as a separate business component (and not as part of the business component being produced)", ["(C)"], []) := rfl

#print axioms shardTransport4398
end cf97338f5

-- Original draft: clause:sha256:d2eab89f0863b5d863cb11ca01383893a1cedb35eb4a580aa8e4499a3b4ce8e1
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c381aadc6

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_research", action := "be_taken", object := "into_account", conditions := ["purpose_any_energy_research_conducted_outside_the_united_states_814f95e6", "purpose_purposes_of_subsection_a_3_amounts_paid_alt_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("F", "foreign_research",
      "be_taken", "into_account",
      ["purpose_any_energy_research_conducted_outside_the_united_states_814f95e6", "purpose_purposes_of_subsection_a_3_amounts_paid_alt_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4410
end c381aadc6

-- Original draft: clause:sha256:d6203be4b6b4a9ff569179ec5a263021435cdc6e39753e2a9eae0675c647bc7e
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c1e0bc2e5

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

def rule : ConstitutiveRule := { preamble := "Aggregation of expenditures (A) Controlled group of corporations In determining the amount of the credit under this section— (i) all members of the same controlled group of corporations", verb := "shall be treated", complement := "as a single taxpayer, and (ii) the credit (if any) allowable by this section to each such member shall be determined on a proportionate basis to its share of the aggregate of the qualified research expenses, basic research payments, and amounts paid or incurred to energy research consortiums, taken into account by such controlled group for purposes of this section", scope := ["(f)", "Special rules For purposes of this section—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport4404 :
    readConstitutive rule = ("Aggregation of expenditures (A) Controlled group of corporations In determining the amount of the credit under this section— (i) all members of the same controlled group of corporations", "shall be treated", "as a single taxpayer, and (ii) the credit (if any) allowable by this section to each such member shall be determined on a proportionate basis to its share of the aggregate of the qualified research expenses, basic research payments, and amounts paid or incurred to energy research consortiums, taken into account by such controlled group for purposes of this section", ["(f)", "Special rules For purposes of this section—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport4404
end c1e0bc2e5

-- Original draft: clause:sha256:e46801314126f4107e31cc4d3fc12b89953e852379df62502320fe5df7741597
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c2dd59cb3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_toward_eligible_small_businesses", action := "be_applied", object := "applied", conditions := ["actor_coordination_eafa494bbc58", "condition_c1268541054f", "locative_2cc11da72421", "locative_e59d5d89c0ad", "manner_0d973e6f94b5", "manner_b886140239c8", "purpose_4f2e722e517b", "purpose_9331dcbdec55", "recipient_1d33786330c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("O", "amounts_paid_toward_eligible_small_businesses",
      "be_applied", "applied",
      ["actor_coordination_eafa494bbc58", "condition_c1268541054f", "locative_2cc11da72421", "locative_e59d5d89c0ad", "manner_0d973e6f94b5", "manner_b886140239c8", "purpose_4f2e722e517b", "purpose_9331dcbdec55", "recipient_1d33786330c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4389
end c2dd59cb3

-- Original draft: clause:sha256:ebfd55be5a56d96bcec784aa54a202917a5201cd60308b0407e9efcbeb60dbfa
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c35c04f98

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

def rule : CanonicalRule := { modality := "O", actor := "dispositions_cond_the_predecessor_furnished_toward_the_acquiring_person_such_information_asm_ism_necessary", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_15bd8d0be53a", "adjunct_085053a43118", "adjunct_0b84f473fa9c", "adjunct_92fc96fc56b5", "condition_42efd0127afd", "condition_7d8cbc830521", "locative_316a95c9a520", "locative_4a7daf4ca745", "locative_6446f50b9b88", "locative_88d7a6b4c537", "locative_95eff37321f0", "locative_c8b6b605bd1e", "locative_e4ad6ea63ed7", "manner_501780efc74f", "manner_5c85ca9547bf", "manner_88e8a5b6be73", "manner_bd7203820cb3", "manner_e51378dd77cb", "purpose_20a85cd8b5af", "purpose_a053dab89654", "purpose_b8448d6fb40b", "purpose_f9bd9abcc9b2", "recipient_1ad5ed8a1160", "recipient_a2712b3187b5", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_disposition_the_amount_of_qualified_research_expenses_paid_alt_incurred", "after_the_taxable_year", "during_the_measurement_period_asm_defined", "during_the_measurement_period_asm_so_defined_plus_so_determined_plus_ii_the_number_of_days"] }

theorem shardTransport4408 :
    readRule rule = ("O", "dispositions_cond_the_predecessor_furnished_toward_the_acquiring_person_such_information_asm_ism_necessary",
      "be_reduced", "reduced",
      ["actor_coordination_15bd8d0be53a", "adjunct_085053a43118", "adjunct_0b84f473fa9c", "adjunct_92fc96fc56b5", "condition_42efd0127afd", "condition_7d8cbc830521", "locative_316a95c9a520", "locative_4a7daf4ca745", "locative_6446f50b9b88", "locative_88d7a6b4c537", "locative_95eff37321f0", "locative_c8b6b605bd1e", "locative_e4ad6ea63ed7", "manner_501780efc74f", "manner_5c85ca9547bf", "manner_88e8a5b6be73", "manner_bd7203820cb3", "manner_e51378dd77cb", "purpose_20a85cd8b5af", "purpose_a053dab89654", "purpose_b8448d6fb40b", "purpose_f9bd9abcc9b2", "recipient_1ad5ed8a1160", "recipient_a2712b3187b5", "scope_79398e2d8cad"], [],
      ["after_such_disposition_the_amount_of_qualified_research_expenses_paid_alt_incurred", "after_the_taxable_year", "during_the_measurement_period_asm_defined", "during_the_measurement_period_asm_so_defined_plus_so_determined_plus_ii_the_number_of_days"]) := rfl

#print axioms shardTransport4408
end c35c04f98

-- Original draft: clause:sha256:f21322c597a142575b98d93cd7fe21c2ee5de5090af62e9eee904dc1bc074e88
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c29ae0184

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

def rule : ConstitutiveRule := { preamble := "Common control Under regulations prescribed by the Secretary, in determining the amount of the credit under this section— (i) all trades or businesses (whether or not incorporated) which are under common control", verb := "shall be treated", complement := "as a single taxpayer, and (ii) the credit (if any) allowable by this section to each such person shall be determined on a proportionate basis to its share of the aggregate of the qualified research expenses, basic research payments, and amounts paid or incurred to energy research consortiums, taken into account by all such persons under common control for purposes of this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport4405 :
    readConstitutive rule = ("Common control Under regulations prescribed by the Secretary, in determining the amount of the credit under this section— (i) all trades or businesses (whether or not incorporated) which are under common control", "shall be treated", "as a single taxpayer, and (ii) the credit (if any) allowable by this section to each such person shall be determined on a proportionate basis to its share of the aggregate of the qualified research expenses, basic research payments, and amounts paid or incurred to energy research consortiums, taken into account by all such persons under common control for purposes of this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport4405
end c29ae0184

-- Original draft: clause:sha256:f8fb69302bad5e03221948cc822706ed4eac594acea1e6e18fbfbbcf105cc964
-- 26 U.S.C. § 41 (kernel_status=pass)
namespace c8174d660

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_determined_under_this_section_for_the_taxable_year", "adjunct_any_trade_alt_business_of_the_taxpayer", "condition_any_of_a_the_qualified_research_expenses", "condition_any_of_a_the_qualified_research_expenses_for_the_taxable_year", "cross_reference_e_1_a_plus_3_20_percent_of_574edc18", "locative_carrying", "manner_taxpayer", "purpose_energy_research", "purpose_purposes_of_section_38_the_research_credit", "purpose_taxable_year_over_b_the_base_amount_2_931eb5db", "recipient_energy_research_consortium", "recipient_sum_of_1_20_percent_of_the_excess", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_including_asm_contributions"] }

theorem shardTransport4385 :
    readRule rule = ("O", "general_rule",
      "be_an", "amount_equal",
      ["actor_qualifier_determined_under_this_section_for_the_taxable_year", "adjunct_any_trade_alt_business_of_the_taxpayer", "condition_any_of_a_the_qualified_research_expenses", "condition_any_of_a_the_qualified_research_expenses_for_the_taxable_year", "cross_reference_e_1_a_plus_3_20_percent_of_574edc18", "locative_carrying", "manner_taxpayer", "purpose_energy_research", "purpose_purposes_of_section_38_the_research_credit", "purpose_taxable_year_over_b_the_base_amount_2_931eb5db", "recipient_energy_research_consortium", "recipient_sum_of_1_20_percent_of_the_excess", "scope_a"], [],
      ["during_the_taxable_year_including_asm_contributions"]) := rfl

#print axioms shardTransport4385
end c8174d660

-- Registration of usc:us:26:41 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec41
