-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02921d9b9367b41f8b9ec7f811812d28d956b9499b9430f01e8b2ac433a88d68
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace cf7a7285e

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_a_taxpayer", action := "revoke", object := "election", conditions := ["object_qualifier_made_under_paragraph_1", "purpose_any_taxable_year", "purpose_whichm_such_election_wasm_made", "scope_2"], exceptions := [], temporal := ["after_the_taxable_year"] }

theorem shardTransport11493 :
    readRule rule = ("P", "revocation_a_taxpayer",
      "revoke", "election",
      ["object_qualifier_made_under_paragraph_1", "purpose_any_taxable_year", "purpose_whichm_such_election_wasm_made", "scope_2"], [],
      ["after_the_taxable_year"]) := rfl

#print axioms shardTransport11493
end cf7a7285e

-- Original draft: clause:sha256:13b3ccc9594e56bc6681d594ad55a4d6fae7e908b0ebe472aadb29a46814daa3
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c6e6aee72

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

def rule : EnumeratedObligationRule := { preamble := "Certain amounts not included in foreign earned income The foreign earned income for an individual", verb := "shall not include amounts", items := ["(i) received as a pension or annuity", "(ii) paid by the United States or an agency thereof to an employee of the United States or an agency thereof", "(iii) included in gross income by reason of section 402(b) (relating to taxability of beneficiary of nonexempt trust) or section 403(c) (relating to taxability of beneficiary under a nonqualified annuity), or (iv) received after the close of the taxable year following the taxable year in which the services to which the amounts are attributable are performed"], scope := ["(B)"], crossRefs := ["section 402(b)", "section 403(c)"] }

theorem shardTransport11482 :
    readEnumerated rule = ("Certain amounts not included in foreign earned income The foreign earned income for an individual", "shall not include amounts", ["(i) received as a pension or annuity", "(ii) paid by the United States or an agency thereof to an employee of the United States or an agency thereof", "(iii) included in gross income by reason of section 402(b) (relating to taxability of beneficiary of nonexempt trust) or section 403(c) (relating to taxability of beneficiary under a nonqualified annuity), or (iv) received after the close of the taxable year following the taxable year in which the services to which the amounts are attributable are performed"], ["(B)"], ["section 402(b)", "section 403(c)"]) := rfl

#print axioms shardTransport11482
end c6e6aee72

-- Original draft: clause:sha256:2325b8c86aeb5ae072bc95558b4fde70a8eb58a0aff1619882f2bb5b4017f3a0
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace cf5bd6cb2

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "regulations_alt_other_guidance_providing", conditions := ["basis_97af6696a58f", "locative_14f227f184a7", "locative_b820c2c2e816", "purpose_ceace60032fb", "recipient_16ab6b784ea0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11486 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "regulations_alt_other_guidance_providing",
      ["basis_97af6696a58f", "locative_14f227f184a7", "locative_b820c2c2e816", "purpose_ceace60032fb", "recipient_16ab6b784ea0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11486
end cf5bd6cb2

-- Original draft: clause:sha256:4242b1bc609aff30d031c81d7712e4ea2572ca3ea91d92be91875c557a307527
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c35e29eed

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any individual during any period in which such individual’s activities are not in violation of the regulations described in subparagraph (B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11490 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any individual during any period in which such individual’s activities are not in violation of the regulations described in subparagraph (B)", ["(C)"], []) := rfl

#print axioms shardTransport11490
end c35e29eed

-- Original draft: clause:sha256:448f5a204b4833eb34a66090eb43e49dd0e292e10b5b06776059148317d33aa9
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c12170232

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

def rule : CanonicalRule := { modality := "O", actor := "amount_excluded", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "cross_reference_a", "cross_reference_d_6", "manner_aggregate_amount_of_any_deductions_alt_exclusions_disallowed", "recipient_such_excluded_amount", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport11495 :
    readRule rule = ("O", "amount_excluded",
      "be_reduced", "reduced",
      ["adjunct_respect", "cross_reference_a", "cross_reference_d_6", "manner_aggregate_amount_of_any_deductions_alt_exclusions_disallowed", "recipient_such_excluded_amount", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11495
end c12170232

-- Original draft: clause:sha256:490637591dab514bf4820c68114d856b2d5f6849c0cc53ea83db38ce537484cd
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c97c6b863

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "be_excluded", object := "from_the_gross_income_of_such_individual_plus_exempt", conditions := ["adjunct_gross_income_at_the_election_of_a_qualified_individual_made_separately", "adjunct_respect", "adjunct_taxation_under_this_subtitle", "purpose_any_taxable_year_1_the_foreign_earned_income_b2957db1", "recipient_paragraphs_1_plus_2_there", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11481 :
    readRule rule = ("O", "exclusion",
      "be_excluded", "from_the_gross_income_of_such_individual_plus_exempt",
      ["adjunct_gross_income_at_the_election_of_a_qualified_individual_made_separately", "adjunct_respect", "adjunct_taxation_under_this_subtitle", "purpose_any_taxable_year_1_the_foreign_earned_income_b2957db1", "recipient_paragraphs_1_plus_2_there", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11481
end c97c6b863

-- Original draft: clause:sha256:4b19b09f3aeb3e6f618caa8b7a06318688614161ec5c7579e302e1784e00c311
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace cd349acc5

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

def rule : CanonicalRule := { modality := "F", actor := "any_taxpayer", action := "make", object := "another_election", conditions := ["actor_qualifier_whomarker_makes_such_a_revocation_for_any_taxable_year", "cross_reference_this_section", "purpose_any_subsequent_taxable_year", "purpose_whichm_such_revocation_wasm_made"], exceptions := ["exception_exceptm_with_the_consent_of_the_secretary"], temporal := ["after_the_taxable_year", "before_the_6th_taxable_year"] }

theorem shardTransport11494 :
    readRule rule = ("F", "any_taxpayer",
      "make", "another_election",
      ["actor_qualifier_whomarker_makes_such_a_revocation_for_any_taxable_year", "cross_reference_this_section", "purpose_any_subsequent_taxable_year", "purpose_whichm_such_revocation_wasm_made"], ["exception_exceptm_with_the_consent_of_the_secretary"],
      ["after_the_taxable_year", "before_the_6th_taxable_year"]) := rfl

#print axioms shardTransport11494
end cd349acc5

-- Original draft: clause:sha256:6efd017a9781a4242b668b9f48d70bdb8626ec50f848cec172a33f2ced96e15f
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace cd1eac1f9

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

def rule : ConstitutiveRule := { preamble := "Limitation on income earned in restricted country (A) In general If travel (or any transaction in connection with such travel) with respect to any foreign country", verb := "is subject to", complement := "the regulations described in subparagraph (B) during any period— (i) the term “foreign earned income” shall not include any income from sources within such country attributable to services performed during such period, (ii) the term “housing expenses” shall not include any expenses allocable to such period for housing in such country or for housing of the spouse or dependents of the taxpayer in another country while the taxpayer is present in such country, and (iii) an individual shall not be treated as a bona fide resident of, or as present in, a foreign country for any day during which such individual was present in such country during such period", scope := ["(8)"], crossRefs := [] }

theorem shardTransport11489 :
    readConstitutive rule = ("Limitation on income earned in restricted country (A) In general If travel (or any transaction in connection with such travel) with respect to any foreign country", "is subject to", "the regulations described in subparagraph (B) during any period— (i) the term “foreign earned income” shall not include any income from sources within such country attributable to services performed during such period, (ii) the term “housing expenses” shall not include any expenses allocable to such period for housing in such country or for housing of the spouse or dependents of the taxpayer in another country while the taxpayer is present in such country, and (iii) an individual shall not be treated as a bona fide resident of, or as present in, a foreign country for any day during which such individual was present in such country during such period", ["(8)"], []) := rfl

#print axioms shardTransport11489
end cd1eac1f9

-- Original draft: clause:sha256:ab5720c60882bc1e90cea818968bb05663a9f5248339491b6c8712447ca5c8c4
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c63dda561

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_96e87a1ab4b3", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_e58d1a0c4e79", "purpose_296c89117e3f", "purpose_e13143e588ec", "recipient_0900653f895d", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_2005_the_80_000_amount"] }

theorem shardTransport11483 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_96e87a1ab4b3", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_e58d1a0c4e79", "purpose_296c89117e3f", "purpose_e13143e588ec", "recipient_0900653f895d", "scope_18e46062c2ae"], [],
      ["after_2005_the_80_000_amount"]) := rfl

#print axioms shardTransport11483
end c63dda561

-- Original draft: clause:sha256:acfedcc167b65d8cd161575d5009d85f5be5a1e88f5782cc4be627e266e23541
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c8824b457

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a", action := "be_provided", object := "under_subparagraph_b_of_the_amount_computed", conditions := ["actor_qualifier_determined_under_this_paragraph_ism_an_amount_equal_48860737", "adjunct_daily_basis", "cross_reference_b_2_d", "locative_effect", "locative_general_the_amount", "locative_subparagraph_a_alt_b_of_subsection_d_1", "locative_whichm_the_taxable_year_of_the_individual_begins_multiplied", "manner_ii_the_number_of_days_of_such_taxable_year", "purpose_calendar_year", "scope_2"], exceptions := [], temporal := ["within_the_applicable_period_described"] }

theorem shardTransport11485 :
    readRule rule = ("P", "limitation_a",
      "be_provided", "under_subparagraph_b_of_the_amount_computed",
      ["actor_qualifier_determined_under_this_paragraph_ism_an_amount_equal_48860737", "adjunct_daily_basis", "cross_reference_b_2_d", "locative_effect", "locative_general_the_amount", "locative_subparagraph_a_alt_b_of_subsection_d_1", "locative_whichm_the_taxable_year_of_the_individual_begins_multiplied", "manner_ii_the_number_of_days_of_such_taxable_year", "purpose_calendar_year", "scope_2"], [],
      ["within_the_applicable_period_described"]) := rfl

#print axioms shardTransport11485
end c8824b457

-- Original draft: clause:sha256:c3be03c880b1156ea2f1a1d6e7b40ec97bc65d48c144c68cf52708c615accc25
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c9204f83d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_6a8d947a2804", "condition_46aa3413d698", "object_qualifier_8500fe10aab1", "purpose_4b30ea158df1", "purpose_a635ee62d78d", "recipient_6f1b5d9ba3d9", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport11491 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_6a8d947a2804", "condition_46aa3413d698", "object_qualifier_8500fe10aab1", "purpose_4b30ea158df1", "purpose_a635ee62d78d", "recipient_6f1b5d9ba3d9", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport11491
end c9204f83d

-- Original draft: clause:sha256:c3cedbe1b878cdf496ae72bb3425d514b1c393cc46912f7ec0b844cfc9daa728
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c3d6adf27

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_determined_under_the_preceding_sentence_c25feed7", "recipient_next_lowest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport11484 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_determined_under_the_preceding_sentence_c25feed7", "recipient_next_lowest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport11484
end c3d6adf27

-- Original draft: clause:sha256:ccda7f44062ea125861e40e8ce91b259251144c5d5ecb6ccea43abd46d262a74
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c2ce31805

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

def rule : ConstitutiveRule := { preamble := "Election (1) In general An election under subsection (a)", verb := "shall apply", complement := "to the taxable year for which made and to all subsequent taxable years unless revoked under paragraph (2)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport11492 :
    readConstitutive rule = ("Election (1) In general An election under subsection (a)", "shall apply", "to the taxable year for which made and to all subsequent taxable years unless revoked under paragraph (2)", ["(e)"], []) := rfl

#print axioms shardTransport11492
end c2ce31805

-- Original draft: clause:sha256:de240c584a14d8dc9cfb4fe1da8e0aca33f6857ca04bd7e3cf46a3268bb78508
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c353f7d90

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

def rule : ConstitutiveRule := { preamble := "Special rules where housing expenses not provided by employer (A) In general To the extent the housing cost amount of any individual for any taxable year is not attributable to employer provided amounts, such amount", verb := "shall be treated", complement := "as a deduction allowable in computing adjusted gross income to the extent of the limitation of subparagraph (B)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11487 :
    readConstitutive rule = ("Special rules where housing expenses not provided by employer (A) In general To the extent the housing cost amount of any individual for any taxable year is not attributable to employer provided amounts, such amount", "shall be treated", "as a deduction allowable in computing adjusted gross income to the extent of the limitation of subparagraph (B)", ["(4)"], []) := rfl

#print axioms shardTransport11487
end c353f7d90

-- Original draft: clause:sha256:e100f9f6856b53d747c59dc31f6b72b121213b3b28ed265cff447304809b150b
-- 26 U.S.C. § 911 (kernel_status=pass)
namespace c3fa8b553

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

def rule : ConstitutiveRule := { preamble := "1-year carryover of housing amounts not allowed by reason of subparagraph (B) (i) In general The amount not allowable as a deduction for any taxable year under subparagraph (A) by reason of the limitation of subparagraph (B)", verb := "shall be treated", complement := "as a deduction allowable in computing adjusted gross income for the succeeding taxable year (and only for the succeeding taxable year) to the extent of the limitation of clause (ii) for such succeeding taxable year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11488 :
    readConstitutive rule = ("1-year carryover of housing amounts not allowed by reason of subparagraph (B) (i) In general The amount not allowable as a deduction for any taxable year under subparagraph (A) by reason of the limitation of subparagraph (B)", "shall be treated", "as a deduction allowable in computing adjusted gross income for the succeeding taxable year (and only for the succeeding taxable year) to the extent of the limitation of clause (ii) for such succeeding taxable year", ["(C)"], []) := rfl

#print axioms shardTransport11488
end c3fa8b553

-- Registration of usc:us:26:911 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec911
