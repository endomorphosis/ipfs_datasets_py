-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0426a9a483c08a8f3e65ac726253ed0741bbe96d3117ef54b9cdb4f6f6c0ea53
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c9d81f653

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

def rule : CanonicalRule := { modality := "O", actor := "state_ceiling_initially_allocated_toward_state_housing_credit_agencies_exceptm_asm_provided", action := "be_allocated", object := "allocated", conditions := ["locative_117eb5d4e28c", "purpose_d2ef7e529757", "recipient_dce5602743d6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4856 :
    readRule rule = ("O", "state_ceiling_initially_allocated_toward_state_housing_credit_agencies_exceptm_asm_provided",
      "be_allocated", "allocated",
      ["locative_117eb5d4e28c", "purpose_d2ef7e529757", "recipient_dce5602743d6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4856
end c9d81f653

-- Original draft: clause:sha256:04e0ab801d8e08300736cb0ec2da81b222184603a66f60a4e891f03277779d9d
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c9f40e0b6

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_determined", object := "determined", conditions := ["actor_qualifier_5771181c76db", "condition_49bd2c1f55aa", "locative_0e3a99711978", "locative_2c9d662e52a8", "locative_522d17261658", "locative_5f3b5000e1d1", "locative_c46454de7487", "locative_e300340c8ffc", "manner_b247f0a149bb", "purpose_2ade6db4db31", "purpose_4ff56a78b4ad", "recipient_4a39311dca1d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4819 :
    readRule rule = ("O", "inclusion",
      "be_determined", "determined",
      ["actor_qualifier_5771181c76db", "condition_49bd2c1f55aa", "locative_0e3a99711978", "locative_2c9d662e52a8", "locative_522d17261658", "locative_5f3b5000e1d1", "locative_c46454de7487", "locative_e300340c8ffc", "manner_b247f0a149bb", "purpose_2ade6db4db31", "purpose_4ff56a78b4ad", "recipient_4a39311dca1d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4819
end c9f40e0b6

-- Original draft: clause:sha256:0cc5f04d0060b9dd949bb44bbf7a4a1d025f6ef07a9edea681d3e861c824b193
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c86fa309f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_determined_under_this_section_for_any_taxable_year_in_the_credit_period", "actor_qualifier_of_the_low_income_housing_credit", "recipient_1_the_applicable_percentage_of_2_the_qualified_d7ad9232", "scope_a", "unclassified_prefix_in_general_for_purposes_of_section_38"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_determined_under_this_section_for_any_taxable_year_in_the_credit_period", "actor_qualifier_of_the_low_income_housing_credit", "recipient_1_the_applicable_percentage_of_2_the_qualified_d7ad9232", "scope_a", "unclassified_prefix_in_general_for_purposes_of_section_38"], [],
      []) := rfl

#print axioms shardTransport4809
end c86fa309f

-- Original draft: clause:sha256:145901da63b879fa55477e0e94bf7db992076acdba09a2f93d9f7ba68fa7c2c0
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ca0672beb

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

def rule : ConstitutiveRule := { preamble := "Transitional housing for homeless For purposes of clause (i), a unit", verb := "shall be considered", complement := "to be used other than on a transient basis if the unit contains sleeping accommodations and kitchen and bathroom facilities and is located in a building— (I) which is used exclusively to facilitate the transition of homeless individuals (within the meaning of section 103 of the McKinney-Vento Homeless Assistance Act ( ), as in effect on the date of the enactment of this clause) to independent living within 24 months, and (II) in which a governmental entity or qualified nonprofit organization (as defined in subsection (h)(5)) provides such individuals with temporary housing and supportive services designed to assist such individuals in locating and retaining permanent housing", scope := ["(iii)"], crossRefs := ["section 103"] }

theorem shardTransport4882 :
    readConstitutive rule = ("Transitional housing for homeless For purposes of clause (i), a unit", "shall be considered", "to be used other than on a transient basis if the unit contains sleeping accommodations and kitchen and bathroom facilities and is located in a building— (I) which is used exclusively to facilitate the transition of homeless individuals (within the meaning of section 103 of the McKinney-Vento Homeless Assistance Act ( ), as in effect on the date of the enactment of this clause) to independent living within 24 months, and (II) in which a governmental entity or qualified nonprofit organization (as defined in subsection (h)(5)) provides such individuals with temporary housing and supportive services designed to assist such individuals in locating and retaining permanent housing", ["(iii)"], ["section 103"]) := rfl

#print axioms shardTransport4882
end ca0672beb

-- Original draft: clause:sha256:17011f574dbcd939f6b0b55107bbad6e3bae9e7baf3e5875c731a1ed53a3be5f
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c5bf908e6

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

def rule : CanonicalRule := { modality := "P", actor := "buildings", action := "take", object := "into_account_1_alt_more_additional_buildings_placed", conditions := ["actor_qualifier_62e28fb33c82", "adjunct_0b84f473fa9c", "condition_008874294c1c", "condition_2d3a2d571a0b", "locative_136ac63daad1", "locative_3a5bbaa18c9e", "locative_4aedf88cf1a3", "locative_4ce9a8914dc0", "locative_d3d671b816f9", "locative_e59d5d89c0ad", "purpose_71c6721e863e", "recipient_1cdaf66302b7", "recipient_41bab2a87a53", "recipient_a91374605efa", "recipient_d0f3f112854a", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_12_month_period_described"] }

theorem shardTransport4846 :
    readRule rule = ("P", "buildings",
      "take", "into_account_1_alt_more_additional_buildings_placed",
      ["actor_qualifier_62e28fb33c82", "adjunct_0b84f473fa9c", "condition_008874294c1c", "condition_2d3a2d571a0b", "locative_136ac63daad1", "locative_3a5bbaa18c9e", "locative_4aedf88cf1a3", "locative_4ce9a8914dc0", "locative_d3d671b816f9", "locative_e59d5d89c0ad", "purpose_71c6721e863e", "recipient_1cdaf66302b7", "recipient_41bab2a87a53", "recipient_a91374605efa", "recipient_d0f3f112854a", "scope_79398e2d8cad"], [],
      ["during_the_12_month_period_described"]) := rfl

#print axioms shardTransport4846
end c5bf908e6

-- Original draft: clause:sha256:1b860c1e34ccb4040182105c414eebd32139fd7fa60791ba4dc05ff6f802de08
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c8df601d5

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

def rule : DefinitionRule := { terms := ["supportive service"], verb := "means", body := "any service provided under a planned program of services designed to enable residents of a residential rental property to remain independent and avoid placement in a hospital, nursing home, or intermediate care facility for the mentally or physically handicapped", scope := ["For purposes of clause (iii)"], crossRefs := [] }

theorem shardTransport4839 :
    readDefinition rule = (["supportive service"], "means", "any service provided under a planned program of services designed to enable residents of a residential rental property to remain independent and avoid placement in a hospital, nursing home, or intermediate care facility for the mentally or physically handicapped", ["For purposes of clause (iii)"], []) := rfl

#print axioms shardTransport4839
end c8df601d5

-- Original draft: clause:sha256:1de63e953623a8959896f2520becdb306e74239f05df914be083c9f3cb20a4b8
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cef894e99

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

def rule : ConstitutiveRule := { preamble := "A comparable rule", verb := "shall apply", complement := "to nonmetropolitan areas", scope := [], crossRefs := [] }

theorem shardTransport4821 :
    readConstitutive rule = ("A comparable rule", "shall apply", "to nonmetropolitan areas", [], []) := rfl

#print axioms shardTransport4821
end cef894e99

-- Original draft: clause:sha256:1e496b36d56f2823b80103280f0448c97321d9f5a46b325e44ed45f89bdc6fbe
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ca2968715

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

def rule : ConstitutiveRule := { preamble := "If there is more than 1 housing credit agency of a State, all such agencies", verb := "shall be treated", complement := "as a single agency", scope := [], crossRefs := [] }

theorem shardTransport4857 :
    readConstitutive rule = ("If there is more than 1 housing credit agency of a State, all such agencies", "shall be treated", "as a single agency", [], []) := rfl

#print axioms shardTransport4857
end ca2968715

-- Original draft: clause:sha256:20566d2b791524704d1ab0c8dd69b37ab19df672a31ea4feca68cbba3f00f265
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cebb0a99e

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

def rule : CanonicalRule := { modality := "F", actor := "certain_students_non_toward_disqualify_unit_a_unit", action := "fail", object := "toward_be_treated", conditions := ["adjunct_c38e5660d3cb", "condition_17caab17a467", "condition_d15118e2b112", "locative_94e4f33c73c7", "locative_a15379df69f4", "locative_bfbe4a157a96", "manner_2786ed03f38c", "manner_65d73790629f", "manner_7d13061de5b5", "manner_e7b2558e92b1", "object_qualifier_f56a5090d8c6", "purpose_3eea6e3da1ed", "recipient_6f57ce68f56b", "scope_bf97bdceb17f"], exceptions := ["exception_04b22670c57f"], temporal := [] }

theorem shardTransport4884 :
    readRule rule = ("F", "certain_students_non_toward_disqualify_unit_a_unit",
      "fail", "toward_be_treated",
      ["adjunct_c38e5660d3cb", "condition_17caab17a467", "condition_d15118e2b112", "locative_94e4f33c73c7", "locative_a15379df69f4", "locative_bfbe4a157a96", "manner_2786ed03f38c", "manner_65d73790629f", "manner_7d13061de5b5", "manner_e7b2558e92b1", "object_qualifier_f56a5090d8c6", "purpose_3eea6e3da1ed", "recipient_6f57ce68f56b", "scope_bf97bdceb17f"], ["exception_04b22670c57f"],
      []) := rfl

#print axioms shardTransport4884
end cebb0a99e

-- Original draft: clause:sha256:20a9a929811f0469f92707b8fea1761f7965a999620d33e7950d81f3df22d055
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c7325339a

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

def rule : ConstitutiveRule := { preamble := "Credit for buildings financed by tax-exempt bonds subject to volume cap not taken into account (A) In general Paragraph (1)", verb := "shall not apply", complement := "to the portion of any credit allowable under subsection (a) which is attributable to eligible basis financed by any obligation the interest on which is exempt from tax under section 103 if— (i) such obligation is taken into account under section 146, and (ii) principal payments on such financing are applied within a reasonable period to redeem obligations the proceeds of which were used to provide such financing or such financing is refunded as described in section 146(i)(6)", scope := ["(4)"], crossRefs := ["section 103", "section 146", "section 146(i)(6)"] }

theorem shardTransport4865 :
    readConstitutive rule = ("Credit for buildings financed by tax-exempt bonds subject to volume cap not taken into account (A) In general Paragraph (1)", "shall not apply", "to the portion of any credit allowable under subsection (a) which is attributable to eligible basis financed by any obligation the interest on which is exempt from tax under section 103 if— (i) such obligation is taken into account under section 146, and (ii) principal payments on such financing are applied within a reasonable period to redeem obligations the proceeds of which were used to provide such financing or such financing is refunded as described in section 146(i)(6)", ["(4)"], ["section 103", "section 146", "section 146(i)(6)"]) := rfl

#print axioms shardTransport4865
end c7325339a

-- Original draft: clause:sha256:212be7f2f551988d76acff83e912f02b8fab086cb062e285ee58c48d380a7548
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c1099c619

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

def rule : CanonicalRule := { modality := "O", actor := "suitability", action := "be_determined", object := "under_regulations_prescribed", conditions := ["locative_806269c09177", "manner_063bed84d0c3", "purpose_82060a943cad", "purpose_d54015ede3c4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("O", "suitability",
      "be_determined", "under_regulations_prescribed",
      ["locative_806269c09177", "manner_063bed84d0c3", "purpose_82060a943cad", "purpose_d54015ede3c4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4881
end c1099c619

-- Original draft: clause:sha256:267712e92019daf7f9f35b49e585c5d49c0a55a7d40b896ebdc44c262184c083
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c580bc2f5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_allocations", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_contains_1_alt_more_constitutional_home_rule_cities", "adjunct_respect", "condition_any_state", "locative_such_state", "manner_aggregate_housing_credit_dollar_amounts_determined", "purpose_all_constitutional_home_rule_cities", "purpose_any_calendar_year", "purpose_purposes_of_applying_this_paragraph", "purpose_such_year", "recipient_housing_credit_agencies", "scope_ii"], exceptions := ["exception_constitutional_home_rule_cities_the_state_housing_credit_ceiling"], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("O", "coordination_with_other_allocations",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_contains_1_alt_more_constitutional_home_rule_cities", "adjunct_respect", "condition_any_state", "locative_such_state", "manner_aggregate_housing_credit_dollar_amounts_determined", "purpose_all_constitutional_home_rule_cities", "purpose_any_calendar_year", "purpose_purposes_of_applying_this_paragraph", "purpose_such_year", "recipient_housing_credit_agencies", "scope_ii"], ["exception_constitutional_home_rule_cities_the_state_housing_credit_ceiling"],
      []) := rfl

#print axioms shardTransport4862
end c580bc2f5

-- Original draft: clause:sha256:26e6d0c10ee1bfc6e627e069d97a8e0d7875fb0ce8050f1b23634c93d3bcff7f
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c75f3d9fd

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

def rule : CanonicalRule := { modality := "F", actor := "average_test_the_average", action := "exceed", object := "60_percent_of_area_median_gross_income", conditions := ["actor_qualifier_2d81e81a7695", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("F", "average_test_the_average",
      "exceed", "60_percent_of_area_median_gross_income",
      ["actor_qualifier_2d81e81a7695", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport4837
end c75f3d9fd

-- Original draft: clause:sha256:28a9419e623d89a8f72b05cc5d03f7706288a4e66ecab0aea2490166b4c0601a
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c2eb6012b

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain subsidiaries (i) In general For purposes of this paragraph, a qualified nonprofit organization", verb := "shall be treated", complement := "as satisfying the ownership and material participation test of subparagraph (B) if any qualified corporation in which such organization holds stock satisfies such test", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4866 :
    readConstitutive rule = ("Treatment of certain subsidiaries (i) In general For purposes of this paragraph, a qualified nonprofit organization", "shall be treated", "as satisfying the ownership and material participation test of subparagraph (B) if any qualified corporation in which such organization holds stock satisfies such test", ["(D)"], []) := rfl

#print axioms shardTransport4866
end c2eb6012b

-- Original draft: clause:sha256:2a1b44b283033b09b475372cac1cf81dda8997dc5733d69c14fcbff494790093
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c068ed5d8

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_measured", object := "measured", conditions := ["actor_qualifier_of_rural_projects_for_purposes_of_this_section", "condition_any_project", "locative_rural_area_asm_defined", "locative_section_520_of_the_housing_act_of_1949_any_income_limitation_measured", "manner_reference", "purpose_residential_rental_property_located", "recipient_area_median_gross_income", "recipient_greater_of_area_median_gross_income_alt_national_non_metropolitan_median_income", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "treatment",
      "be_measured", "measured",
      ["actor_qualifier_of_rural_projects_for_purposes_of_this_section", "condition_any_project", "locative_rural_area_asm_defined", "locative_section_520_of_the_housing_act_of_1949_any_income_limitation_measured", "manner_reference", "purpose_residential_rental_property_located", "recipient_area_median_gross_income", "recipient_greater_of_area_median_gross_income_alt_national_non_metropolitan_median_income", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4889
end c068ed5d8

-- Original draft: clause:sha256:2dd68ef740021f25e6827f36babda6360adb163fdbc00a3761b6477e92277d91
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c69ccdf49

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_interest_on_any_financing", "manner_treating_interest", "recipient_extent_of_government_subsidies_asm_non_payable", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("O", "rate",
      "be_determined", "determined",
      ["actor_qualifier_of_interest_on_any_financing", "manner_treating_interest", "recipient_extent_of_government_subsidies_asm_non_payable", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4901
end c69ccdf49

-- Original draft: clause:sha256:31db3dac8c48110056d651cdb95d8a369b9f53286308ac3d62ff88e8f819d3e6
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c34cd8e29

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_made", object := "asm_of_the_close_of_the_1st_taxable_year", conditions := ["actor_qualifier_of_determination_the_determination_under_subparagraph_a", "adjunct_respect", "locative_credit_period", "recipient_such_expenditures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4826 :
    readRule rule = ("O", "date",
      "be_made", "asm_of_the_close_of_the_1st_taxable_year",
      ["actor_qualifier_of_determination_the_determination_under_subparagraph_a", "adjunct_respect", "locative_credit_period", "recipient_such_expenditures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4826
end c34cd8e29

-- Original draft: clause:sha256:3201c05c0db61f4c7401e40e1a29ff6a43d16e7159c9d1104931830a2161c6f1
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c553b2a2e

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

def rule : ConstitutiveRule := { preamble := "Date for meeting requirements (A) In general Except as otherwise provided in this paragraph, a building", verb := "shall be treated", complement := "as a qualified low-income building only if the project (of which such building is a part) meets the requirements of paragraph (1) not later than the close of the 1st year of the credit period for such building", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4845 :
    readConstitutive rule = ("Date for meeting requirements (A) In general Except as otherwise provided in this paragraph, a building", "shall be treated", "as a qualified low-income building only if the project (of which such building is a part) meets the requirements of paragraph (1) not later than the close of the 1st year of the credit period for such building", ["(3)"], []) := rfl

#print axioms shardTransport4845
end c553b2a2e

-- Original draft: clause:sha256:334f2c079ef7ceb5eb717d1cf23f12c72bcd9f32afd5568c80c290a791106cc9
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cd9adf698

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_provide", conditions := ["adjunct_basis", "purpose_determination_of_the_excess_under_this_clause"], exceptions := ["exception_square_foot_costs"], temporal := [] }

theorem shardTransport4817 :
    readRule rule = ("P", "secretary",
      "by", "regulation_provide",
      ["adjunct_basis", "purpose_determination_of_the_excess_under_this_clause"], ["exception_square_foot_costs"],
      []) := rfl

#print axioms shardTransport4817
end cd9adf698

-- Original draft: clause:sha256:343b7e193e444e59fb5aeb06a65310e3976c97e2f9b875e90c709ba54da8e2df
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cde5c2e1c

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

def rule : CanonicalRule := { modality := "P", actor := "such_commitment", action := "be_amended", object := "amended", conditions := ["recipient_increase_such_fraction"], exceptions := [], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("P", "such_commitment",
      "be_amended", "amended",
      ["recipient_increase_such_fraction"], [],
      []) := rfl

#print axioms shardTransport4868
end cde5c2e1c

-- Original draft: clause:sha256:389100ad31816709a67c87dfa5a47a97ae828ea4921cf0eaa84bedb9ca5e02d7
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c8a7d53f5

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "continue", object := "toward_be_treated", conditions := ["actor_coordination_iii_plus_iv_despite_an_increase", "actor_qualifier_of_units_occupied_by_individuals_whose_incomes_rise_d08ff298", "condition_income_of_such_occupants_initially_met_such_income_317b9d3b", "condition_income_of_such_occupants_initially_met_such_income_5306e54c", "locative_income_of_the_occupants_of_a_low_income_8db16ab2", "object_qualifier_asm_a_low_income_unit", "recipient_be_rent_restricted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("O", "treatment",
      "continue", "toward_be_treated",
      ["actor_coordination_iii_plus_iv_despite_an_increase", "actor_qualifier_of_units_occupied_by_individuals_whose_incomes_rise_d08ff298", "condition_income_of_such_occupants_initially_met_such_income_317b9d3b", "condition_income_of_such_occupants_initially_met_such_income_5306e54c", "locative_income_of_the_occupants_of_a_low_income_8db16ab2", "object_qualifier_asm_a_low_income_unit", "recipient_be_rent_restricted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4840
end c8a7d53f5

-- Original draft: clause:sha256:3b487b99bd681ca4939906562f3127b4badbc98fa841d1f088e8adcffa03c043
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c89995604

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_amount", action := "exceed", object := "clause_ii_percentage_of_the_amount_of_the_credit", conditions := ["actor_qualifier_c0e95c18cc9a", "actor_qualifier_d988c61cec15", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "object_qualifier_0b6fbe11c79a", "purpose_2b076d20915f", "recipient_1a62c8893ba9", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("F", "in_general_the_amount",
      "exceed", "clause_ii_percentage_of_the_amount_of_the_credit",
      ["actor_qualifier_c0e95c18cc9a", "actor_qualifier_d988c61cec15", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "object_qualifier_0b6fbe11c79a", "purpose_2b076d20915f", "recipient_1a62c8893ba9", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4875
end c89995604

-- Original draft: clause:sha256:423756a4462368311eb0049b48b4535840404cbf292e55cd784acac91d52ff4b
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c16ac63ed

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

def rule : CanonicalRule := { modality := "O", actor := "scattered_site_projects_buildings", action := "be_so", object := "treated", conditions := ["actor_qualifier_39832905dc65", "condition_bc58b58e0c0f", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("O", "scattered_site_projects_buildings",
      "be_so", "treated",
      ["actor_qualifier_39832905dc65", "condition_bc58b58e0c0f", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport4851
end c16ac63ed

-- Original draft: clause:sha256:441d4baa4d954dd84729dbc0651d2ad2e976af6fc33763584f40135e408789c5
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cee8afa92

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

def rule : ConstitutiveRule := { preamble := "1st year computation applies A rule similar to the rule of paragraph (2)(A)", verb := "shall apply", complement := "to any increase in qualified basis to which subparagraph (A) applies for the 1st year of such increase", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4833 :
    readConstitutive rule = ("1st year computation applies A rule similar to the rule of paragraph (2)(A)", "shall apply", "to any increase in qualified basis to which subparagraph (A) applies for the 1st year of such increase", ["(B)"], []) := rfl

#print axioms shardTransport4833
end cee8afa92

-- Original draft: clause:sha256:46d8819a44ef9eda64da778fd3c1a373861ade1c4afc797830af3067b0788301
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cf0b3ca47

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

def rule : ConstitutiveRule := { preamble := "Special rule for buildings having 4 or fewer units In the case of any building which has 4 or fewer residential rental units, no unit in such building", verb := "shall be treated", complement := "as a low-income unit if the units in such building are owned by— (i) any individual who occupies a residential unit in such building, or (ii) any person who is related (as defined in subsection (d)(2)(D)(iii)) to such individual", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4883 :
    readConstitutive rule = ("Special rule for buildings having 4 or fewer units In the case of any building which has 4 or fewer residential rental units, no unit in such building", "shall be treated", "as a low-income unit if the units in such building are owned by— (i) any individual who occupies a residential unit in such building, or (ii) any person who is related (as defined in subsection (d)(2)(D)(iii)) to such individual", ["(C)"], []) := rfl

#print axioms shardTransport4883
end cf0b3ca47

-- Original draft: clause:sha256:4b1312aed2cfb20e9436492ce33e28e3875d6bcd99175e03048f948c4b4733ed
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cb24894ca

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

def rule : ConstitutiveRule := { preamble := "Application to bond financed projects Subsection (h)(4)", verb := "shall not apply", complement := "to any project unless the project satisfies the requirements for allocation of a housing credit dollar amount under the qualified allocation plan applicable to the area in which the project is located", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4907 :
    readConstitutive rule = ("Application to bond financed projects Subsection (h)(4)", "shall not apply", "to any project unless the project satisfies the requirements for allocation of a housing credit dollar amount under the qualified allocation plan applicable to the area in which the project is located", ["(D)"], []) := rfl

#print axioms shardTransport4907
end cb24894ca

-- Original draft: clause:sha256:4da2201d7aacaf8260234188beec524cfce89a309676494dfc2ead35556fb152
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cb8830432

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

def rule : CanonicalRule := { modality := "P", actor := "for_authority", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_housing_credit_agency_toward_limit_applicable_percentage_plus_qualified_basis_whichm", "adjunct_respect", "cross_reference_this_section", "recipient_any_building_see_subsection_h_7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("P", "for_authority",
      "be_taken", "into_account",
      ["actor_qualifier_of_housing_credit_agency_toward_limit_applicable_percentage_plus_qualified_basis_whichm", "adjunct_respect", "cross_reference_this_section", "recipient_any_building_see_subsection_h_7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4814
end cb8830432

-- Original draft: clause:sha256:4ef2ca6830fb92c5494dc52892ea551a1de30a4fa32b8fc28830fae12c7d7a6b
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cc0ddd58d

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

def rule : EnumeratedObligationRule := { preamble := "Agency evaluation In making the determination under subparagraph (A), the housing credit agency", verb := "shall consider", items := ["(i) the sources and uses of funds and the total financing planned for the project", "(ii) any proceeds or receipts expected to be generated by reason of tax benefits", "(iii) the percentage of the housing credit dollar amount used for project costs other than the cost of intermediaries", "(iv) the reasonableness of the developmental and operational costs of the project"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4909 :
    readEnumerated rule = ("Agency evaluation In making the determination under subparagraph (A), the housing credit agency", "shall consider", ["(i) the sources and uses of funds and the total financing planned for the project", "(ii) any proceeds or receipts expected to be generated by reason of tax benefits", "(iii) the percentage of the housing credit dollar amount used for project costs other than the cost of intermediaries", "(iv) the reasonableness of the developmental and operational costs of the project"], ["(B)"], []) := rfl

#print axioms shardTransport4909
end cc0ddd58d

-- Original draft: clause:sha256:4fad32c0ce24f84102861da3e6460b9e99b4899d4967d8d6516485537ae74ff9
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cd33500bf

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_an", object := "amount", conditions := ["adjunct_3089343f5a80", "locative_5bb41e2c7408", "object_qualifier_fa1a161d814b", "purpose_049d2f76af19", "purpose_8d408923719a", "purpose_9a9de2577e0c", "purpose_af505988fe96", "purpose_da9adda8989e", "recipient_66657d0bc41d", "recipient_ea1f9d591dc4", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4861 :
    readRule rule = ("O", "special_rule",
      "be_an", "amount",
      ["adjunct_3089343f5a80", "locative_5bb41e2c7408", "object_qualifier_fa1a161d814b", "purpose_049d2f76af19", "purpose_8d408923719a", "purpose_9a9de2577e0c", "purpose_af505988fe96", "purpose_da9adda8989e", "recipient_66657d0bc41d", "recipient_ea1f9d591dc4", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4861
end cd33500bf

-- Original draft: clause:sha256:52080a75b56362e71901b9c7a7528a0b6d514ebb2e6deda86675a7f737d4fc62
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c8418e123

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_determined", object := "determined", conditions := ["actor_qualifier_26858a08c1b6", "adjunct_be5d9373371a", "cross_reference_03870c04d399", "cross_reference_7aa13f29d6fe", "locative_53122acd7f0f", "manner_9bcaf42d8c89", "manner_bfd1db1a7fb6", "object_qualifier_1f0f1b33c5e3", "purpose_5deb3b9eb919", "recipient_2d890fddf97b", "recipient_663ea1bfffe5", "recipient_b1e4ed4a0fe2", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("O", "method",
      "be_determined", "determined",
      ["actor_qualifier_26858a08c1b6", "adjunct_be5d9373371a", "cross_reference_03870c04d399", "cross_reference_7aa13f29d6fe", "locative_53122acd7f0f", "manner_9bcaf42d8c89", "manner_bfd1db1a7fb6", "object_qualifier_1f0f1b33c5e3", "purpose_5deb3b9eb919", "recipient_2d890fddf97b", "recipient_663ea1bfffe5", "recipient_b1e4ed4a0fe2", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4812
end c8418e123

-- Original draft: clause:sha256:529d86a0bb07b74cb72b6ab8ba933f3916958691c3df1681565f840c47d4822d
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ce838490f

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

def rule : ConstitutiveRule := { preamble := "Allocated credit amount to apply to all taxable years ending during or after credit allocation year Any housing credit dollar amount allocated to any building for any calendar year— (A)", verb := "shall apply", complement := "to such building for all taxable years in the compliance period ending during or after such calendar year, and (B) shall reduce the aggregate housing credit dollar amount of the allocating agency only for such calendar year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4854 :
    readConstitutive rule = ("Allocated credit amount to apply to all taxable years ending during or after credit allocation year Any housing credit dollar amount allocated to any building for any calendar year— (A)", "shall apply", "to such building for all taxable years in the compliance period ending during or after such calendar year, and (B) shall reduce the aggregate housing credit dollar amount of the allocating agency only for such calendar year", ["(2)"], []) := rfl

#print axioms shardTransport4854
end ce838490f

-- Original draft: clause:sha256:547a538a1f9918f34a3b173d56fe5effb90241856baf275f8816a6c994a67a2b
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c8d333395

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

def rule : CanonicalRule := { modality := "O", actor := "disallowed_1st_year_credit_allowed", action := "be_allowable", object := "allowable", conditions := ["adjunct_regard", "cross_reference_a", "locative_11th_year_any_reduction", "locative_credit_allowable", "manner_reason_of_subparagraph_a", "purpose_1st_taxable_year_following_the_credit_period", "purpose_1st_taxable_year_of_the_credit_period", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4832 :
    readRule rule = ("O", "disallowed_1st_year_credit_allowed",
      "be_allowable", "allowable",
      ["adjunct_regard", "cross_reference_a", "locative_11th_year_any_reduction", "locative_credit_allowable", "manner_reason_of_subparagraph_a", "purpose_1st_taxable_year_following_the_credit_period", "purpose_1st_taxable_year_of_the_credit_period", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4832
end c8d333395

-- Original draft: clause:sha256:54febd998251ab12561ead5fafb067c6af9f654e3168d2ba2e3976929b2aa4ef
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cd7730a18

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_percentages", object := "whichm_will_yield_over_a_10_year_period_amounts_of_credit", conditions := ["actor_qualifier_a709f9e199d8", "cross_reference_f25543f73d01", "locative_96e87a1ab4b3", "purpose_e5a14685141c", "recipient_8ca4e27f85b1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4811 :
    readRule rule = ("O", "method",
      "be_percentages", "whichm_will_yield_over_a_10_year_period_amounts_of_credit",
      ["actor_qualifier_a709f9e199d8", "cross_reference_f25543f73d01", "locative_96e87a1ab4b3", "purpose_e5a14685141c", "recipient_8ca4e27f85b1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4811
end cd7730a18

-- Original draft: clause:sha256:55e340c06229ecf6f1e463acc47039d8bf7176d65c652ae0ced19f7f1d4b2cf5
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cc8a7b423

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

def rule : ConstitutiveRule := { preamble := "The penalty under section 6652(j)", verb := "shall apply", complement := "to any failure to submit the report required by the preceding sentence on the date prescribed therefor", scope := [], crossRefs := ["section 6652(j)"] }

theorem shardTransport4905 :
    readConstitutive rule = ("The penalty under section 6652(j)", "shall apply", "to any failure to submit the report required by the preceding sentence on the date prescribed therefor", [], ["section 6652(j)"]) := rfl

#print axioms shardTransport4905
end cc8a7b423

-- Original draft: clause:sha256:57bb10ff3abd5834a6d923c6b4e5717e6eaa1a755a2228f764177eaebf752873
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c5d47084c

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

def rule : ConstitutiveRule := { preamble := "No recapture by reason of casualty loss The increase in tax under this subsection", verb := "shall not apply", complement := "to a reduction in qualified basis by reason of a casualty loss to the extent such loss is restored by reconstruction or replacement within a reasonable period established by the Secretary", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport4896 :
    readConstitutive rule = ("No recapture by reason of casualty loss The increase in tax under this subsection", "shall not apply", "to a reduction in qualified basis by reason of a casualty loss to the extent such loss is restored by reconstruction or replacement within a reasonable period established by the Secretary", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport4896
end c5d47084c

-- Original draft: clause:sha256:58062fd08088f43fd2b3f7c9a6780deece322ef173da33ddbfda9b3cc083dff8
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cc0909996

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_estates_plus_trusts", action := "be_apportioned", object := "between_the_estate_alt_trust_plus_the_beneficiaries", conditions := ["actor_qualifier_bb36608c43d4", "basis_b41a269b9dba", "condition_31ecdf0bce08", "recipient_9e31d51907bd", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4888 :
    readRule rule = ("O", "application_toward_estates_plus_trusts",
      "be_apportioned", "between_the_estate_alt_trust_plus_the_beneficiaries",
      ["actor_qualifier_bb36608c43d4", "basis_b41a269b9dba", "condition_31ecdf0bce08", "recipient_9e31d51907bd", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4888
end cc0909996

-- Original draft: clause:sha256:58c7c164e33245c63ec7a2953785051efda326ec786c3b17abebab27260dfb48
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c5b3857aa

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

def rule : ConstitutiveRule := { preamble := "Owner-occupied buildings having 4 or fewer units eligible for credit where development plan (i) In general Subparagraph (C)", verb := "shall not apply", complement := "to the acquisition or rehabilitation of a building pursuant to a development plan of action sponsored by a State or local government or a qualified nonprofit organization (as defined in subsection (h)(5)(C))", scope := ["(E)"], crossRefs := [] }

theorem shardTransport4885 :
    readConstitutive rule = ("Owner-occupied buildings having 4 or fewer units eligible for credit where development plan (i) In general Subparagraph (C)", "shall not apply", "to the acquisition or rehabilitation of a building pursuant to a development plan of action sponsored by a State or local government or a qualified nonprofit organization (as defined in subsection (h)(5)(C))", ["(E)"], []) := rfl

#print axioms shardTransport4885
end c5b3857aa

-- Original draft: clause:sha256:5d15d077d1f31da3db880703206d356c0f37bd44976410a3c8e07170ee188759
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cb8cd4ac7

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

def rule : CanonicalRule := { modality := "F", actor := "credit_period", action := "begin", object := "prior_the_1st_taxable_year_of_the_credit_period", conditions := ["adjunct_respect", "locative_general_the_credit_period", "purpose_existing_building", "purpose_existing_buildings_non", "purpose_rehabilitation_expenditures", "recipient_begin", "recipient_building", "scope_5"], exceptions := [], temporal := ["before_rehabilitation_credit_allowed_a"] }

theorem shardTransport4836 :
    readRule rule = ("F", "credit_period",
      "begin", "prior_the_1st_taxable_year_of_the_credit_period",
      ["adjunct_respect", "locative_general_the_credit_period", "purpose_existing_building", "purpose_existing_buildings_non", "purpose_rehabilitation_expenditures", "recipient_begin", "recipient_building", "scope_5"], [],
      ["before_rehabilitation_credit_allowed_a"]) := rfl

#print axioms shardTransport4836
end cb8cd4ac7

-- Original draft: clause:sha256:63358745bfaf2ea94ca43789c4508a9d5ccf274c9fbd2d6896cf4e78c5a9e65c
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cb3414088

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["locative_subparagraph_a", "manner_amount_of_any_grant", "object_qualifier_described", "purpose_basis_basis_of_a_qualified_low_income_building", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("F", "special_rule",
      "be_reduced", "reduced",
      ["locative_subparagraph_a", "manner_amount_of_any_grant", "object_qualifier_described", "purpose_basis_basis_of_a_qualified_low_income_building", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4890
end cb3414088

-- Original draft: clause:sha256:63b5dd1bfe28e4f0f6a54f14674d068b7b4dc744ea8269b1e542666796cebc66
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c0b927841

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

def rule : CanonicalRule := { modality := "O", actor := "certification_asm_toward_amount", action := "certify", object := "toward_the_housing_credit_agency_the_full_extent", conditions := ["actor_qualifier_9cbf0ac94f91", "adjunct_0b84f473fa9c", "object_qualifier_85cdff1b63be", "object_qualifier_8d37f73f3053", "object_qualifier_a3b50c476732", "object_qualifier_cc2e749bae7b", "recipient_1c3f9e44f225", "recipient_a5cb9867bb36", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4911 :
    readRule rule = ("O", "certification_asm_toward_amount",
      "certify", "toward_the_housing_credit_agency_the_full_extent",
      ["actor_qualifier_9cbf0ac94f91", "adjunct_0b84f473fa9c", "object_qualifier_85cdff1b63be", "object_qualifier_8d37f73f3053", "object_qualifier_a3b50c476732", "object_qualifier_cc2e749bae7b", "recipient_1c3f9e44f225", "recipient_a5cb9867bb36", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4911
end c0b927841

-- Original draft: clause:sha256:66346e4d6672a3c673677afaf3f1eb1bd5543cba466bbf86978a1a40bfdf1b4d
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cc3fa1147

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

def rule : CanonicalRule := { modality := "P", actor := "buildings_acquired", action := "waive", object := "paragraph_2_b_ii", conditions := ["adjunct_application", "adjunct_insured_depository_institution", "adjunct_insured_depository_institutions", "adjunct_receiver_alt_conservator_of_such_an_institution", "adjunct_respect", "locative_default", "locative_default_asm_defined", "locative_section_3_of_the_federal_deposit_insurance_act_alt", "manner_taxpayer_the_secretary", "recipient_any_building_acquired", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4824 :
    readRule rule = ("P", "buildings_acquired",
      "waive", "paragraph_2_b_ii",
      ["adjunct_application", "adjunct_insured_depository_institution", "adjunct_insured_depository_institutions", "adjunct_receiver_alt_conservator_of_such_an_institution", "adjunct_respect", "locative_default", "locative_default_asm_defined", "locative_section_3_of_the_federal_deposit_insurance_act_alt", "manner_taxpayer_the_secretary", "recipient_any_building_acquired", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4824
end cc3fa1147

-- Original draft: clause:sha256:670dc0fced11e03fa0400d56c034ec64734d09784b0d08c3360414bb44e93f19
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ce1a15178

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_treat_building_later_compliance_period_asm_non_part", action := "elect", object := "toward_treat_any_building", conditions := ["actor_qualifier_of_a_project_for_purposes_of_this_section_the_taxpayer", "object_qualifier_asm_non_part_of_a_qualified_low_income_housing_project", "purpose_any_period_beginning", "purpose_such_building", "scope_5"], exceptions := [], temporal := ["after_the_compliance_period"] }

theorem shardTransport4849 :
    readRule rule = ("P", "election_toward_treat_building_later_compliance_period_asm_non_part",
      "elect", "toward_treat_any_building",
      ["actor_qualifier_of_a_project_for_purposes_of_this_section_the_taxpayer", "object_qualifier_asm_non_part_of_a_qualified_low_income_housing_project", "purpose_any_period_beginning", "purpose_such_building", "scope_5"], [],
      ["after_the_compliance_period"]) := rfl

#print axioms shardTransport4849
end ce1a15178

-- Original draft: clause:sha256:687c2beba59087953b6ac21eb44e4ac2ca3af88e77a9d70d3b8d36d9df1bdc92
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace caacfb4ca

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_the", object := "amount_determined", conditions := ["actor_qualifier_under_this_subparagraph_toward_a_qualified_state_for_any_calendar_year", "manner_secretary", "purpose_allocation_of_unused_housing_credit_carryovers_among_qualified_states_the_amount_allocated", "purpose_calendar_year", "purpose_calendar_year_bears", "purpose_preceding_calendar_year_asm_such_state_s_population", "recipient_aggregate_unused_housing_credit_carryovers_of_all_states", "recipient_bear_the_same_ratio", "recipient_population_of_all_qualified_states", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4859 :
    readRule rule = ("O", "formula",
      "be_the", "amount_determined",
      ["actor_qualifier_under_this_subparagraph_toward_a_qualified_state_for_any_calendar_year", "manner_secretary", "purpose_allocation_of_unused_housing_credit_carryovers_among_qualified_states_the_amount_allocated", "purpose_calendar_year", "purpose_calendar_year_bears", "purpose_preceding_calendar_year_asm_such_state_s_population", "recipient_aggregate_unused_housing_credit_carryovers_of_all_states", "recipient_bear_the_same_ratio", "recipient_population_of_all_qualified_states", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4859
end caacfb4ca

-- Original draft: clause:sha256:70984e2870deaf77f9ea200aaaaed1dd4cbed60d5878c30d60a63c6cde2f7fbb
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c5d72cdef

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

def rule : ConstitutiveRule := { preamble := "The penalty under section 6652(j)", verb := "shall apply", complement := "to any failure to submit the return required by the Secretary under the preceding sentence on the date prescribed therefor", scope := [], crossRefs := ["section 6652(j)"] }

theorem shardTransport4904 :
    readConstitutive rule = ("The penalty under section 6652(j)", "shall apply", "to any failure to submit the return required by the Secretary under the preceding sentence on the date prescribed therefor", [], ["section 6652(j)"]) := rfl

#print axioms shardTransport4904
end c5d72cdef

-- Original draft: clause:sha256:73f30ff4e6a969ef4ebc6802462b7b217dcd6e6e1b8f0f938c12ae227087d866
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ced076083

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

def rule : ConstitutiveRule := { preamble := "Special rules (i) Husband and wife treated as 1 partner For purposes of subparagraph (B)(i), a husband and wife (and their estates)", verb := "shall be treated", complement := "as 1 partner", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4898 :
    readConstitutive rule = ("Special rules (i) Husband and wife treated as 1 partner For purposes of subparagraph (B)(i), a husband and wife (and their estates)", "shall be treated", "as 1 partner", ["(C)"], []) := rfl

#print axioms shardTransport4898
end ced076083

-- Original draft: clause:sha256:74396c79da908c84a4c7dbe3b0cc2dedf6944617a697d7b63d5c40262a72631a
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c6a799ef0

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any building if paragraph (1) of subsection (h) does not apply to any portion of the eligible basis of such building by reason of paragraph (4) of such subsection", scope := [], crossRefs := [] }

theorem shardTransport4822 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any building if paragraph (1) of subsection (h) does not apply to any portion of the eligible basis of such building by reason of paragraph (4) of such subsection", [], []) := rfl

#print axioms shardTransport4822
end c6a799ef0

-- Original draft: clause:sha256:747149ceb3fe198eac9706183c111a7e0d274e63d050d0e68c89227cf9a0a03e
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ca273ecf2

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

def rule : ConstitutiveRule := { preamble := "Special rule for subsidized construction financing Subparagraph (A)", verb := "shall not apply", complement := "to any tax-exempt obligation used to provide construction financing for any building if— (i) such obligation (when issued) identified the building for which the proceeds of such obligation would be used, and (ii) such obligation is redeemed before such building is placed in service", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4880 :
    readConstitutive rule = ("Special rule for subsidized construction financing Subparagraph (A)", "shall not apply", "to any tax-exempt obligation used to provide construction financing for any building if— (i) such obligation (when issued) identified the building for which the proceeds of such obligation would be used, and (ii) such obligation is redeemed before such building is placed in service", ["(C)"], []) := rfl

#print axioms shardTransport4880
end ca273ecf2

-- Original draft: clause:sha256:7c904991a02047c45e60411d668e50e7cfb84caa5709ffe76c6d17b4f9dc024c
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cc471ca94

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

def rule : CanonicalRule := { modality := "O", actor := "rental", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_37d19514d691", "adjunct_0b84f473fa9c", "condition_15673d1e8a6c", "condition_8214f4009721", "condition_97850ad84a0b", "condition_a3f9a8e57d53", "locative_8aa91e42f685", "locative_b283ccd59c92", "manner_6205520a9289", "recipient_002fe6512372", "recipient_1ccdfd99dd37", "recipient_5f3438b93ab4", "recipient_923f512576d4", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4842 :
    readRule rule = ("O", "rental",
      "cease", "toward_apply",
      ["actor_qualifier_37d19514d691", "adjunct_0b84f473fa9c", "condition_15673d1e8a6c", "condition_8214f4009721", "condition_97850ad84a0b", "condition_a3f9a8e57d53", "locative_8aa91e42f685", "locative_b283ccd59c92", "manner_6205520a9289", "recipient_002fe6512372", "recipient_1ccdfd99dd37", "recipient_5f3438b93ab4", "recipient_923f512576d4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4842
end cc471ca94

-- Original draft: clause:sha256:7cd4107dc225b4e4a6bd348bae60d2464e3d2b43fa75bc7a9973bacfcc06bce3
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c8721b41e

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

def rule : ConstitutiveRule := { preamble := "Credit allowable for certain buildings acquired during 10-year period described in paragraph (2)(B)(ii) (A) In general Paragraph (2)(B)(ii)", verb := "shall not apply", complement := "to any federally- or State-assisted building", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4823 :
    readConstitutive rule = ("Credit allowable for certain buildings acquired during 10-year period described in paragraph (2)(B)(ii) (A) In general Paragraph (2)(B)(ii)", "shall not apply", "to any federally- or State-assisted building", ["(6)"], []) := rfl

#print axioms shardTransport4823
end c8721b41e

-- Original draft: clause:sha256:7dd3a34c8c3b0a18096c079313fce2909d8d8d917f07a3faba4b961d9be4edcb
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ca287cd5f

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

def rule : CanonicalRule := { modality := "O", actor := "other_thanm_the_1st_building_placed", action := "in", object := "none_event_be_treated", conditions := ["actor_coordination_ee8641c8715b", "adjunct_0b84f473fa9c", "locative_4aedf88cf1a3", "locative_4ce9a8914dc0", "locative_a284721a23f2", "object_qualifier_25cf7dce5ba5", "recipient_7848561835f8", "scope_272ab01808c9", "scope_39c6927dd3b4", "scope_ab0531c9d894"], exceptions := ["exception_d1281e8c6079"], temporal := ["during_the_12_month_period_described"] }

theorem shardTransport4848 :
    readRule rule = ("O", "other_thanm_the_1st_building_placed",
      "in", "none_event_be_treated",
      ["actor_coordination_ee8641c8715b", "adjunct_0b84f473fa9c", "locative_4aedf88cf1a3", "locative_4ce9a8914dc0", "locative_a284721a23f2", "object_qualifier_25cf7dce5ba5", "recipient_7848561835f8", "scope_272ab01808c9", "scope_39c6927dd3b4", "scope_ab0531c9d894"], ["exception_d1281e8c6079"],
      ["during_the_12_month_period_described"]) := rfl

#print axioms shardTransport4848
end ca287cd5f

-- Original draft: clause:sha256:7e37f43b80561c46bddc080281f07126cc328e6d7d18f1934b58517ae72a6af8
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c5e26180a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "a_any_recapture", conditions := ["actor_qualifier_of_certain_de_minimis_errors_plus_recertifications_on_32dba0eb", "adjunct_paragraph_1_alt_b_any_annual_recertification_of_tenant_income", "condition_any_de_minimis_error", "condition_entire_building_ism_occupied", "condition_entire_building_ism_occupied_by_low_income_tenants", "cross_reference_j", "locative_complying", "manner_low_income_tenants", "purpose_purposes_of_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("P", "waiver",
      "waive", "a_any_recapture",
      ["actor_qualifier_of_certain_de_minimis_errors_plus_recertifications_on_32dba0eb", "adjunct_paragraph_1_alt_b_any_annual_recertification_of_tenant_income", "condition_any_de_minimis_error", "condition_entire_building_ism_occupied", "condition_entire_building_ism_occupied_by_low_income_tenants", "cross_reference_j", "locative_complying", "manner_low_income_tenants", "purpose_purposes_of_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4852
end c5e26180a

-- Original draft: clause:sha256:81361a4c79d0a050b78c22b0020adc8b8e2886002454610981906f032a725217
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cf6397638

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

def rule : ConstitutiveRule := { preamble := "Special rules For purposes of applying this section with respect to expenditures which are treated as a separate building by reason of this subsection— (A) such expenditures", verb := "shall be treated", complement := "as placed in service at the close of the 24-month period referred to in paragraph (3)(A), and (B) the applicable fraction under subsection (c)(1) shall be the applicable fraction for the building (without regard to paragraph (1)) with respect to which the expenditures were incurred", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4829 :
    readConstitutive rule = ("Special rules For purposes of applying this section with respect to expenditures which are treated as a separate building by reason of this subsection— (A) such expenditures", "shall be treated", "as placed in service at the close of the 24-month period referred to in paragraph (3)(A), and (B) the applicable fraction under subsection (c)(1) shall be the applicable fraction for the building (without regard to paragraph (1)) with respect to which the expenditures were incurred", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4829
end cf6397638

-- Original draft: clause:sha256:85d63c395f7b06f04d3942fce802bbd4c1af57a68003c00eae3390a8a23e7180
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c53cb0b9c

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_fully_repay_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_e0c76dbb3a89", "adjunct_0b84f473fa9c", "adjunct_b66fe84b6673", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "cross_reference_668665de7675", "locative_caaa3ebc5c86", "locative_db6e0a75aa76", "locative_e59d5d89c0ad", "manner_1133f4ae938e", "manner_3707207a3816", "manner_38d906ca1ac2", "manner_b96e50daa4c0", "purpose_28e893e45f72", "purpose_be2320f2ac08", "purpose_e1b75edeb476", "purpose_e7a3a456c74a", "purpose_ef767275094b", "recipient_0edc4799b000", "recipient_1d3c176de8dd", "recipient_ca03b870b61b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4902 :
    readRule rule = ("O", "failure_toward_fully_repay_a",
      "be_increased", "increased",
      ["actor_qualifier_e0c76dbb3a89", "adjunct_0b84f473fa9c", "adjunct_b66fe84b6673", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "cross_reference_668665de7675", "locative_caaa3ebc5c86", "locative_db6e0a75aa76", "locative_e59d5d89c0ad", "manner_1133f4ae938e", "manner_3707207a3816", "manner_38d906ca1ac2", "manner_b96e50daa4c0", "purpose_28e893e45f72", "purpose_be2320f2ac08", "purpose_e1b75edeb476", "purpose_e7a3a456c74a", "purpose_ef767275094b", "recipient_0edc4799b000", "recipient_1d3c176de8dd", "recipient_ca03b870b61b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4902
end c53cb0b9c

-- Original draft: clause:sha256:8aac877aa49ff596322bd5553b789e222ac116904e440e8f6dfd8e54dd8b6480
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c57e112ac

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowable", object := "allowable", conditions := ["adjunct_0b84f473fa9c", "adjunct_1ac52e1deccf", "condition_7ceb1dc5c142", "manner_3a97fa62def4", "manner_6ed58223eb77", "purpose_a053dab89654", "recipient_1a62c8893ba9", "recipient_ba86b7a9662c", "recipient_f1a46f72a707"], exceptions := ["exception_8e9611fac409", "exception_c3579e8dfe71"], temporal := ["before_such_certification_ism_made"] }

theorem shardTransport4903 :
    readRule rule = ("F", "credit",
      "be_allowable", "allowable",
      ["adjunct_0b84f473fa9c", "adjunct_1ac52e1deccf", "condition_7ceb1dc5c142", "manner_3a97fa62def4", "manner_6ed58223eb77", "purpose_a053dab89654", "recipient_1a62c8893ba9", "recipient_ba86b7a9662c", "recipient_f1a46f72a707"], ["exception_8e9611fac409", "exception_c3579e8dfe71"],
      ["before_such_certification_ism_made"]) := rfl

#print axioms shardTransport4903
end c57e112ac

-- Original draft: clause:sha256:8acb7fbd447a130209fe186cd2799d2d05073b1525e4d20cbc31c5a063c4b8ab
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c5629d28a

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_taken", object := "into_account_any_placement", conditions := ["adjunct_0b84f473fa9c", "adjunct_252f55aaedab", "adjunct_407d948fa6cc", "adjunct_53ac5f413eb2", "adjunct_7a8d00fbbe98", "adjunct_859b25bb5834", "condition_7a3f1377ca2d", "condition_be27f380be75", "cross_reference_fcaab41c8120", "locative_001c16677bdc", "locative_021336113dbc", "locative_13e75e943e90", "locative_1bc389d9b221", "locative_4ce9a8914dc0", "locative_7353c6c2fa46", "locative_8b1c4e764ca2", "locative_98cb8b564913", "locative_a9d2a8c46ba0", "locative_ad7b183737ab", "locative_c0ddfb9f505d", "locative_c7bdd77aaa4a", "locative_d1278a72be0a", "manner_34c00298fc1b", "manner_5b4b6fa4bc33", "manner_64d875c01d51", "manner_7717244d4192", "manner_8cdc8de0c4a9", "manner_b288a65caffd", "manner_c3542ffe3477", "manner_cd98014f6b39", "manner_e4d555c543ed", "manner_ed41e261b478", "purpose_05ea938d2505", "purpose_41c9af4d4001", "purpose_98057554de97", "purpose_cecd5bfbd425", "recipient_38b76bb2c265", "recipient_692c08b98487", "recipient_8954e6908b46", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_such_foreclosure_alt_v_of_a_single_family_residence", "after_the_date_such_building_ism_placed", "within_12_months"] }

theorem shardTransport4816 :
    readRule rule = ("F", "special_rules",
      "be_taken", "into_account_any_placement",
      ["adjunct_0b84f473fa9c", "adjunct_252f55aaedab", "adjunct_407d948fa6cc", "adjunct_53ac5f413eb2", "adjunct_7a8d00fbbe98", "adjunct_859b25bb5834", "condition_7a3f1377ca2d", "condition_be27f380be75", "cross_reference_fcaab41c8120", "locative_001c16677bdc", "locative_021336113dbc", "locative_13e75e943e90", "locative_1bc389d9b221", "locative_4ce9a8914dc0", "locative_7353c6c2fa46", "locative_8b1c4e764ca2", "locative_98cb8b564913", "locative_a9d2a8c46ba0", "locative_ad7b183737ab", "locative_c0ddfb9f505d", "locative_c7bdd77aaa4a", "locative_d1278a72be0a", "manner_34c00298fc1b", "manner_5b4b6fa4bc33", "manner_64d875c01d51", "manner_7717244d4192", "manner_8cdc8de0c4a9", "manner_b288a65caffd", "manner_c3542ffe3477", "manner_cd98014f6b39", "manner_e4d555c543ed", "manner_ed41e261b478", "purpose_05ea938d2505", "purpose_41c9af4d4001", "purpose_98057554de97", "purpose_cecd5bfbd425", "recipient_38b76bb2c265", "recipient_692c08b98487", "recipient_8954e6908b46", "scope_bf97bdceb17f"], [],
      ["after_such_foreclosure_alt_v_of_a_single_family_residence", "after_the_date_such_building_ism_placed", "within_12_months"]) := rfl

#print axioms shardTransport4816
end c5629d28a

-- Original draft: clause:sha256:8f847b4310cfbb81f68cf84bbe3757d1c5de3058529eff521729f6a46f6dad1f
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c33a5a1e8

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_credit", action := "exceed", object := "80_percent_of_the_unit_fraction", conditions := ["actor_qualifier_9d83e320edc9", "condition_d0acbe8a0250", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4886 :
    readRule rule = ("F", "limitation_on_credit",
      "exceed", "80_percent_of_the_unit_fraction",
      ["actor_qualifier_9d83e320edc9", "condition_d0acbe8a0250", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4886
end c33a5a1e8

-- Original draft: clause:sha256:9013d48dc308b2d8f0f2bdcd71a7f8a02d462c5712d8990b9a284973ff82a3bf
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ccecb5a0f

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "be_made", object := "under_regulations_prescribed", conditions := ["actor_qualifier_whichm_consist_of_more_thanm_1_building_the_2dddcb68", "manner_secretary", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4874 :
    readRule rule = ("O", "projects",
      "be_made", "under_regulations_prescribed",
      ["actor_qualifier_whichm_consist_of_more_thanm_1_building_the_2dddcb68", "manner_secretary", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4874
end ccecb5a0f

-- Original draft: clause:sha256:90187d881593cd6c3020be82b2667669b51fae68040c94d78a6d82f682c4f799
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cab8fa66a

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

def rule : CanonicalRule := { modality := "O", actor := "rental", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_next_available_unit_in_case_of_20_183cc498", "adjunct_respect", "condition_any_residential_rental_unit", "condition_any_residential_rental_unit_in_the_building_of_a_size_comparable_toward", "condition_income_of_the_occupants_of_the_unit_increases_1663406e", "condition_income_of_the_occupants_of_the_unit_increases_23cbd4bc", "locative_building_of_a_size_comparable", "manner_new_resident_whose_income_exceeds_such_income_limitation", "recipient_alt_smaller_thanm_such_unit_ism_occupied", "recipient_such_unit", "recipient_whichm_the_taxpayer_elects_the_requirements_of_subparagraph_d0759261", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4841 :
    readRule rule = ("O", "rental",
      "cease", "toward_apply",
      ["actor_qualifier_of_next_available_unit_in_case_of_20_183cc498", "adjunct_respect", "condition_any_residential_rental_unit", "condition_any_residential_rental_unit_in_the_building_of_a_size_comparable_toward", "condition_income_of_the_occupants_of_the_unit_increases_1663406e", "condition_income_of_the_occupants_of_the_unit_increases_23cbd4bc", "locative_building_of_a_size_comparable", "manner_new_resident_whose_income_exceeds_such_income_limitation", "recipient_alt_smaller_thanm_such_unit_ism_occupied", "recipient_such_unit", "recipient_whichm_the_taxpayer_elects_the_requirements_of_subparagraph_d0759261", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4841
end cab8fa66a

-- Original draft: clause:sha256:9052beb3b042c7edbc57f589d3c038e45f3843300e2b29d8aa36cfc1598849c3
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cf6834a97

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

def rule : CanonicalRule := { modality := "F", actor := "election_toward_reduce_eligible_basis_by_proceeds", action := "be_taken", object := "into_account_under_subparagraph_a", conditions := ["actor_qualifier_of_obligations_a_tax_exempt_obligation", "condition_taxpayer_elects_toward_exclude_from_the_eligible_basis_49ee76ae", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4879 :
    readRule rule = ("F", "election_toward_reduce_eligible_basis_by_proceeds",
      "be_taken", "into_account_under_subparagraph_a",
      ["actor_qualifier_of_obligations_a_tax_exempt_obligation", "condition_taxpayer_elects_toward_exclude_from_the_eligible_basis_49ee76ae", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4879
end cf6834a97

-- Original draft: clause:sha256:958ecf46997a821959e5420d053764bfcaeed0b578b0bd90a0f4ccd3b61c5de0
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c446a1dc9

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of housing credit agencies (1) Plans for allocation of credit among projects (A) In general Notwithstanding any other provision of this section, the housing credit dollar amount with respect to any building", verb := "shall be zero unless", items := ["(i) such amount was allocated pursuant to a qualified allocation plan of the housing credit agency which is approved by the governmental unit (in accordance with rules similar to the rules of section 147(f)(2) (other than subparagraph (B)(ii) thereof)) of which such agency is a part", "(ii) such agency notifies the chief executive officer (or the equivalent) of the local jurisdiction within which the building is located of such project and provides such individual a reasonable opportunity to comment on the project", "(iii) a comprehensive market study of the housing needs of low-income individuals in the area to be served by the project is conducted before the credit allocation is made and at the developer’s expense by a disinterested party who is approved by such agency", "(iv) a written explanation is available to the general public for any allocation of a housing credit dollar amount which is not made in accordance with established priorities and selection criteria of the housing credit agency"], scope := ["(m)"], crossRefs := ["section 147(f)(2)", "this section"] }

theorem shardTransport4906 :
    readEnumerated rule = ("Responsibilities of housing credit agencies (1) Plans for allocation of credit among projects (A) In general Notwithstanding any other provision of this section, the housing credit dollar amount with respect to any building", "shall be zero unless", ["(i) such amount was allocated pursuant to a qualified allocation plan of the housing credit agency which is approved by the governmental unit (in accordance with rules similar to the rules of section 147(f)(2) (other than subparagraph (B)(ii) thereof)) of which such agency is a part", "(ii) such agency notifies the chief executive officer (or the equivalent) of the local jurisdiction within which the building is located of such project and provides such individual a reasonable opportunity to comment on the project", "(iii) a comprehensive market study of the housing needs of low-income individuals in the area to be served by the project is conducted before the credit allocation is made and at the developer’s expense by a disinterested party who is approved by such agency", "(iv) a written explanation is available to the general public for any allocation of a housing credit dollar amount which is not made in accordance with established priorities and selection criteria of the housing credit agency"], ["(m)"], ["section 147(f)(2)", "this section"]) := rfl

#print axioms shardTransport4906
end c446a1dc9

-- Original draft: clause:sha256:95928b8ffc580169d3f4109de19639344c731479059fc411bb767d9702766a2a
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c9ae2e0b2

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

def rule : ConstitutiveRule := { preamble := "Certain unrented units treated as owner-occupied In the case of a building to which clause (i) applies, any unit which is not rented for 90 days or more", verb := "shall be treated", complement := "as occupied by the owner of the building as of the 1st day it is not rented", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4887 :
    readConstitutive rule = ("Certain unrented units treated as owner-occupied In the case of a building to which clause (i) applies, any unit which is not rented for 90 days or more", "shall be treated", "as occupied by the owner of the building as of the 1st day it is not rented", ["(iii)"], []) := rfl

#print axioms shardTransport4887
end c9ae2e0b2

-- Original draft: clause:sha256:97c12bbc220a5cb400da0ca823c3ca23e9ab6c3ca843c06dcb0c3dc31927eab3
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c547d4cc3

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

def rule : EnumeratedObligationRule := { preamble := "State housing credit ceiling The State housing credit ceiling applicable to any State for any calendar year", verb := "shall be an amount equal to the sum of", items := ["(i) the unused State housing credit ceiling (if any) of such State for the preceding calendar year", "(ii) the greater of— (I) $1.75 multiplied by the State population, or (II) $2,000,000", "(iii) the amount of State housing credit ceiling returned in the calendar year, plus (iv) the amount (if any) allocated under subparagraph (D) to such State by the Secretary"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4858 :
    readEnumerated rule = ("State housing credit ceiling The State housing credit ceiling applicable to any State for any calendar year", "shall be an amount equal to the sum of", ["(i) the unused State housing credit ceiling (if any) of such State for the preceding calendar year", "(ii) the greater of— (I) $1.75 multiplied by the State population, or (II) $2,000,000", "(iii) the amount of State housing credit ceiling returned in the calendar year, plus (iv) the amount (if any) allocated under subparagraph (D) to such State by the Secretary"], ["(C)"], []) := rfl

#print axioms shardTransport4858
end c547d4cc3

-- Original draft: clause:sha256:99e9ec5cf58ecb07d42c1d54b2470a4c0de09ff46469bc9d74022304ffbf55a3
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cc1b6eaef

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "end", object := "at_the_close_of_the_12_month_period_applicable", conditions := ["actor_qualifier_of_elected_buildings_in_the_case_of_a_building", "actor_qualifier_whichm_the_taxpayer_elects_toward_take_into_account_7a91e7c0", "recipient_prior_building", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4847 :
    readRule rule = ("O", "treatment",
      "end", "at_the_close_of_the_12_month_period_applicable",
      ["actor_qualifier_of_elected_buildings_in_the_case_of_a_building", "actor_qualifier_whichm_the_taxpayer_elects_toward_take_into_account_7a91e7c0", "recipient_prior_building", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4847
end cc1b6eaef

-- Original draft: clause:sha256:9cd88f84a9f4b9287139ee76a7294031b315c32d32a4c9b8713988691fb2fc48
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c72f4959c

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

def rule : ConstitutiveRule := { preamble := "Minimum expenditures to qualify (A) In general Paragraph (1)", verb := "shall apply", complement := "to rehabilitation expenditures with respect to any building only if— (i) the expenditures are allocable to 1 or more low-income units or substantially benefit such units, and (ii) the amount of such expenditures during any 24-month period meets the requirements of whichever of the following subclauses requires the greater amount of such expenditures: (I) The requirement of this subclause is met if such amount is not less than 20 percent of the adjusted basis of the building (determined as of the 1st day of such period and without regard to paragraphs (2) and (3) of section 1016(a))", scope := ["(3)"], crossRefs := ["section 1016(a))"] }

theorem shardTransport4825 :
    readConstitutive rule = ("Minimum expenditures to qualify (A) In general Paragraph (1)", "shall apply", "to rehabilitation expenditures with respect to any building only if— (i) the expenditures are allocable to 1 or more low-income units or substantially benefit such units, and (ii) the amount of such expenditures during any 24-month period meets the requirements of whichever of the following subclauses requires the greater amount of such expenditures: (I) The requirement of this subclause is met if such amount is not less than 20 percent of the adjusted basis of the building (determined as of the 1st day of such period and without regard to paragraphs (2) and (3) of section 1016(a))", ["(3)"], ["section 1016(a))"]) := rfl

#print axioms shardTransport4825
end c72f4959c

-- Original draft: clause:sha256:9e34f5e106a299a3e632adeed395ed97a8d499de37b66b8edd1d41e08cbb7e88
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c92ffc2f0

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_percentage_plus_maximum_qualified_basis_so_specified", action := "exceed", object := "applicable_percentage_plus_qualified_basis_determined", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4877 :
    readRule rule = ("F", "applicable_percentage_plus_maximum_qualified_basis_so_specified",
      "exceed", "applicable_percentage_plus_qualified_basis_determined",
      ["adjunct_regard", "cross_reference_this_section", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4877
end c92ffc2f0

-- Original draft: clause:sha256:a4f3152a4546db0f1e02f7bc5373caa4f4c9c69235bc07e358770df696213272
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c36765bca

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

def rule : CanonicalRule := { modality := "F", actor := "clause_iii", action := "be_applied", object := "so", conditions := ["locative_hard", "object_qualifier_asm", "recipient_develop_areas", "recipient_impede_the_development_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("F", "clause_iii",
      "be_applied", "so",
      ["locative_hard", "object_qualifier_asm", "recipient_develop_areas", "recipient_impede_the_development_of_projects"], [],
      []) := rfl

#print axioms shardTransport4910
end c36765bca

-- Original draft: clause:sha256:a4f765bb030ab96fab217347b527e18c78eccf7fffaf21410ed73174bc190949
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c3cb3c478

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

def rule : CanonicalRule := { modality := "P", actor := "month", action := "be_elected", object := "under_clause_ii_only", conditions := ["condition_election_ism_made", "condition_election_ism_made_non_later_thanm_the_5th_d9b276c7"], exceptions := [], temporal := ["after_the_close_of_such_month", "within_5th_day"] }

theorem shardTransport4810 :
    readRule rule = ("P", "month",
      "be_elected", "under_clause_ii_only",
      ["condition_election_ism_made", "condition_election_ism_made_non_later_thanm_the_5th_d9b276c7"], [],
      ["after_the_close_of_such_month", "within_5th_day"]) := rfl

#print axioms shardTransport4810
end c3cb3c478

-- Original draft: clause:sha256:a9e8552238581d85288603b595a87e7c6e1c33ee609995519160e92c524847da
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c1354bec3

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "be_the", object := "present_value_of_the_amount_of_such_financing_using", conditions := ["actor_qualifier_described_in_paragraph_2_a_ism_less_thanm_004f46c3", "actor_qualifier_of_financing_cond_the_rate_of_interest_on_any_financing", "condition_rate_of_interest_on_any_financing_described", "locative_paragraph_2_a_ism_less_thanm_the_rate_8b273865", "object_qualifier_asm_the_discount_rate_such_applicable_federal_rate", "recipient_whichm_such_financing_relates_of_the_qualified_low_income_building", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4900 :
    readRule rule = ("O", "present_value",
      "be_the", "present_value_of_the_amount_of_such_financing_using",
      ["actor_qualifier_described_in_paragraph_2_a_ism_less_thanm_004f46c3", "actor_qualifier_of_financing_cond_the_rate_of_interest_on_any_financing", "condition_rate_of_interest_on_any_financing_described", "locative_paragraph_2_a_ism_less_thanm_the_rate_8b273865", "object_qualifier_asm_the_discount_rate_such_applicable_federal_rate", "recipient_whichm_such_financing_relates_of_the_qualified_low_income_building", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4900
end c1354bec3

-- Original draft: clause:sha256:b4d7d81ee8f552de4febb76c12acf196a7a0b33ea8ebf8d10796ef25a75b39ac
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c8c52d88e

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["condition_1b1575b35833", "locative_10b1bfb273e1", "locative_c443b98a9242", "manner_e4bffc0a5ca2", "manner_e7e25726b0b2", "purpose_a3611fab7222", "purpose_bc9c411df650", "scope_9d58b6116e21", "temporal_4bdb1e43057f", "temporal_8d15e15a1570", "temporal_cf6c88c05e1b"], exceptions := [], temporal := [] }

theorem shardTransport4864 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["condition_1b1575b35833", "locative_10b1bfb273e1", "locative_c443b98a9242", "manner_e4bffc0a5ca2", "manner_e7e25726b0b2", "purpose_a3611fab7222", "purpose_bc9c411df650", "scope_9d58b6116e21", "temporal_4bdb1e43057f", "temporal_8d15e15a1570", "temporal_cf6c88c05e1b"], [],
      []) := rfl

#print axioms shardTransport4864
end c8c52d88e

-- Original draft: clause:sha256:b80caaed9edd135726d96b1ea723c183bd6a99f036ba5a01a95c1bfcaf1dfcc4
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c8e4e12c2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_a_projects_whichm_include_more_thanm_1_building_d64d7c07", "adjunct_respect", "adjunct_secretary", "locative_account_the_availability_of_regulations_plus_other_administrative_guidance", "locative_portions_2_providing", "locative_service", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_section", "purpose_housing_credit_agencies", "recipient_allocations_plus_record_keeping", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1_dealing", "recipient_correct_administrative_errors_plus_omissions", "recipient_short_taxable_years_3_preventing_the_avoidance_of_2c307bfa", "scope_n"], exceptions := [], temporal := ["after_their_discovery_taking", "within_a_reasonable_period"] }

theorem shardTransport4913 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_a_projects_whichm_include_more_thanm_1_building_d64d7c07", "adjunct_respect", "adjunct_secretary", "locative_account_the_availability_of_regulations_plus_other_administrative_guidance", "locative_portions_2_providing", "locative_service", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_section", "purpose_housing_credit_agencies", "recipient_allocations_plus_record_keeping", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1_dealing", "recipient_correct_administrative_errors_plus_omissions", "recipient_short_taxable_years_3_preventing_the_avoidance_of_2c307bfa", "scope_n"], [],
      ["after_their_discovery_taking", "within_a_reasonable_period"]) := rfl

#print axioms shardTransport4913
end c8e4e12c2

-- Original draft: clause:sha256:b9c12d8e52d18c8e39e0abfbf041726eb31a3cb067e22ce967f2f5ff99e818df
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c8213c0cd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_taken", object := "into_account", conditions := ["locative_adjusted_basis_of_the_project", "locative_project_only", "object_qualifier_asm_an_investment", "recipient_extent_such_amount_ism_reflected", "recipient_extent_there_wasm_an_obligation", "recipient_invest_such_amount_asm_of_the_beginning_of_the_credit_period_plus"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("O", "amount",
      "be_taken", "into_account",
      ["locative_adjusted_basis_of_the_project", "locative_project_only", "object_qualifier_asm_an_investment", "recipient_extent_such_amount_ism_reflected", "recipient_extent_there_wasm_an_obligation", "recipient_invest_such_amount_asm_of_the_beginning_of_the_credit_period_plus"], [],
      []) := rfl

#print axioms shardTransport4871
end c8213c0cd

-- Original draft: clause:sha256:bc0b45d94a6bf571268503954d030a1fb0e6e45ca85164b5d6ec326b426c8089
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c65c66cd5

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

def rule : CanonicalRule := { modality := "O", actor := "c_cpi_u", action := "be_determined", object := "determined", conditions := ["condition_in_the_case_of_a_base_calendar_year_prior_2017", "cross_reference_section_1_f_3_b", "manner_amount_determined", "manner_multiplying_the_cpi", "purpose_such_year"], exceptions := [], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("O", "c_cpi_u",
      "be_determined", "determined",
      ["condition_in_the_case_of_a_base_calendar_year_prior_2017", "cross_reference_section_1_f_3_b", "manner_amount_determined", "manner_multiplying_the_cpi", "purpose_such_year"], [],
      []) := rfl

#print axioms shardTransport4872
end c65c66cd5

-- Original draft: clause:sha256:bf89ecd1ce3754f9ab8bc13b1bf3043b76db610179391fc4cf71d45953412d7a
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c601c606c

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii", action := "be_applied", object := "asm", conditions := ["actor_qualifier_of_this_subparagraph", "adjunct_respect_thereto", "condition_date_described_therein_werem_the_90th_day", "condition_in_the_case_of_a_qualified_nonprofit_organization_485eab4c", "recipient_be_a_qualified_low_income_building_alt_the_286bc0bd"], exceptions := [], temporal := ["after_the_close_of_a_compliance_period", "after_the_earlier_of_the_date_the_building_ceases"] }

theorem shardTransport4899 :
    readRule rule = ("O", "clause_ii",
      "be_applied", "asm",
      ["actor_qualifier_of_this_subparagraph", "adjunct_respect_thereto", "condition_date_described_therein_werem_the_90th_day", "condition_in_the_case_of_a_qualified_nonprofit_organization_485eab4c", "recipient_be_a_qualified_low_income_building_alt_the_286bc0bd"], [],
      ["after_the_close_of_a_compliance_period", "after_the_earlier_of_the_date_the_building_ceases"]) := rfl

#print axioms shardTransport4899
end c601c606c

-- Original draft: clause:sha256:c19ce7739880e8980f514d61854da30f18d4aeee0df91f51fa65c2ce7e9e7258
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c6c8db924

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_taxpayer_s_tax", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_compliance_period_the_amount_of_the_qualified_basis_of_any_building", "manner_credit_recapture_amount", "purpose_taxable_year", "recipient_taxpayer_ism_less_thanm_b_the_amount_of_636bf637", "scope_a", "scope_j", "scope_recapture_of_credit_1_in_general_cond", "unclassified_prefix_asm_of_the_close_of_any_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport4891 :
    readRule rule = ("O", "then_the_taxpayer_s_tax",
      "be_increased", "increased",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_compliance_period_the_amount_of_the_qualified_basis_of_any_building", "manner_credit_recapture_amount", "purpose_taxable_year", "recipient_taxpayer_ism_less_thanm_b_the_amount_of_636bf637", "scope_a", "scope_j", "scope_recapture_of_credit_1_in_general_cond", "unclassified_prefix_asm_of_the_close_of_any_taxable_year"], [],
      []) := rfl

#print axioms shardTransport4891
end c6c8db924

-- Original draft: clause:sha256:c26608c17efaea9f5a1fa21f4b0f9fde37599363e4b61058923aa606f6755b62
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cff29ce23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_paragraph_including_regulations", "recipient_prevent_the_manipulation_of_the_amount_determined_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_paragraph_including_regulations", "recipient_prevent_the_manipulation_of_the_amount_determined_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4870
end cff29ce23

-- Original draft: clause:sha256:c51ace68cc84a980930b02ee28e61af81333883fe28c0a2827ccbbf5bff8cf78
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c041cfd1b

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

def rule : ConstitutiveRule := { preamble := "No recapture of additional credit allowable by reason of subsection (f)(3) Paragraph (1)", verb := "shall apply", complement := "to a decrease in qualified basis only to the extent such decrease exceeds the amount of qualified basis with respect to which a credit was allowable for the taxable year referred to in paragraph (1)(B) by reason of subsection (f)(3)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4895 :
    readConstitutive rule = ("No recapture of additional credit allowable by reason of subsection (f)(3) Paragraph (1)", "shall apply", "to a decrease in qualified basis only to the extent such decrease exceeds the amount of qualified basis with respect to which a credit was allowable for the taxable year referred to in paragraph (1)(B) by reason of subsection (f)(3)", ["(C)"], []) := rfl

#print axioms shardTransport4895
end c041cfd1b

-- Original draft: clause:sha256:c5779958d0747bc8fd60f6f98e6bb0cb05deb6dc1d68d6dd9ccdb72f23d84afd
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c59ac8978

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

def rule : ConstitutiveRule := { preamble := "Partnerships to which paragraph applies This paragraph", verb := "shall apply", complement := "to any partnership which has 35 or more partners unless the partnership elects not to have this paragraph apply", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4897 :
    readConstitutive rule = ("Partnerships to which paragraph applies This paragraph", "shall apply", "to any partnership which has 35 or more partners unless the partnership elects not to have this paragraph apply", ["(B)"], []) := rfl

#print axioms shardTransport4897
end c59ac8978

-- Original draft: clause:sha256:c75638f2fc6b6e4a967d1a9e24697ba321947fe651d820f50572abba01d64573
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cecfc6b16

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase_under_the_preceding_sentence", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_whichm_ism_non_a_multiple_of_100", "recipient_nearest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport4828 :
    readRule rule = ("O", "any_increase_under_the_preceding_sentence",
      "be_rounded", "rounded",
      ["actor_qualifier_whichm_ism_non_a_multiple_of_100", "recipient_nearest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport4828
end cecfc6b16

-- Original draft: clause:sha256:cc5b0e19318415707f92e1edc37cd33aa5bc36358c527ab3d60799d884600a3c
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c258433b5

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

def rule : ConstitutiveRule := { preamble := "Effect of noncompliance If, during a taxable year, there is a determination that an extended low-income housing agreement was not in effect as of the beginning of such year, such determination", verb := "shall not apply", complement := "to any period before such year and subparagraph (A) shall be applied without regard to such determination if the failure is corrected within 1 year from the date of the determination", scope := ["(J)"], crossRefs := [] }

theorem shardTransport4873 :
    readConstitutive rule = ("Effect of noncompliance If, during a taxable year, there is a determination that an extended low-income housing agreement was not in effect as of the beginning of such year, such determination", "shall not apply", "to any period before such year and subparagraph (A) shall be applied without regard to such determination if the failure is corrected within 1 year from the date of the determination", ["(J)"], []) := rfl

#print axioms shardTransport4873
end c258433b5

-- Original draft: clause:sha256:cec0db1af9087366f3534c3d88bd08f076ade5a287d4d15c7d4d1d6c00e1639f
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ca0d3241e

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

def rule : CanonicalRule := { modality := "O", actor := "time_for", action := "be_taken", object := "into_account_under_subparagraph_a_only", conditions := ["actor_qualifier_5bce77a9353e", "condition_5a08b1a5b818", "condition_5fd7ffb4cda9", "locative_4ce9a8914dc0", "locative_80e7a6dabd82", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_close_of_the_calendar_year"] }

theorem shardTransport4853 :
    readRule rule = ("O", "time_for",
      "be_taken", "into_account_under_subparagraph_a_only",
      ["actor_qualifier_5bce77a9353e", "condition_5a08b1a5b818", "condition_5fd7ffb4cda9", "locative_4ce9a8914dc0", "locative_80e7a6dabd82", "scope_79398e2d8cad"], [],
      ["within_close_of_the_calendar_year"]) := rfl

#print axioms shardTransport4853
end ca0d3241e

-- Original draft: clause:sha256:d0e1b10014e5c45eaaa5256d7d31b3d7afe4b28ac77a364072e3ae2bf33f8c7e
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c0e85967a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "determined", conditions := ["adjunct_0b84f473fa9c", "cross_reference_9a37b39887e9", "cross_reference_a69122f73e1c", "cross_reference_d0e888cfe34e", "locative_96a4105844b6", "locative_c47bf7e3e16a", "manner_d39fe3eec448", "purpose_121bd5e042f2", "purpose_972050d05cb8", "purpose_d408081894ed", "recipient_ddaf47fda797", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_such_building_wasm"] }

theorem shardTransport4831 :
    readRule rule = ("O", "special_rule",
      "be_determined", "determined",
      ["adjunct_0b84f473fa9c", "cross_reference_9a37b39887e9", "cross_reference_a69122f73e1c", "cross_reference_d0e888cfe34e", "locative_96a4105844b6", "locative_c47bf7e3e16a", "manner_d39fe3eec448", "purpose_121bd5e042f2", "purpose_972050d05cb8", "purpose_d408081894ed", "recipient_ddaf47fda797", "scope_0e77e68ba547"], [],
      ["during_whichm_such_building_wasm"]) := rfl

#print axioms shardTransport4831
end c0e85967a

-- Original draft: clause:sha256:d12ffca66f7dc6b05813fc889dce391510cd619e8d420d574906b088117ea1d8
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cbf3e870a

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_toward_the_lessor_asm", action := "be_included", object := "in_gross_rent_under_paragraph_2", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "purpose_purposes_of_determining_whether_the_unit_ism_rent_restricted"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("O", "any_amount_paid_toward_the_lessor_asm",
      "be_included", "in_gross_rent_under_paragraph_2",
      ["actor_qualifier_described_in_the_preceding_sentence", "purpose_purposes_of_determining_whether_the_unit_ism_rent_restricted"], [],
      []) := rfl

#print axioms shardTransport4850
end cbf3e870a

-- Original draft: clause:sha256:d45753158dfcbc6c547772174eb687fb309b2ff1576155d91001f654333e81f3
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c275c6111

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

def rule : CanonicalRule := { modality := "O", actor := "carryforwards_plus_carrybacks", action := "be_appropriately", object := "adjusted", conditions := ["condition_in_the_case_of_credits_non_so_used_toward_reduce_tax_liability", "cross_reference_section_39"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("O", "carryforwards_plus_carrybacks",
      "be_appropriately", "adjusted",
      ["condition_in_the_case_of_credits_non_so_used_toward_reduce_tax_liability", "cross_reference_section_39"], [],
      []) := rfl

#print axioms shardTransport4894
end c275c6111

-- Original draft: clause:sha256:d55469bfc92bfeef3efba43eb827b1069fce3b061dc76bd3412c9f5e0f0e0e7a
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c390dc56b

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all community service facilities which are part of the same qualified low-income housing project", verb := "shall be treated", complement := "as one facility", scope := [], crossRefs := [] }

theorem shardTransport4820 :
    readConstitutive rule = ("For purposes of the preceding sentence, all community service facilities which are part of the same qualified low-income housing project", "shall be treated", "as one facility", [], []) := rfl

#print axioms shardTransport4820
end c390dc56b

-- Original draft: clause:sha256:d55748b2625f9fd3f5532f602ba412e5798bcfacc11c14266df103e04041e269
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c0cc52077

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_such_limitation_applicable", conditions := ["actor_qualifier_of_the_income_limitation", "actor_qualifier_under_paragraph_1_applicable_for_any_period", "locative_determination_of_whether_the_project_ism_a_qualified_low_income_housing_project", "purpose_earliest_period_the_building_whichm_contains_the_unit_wasm_included", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_such_limitation_applicable",
      ["actor_qualifier_of_the_income_limitation", "actor_qualifier_under_paragraph_1_applicable_for_any_period", "locative_determination_of_whether_the_project_ism_a_qualified_low_income_housing_project", "purpose_earliest_period_the_building_whichm_contains_the_unit_wasm_included", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4838
end c0cc52077

-- Original draft: clause:sha256:d5d535c9e51a5ff12026d10abd33bf3b1169db51f81ef56fba5182c40ef1f7c9
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cbd7632a7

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

def rule : ConstitutiveRule := { preamble := "Subclause (II)", verb := "shall not apply", complement := "to the extent more stringent requirements are provided in the agreement or in State law", scope := [], crossRefs := [] }

theorem shardTransport4869 :
    readConstitutive rule = ("Subclause (II)", "shall not apply", "to the extent more stringent requirements are provided in the agreement or in State law", [], []) := rfl

#print axioms shardTransport4869
end cbd7632a7

-- Original draft: clause:sha256:dba8e85e1676cb301124c38798719b3f2b3e3490dfe6f32c687a9e1baeeef8d1
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c54f25f07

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_fe9defb77e1e", "condition_952b75a9f8a8", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_ca4300ef7054", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["actor_qualifier_fe9defb77e1e", "condition_952b75a9f8a8", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_ca4300ef7054", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4827
end c54f25f07

-- Original draft: clause:sha256:de58bf601fddedd2df48058708ed42671001c46f89e72c50a48c4e62bd36aef8
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cda44b8d8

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

def rule : CanonicalRule := { modality := "F", actor := "credit_allocated_toward_building_non_toward_exceed_amount_necessary_toward_assure_project_feasibility_a", action := "exceed", object := "amount_the_housing_credit_agency_determines", conditions := ["locative_general_the_housing_credit_dollar_amount_allocated", "object_qualifier_ism_necessary", "purpose_financial_feasibility_of_the_project_plus_its_viability_600a8a45", "recipient_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4908 :
    readRule rule = ("F", "credit_allocated_toward_building_non_toward_exceed_amount_necessary_toward_assure_project_feasibility_a",
      "exceed", "amount_the_housing_credit_agency_determines",
      ["locative_general_the_housing_credit_dollar_amount_allocated", "object_qualifier_ism_necessary", "purpose_financial_feasibility_of_the_project_plus_its_viability_600a8a45", "recipient_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4908
end cda44b8d8

-- Original draft: clause:sha256:e18c1a45386634ac44cf9dbc7ba2f485549611235a2cf400e273f4dfcfee4e09
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c5628cb18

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_the_application_of_subsection_j", conditions := ["unclassified_prefix_in_any_such_case"], exceptions := [], temporal := [] }

theorem shardTransport4835 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_the_application_of_subsection_j",
      ["unclassified_prefix_in_any_such_case"], [],
      []) := rfl

#print axioms shardTransport4835
end c5628cb18

-- Original draft: clause:sha256:e680e7d63fbab0dd974debceb66861949b1b32ca2dade920ba4e50bb38bd8e24
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c55cb5b68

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_basis_toward_include_portion", action := "be_increased", object := "increased", conditions := ["actor_qualifier_e76877b1694c", "adjunct_c38e5660d3cb", "condition_8676440d3081", "locative_642f56cf9e2d", "locative_f4370e4f0c31", "manner_973c7b417858", "object_qualifier_3b77943d8cf0", "object_qualifier_9fad8ff7a47c", "object_qualifier_ea426c3bba14", "purpose_ac22faefda7a", "purpose_c6d807778286", "recipient_2ef0d03b5855", "recipient_5c53e63db0b8", "recipient_9c1ff1d48dcb", "recipient_e86943d23444", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4815 :
    readRule rule = ("O", "qualified_basis_toward_include_portion",
      "be_increased", "increased",
      ["actor_qualifier_e76877b1694c", "adjunct_c38e5660d3cb", "condition_8676440d3081", "locative_642f56cf9e2d", "locative_f4370e4f0c31", "manner_973c7b417858", "object_qualifier_3b77943d8cf0", "object_qualifier_9fad8ff7a47c", "object_qualifier_ea426c3bba14", "purpose_ac22faefda7a", "purpose_c6d807778286", "recipient_2ef0d03b5855", "recipient_5c53e63db0b8", "recipient_9c1ff1d48dcb", "recipient_e86943d23444", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4815
end c55cb5b68

-- Original draft: clause:sha256:e739c21f345c4c03af5522c20febdc8404ad843d9b48aeff431d602e8582d063
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c884e7984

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_property_in_common_areas_etc_included_the_203b04f2", "condition_allowance", "locative_account_the_adjusted_basis_of_property_of_a_character", "locative_common_areas_alt_provided_asm_comparable_amenities", "locative_such_building", "manner_taking", "purpose_depreciation_used", "recipient_all_residential_rental_units", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("O", "basis",
      "be_determined", "determined",
      ["actor_qualifier_of_property_in_common_areas_etc_included_the_203b04f2", "condition_allowance", "locative_account_the_adjusted_basis_of_property_of_a_character", "locative_common_areas_alt_provided_asm_comparable_amenities", "locative_such_building", "manner_taking", "purpose_depreciation_used", "recipient_all_residential_rental_units", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4818
end c884e7984

-- Original draft: clause:sha256:e88ff2197638cb5679d67a32713a9f9e6c0d6ea11332489abb96a05576df9549
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c6e4ee211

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

def rule : CanonicalRule := { modality := "O", actor := "dispositions", action := "be_allocated", object := "between_the_parties", conditions := ["actor_qualifier_4f08012d206a", "actor_qualifier_aa78eab190b2", "basis_6985ed712acd", "condition_0a9a736b0477", "manner_6600fe7abb33", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_such_year_the_building_alt_interest_wasm_held"] }

theorem shardTransport4834 :
    readRule rule = ("O", "dispositions",
      "be_allocated", "between_the_parties",
      ["actor_qualifier_4f08012d206a", "actor_qualifier_aa78eab190b2", "basis_6985ed712acd", "condition_0a9a736b0477", "manner_6600fe7abb33", "scope_cbe3b52ccdb4"], [],
      ["during_such_year_the_building_alt_interest_wasm_held"]) := rfl

#print axioms shardTransport4834
end c6e4ee211

-- Original draft: clause:sha256:ed32ffe40220a87a8736964268c4849eb08b4c1347b20dbfde3ddc91e430ce30
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cb398b2cf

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

def rule : ConstitutiveRule := { preamble := "Application to bond financed projects Subsection (h)(4)", verb := "shall not apply", complement := "to any project unless the governmental unit which issued the bonds (or on behalf of which the bonds were issued) makes a determination under rules similar to the rules of subparagraphs (A) and (B)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4912 :
    readConstitutive rule = ("Application to bond financed projects Subsection (h)(4)", "shall not apply", "to any project unless the governmental unit which issued the bonds (or on behalf of which the bonds were issued) makes a determination under rules similar to the rules of subparagraphs (A) and (B)", ["(D)"], []) := rfl

#print axioms shardTransport4912
end cb398b2cf

-- Original draft: clause:sha256:f2b9f4891c0a6b551a5c8180752cc0e5c873b3cbcc2dc56b8fd8d08e4d78ff0e
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cafbf2fcb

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

def rule : CanonicalRule := { modality := "O", actor := "deep_rent_skewed_projects", action := "be_applied", object := "applied", conditions := ["actor_qualifier_7763dc4d07ca", "adjunct_0b84f473fa9c", "condition_b1d7b4cf85c9", "condition_b4d2661bb58e", "condition_d5122e538fe2", "locative_3286cdd17fcd", "locative_87c9573c46d0", "locative_e042608bdd2e", "manner_068888a0203d", "manner_3da31fd65ffc", "manner_4779ae93c16e", "manner_835afd9d32eb", "purpose_f1fe5e81bed8", "purpose_fb353f59c8b5", "recipient_0b947234ede4", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport4843 :
    readRule rule = ("O", "deep_rent_skewed_projects",
      "be_applied", "applied",
      ["actor_qualifier_7763dc4d07ca", "adjunct_0b84f473fa9c", "condition_b1d7b4cf85c9", "condition_b4d2661bb58e", "condition_d5122e538fe2", "locative_3286cdd17fcd", "locative_87c9573c46d0", "locative_e042608bdd2e", "manner_068888a0203d", "manner_3da31fd65ffc", "manner_4779ae93c16e", "manner_835afd9d32eb", "purpose_f1fe5e81bed8", "purpose_fb353f59c8b5", "recipient_0b947234ede4", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport4843
end cafbf2fcb

-- Original draft: clause:sha256:f3012f6eb9c09f1ebaa90e7d4f1fc6c5cfc1296ddd06b84fb3b0a30bbad50930
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cc4c2d1d1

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_chapter", "locative_subparagraph_b", "purpose_interest_described"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_this_chapter", "locative_subparagraph_b", "purpose_interest_described"], [],
      []) := rfl

#print axioms shardTransport4892
end cc4c2d1d1

-- Original draft: clause:sha256:f39f67f2158a2804c9260a8853f6db90ee4305afa6471961783001a06328a666
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cae33955f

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

def rule : CanonicalRule := { modality := "F", actor := "buildings_financed_by_tax_exempt_bonds_cond_paragraph_4_applies_toward_any_building_the_amount", action := "exceed", object := "amount_necessary", conditions := ["actor_qualifier_of_credit_allowed_in_any_taxable_year", "condition_paragraph_4_applies_toward_any_building_the_amount_01d05551", "locative_extended_low_income_housing_commitment", "purpose_such_building", "recipient_support_the_applicable_fraction_specified", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4867 :
    readRule rule = ("F", "buildings_financed_by_tax_exempt_bonds_cond_paragraph_4_applies_toward_any_building_the_amount",
      "exceed", "amount_necessary",
      ["actor_qualifier_of_credit_allowed_in_any_taxable_year", "condition_paragraph_4_applies_toward_any_building_the_amount_01d05551", "locative_extended_low_income_housing_commitment", "purpose_such_building", "recipient_support_the_applicable_fraction_specified", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4867
end cae33955f

-- Original draft: clause:sha256:f41fee0299d246303a7e08a64dd3207a415a4f6762485dad6277970ce68b40ca
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cdde1f60e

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

def rule : CanonicalRule := { modality := "O", actor := "housing_credit_agency_toward_specify_applicable_percentage_plus_maximum_qualified_basis", action := "specify", object := "applicable_percentage_plus_the_maximum_qualified_basis", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_account", "locative_allocating_a_housing_credit_dollar_amount", "object_qualifier_whichm_maym_be_taken", "recipient_any_building_the_housing_credit_agency", "recipient_such_building", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "housing_credit_agency_toward_specify_applicable_percentage_plus_maximum_qualified_basis",
      "specify", "applicable_percentage_plus_the_maximum_qualified_basis",
      ["adjunct_respect", "cross_reference_this_section", "locative_account", "locative_allocating_a_housing_credit_dollar_amount", "object_qualifier_whichm_maym_be_taken", "recipient_any_building_the_housing_credit_agency", "recipient_such_building", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4876
end cdde1f60e

-- Original draft: clause:sha256:f42024af4636347fbd349788901da3384a25f5496344195bc5815c464c561bb3
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cc45e7fae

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "be_determined", object := "in_accordance_with_section_146_j", conditions := ["scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("O", "population",
      "be_determined", "in_accordance_with_section_146_j",
      ["scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4860
end cc45e7fae

-- Original draft: clause:sha256:f514d076890e838aadd0dc6a017b469daf6cea6c27120012f44f9adbb0acadad
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ca62cb340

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_credit_rate", action := "be_less", object := "thanm_9_percent", conditions := ["actor_coordination_plus_b_whichm_ism_non_federally_subsidized_for_6bb2b35d", "actor_qualifier_whichm_ism_placed_in_service_by_the_taxpayer_92a4dfea", "condition_any_new_building_a", "purpose_non_federally_subsidized_new_buildings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4813 :
    readRule rule = ("F", "minimum_credit_rate",
      "be_less", "thanm_9_percent",
      ["actor_coordination_plus_b_whichm_ism_non_federally_subsidized_for_6bb2b35d", "actor_qualifier_whichm_ism_placed_in_service_by_the_taxpayer_92a4dfea", "condition_any_new_building_a", "purpose_non_federally_subsidized_new_buildings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4813
end ca62cb340

-- Original draft: clause:sha256:f79ba9de0718475d1f72cc09f790404a361f982ed22360bf59dc2cb1d0e888ca
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c55f4aa83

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "be_determined", object := "in_accordance_with_section_146_j", conditions := ["purpose_purposes_of_this_paragraph_population", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4863 :
    readRule rule = ("O", "population",
      "be_determined", "in_accordance_with_section_146_j",
      ["purpose_purposes_of_this_paragraph_population", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4863
end c55f4aa83

-- Original draft: clause:sha256:f7c718eb2ffb880e8a40fb8e3744372a3d0bb89fb0f93c352c30e796091c8bac
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cfd4f3288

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

def rule : CanonicalRule := { modality := "P", actor := "housing_credit_dollar_amount", action := "allocate", object := "for_any_calendar_year", conditions := ["actor_qualifier_whichm_a_housing_credit_agency", "locative_general_the_aggregate_housing_credit_dollar_amount", "object_qualifier_ism_the_portion_of_the_state_housing_credit_3194bf0a", "purpose_agencies_a", "purpose_such_calendar_year", "recipient_such_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("P", "housing_credit_dollar_amount",
      "allocate", "for_any_calendar_year",
      ["actor_qualifier_whichm_a_housing_credit_agency", "locative_general_the_aggregate_housing_credit_dollar_amount", "object_qualifier_ism_the_portion_of_the_state_housing_credit_3194bf0a", "purpose_agencies_a", "purpose_such_calendar_year", "recipient_such_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4855
end cfd4f3288

-- Original draft: clause:sha256:f913b9aefe9bb1a7ad4be00f46cc979c7aa6c412c1cd6a674ed2b43d6428009d
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c49553b91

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

def rule : ConstitutiveRule := { preamble := "Determination of whether building is federally subsidized (A) In general Except as otherwise provided in this paragraph, for purposes of subsection (b)(1), a new building", verb := "shall be treated", complement := "as federally subsidized for any taxable year if, at any time during such taxable year or any prior taxable year, there is or was outstanding any obligation the interest on which is exempt from tax under section 103 the proceeds of which are or were used (directly or indirectly) with respect to such building or the operation thereof", scope := ["(2)"], crossRefs := ["section 103"] }

theorem shardTransport4878 :
    readConstitutive rule = ("Determination of whether building is federally subsidized (A) In general Except as otherwise provided in this paragraph, for purposes of subsection (b)(1), a new building", "shall be treated", "as federally subsidized for any taxable year if, at any time during such taxable year or any prior taxable year, there is or was outstanding any obligation the interest on which is exempt from tax under section 103 the proceeds of which are or were used (directly or indirectly) with respect to such building or the operation thereof", ["(2)"], ["section 103"]) := rfl

#print axioms shardTransport4878
end c49553b91

-- Original draft: clause:sha256:f9c9a64caaaec99099b4bf0cf414712756dd6f25d5ff4d57b9f26f02c2bc842e
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace ca651ecce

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_tax_benefit_rule_the_tax", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "manner_reason_of_this_section_whichm_werem_used", "purpose_taxable_year", "recipient_credits_allowed", "recipient_reduce_tax_liability", "scope_4", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("O", "special_rules_a_tax_benefit_rule_the_tax",
      "be_increased", "increased",
      ["adjunct_respect", "manner_reason_of_this_section_whichm_werem_used", "purpose_taxable_year", "recipient_credits_allowed", "recipient_reduce_tax_liability", "scope_4", "unclassified_tail_under_paragraph_1_only"], [],
      []) := rfl

#print axioms shardTransport4893
end ca651ecce

-- Original draft: clause:sha256:f9f326778dd40642ea3da43effdedc8036cda719d680eef6fba3ffb59fdc642e
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace c0f2b761a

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall apply", complement := "to any unit only if the result described in clause (ii) is required by Federal statute as of the date of the enactment of this subparagraph and as of the date the Federal rental assistance payment is made", scope := [], crossRefs := [] }

theorem shardTransport4844 :
    readConstitutive rule = ("The preceding sentence", "shall apply", "to any unit only if the result described in clause (ii) is required by Federal statute as of the date of the enactment of this subparagraph and as of the date the Federal rental assistance payment is made", [], []) := rfl

#print axioms shardTransport4844
end c0f2b761a

-- Original draft: clause:sha256:fdf4b761594aba56c8fcc0b36066eec479e9c47f1c5e9729a6898683bb384531
-- 26 U.S.C. § 42 (kernel_status=pass)
namespace cbf719988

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_toward_apply_subsection", action := "prescribe", object := "regulations_consistent", conditions := ["adjunct_purposes_of_this_subsection_treating_a_group_of_units", "adjunct_respect", "locative_building_the_secretary", "recipient_group_of_units", "recipient_whichm_rehabilitation_expenditures_arem_incurred_asm_a_separate_new_building", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4830 :
    readRule rule = ("P", "regulations_toward_apply_subsection",
      "prescribe", "regulations_consistent",
      ["adjunct_purposes_of_this_subsection_treating_a_group_of_units", "adjunct_respect", "locative_building_the_secretary", "recipient_group_of_units", "recipient_whichm_rehabilitation_expenditures_arem_incurred_asm_a_separate_new_building", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4830
end cbf719988

-- Registration of usc:us:26:42 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec42
