-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03101c5d4d47823501d2111a55088ca804ce137091d6eb03df5b00beec888c27
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c3bb2904f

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

def rule : CanonicalRule := { modality := "O", actor := "longer_period", action := "be_applied", object := "applied", conditions := ["actor_qualifier_described_in_paragraph_1_a_ism_in_respect_6ca6d0bd", "condition_payment", "condition_payment_described_in_paragraph_1_a_ism_in_a4b694fc", "locative_case_of_extraordinary_dividends", "manner_substituting_the_day_1_year", "purpose_the_45th_day", "scope_2"], exceptions := [], temporal := ["after_the_date_of_such_short_sale"] }

theorem shardTransport2677 :
    readRule rule = ("O", "longer_period",
      "be_applied", "applied",
      ["actor_qualifier_described_in_paragraph_1_a_ism_in_respect_6ca6d0bd", "condition_payment", "condition_payment_described_in_paragraph_1_a_ism_in_a4b694fc", "locative_case_of_extraordinary_dividends", "manner_substituting_the_day_1_year", "purpose_the_45th_day", "scope_2"], [],
      ["after_the_date_of_such_short_sale"]) := rfl

#print axioms shardTransport2677
end c3bb2904f

-- Original draft: clause:sha256:320a1601c681c8548396a91bdcc1b56cf86195912b76fb7a1824ab2f6c55af5b
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c8f0cfb21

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

def rule : DefinitionRule := { terms := ["interest"], verb := "includes", body := "any amount paid or incurred in connection with personal property used in a short sale", scope := ["For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport2673 :
    readDefinition rule = (["interest"], "includes", "any amount paid or incurred in connection with personal property used in a short sale", ["For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport2673
end c8f0cfb21

-- Original draft: clause:sha256:57a3bc50f2b9d52eba638af236100d88787953b11f1cffe15d71ca999fcdd60e
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace ca6994ddb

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_non_allowed_asm_a_deduction_by_reason", action := "be_chargeable", object := "chargeable", conditions := ["actor_qualifier_of_the_preceding_sentence", "adjunct_respect", "recipient_capital_account", "recipient_personal_property", "recipient_whichm_such_amount_relates"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "any_amount_non_allowed_asm_a_deduction_by_reason",
      "be_chargeable", "chargeable",
      ["actor_qualifier_of_the_preceding_sentence", "adjunct_respect", "recipient_capital_account", "recipient_personal_property", "recipient_whichm_such_amount_relates"], [],
      []) := rfl

#print axioms shardTransport2672
end ca6994ddb

-- Original draft: clause:sha256:7abfce9d254a2e30fbc0b893e81d4c998869e6ab56aa16d4eee8e7ab84876849
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c1fdbfdf0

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to costs paid or incurred with respect to a nonproductive well", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2680 :
    readConstitutive rule = ("This subsection", "shall not apply", "to costs paid or incurred with respect to a nonproductive well", [], ["this subsection"]) := rfl

#print axioms shardTransport2680
end c1fdbfdf0

-- Original draft: clause:sha256:9570f00955f07856b9ee3833b39426a70fbf49e91d152a77eb6d0bda3c40175c
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c6a69fe71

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

def rule : CanonicalRule := { modality := "O", actor := "application_with_other_provisions_a_subsection_c", action := "be_applied", object := "later_subsection_h", conditions := ["condition_any_short_sale_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "application_with_other_provisions_a_subsection_c",
      "be_applied", "later_subsection_h",
      ["condition_any_short_sale_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2674
end c6a69fe71

-- Original draft: clause:sha256:a10ac19aa31518dc027c21c3a912bc42591e68eb89c392ae6685f0736f41259f
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c3f8aa972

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_stock_used_toward_close_the_short_sale", "manner_amount_non_allowed", "manner_reason_of_the_preceding_sentence", "object_qualifier_asm_a_deduction"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "basis",
      "be_increased", "increased",
      ["actor_qualifier_of_the_stock_used_toward_close_the_short_sale", "manner_amount_non_allowed", "manner_reason_of_the_preceding_sentence", "object_qualifier_asm_a_deduction"], [],
      []) := rfl

#print axioms shardTransport2676
end c3f8aa972

-- Original draft: clause:sha256:ab46a133fe8add3e5bddd4df0a7edecdfb626ab3f23a2ba6504d3bc4b8c51c1e
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c434272fe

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "locative_such_manner_asm_the_secretary_prescribes", "manner_regulations", "purpose_any_taxable_year_at_such_time_plus"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "election",
      "be_made", "made",
      ["cross_reference_this_subsection", "locative_such_manner_asm_the_secretary_prescribes", "manner_regulations", "purpose_any_taxable_year_at_such_time_plus"], [],
      []) := rfl

#print axioms shardTransport2671
end c434272fe

-- Original draft: clause:sha256:b381a5d3f0938334b3cdbd46ef94e8043b651e5131373311a9d37965023e2142
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c7065dc0c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "prior_subsection_g", conditions := ["actor_qualifier_of_this_subsection_with_subsection_g_in_the_53aaf024", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "application",
      "be_applied", "prior_subsection_g",
      ["actor_qualifier_of_this_subsection_with_subsection_g_in_the_53aaf024", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2679
end c7065dc0c

-- Original draft: clause:sha256:c0c738a5009ad1c925e8df5facd18152b45e9ed963edf14ec1df66f71d3bb9d2
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c2c1c4bef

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

def rule : CanonicalRule := { modality := "O", actor := "section_1277_alt_1282", action := "be_applied", object := "later_section_1277_alt_1282", conditions := ["actor_qualifier_whichm_section_1277_alt_1282_applies_this_subsection", "condition_any_obligation", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "section_1277_alt_1282",
      "be_applied", "later_section_1277_alt_1282",
      ["actor_qualifier_whichm_section_1277_alt_1282_applies_this_subsection", "condition_any_obligation", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2675
end c2c1c4bef

-- Original draft: clause:sha256:c473c51325c719d8e5669384e17ef10c26f57e0c9841972cd58a60af85321740
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c7edc27de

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

def rule : EnumeratedObligationRule := { preamble := "This paragraph", verb := "shall not apply to", items := ["(A) expenditures for the development of mines or deposits deductible under section 616", "(B) research and experimental expenditures deductible under section 174 or 174A", "(C) soil and water conservation expenditures deductible under section 175", "(D) expenditures by farmers for fertilizer, etc., deductible under section 180", "(E) expenditures for removal of architectural and transportation barriers to the handicapped and elderly which the taxpayer elects to deduct under section 190", "(F) expenditures for tertiary injectants with respect to which a deduction is allowed under section 193", "(G) expenditures for which a deduction is allowed under section 179", "(H) expenditures for which a deduction is allowed under section 179B", "(I) expenditures for which a deduction is allowed under section 179C", "(J) expenditures for which a deduction is allowed under section 179D, or (K) expenditures for which a deduction is allowed under section 179E"], scope := [], crossRefs := ["section 174", "section 175", "section 179", "section 179b", "section 179c", "section 179d", "section 179e", "section 180", "section 190", "section 193", "section 616"] }

theorem shardTransport2669 :
    readEnumerated rule = ("This paragraph", "shall not apply to", ["(A) expenditures for the development of mines or deposits deductible under section 616", "(B) research and experimental expenditures deductible under section 174 or 174A", "(C) soil and water conservation expenditures deductible under section 175", "(D) expenditures by farmers for fertilizer, etc., deductible under section 180", "(E) expenditures for removal of architectural and transportation barriers to the handicapped and elderly which the taxpayer elects to deduct under section 190", "(F) expenditures for tertiary injectants with respect to which a deduction is allowed under section 193", "(G) expenditures for which a deduction is allowed under section 179", "(H) expenditures for which a deduction is allowed under section 179B", "(I) expenditures for which a deduction is allowed under section 179C", "(J) expenditures for which a deduction is allowed under section 179D, or (K) expenditures for which a deduction is allowed under section 179E"], [], ["section 174", "section 175", "section 179", "section 179b", "section 179c", "section 179d", "section 179e", "section 180", "section 190", "section 193", "section 616"]) := rfl

#print axioms shardTransport2669
end c7edc27de

-- Original draft: clause:sha256:de1ef05ed3537fd93dbe2e575861ea6e38524442d0cc8abd52340328973c8fb0
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace c31b40318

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

def rule : ConstitutiveRule := { preamble := "Exception not to apply to extraordinary dividends Subparagraph (A)", verb := "shall not apply", complement := "if one or more payments or distributions is in respect of an extraordinary dividend", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2678 :
    readConstitutive rule = ("Exception not to apply to extraordinary dividends Subparagraph (A)", "shall not apply", "if one or more payments or distributions is in respect of an extraordinary dividend", ["(B)"], []) := rfl

#print axioms shardTransport2678
end c31b40318

-- Original draft: clause:sha256:f0ef22bfd69faee0ce7811e40fc7d6ac6b468a42737a0e0bf207da66bb8dd49d
-- 26 U.S.C. § 263 (kernel_status=pass)
namespace cfe42b5c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "grant", object := "option", conditions := ["condition_oil_plus_gas_wells", "condition_wells_drilled", "discourse_also", "locative_same_manner_asm_such_expenses_arem_deductible", "locative_section_613_e_2", "purpose_any_geothermal_deposit_asm_defined", "recipient_deduct_asm_expenses_intangible_drilling_plus_development_costs", "recipient_same_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("O", "such_regulations",
      "grant", "option",
      ["condition_oil_plus_gas_wells", "condition_wells_drilled", "discourse_also", "locative_same_manner_asm_such_expenses_arem_deductible", "locative_section_613_e_2", "purpose_any_geothermal_deposit_asm_defined", "recipient_deduct_asm_expenses_intangible_drilling_plus_development_costs", "recipient_same_extent_plus"], [],
      []) := rfl

#print axioms shardTransport2670
end cfe42b5c2

-- Registration of usc:us:26:263 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec263
