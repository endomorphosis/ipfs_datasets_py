-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d4cbe7ad755a2ef9662b2d5ce3af9071ff50e04a0eee13c59369f13c735166
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace ced97b47b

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, each spouse", verb := "shall be treated", complement := "as owning the property during the period that either spouse owned the property", scope := [], crossRefs := [] }

theorem shardTransport359 :
    readConstitutive rule = ("For purposes of the preceding sentence, each spouse", "shall be treated", "as owning the property during the period that either spouse owned the property", [], []) := rfl

#print axioms shardTransport359
end ced97b47b

-- Original draft: clause:sha256:1e798d320090ae3bd65ab7c81dbf95fcbd37ab18977651c67627d953abeb323a
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c0e0831ed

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

def rule : ConstitutiveRule := { preamble := "Election to have section not apply This section", verb := "shall not apply", complement := "to any sale or exchange with respect to which the taxpayer elects not to have this section apply", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport378 :
    readConstitutive rule = ("Election to have section not apply This section", "shall not apply", "to any sale or exchange with respect to which the taxpayer elects not to have this section apply", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport378
end c0e0831ed

-- Original draft: clause:sha256:3174cde9e2e64b07bf14a7a93a5a09ddd3f048ffa6f29586f2502d01146a28f6
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c54f6a77a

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "be_revoked", object := "at_any_time", conditions := ["actor_qualifier_of_election_an_election_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("P", "revocation",
      "be_revoked", "at_any_time",
      ["actor_qualifier_of_election_an_election_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport375
end c54f6a77a

-- Original draft: clause:sha256:350047e5947edff9fc3828449d0f7e6587f56ae2e3e05e4461391cceb6838632
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c79f39476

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

def rule : ConstitutiveRule := { preamble := "Denial of exclusion for expatriates This section", verb := "shall not apply", complement := "to any sale or exchange by an individual if the treatment provided by section 877(a)(1) applies to such individual", scope := ["(e)"], crossRefs := ["section 877(a)(1)", "this section"] }

theorem shardTransport377 :
    readConstitutive rule = ("Denial of exclusion for expatriates This section", "shall not apply", "to any sale or exchange by an individual if the treatment provided by section 877(a)(1) applies to such individual", ["(e)"], ["section 877(a)(1)", "this section"]) := rfl

#print axioms shardTransport377
end c79f39476

-- Original draft: clause:sha256:4582ae2f521b601bc304c662cd02158243bd4474cba43a68624929e1a7a1df75
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c19dfd5b1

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

def rule : ConstitutiveRule := { preamble := "Solely for purposes of this section, an individual", verb := "shall be treated", complement := "as using property as such individual’s principal residence during any period of ownership while such individual’s spouse or former spouse is granted use of the property under a divorce or separation instrument", scope := [], crossRefs := ["this section"] }

theorem shardTransport366 :
    readConstitutive rule = ("Solely for purposes of this section, an individual", "shall be treated", "as using property as such individual’s principal residence during any period of ownership while such individual’s spouse or former spouse is granted use of the property under a divorce or separation instrument", [], ["this section"]) := rfl

#print axioms shardTransport366
end c19dfd5b1

-- Original draft: clause:sha256:4d34d39d5f28937e472f756b54617d174ac8157230ae1b7b8842bfa600380877
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c2bd7ea3e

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

def rule : ConstitutiveRule := { preamble := "Property acquired in like-kind exchange If a taxpayer acquires property in an exchange with respect to which gain is not recognized (in whole or in part) to the taxpayer under subsection (a) or (b) of section 1031, subsection (a)", verb := "shall not apply", complement := "to the sale or exchange of such property by such taxpayer (or by any person whose basis in such property is determined, in whole or in part, by reference to the basis in the hands of such taxpayer) during the 5-year period beginning with the date of such acquisition. [(11) Repealed. , Dec", scope := ["(10)"], crossRefs := ["section 1031"] }

theorem shardTransport376 :
    readConstitutive rule = ("Property acquired in like-kind exchange If a taxpayer acquires property in an exchange with respect to which gain is not recognized (in whole or in part) to the taxpayer under subsection (a) or (b) of section 1031, subsection (a)", "shall not apply", "to the sale or exchange of such property by such taxpayer (or by any person whose basis in such property is determined, in whole or in part, by reference to the basis in the hands of such taxpayer) during the 5-year period beginning with the date of such acquisition. [(11) Repealed. , Dec", ["(10)"], ["section 1031"]) := rfl

#print axioms shardTransport376
end c2bd7ea3e

-- Original draft: clause:sha256:50a1b489cd68a3d655655c6f9c8434a5f5660d9cdb50cfd52c6840998888bd58
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace cc5ad22d8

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

def rule : CanonicalRule := { modality := "O", actor := "uniformed_services", action := "be_suspended", object := "throughout_any_period", conditions := ["actor_coordination_4440ba2806a9", "adjunct_0a1d95d1a20a", "adjunct_0b84f473fa9c", "adjunct_b82547f2f43f", "locative_7bd8a5305632", "locative_7be0562f054c", "object_qualifier_1edaa453e36a", "recipient_68b0f6358d13", "recipient_b0ab2960fe63", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "uniformed_services",
      "be_suspended", "throughout_any_period",
      ["actor_coordination_4440ba2806a9", "adjunct_0a1d95d1a20a", "adjunct_0b84f473fa9c", "adjunct_b82547f2f43f", "locative_7bd8a5305632", "locative_7be0562f054c", "object_qualifier_1edaa453e36a", "recipient_68b0f6358d13", "recipient_b0ab2960fe63", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport373
end cc5ad22d8

-- Original draft: clause:sha256:5cc6d7bc8f92d85c4c3b9f2f41dbe675260d02c2bfff9231fd59d0b51dbd3d0c
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace caa2a12cb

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_date_of_such_sale_paragraph_1", "condition_sale_alt_exchange_of_property", "condition_such_sale_occurs", "condition_such_sale_occurs_non_later_thanm_2_years", "manner_substituting_500_000", "manner_surviving_spouses", "manner_unmarried_individual_whose_spouse_ism_deceased", "purpose_250_000", "purpose_certain_sales", "scope_4"], exceptions := [], temporal := ["after_the_date_of_death_of_such_spouse_plus_the_requirements_of_paragraph_2_a_werem_met_immediately", "before_such_date_of_death", "within_2_years"] }

theorem shardTransport361 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_date_of_such_sale_paragraph_1", "condition_sale_alt_exchange_of_property", "condition_such_sale_occurs", "condition_such_sale_occurs_non_later_thanm_2_years", "manner_substituting_500_000", "manner_surviving_spouses", "manner_unmarried_individual_whose_spouse_ism_deceased", "purpose_250_000", "purpose_certain_sales", "scope_4"], [],
      ["after_the_date_of_death_of_such_spouse_plus_the_requirements_of_paragraph_2_a_werem_met_immediately", "before_such_date_of_death", "within_2_years"]) := rfl

#print axioms shardTransport361
end caa2a12cb

-- Original draft: clause:sha256:64a2990ff2ca9fc9743410c81bd6528354581e9539593192dac09f863e4fcf52
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c95108824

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

def rule : ConstitutiveRule := { preamble := "Recognition of gain attributable to depreciation Subsection (a)", verb := "shall not apply", complement := "to so much of the gain from the sale of any property as does not exceed the portion of the depreciation adjustments (as defined in section 1250(b)(3)) attributable to periods after May 6, 1997 , in respect of such property", scope := ["(6)"], crossRefs := ["section 1250(b)(3))"] }

theorem shardTransport370 :
    readConstitutive rule = ("Recognition of gain attributable to depreciation Subsection (a)", "shall not apply", "to so much of the gain from the sale of any property as does not exceed the portion of the depreciation adjustments (as defined in section 1250(b)(3)) attributable to periods after May 6, 1997 , in respect of such property", ["(6)"], ["section 1250(b)(3))"]) := rfl

#print axioms shardTransport370
end c95108824

-- Original draft: clause:sha256:7482f136da1380eca1a2913da4cabe11ad126ab1f9de32f0281f74b87744eb43
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c3bacbb15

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) Joint returns If a husband and wife make a joint return for the taxable year of the sale or exchange of the property, subsections (a) and (c)", verb := "shall apply", complement := "if either spouse meets the ownership and use requirements of subsection (a) with respect to such property", scope := ["(d)"], crossRefs := [] }

theorem shardTransport365 :
    readConstitutive rule = ("Special rules (1) Joint returns If a husband and wife make a joint return for the taxable year of the sale or exchange of the property, subsections (a) and (c)", "shall apply", "if either spouse meets the ownership and use requirements of subsection (a) with respect to such property", ["(d)"], []) := rfl

#print axioms shardTransport365
end c3bacbb15

-- Original draft: clause:sha256:748387c4b2fc17f09af93949ff9e42fdd0ef4e931f650a5eea7348b33fc93daa
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace cf36d61e0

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

def rule : ConstitutiveRule := { preamble := "Exclusion of gain allocated to nonqualified use (A) In general Subsection (a)", verb := "shall not apply", complement := "to so much of the gain from the sale or exchange of property as is allocated to periods of nonqualified use", scope := ["(5)"], crossRefs := [] }

theorem shardTransport362 :
    readConstitutive rule = ("Exclusion of gain allocated to nonqualified use (A) In general Subsection (a)", "shall not apply", "to so much of the gain from the sale or exchange of property as is allocated to periods of nonqualified use", ["(5)"], []) := rfl

#print axioms shardTransport362
end cf36d61e0

-- Original draft: clause:sha256:7693a45da1dc24701d284ecee6f56140575ef32370893714282c7ad2e62b0d2e
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace cd245405f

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

def rule : ConstitutiveRule := { preamble := "Application to only 1 sale or exchange every 2 years Subsection (a)", verb := "shall not apply", complement := "to any sale or exchange by the taxpayer if, during the 2-year period ending on the date of such sale or exchange, there was any other sale or exchange by the taxpayer to which subsection (a) applied", scope := ["(3)"], crossRefs := [] }

theorem shardTransport360 :
    readConstitutive rule = ("Application to only 1 sale or exchange every 2 years Subsection (a)", "shall not apply", "to any sale or exchange by the taxpayer if, during the 2-year period ending on the date of such sale or exchange, there was any other sale or exchange by the taxpayer to which subsection (a) applied", ["(3)"], []) := rfl

#print axioms shardTransport360
end cd245405f

-- Original draft: clause:sha256:7a0a980908c9549a6a886676d328eb20a33619154ba3609689b682ad7ef5a639
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c149db4b3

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

def rule : CanonicalRule := { modality := "O", actor := "gain_allocated_toward_periods", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_cc9af9a55170", "adjunct_a1bd64777803", "manner_a0a677e7a425", "manner_b886140239c8", "recipient_652f6e29d89e", "recipient_ccbf87c460b8", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_period_such_property_wasm_owned"] }

theorem shardTransport363 :
    readRule rule = ("O", "gain_allocated_toward_periods",
      "be_allocated", "allocated",
      ["actor_qualifier_cc9af9a55170", "adjunct_a1bd64777803", "manner_a0a677e7a425", "manner_b886140239c8", "recipient_652f6e29d89e", "recipient_ccbf87c460b8", "scope_79398e2d8cad"], [],
      ["during_the_period_such_property_wasm_owned"]) := rfl

#print axioms shardTransport363
end c149db4b3

-- Original draft: clause:sha256:7b71b9bcc42cbad98fe857e97d25fcead0d56a0037f6aab0fe73764648256053
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c7d88be58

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

def rule : ConstitutiveRule := { preamble := "Application of section 1033 In applying section 1033 (relating to involuntary conversions), the amount realized from the sale or exchange of property", verb := "shall be treated", complement := "as being the amount determined without regard to this section, reduced by the amount of gain not included in gross income pursuant to this section", scope := ["(B)"], crossRefs := ["section 1033", "this section"] }

theorem shardTransport368 :
    readConstitutive rule = ("Application of section 1033 In applying section 1033 (relating to involuntary conversions), the amount realized from the sale or exchange of property", "shall be treated", "as being the amount determined without regard to this section, reduced by the amount of gain not included in gross income pursuant to this section", ["(B)"], ["section 1033", "this section"]) := rfl

#print axioms shardTransport368
end c7d88be58

-- Original draft: clause:sha256:83993a7e487bedbd4de1d224d2be0280e6aed8dae05481521af492cff107b9e8
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c84141cd7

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

def rule : ConstitutiveRule := { preamble := "Exception for sales to related parties Subparagraph (A)", verb := "shall not apply", complement := "to any sale to, or exchange with, any person who bears a relationship to the taxpayer which is described in section 267(b) or 707(b)", scope := ["(B)"], crossRefs := ["section 267(b)"] }

theorem shardTransport372 :
    readConstitutive rule = ("Exception for sales to related parties Subparagraph (A)", "shall not apply", "to any sale to, or exchange with, any person who bears a relationship to the taxpayer which is described in section 267(b) or 707(b)", ["(B)"], ["section 267(b)"]) := rfl

#print axioms shardTransport372
end c84141cd7

-- Original draft: clause:sha256:9645be57cb946e5b77f6b5acad6b4c21d0b59ba255ee14181459af30cfc07625
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c563504f1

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

def rule : CanonicalRule := { modality := "O", actor := "other_joint_returns_cond_such_spouses_do_non_meet_the_requirements", action := "be_the", object := "sum_of_the_limitations_under_paragraph_1", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_c2899f7c97df", "condition_0622e7ca3051", "condition_2aa0248d7f1b", "recipient_38cff314bd13", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "other_joint_returns_cond_such_spouses_do_non_meet_the_requirements",
      "be_the", "sum_of_the_limitations_under_paragraph_1",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_c2899f7c97df", "condition_0622e7ca3051", "condition_2aa0248d7f1b", "recipient_38cff314bd13", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport358
end c563504f1

-- Original draft: clause:sha256:ae6d3787706a8ce9fe2f047af873eecacb5075c8c2e9e55e8fcf98f6a4adc8c5
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c2fa108f4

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_period", action := "be_extended", object := "more_thanm_10_years", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_suspension_the_5_year_period", "manner_reason_of_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("F", "maximum_period",
      "be_extended", "more_thanm_10_years",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_suspension_the_5_year_period", "manner_reason_of_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport374
end c2fa108f4

-- Original draft: clause:sha256:b6344bda7fd5731ec840eebca196bd6d5fce32f9b582b5cf72f2c7eeb733baa6
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c301d049c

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

def rule : CanonicalRule := { modality := "O", actor := "residences_acquired", action := "be_included", object := "aggregate_periods", conditions := ["adjunct_5db679a007a4", "adjunct_cbff36ffda9e", "condition_99edcf82eebd", "cross_reference_2094af9c80af", "cross_reference_45b3ad760402", "cross_reference_83d2c8b92d2b", "locative_05d461b86957", "locative_136ac63daad1", "locative_1cd39d9d5ea0", "locative_743ed72a674d", "locative_76cf78a603b5", "locative_86d7d9be3000", "manner_b185d2d32e39", "purpose_6cedea3d4e9a", "purpose_77342b9ffedc", "purpose_a64825637f4a", "scope_d3cb462d0950"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport379 :
    readRule rule = ("O", "residences_acquired",
      "be_included", "aggregate_periods",
      ["adjunct_5db679a007a4", "adjunct_cbff36ffda9e", "condition_99edcf82eebd", "cross_reference_2094af9c80af", "cross_reference_45b3ad760402", "cross_reference_83d2c8b92d2b", "locative_05d461b86957", "locative_136ac63daad1", "locative_1cd39d9d5ea0", "locative_743ed72a674d", "locative_76cf78a603b5", "locative_86d7d9be3000", "manner_b185d2d32e39", "purpose_6cedea3d4e9a", "purpose_77342b9ffedc", "purpose_a64825637f4a", "scope_d3cb462d0950"], [],
      ["before_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport379
end c301d049c

-- Original draft: clause:sha256:c67d637900e7ffd3763f40f4c1a28c6b79447c6f24a7d8477bd80a7069293baf
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c9c7cec1f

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

def rule : ConstitutiveRule := { preamble := "Sales and exchanges to which subsection applies This subsection", verb := "shall apply", complement := "to any sale or exchange if— (A) subsection (a) would not (but for this subsection) apply to such sale or exchange by reason of— (i) a failure to meet the ownership and use requirements of subsection (a), or (ii) subsection (b)(3), and (B) such sale or exchange is by reason of a change in place of employment, health, or, to the extent provided in regulations, unforeseen circumstances", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport364 :
    readConstitutive rule = ("Sales and exchanges to which subsection applies This subsection", "shall apply", "to any sale or exchange if— (A) subsection (a) would not (but for this subsection) apply to such sale or exchange by reason of— (i) a failure to meet the ownership and use requirements of subsection (a), or (ii) subsection (b)(3), and (B) such sale or exchange is by reason of a change in place of employment, health, or, to the extent provided in regulations, unforeseen circumstances", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport364
end c9c7cec1f

-- Original draft: clause:sha256:d8d9e759e01bb0603335069e3c5653a63eaccfcf56841fcf85c071cc4b42c1c9
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c8a390cce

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

def rule : ConstitutiveRule := { preamble := "Involuntary conversions (A) In general For purposes of this section, the destruction, theft, seizure, requisition, or condemnation of property", verb := "shall be treated", complement := "as the sale of such property", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport367 :
    readConstitutive rule = ("Involuntary conversions (A) In general For purposes of this section, the destruction, theft, seizure, requisition, or condemnation of property", "shall be treated", "as the sale of such property", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport367
end c8a390cce

-- Original draft: clause:sha256:d94a00cb9f6228eaf6b6ae703c8eef51ff1267789ef7a3d08fbec580303fd207
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace cc2f9925a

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

def rule : ConstitutiveRule := { preamble := "Determination of use during periods of out-of-residence care In the case of a taxpayer who— (A) becomes physically or mentally incapable of self-care, and (B) owns property and uses such property as the taxpayer’s principal residence during the 5-year period described in subsection (a) for periods aggregating at least 1 year, then the taxpayer", verb := "shall be treated", complement := "as using such property as the taxpayer’s principal residence during any time during such 5-year period in which the taxpayer owns the property and resides in any facility (including a nursing home) licensed by a State or political subdivision to care for an individual in the taxpayer’s condition", scope := ["(7)"], crossRefs := [] }

theorem shardTransport371 :
    readConstitutive rule = ("Determination of use during periods of out-of-residence care In the case of a taxpayer who— (A) becomes physically or mentally incapable of self-care, and (B) owns property and uses such property as the taxpayer’s principal residence during the 5-year period described in subsection (a) for periods aggregating at least 1 year, then the taxpayer", "shall be treated", "as using such property as the taxpayer’s principal residence during any time during such 5-year period in which the taxpayer owns the property and resides in any facility (including a nursing home) licensed by a State or political subdivision to care for an individual in the taxpayer’s condition", ["(7)"], []) := rfl

#print axioms shardTransport371
end cc2f9925a

-- Original draft: clause:sha256:de03929acf4c19a65a59405909b9a6824f7193fec3bc1feb2ec6b1ba5ef5c704
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c53c38a87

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "applied", conditions := ["actor_qualifier_46c25d147229", "adjunct_0b84f473fa9c", "condition_93aca34a6e98", "condition_e9eb05e00e8d", "condition_ec1f02d59e1e", "manner_35e8d7f1c1e6", "manner_37eb2b3923f6", "purpose_06c30ab6ba2c", "purpose_98c95b75ae8e", "purpose_a8e745cfdc98", "purpose_b0e646fdf242", "recipient_33a57fa7bf87", "recipient_68b0f6358d13", "recipient_69093e8ada1c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "special_rules",
      "be_applied", "applied",
      ["actor_qualifier_46c25d147229", "adjunct_0b84f473fa9c", "condition_93aca34a6e98", "condition_e9eb05e00e8d", "condition_ec1f02d59e1e", "manner_35e8d7f1c1e6", "manner_37eb2b3923f6", "purpose_06c30ab6ba2c", "purpose_98c95b75ae8e", "purpose_a8e745cfdc98", "purpose_b0e646fdf242", "recipient_33a57fa7bf87", "recipient_68b0f6358d13", "recipient_69093e8ada1c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport357
end c53c38a87

-- Original draft: clause:sha256:e0d4cd604f6359fde7253ee5a6686ac6432a47241486ab7765581a33f6dce343
-- 26 U.S.C. § 121 (kernel_status=pass)
namespace c976a0631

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

def rule : ConstitutiveRule := { preamble := "Property acquired after involuntary conversion If the basis of the property sold or exchanged is determined (in whole or in part) under section 1033(b) (relating to basis of property acquired through involuntary conversion), then the holding and use by the taxpayer of the converted property", verb := "shall be treated", complement := "as holding and use by the taxpayer of the property sold or exchanged", scope := ["(C)"], crossRefs := ["section 1033(b)"] }

theorem shardTransport369 :
    readConstitutive rule = ("Property acquired after involuntary conversion If the basis of the property sold or exchanged is determined (in whole or in part) under section 1033(b) (relating to basis of property acquired through involuntary conversion), then the holding and use by the taxpayer of the converted property", "shall be treated", "as holding and use by the taxpayer of the property sold or exchanged", ["(C)"], ["section 1033(b)"]) := rfl

#print axioms shardTransport369
end c976a0631

-- Registration of usc:us:26:121 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec121
