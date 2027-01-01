-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec877
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016ea8222018ad4d7f383a250a468ae44060d89ce8fe8d60240ec362cf199061
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cd4aaea50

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

def rule : CanonicalRule := { modality := "O", actor := "such_124_000_amount", action := "be_increased", object := "increased", conditions := ["condition_in_the_case_of_the_loss_of_united_e3da7b0c", "cross_reference_section_1_f_3", "locative_subparagraph_b_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_2003", "purpose_1992", "purpose_such_calendar_year", "recipient_such_dollar_amount_multiplied"], exceptions := [], temporal := [] }

theorem shardTransport11160 :
    readRule rule = ("O", "such_124_000_amount",
      "be_increased", "increased",
      ["condition_in_the_case_of_the_loss_of_united_e3da7b0c", "cross_reference_section_1_f_3", "locative_subparagraph_b_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_2003", "purpose_1992", "purpose_such_calendar_year", "recipient_such_dollar_amount_multiplied"], [],
      []) := rfl

#print axioms shardTransport11160
end cd4aaea50

-- Original draft: clause:sha256:182d5ae6a2600afc8e5f091148638d9948179ffd42ce15eda3f87c0d945a90a8
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace ce4a388a2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_alien_individual_becomes_a_resident_of_the_united_states", "locative_cases", "locative_paragraph_1", "object_qualifier_asm_maym_be_appropriate", "purpose_application_of_this_subsection", "recipient_carry_out_this_subsection_including_regulations_providing", "scope_5"], exceptions := [], temporal := ["after_being_treated_asm_provided", "during_the_10_year_period"] }

theorem shardTransport11178 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_alien_individual_becomes_a_resident_of_the_united_states", "locative_cases", "locative_paragraph_1", "object_qualifier_asm_maym_be_appropriate", "purpose_application_of_this_subsection", "recipient_carry_out_this_subsection_including_regulations_providing", "scope_5"], [],
      ["after_being_treated_asm_provided", "during_the_10_year_period"]) := rfl

#print axioms shardTransport11178
end ce4a388a2

-- Original draft: clause:sha256:19c436bc8ab2215c062832b7e984fd54f061612237034a5a09c792b6466ca4f0
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c7b4a12ff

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

def rule : ConstitutiveRule := { preamble := "Authority to exempt individuals This subsection", verb := "shall not apply", complement := "to an individual who is described in a category of individuals prescribed by regulation by the Secretary", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport11177 :
    readConstitutive rule = ("Authority to exempt individuals This subsection", "shall not apply", "to an individual who is described in a category of individuals prescribed by regulation by the Secretary", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport11177
end c7b4a12ff

-- Original draft: clause:sha256:251fe6b8e4e8671ac74264bdb627187e290406494e204d28497bb4cf896f247c
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c9ca95b86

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) In general Subparagraphs (A) and (B) of subsection (a)(2)", verb := "shall not apply", complement := "to an individual described in paragraph (2) or (3)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport11163 :
    readConstitutive rule = ("Exceptions (1) In general Subparagraphs (A) and (B) of subsection (a)(2)", "shall not apply", "to an individual described in paragraph (2) or (3)", ["(c)"], []) := rfl

#print axioms shardTransport11163
end c9ca95b86

-- Original draft: clause:sha256:286f7875ac2fe26bcb94786653ea55233bad572c436f632693a37d650e991a44
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c1d232ae8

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase_under_the_preceding_sentence", action := "be_rounded", object := "rounded", conditions := ["recipient_nearest_multiple_of_1_000"], exceptions := [], temporal := [] }

theorem shardTransport11161 :
    readRule rule = ("O", "any_increase_under_the_preceding_sentence",
      "be_rounded", "rounded",
      ["recipient_nearest_multiple_of_1_000"], [],
      []) := rfl

#print axioms shardTransport11161
end c1d232ae8

-- Original draft: clause:sha256:331e30288db3a17f7e7a25b8ebf59ef43362226547fe49ca2735f230b00ba8fb
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c98175871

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_solely_by_reason", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_this_section", "adjunct_any_income_of_the_taxpayer", "adjunct_whichm_tax_ism_imposed_solely", "manner_amount_of_any_income_war_profits_plus_excess_profits_taxes", "manner_reason_of_this_section", "recipient_any_foreign_country_alt_possession_of_the_united_states"], exceptions := [], temporal := ["within_the_meaning_of_section_903_paid"] }

theorem shardTransport11162 :
    readRule rule = ("O", "tax_imposed_solely_by_reason",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_this_section", "adjunct_any_income_of_the_taxpayer", "adjunct_whichm_tax_ism_imposed_solely", "manner_amount_of_any_income_war_profits_plus_excess_profits_taxes", "manner_reason_of_this_section", "recipient_any_foreign_country_alt_possession_of_the_united_states"], [],
      ["within_the_meaning_of_section_903_paid"]) := rfl

#print axioms shardTransport11162
end c98175871

-- Original draft: clause:sha256:451b8a55b9051e4a833bdf8d58d84ee64367c829ea48a581671a657ad6f6ed73
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cad1578d2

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to any individual whose expatriation date (as defined in section 877A(g)(3)) is on or after the date of the enactment of this subsection", scope := ["(h)"], crossRefs := ["section 877a(g)(3))", "this section", "this subsection"] }

theorem shardTransport11182 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to any individual whose expatriation date (as defined in section 877A(g)(3)) is on or after the date of the enactment of this subsection", ["(h)"], ["section 877a(g)(3))", "this section", "this subsection"]) := rfl

#print axioms shardTransport11182
end cad1578d2

-- Original draft: clause:sha256:4849168156aeec0b56a3494bf257065a462375a6583ac04cecce30d451ce14f7
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c02ccf31e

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

def rule : ConstitutiveRule := { preamble := "Special rules (A) Exceptions not to apply Subsection (c)", verb := "shall not apply", complement := "to an individual who is treated as provided in paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11174 :
    readConstitutive rule = ("Special rules (A) Exceptions not to apply Subsection (c)", "shall not apply", "to an individual who is treated as provided in paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport11174
end c02ccf31e

-- Original draft: clause:sha256:4be9faa250f1e0316ffcf5d80947e9ec5d0387a08f1dea62e9ffea3431dd5cd0
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cea31c1a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_gain_recognized", action := "be_recognized", object := "immediately", conditions := ["actor_qualifier_under_this_subparagraph", "condition_in_the_case_of_any_exchange_occurring_throughout_such_5_years"], exceptions := [], temporal := ["after_such_loss_of_citizenship"] }

theorem shardTransport11169 :
    readRule rule = ("O", "any_gain_recognized",
      "be_recognized", "immediately",
      ["actor_qualifier_under_this_subparagraph", "condition_in_the_case_of_any_exchange_occurring_throughout_such_5_years"], [],
      ["after_such_loss_of_citizenship"]) := rfl

#print axioms shardTransport11169
end cea31c1a1

-- Original draft: clause:sha256:550ce3f5864a30b67317eaf2980002128cb75b697017d5788a9ad1225d392900
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cc1ab96fc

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

def rule : ConstitutiveRule := { preamble := "Step-up in basis Solely for purposes of determining any tax imposed by reason of this subsection, property which was held by the long-term resident on the date the individual first became a resident of the United States", verb := "shall be treated", complement := "as having a basis on such date of not less than the fair market value of such property on such date", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport11175 :
    readConstitutive rule = ("Step-up in basis Solely for purposes of determining any tax imposed by reason of this subsection, property which was held by the long-term resident on the date the individual first became a resident of the United States", "shall be treated", "as having a basis on such date of not less than the fair market value of such property on such date", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport11175
end cc1ab96fc

-- Original draft: clause:sha256:5a8d406b31eecbaa6e0544ef76798132b27f9364d15b8d7419936203341af327
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace ccaa21688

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

def rule : ConstitutiveRule := { preamble := "Substantial contacts An individual", verb := "shall be treated", complement := "as having no substantial contacts with the United States only if the individual— (i) was never a resident of the United States (as defined in section 7701(b)), (ii) has never held a United States passport, and (iii) was not present in the United States for more than 30 days during any calendar year which is 1 of the 10 calendar years preceding the individual’s loss of United States citizenship", scope := ["(B)"], crossRefs := ["section 7701(b))"] }

theorem shardTransport11164 :
    readConstitutive rule = ("Substantial contacts An individual", "shall be treated", "as having no substantial contacts with the United States only if the individual— (i) was never a resident of the United States (as defined in section 7701(b)), (ii) has never held a United States passport, and (iii) was not present in the United States for more than 30 days during any calendar year which is 1 of the 10 calendar years preceding the individual’s loss of United States citizenship", ["(B)"], ["section 7701(b))"]) := rfl

#print axioms shardTransport11164
end ccaa21688

-- Original draft: clause:sha256:6449944efd2ed1dcfb28c3906b940e0e83f0abf12b21c98c70a2b0cb688dadc9
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c9c014b81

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

def rule : ConstitutiveRule := { preamble := "Source rules The following items of gross income", verb := "shall be treated", complement := "as income from sources within the United States: (A) Sale of property Gains on the sale or exchange of property (other than stock or debt obligations) located in the United States", scope := ["For purposes of subsection (b)—", "(1)"], crossRefs := [] }

theorem shardTransport11165 :
    readConstitutive rule = ("Source rules The following items of gross income", "shall be treated", "as income from sources within the United States: (A) Sale of property Gains on the sale or exchange of property (other than stock or debt obligations) located in the United States", ["For purposes of subsection (b)—", "(1)"], []) := rfl

#print axioms shardTransport11165
end c9c014b81

-- Original draft: clause:sha256:73c0b480ed7eac1e03b8841bb76fd5939117257437540930d36287ffda1de661
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cbcc5a6bb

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

def rule : CanonicalRule := { modality := "O", actor := "anti_abuse_rules_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_f35a8aa379f1", "locative_0aa09e902d56", "manner_c06f65662d5b", "object_qualifier_1f0a33e7f1d1", "recipient_b6021c3bcb4e", "recipient_d8e23738c88d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport11172 :
    readRule rule = ("O", "anti_abuse_rules_the_secretary",
      "prescribe", "such_regulations",
      ["condition_f35a8aa379f1", "locative_0aa09e902d56", "manner_c06f65662d5b", "object_qualifier_1f0a33e7f1d1", "recipient_b6021c3bcb4e", "recipient_d8e23738c88d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport11172
end cbcc5a6bb

-- Original draft: clause:sha256:74b9bf9a40cd86732b31e6ea0ba2b99e4d511936c00c4cf2178c49e0947e768c
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c74e990be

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

def rule : CanonicalRule := { modality := "O", actor := "information_reporting_the_secretary", action := "require", object := "such_information_reporting", conditions := ["object_qualifier_asm_ism_necessary", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11173 :
    readRule rule = ("O", "information_reporting_the_secretary",
      "require", "such_information_reporting",
      ["object_qualifier_asm_ism_necessary", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11173
end c74e990be

-- Original draft: clause:sha256:78bae3418576ce33e37974c4994b2e973b8318fb5276348b98c4c21ad31f1830
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cc787dc5c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent the property has been treated under subparagraph (C) as having been sold by such corporation", scope := [], crossRefs := [] }

theorem shardTransport11171 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent the property has been treated under subparagraph (C) as having been sold by such corporation", [], []) := rfl

#print axioms shardTransport11171
end cc787dc5c

-- Original draft: clause:sha256:791f2ee74808ce530a9f478a7b0362d90fe159b1854034c18e91c3b4bd33ae9d
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c4030c962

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the individual elects not to have such sentence apply", scope := [], crossRefs := [] }

theorem shardTransport11176 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the individual elects not to have such sentence apply", [], []) := rfl

#print axioms shardTransport11176
end c4030c962

-- Original draft: clause:sha256:7a53ff6411c14f6f30f8f6d37f5ecb18787933e57e00ed5e65173bba6401dbf1
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c0dc3087c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taxable", object := "taxable", conditions := ["actor_qualifier_8daac88783fa", "adjunct_c38e5660d3cb", "condition_91d35648f785", "condition_eea25ba4c617", "cross_reference_11cc345e4b99", "locative_2d8619691f23", "locative_92ff13ac1449", "locative_af7fbbc08c6a", "purpose_7c428c8979aa", "recipient_38dc6757e527", "recipient_d3992a67a45d", "recipient_f83bc6a4887f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_any_reduction", "within_the_10_year_period_immediately_preceding_the_close_of_the_taxable_year_lost_united_states_citizenship"] }

theorem shardTransport11158 :
    readRule rule = ("O", "treatment",
      "be_taxable", "taxable",
      ["actor_qualifier_8daac88783fa", "adjunct_c38e5660d3cb", "condition_91d35648f785", "condition_eea25ba4c617", "cross_reference_11cc345e4b99", "locative_2d8619691f23", "locative_92ff13ac1449", "locative_af7fbbc08c6a", "purpose_7c428c8979aa", "recipient_38dc6757e527", "recipient_d3992a67a45d", "recipient_f83bc6a4887f", "scope_f89bf797c3b1"], [],
      ["after_any_reduction", "within_the_10_year_period_immediately_preceding_the_close_of_the_taxable_year_lost_united_states_citizenship"]) := rfl

#print axioms shardTransport11158
end c0dc3087c

-- Original draft: clause:sha256:815526a8614c0db620698b0022bf32a2c7f371b02fd85a10102df2e67afe8da8
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c7ab8864c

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

def rule : ConstitutiveRule := { preamble := "Individuals subject to this section This section", verb := "shall apply", complement := "to any individual if— (A) the average annual net income tax (as defined in section 38(c)(1)) of such individual for the period of 5 taxable years ending before the date of the loss of United States citizenship is greater than $124,000, (B) the net worth of the individual as of such date is $2,000,000 or more, or (C) such individual fails to certify under penalty of perjury that he has met the requirements of this title for the 5 preceding taxable years or fails to submit such evidence of such compliance as the Secretary may require", scope := ["(2)"], crossRefs := ["section 38(c)(1))", "this section", "this title"] }

theorem shardTransport11159 :
    readConstitutive rule = ("Individuals subject to this section This section", "shall apply", "to any individual if— (A) the average annual net income tax (as defined in section 38(c)(1)) of such individual for the period of 5 taxable years ending before the date of the loss of United States citizenship is greater than $124,000, (B) the net worth of the individual as of such date is $2,000,000 or more, or (C) such individual fails to certify under penalty of perjury that he has met the requirements of this title for the 5 preceding taxable years or fails to submit such evidence of such compliance as the Secretary may require", ["(2)"], ["section 38(c)(1))", "this section", "this title"]) := rfl

#print axioms shardTransport11159
end c7ab8864c

-- Original draft: clause:sha256:95ddcbd6a2bf57177947e3b5e38c1a282bdf1c62b9b7e06591ab70bb21ea90ab
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cb68678e7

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

def rule : ConstitutiveRule := { preamble := "Gain recognition on certain exchanges (A) In general In the case of any exchange of property to which this paragraph applies, notwithstanding any other provision of this title, such property", verb := "shall be treated", complement := "as sold for its fair market value on the date of such exchange, and any gain shall be recognized for the taxable year which includes such date", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport11166 :
    readConstitutive rule = ("Gain recognition on certain exchanges (A) In general In the case of any exchange of property to which this paragraph applies, notwithstanding any other provision of this title, such property", "shall be treated", "as sold for its fair market value on the date of such exchange, and any gain shall be recognized for the taxable year which includes such date", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport11166
end cb68678e7

-- Original draft: clause:sha256:ae88bd461e04b0d15c4d6ed0175e346bba2de9ae54da236094e25afcd6539b75
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c86bff12d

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "such_individual", conditions := ["actor_qualifier_39c24c7b9776", "actor_qualifier_f2bd4eee8f60", "adjunct_74608ae7fc1f", "condition_68d60f5c3be4", "locative_63c3ed87274e", "locative_c49a73db2e0c", "purpose_0f89e2b24e03", "purpose_26d5c570f4d1", "purpose_6883c1f073fb", "purpose_a2129dfcef54", "purpose_e1b75edeb476", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11179 :
    readRule rule = ("O", "burden",
      "be_on", "such_individual",
      ["actor_qualifier_39c24c7b9776", "actor_qualifier_f2bd4eee8f60", "adjunct_74608ae7fc1f", "condition_68d60f5c3be4", "locative_63c3ed87274e", "locative_c49a73db2e0c", "purpose_0f89e2b24e03", "purpose_26d5c570f4d1", "purpose_6883c1f073fb", "purpose_a2129dfcef54", "purpose_e1b75edeb476", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11179
end c86bff12d

-- Original draft: clause:sha256:cc245705f655f506454e0e08ab37bd4b0197c8f7c1b174a9671aff9f15eaf70e
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace c2e8290b5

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_30_days_throughout_any_calendar_year", action := "be_disregarded", object := "disregarded", conditions := ["unclassified_tail_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport11181 :
    readRule rule = ("P", "non_more_thanm_30_days_throughout_any_calendar_year",
      "be_disregarded", "disregarded",
      ["unclassified_tail_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport11181
end c2e8290b5

-- Original draft: clause:sha256:ce4e46c133a207412d2f44e07ca04b521aa9faea561c1c27bba9f903d60f3ce3
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace ccc90dceb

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_diminishing", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_described_in_subsection_a_plus_the_period_applicable_under_paragraph_2", "actor_qualifier_of_risks_of_ownership_for_purposes_of_determining_whether_this_section_applies", "adjunct_respect", "adjunct_sale_alt_exchange_of_any_property_the_running_36ca31f6", "manner_a_the_holding_of_a_put", "manner_another_person_of_a_right", "purpose_any_period", "recipient_acquire_the_property_alt_c_a_short_sale_alt_any_other_transaction", "recipient_any_gain", "recipient_property_ism_substantially_diminished", "recipient_such_property_alt_similar_property_b_the_holding", "scope_3"], exceptions := [], temporal := ["during_whichm_the_individual_s_risk_of_loss"] }

theorem shardTransport11170 :
    readRule rule = ("O", "substantial_diminishing",
      "be_suspended", "suspended",
      ["actor_qualifier_described_in_subsection_a_plus_the_period_applicable_under_paragraph_2", "actor_qualifier_of_risks_of_ownership_for_purposes_of_determining_whether_this_section_applies", "adjunct_respect", "adjunct_sale_alt_exchange_of_any_property_the_running_36ca31f6", "manner_a_the_holding_of_a_put", "manner_another_person_of_a_right", "purpose_any_period", "recipient_acquire_the_property_alt_c_a_short_sale_alt_any_other_transaction", "recipient_any_gain", "recipient_property_ism_substantially_diminished", "recipient_such_property_alt_similar_property_b_the_holding", "scope_3"], [],
      ["during_whichm_the_individual_s_risk_of_loss"]) := rfl

#print axioms shardTransport11170
end ccc90dceb

-- Original draft: clause:sha256:ec3fbdf3ab2f11eb661b726cd9b6a066e45c035c02940fa4dd9f2dd33028dc86
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cd6947bc9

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

def rule : ConstitutiveRule := { preamble := "Physical presence (1) In general This section", verb := "shall not apply", complement := "to any individual to whom this section would otherwise apply for any taxable year during the 10-year period referred to in subsection (a) in which such individual is physically present in the United States at any time on more than 30 days in the calendar year ending in such taxable year, and such individual shall be treated for purposes of this title as a citizen or resident of the United States, as the case may be, for such taxable year", scope := ["(g)"], crossRefs := ["this section", "this title"] }

theorem shardTransport11180 :
    readConstitutive rule = ("Physical presence (1) In general This section", "shall not apply", "to any individual to whom this section would otherwise apply for any taxable year during the 10-year period referred to in subsection (a) in which such individual is physically present in the United States at any time on more than 30 days in the calendar year ending in such taxable year, and such individual shall be treated for purposes of this title as a citizen or resident of the United States, as the case may be, for such taxable year", ["(g)"], ["this section", "this title"]) := rfl

#print axioms shardTransport11180
end cd6947bc9

-- Original draft: clause:sha256:eeaf228c1bb53e4e6fae2c3f4e426fee4b7f21d550452355fadb22401b79bd9e
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace ca485a465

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "if the individual enters into an agreement with the Secretary which specifies that any income or gain derived from the property acquired in the exchange (or any other property which has a basis determined in whole or part by reference to such property) during such 10-year period shall be treated as from sources within the United States", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11168 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "if the individual enters into an agreement with the Secretary which specifies that any income or gain derived from the property acquired in the exchange (or any other property which has a basis determined in whole or part by reference to such property) during such 10-year period shall be treated as from sources within the United States", ["(C)"], []) := rfl

#print axioms shardTransport11168
end ca485a465

-- Original draft: clause:sha256:ef0395080ba64afeea7bf86e239f37479229eb9229b541b1dc83d62cef52cdd5
-- 26 U.S.C. § 877 (kernel_status=pass)
namespace cfd2a5d8b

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

def rule : ConstitutiveRule := { preamble := "Exchanges to which paragraph applies This paragraph", verb := "shall apply", complement := "to any exchange during the 10-year period beginning on the date the individual loses United States citizenship if— (i) gain would not (but for this paragraph) be recognized on such exchange in whole or in part for purposes of this subtitle, (ii) income derived from such property was from sources within the United States (or, if no income was so derived, would have been from such sources), and (iii) income derived from the property acquired in the exchange would be from sources outside the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11167 :
    readConstitutive rule = ("Exchanges to which paragraph applies This paragraph", "shall apply", "to any exchange during the 10-year period beginning on the date the individual loses United States citizenship if— (i) gain would not (but for this paragraph) be recognized on such exchange in whole or in part for purposes of this subtitle, (ii) income derived from such property was from sources within the United States (or, if no income was so derived, would have been from such sources), and (iii) income derived from the property acquired in the exchange would be from sources outside the United States", ["(B)"], []) := rfl

#print axioms shardTransport11167
end cfd2a5d8b

-- Registration of usc:us:26:877 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec877
