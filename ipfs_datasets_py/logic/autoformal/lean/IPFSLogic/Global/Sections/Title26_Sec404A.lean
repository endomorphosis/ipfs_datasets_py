-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec404A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0939ce05c89b0e75fca7c150df309e1e3667cef11f13e03137ad38c853c5f508
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace caf35f5e3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_section_404", "condition_both_of_such_sections", "condition_plan_whichm_hasm_beenm", "object_qualifier_asm_maym_be_necessary", "purpose_coordination_of_the_provisions_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_section_404", "condition_both_of_such_sections", "condition_plan_whichm_hasm_beenm", "object_qualifier_asm_maym_be_necessary", "purpose_coordination_of_the_provisions_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4178
end caf35f5e3

-- Original draft: clause:sha256:29023c78be4e945f66e66c6a88219c5d2f2a59d8dac7cbd4f4630c3eca249a2d
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace cdf1e9727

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

def rule : CanonicalRule := { modality := "O", actor := "income_item", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_whichm_ism_alt_hasm_beenm_a_qualified_reserve_plan_an_amount_equal", "condition_plan", "locative_reserve_whichm_ism_non_attributable", "purpose_taxable_year", "recipient_payment_of_benefits", "recipient_thatm_portion_of_any_decrease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("O", "income_item",
      "be_included", "in_gross_income",
      ["actor_qualifier_whichm_ism_alt_hasm_beenm_a_qualified_reserve_plan_an_amount_equal", "condition_plan", "locative_reserve_whichm_ism_non_attributable", "purpose_taxable_year", "recipient_payment_of_benefits", "recipient_thatm_portion_of_any_decrease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4166
end cdf1e9727

-- Original draft: clause:sha256:3905cdccd6abfd1578c6248548b8b87fc074ae369515b48d3bf494c2efec8df3
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c33aa5c1e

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

def rule : CanonicalRule := { modality := "O", actor := "limitations", action := "be_subject", object := "subject", conditions := ["adjunct_c38e5660d3cb", "condition_517ca7d6445d", "condition_d8d0c2567252", "locative_006d9cf97b4f", "locative_b3047f36630e", "locative_c30a09615449", "purpose_e1b75edeb476", "recipient_0ed3fb5e3379", "recipient_81025d3a25fc", "recipient_85805ac41445", "recipient_8ff5cace62b8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "limitations",
      "be_subject", "subject",
      ["adjunct_c38e5660d3cb", "condition_517ca7d6445d", "condition_d8d0c2567252", "locative_006d9cf97b4f", "locative_b3047f36630e", "locative_c30a09615449", "purpose_e1b75edeb476", "recipient_0ed3fb5e3379", "recipient_81025d3a25fc", "recipient_85805ac41445", "recipient_8ff5cace62b8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4160
end c33aa5c1e

-- Original draft: clause:sha256:397af7b63bec903d8aea15f1fbc9925bd51c99d0e3b191222dde7fc71bd10870
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c11539990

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer", action := "select", object := "new_rate_of_interest", conditions := ["condition_at_such_time", "object_qualifier_whichm_ism"], exceptions := [], temporal := ["within_the_permissible_range_applicable_at_such_time"] }

theorem shardTransport4174 :
    readRule rule = ("O", "taxpayer",
      "select", "new_rate_of_interest",
      ["condition_at_such_time", "object_qualifier_whichm_ism"], [],
      ["within_the_permissible_range_applicable_at_such_time"]) := rfl

#print axioms shardTransport4174
end c11539990

-- Original draft: clause:sha256:50c09813f2063c97d5116c4e464a9facaacf00c01be94a70558117209af343fa
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c254a3747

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a qualified reserve plan, an item", verb := "shall be taken into account for a taxable year only if", items := ["(A) there is no substantial risk that the rights of the employee will be forfeited", "(B) such item meets such additional requirements as the Secretary may by regulations prescribe as necessary or appropriate to ensure that the liability will be satisfied"], scope := [], crossRefs := [] }

theorem shardTransport4168 :
    readEnumerated rule = ("In the case of a qualified reserve plan, an item", "shall be taken into account for a taxable year only if", ["(A) there is no substantial risk that the rights of the employee will be forfeited", "(B) such item meets such additional requirements as the Secretary may by regulations prescribe as necessary or appropriate to ensure that the liability will be satisfied"], [], []) := rfl

#print axioms shardTransport4168
end c254a3747

-- Original draft: clause:sha256:5368881c5fcc2108c4bd2700f541fa3dc4bb44f7421ef0d8f7d6d327c22650da
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c248126ab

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

def rule : CanonicalRule := { modality := "O", actor := "all_benefits_paid_under_the_plan", action := "be", object := "charged_to_the_reserve", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "all_benefits_paid_under_the_plan",
      "be", "charged_to_the_reserve",
      [], [],
      []) := rfl

#print axioms shardTransport4165
end c248126ab

-- Original draft: clause:sha256:615082f25d5691b8723323a642ec2c7ad583b4c659e834d5d8bb5c6bffb8ae3a
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace cef3dc704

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

def rule : CanonicalRule := { modality := "O", actor := "earnings_plus_profits_alt_taxable_income_resulting", action := "be_the", object := "year", conditions := ["adjunct_application_of_section_481_a_2", "purpose_whichm_the_election_ism_made_plus_the_fourteen_succeeding_years", "unclassified_prefix_in_applying_section_481_with_respect_toward_any_029735fe"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "earnings_plus_profits_alt_taxable_income_resulting",
      "be_the", "year",
      ["adjunct_application_of_section_481_a_2", "purpose_whichm_the_election_ism_made_plus_the_fourteen_succeeding_years", "unclassified_prefix_in_applying_section_481_with_respect_toward_any_029735fe"], [],
      []) := rfl

#print axioms shardTransport4177
end cef3dc704

-- Original draft: clause:sha256:691eacd1921b41e49d628441454b5cc713fe197928b7c943274ceff3143298d3
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c3c3eda00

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "in", object := "none_event_exceed_the_amount_allowed", conditions := ["actor_qualifier_determined_under_paragraph_1_with_respect_toward_any_42ffd053", "adjunct_respect", "locative_regulations", "object_qualifier_asm_a_deduction_under_the_appropriate_foreign_tax_laws", "purpose_such_taxable_year", "recipient_qualified_foreign_plan", "unclassified_prefix_in_determining_the_earnings_plus_profits_plus_accumulated_b4d62dbb"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "amount",
      "in", "none_event_exceed_the_amount_allowed",
      ["actor_qualifier_determined_under_paragraph_1_with_respect_toward_any_42ffd053", "adjunct_respect", "locative_regulations", "object_qualifier_asm_a_deduction_under_the_appropriate_foreign_tax_laws", "purpose_such_taxable_year", "recipient_qualified_foreign_plan", "unclassified_prefix_in_determining_the_earnings_plus_profits_plus_accumulated_b4d62dbb"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4171
end c3c3eda00

-- Original draft: clause:sha256:74d54d1966e9679a01da41b9a05e70304a2cf4799e95080417a2b7902b702081
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace ca40c66ad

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

def rule : CanonicalRule := { modality := "O", actor := "rate_remains", action := "remain", object := "in_effect", conditions := ["actor_qualifier_85b644f63881", "locative_92426b1c4c1f", "manner_b886140239c8", "purpose_8ab503b9bb74", "purpose_a706d73cdf57", "purpose_e0e9655f5ca7", "scope_18e46062c2ae"], exceptions := [], temporal := ["until_the_first_taxable_year", "within_permissible_range_any_rate_selected", "within_the_permissible_range"] }

theorem shardTransport4173 :
    readRule rule = ("O", "rate_remains",
      "remain", "in_effect",
      ["actor_qualifier_85b644f63881", "locative_92426b1c4c1f", "manner_b886140239c8", "purpose_8ab503b9bb74", "purpose_a706d73cdf57", "purpose_e0e9655f5ca7", "scope_18e46062c2ae"], [],
      ["until_the_first_taxable_year", "within_permissible_range_any_rate_selected", "within_the_permissible_range"]) := rfl

#print axioms shardTransport4173
end ca40c66ad

-- Original draft: clause:sha256:79b11f0c463c27816e4f2b21fb7737d56efac8a4b62f613f84fdbb5f84d113ef
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c11ce6706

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

def rule : ConstitutiveRule := { preamble := "Accounting method Any change in the method (but not the actuarial assumptions) used to determine the amount allowed as a deduction under subsection (a)", verb := "shall be treated", complement := "as a change in accounting method under section 446(e)", scope := ["(4)"], crossRefs := ["section 446(e)"] }

theorem shardTransport4175 :
    readConstitutive rule = ("Accounting method Any change in the method (but not the actuarial assumptions) used to determine the amount allowed as a deduction under subsection (a)", "shall be treated", "as a change in accounting method under section 446(e)", ["(4)"], ["section 446(e)"]) := rfl

#print axioms shardTransport4175
end c11ce6706

-- Original draft: clause:sha256:7c4b910ab4c28f215a5d4beb1be03f874dbb00c7407eeab00ae443c2fb99a91f
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace cee614b96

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "made", conditions := ["adjunct_c38e5660d3cb", "purpose_97a3e7c19396", "recipient_fc3271930939"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "such_determination",
      "be_made", "made",
      ["adjunct_c38e5660d3cb", "purpose_97a3e7c19396", "recipient_fc3271930939"], [],
      []) := rfl

#print axioms shardTransport4170
end cee614b96

-- Original draft: clause:sha256:7ceb8b852fbe54162d5eea56683c5deb16de9bdb823433fb57c7031ece3ce8c7
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c0c5baff6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_paid", object := "paid", conditions := ["recipient_qualified_trust_etc", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("O", "amounts",
      "be_paid", "paid",
      ["recipient_qualified_trust_etc", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4162
end c0c5baff6

-- Original draft: clause:sha256:7f921d880c9a15d2fc78d0e562d5e5db1d7a0ed0260a2c90b09de0e4debc27ae
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace cc6f1c28f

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

def rule : ConstitutiveRule := { preamble := "Section 481 applies to election For purposes of section 481, any election under this section", verb := "shall be treated", complement := "as a change in the taxpayer’s method of accounting", scope := ["(5)"], crossRefs := ["section 481", "this section"] }

theorem shardTransport4176 :
    readConstitutive rule = ("Section 481 applies to election For purposes of section 481, any election under this section", "shall be treated", "as a change in the taxpayer’s method of accounting", ["(5)"], ["section 481", "this section"]) := rfl

#print axioms shardTransport4176
end cc6f1c28f

-- Original draft: clause:sha256:8627ed259826374731cbf57f526fe731451b303bf6c23729358d6634faed8664
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c8e0aac20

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_nonforfeitable", object := "etc", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("O", "rights",
      "be_nonforfeitable", "etc",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport4167
end c8e0aac20

-- Original draft: clause:sha256:9933dbd087a058fda50ce0c8b7061fbbe2b5a3ba24e09e93346968a3f3ff8267
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace ce7de8d4f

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

def rule : CanonicalRule := { modality := "O", actor := "spreading", action := "be_amortized", object := "over_a_10_year_period_any_increase_alt_decrease", conditions := ["actor_qualifier_of_certain_increases_plus_decreases_in_reserves_there", "adjunct_account_of_a_the_adoption_of_the_plan_d73c6eb3", "cross_reference_g_3_b_plus_e_such_other_factors_asm_maym_be_prescribed", "locative_actuarial_assumptions_d_changes", "locative_interest_rate", "manner_regulations", "recipient_reserve", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "spreading",
      "be_amortized", "over_a_10_year_period_any_increase_alt_decrease",
      ["actor_qualifier_of_certain_increases_plus_decreases_in_reserves_there", "adjunct_account_of_a_the_adoption_of_the_plan_d73c6eb3", "cross_reference_g_3_b_plus_e_such_other_factors_asm_maym_be_prescribed", "locative_actuarial_assumptions_d_changes", "locative_interest_rate", "manner_regulations", "recipient_reserve", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4169
end ce7de8d4f

-- Original draft: clause:sha256:9a55e68ca69bfee65f286cc6107c1938037725d454bcfc3514ad9d0ab7487836
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace cebafc51b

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a qualified funded plan, a contribution", verb := "shall be taken into account only if it is paid", items := ["(A) to a trust (or the equivalent of a trust) which meets the requirements of section 401(a)(2)", "(B) for a retirement annuity, or (C) to a participant or beneficiary"], scope := [], crossRefs := ["section 401(a)(2)"] }

theorem shardTransport4163 :
    readEnumerated rule = ("In the case of a qualified funded plan, a contribution", "shall be taken into account only if it is paid", ["(A) to a trust (or the equivalent of a trust) which meets the requirements of section 401(a)(2)", "(B) for a retirement annuity, or (C) to a participant or beneficiary"], [], ["section 401(a)(2)"]) := rfl

#print axioms shardTransport4163
end cebafc51b

-- Original draft: clause:sha256:b4b7f3fc16b48f07ed97501e00b06c1d271bb11ee291bf82469a9ba8cbad2278
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace cef21e5c8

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

def rule : CanonicalRule := { modality := "O", actor := "reserve", action := "be_determined", object := "under_the_unit_credit_method_modified", conditions := ["condition_exceptmarker_otherwisem_required_alt_permitted_in_regulations_prescribed_by_the_secretary", "purpose_taxpayer_s_liability", "recipient_reflect_the_requirements_of_paragraphs_3_plus_4"], exceptions := ["exception_otherwisem_required_alt_permitted_in_regulations_prescribed_by_the_secretary"], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("O", "reserve",
      "be_determined", "under_the_unit_credit_method_modified",
      ["condition_exceptmarker_otherwisem_required_alt_permitted_in_regulations_prescribed_by_the_secretary", "purpose_taxpayer_s_liability", "recipient_reflect_the_requirements_of_paragraphs_3_plus_4"], ["exception_otherwisem_required_alt_permitted_in_regulations_prescribed_by_the_secretary"],
      []) := rfl

#print axioms shardTransport4164
end cef21e5c8

-- Original draft: clause:sha256:cf571db6a64c4c1436c63f2322d1b362ba91fe17d883d105f9031d63fb4c6b34
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace c3f1cb765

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_the", object := "rate_selected", conditions := ["condition_3e61d9f25369", "locative_b7c75f0e0e61", "locative_bfb4b9d2058e", "locative_e59d5d89c0ad", "manner_02a5260cdbf3", "purpose_7498f00dcf07", "purpose_8ab503b9bb74", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_permissible_range"] }

theorem shardTransport4172 :
    readRule rule = ("O", "interest_rate",
      "be_the", "rate_selected",
      ["condition_3e61d9f25369", "locative_b7c75f0e0e61", "locative_bfb4b9d2058e", "locative_e59d5d89c0ad", "manner_02a5260cdbf3", "purpose_7498f00dcf07", "purpose_8ab503b9bb74", "scope_79398e2d8cad"], [],
      ["within_the_permissible_range"]) := rfl

#print axioms shardTransport4172
end c3f1cb765

-- Original draft: clause:sha256:e911335b45b03cf3e71e0e2640e67b5d121022c47960ab7f2efe559e1a92376f
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace cdf4a21ba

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

def rule : ConstitutiveRule := { preamble := "the aggregate of the contributions paid during the taxable year reduced by any contributions not allowable as a deduction under paragraphs (1) and (2) of subsection (g), exceeds (B) the amount allowable as a deduction under subsection (a) (determined without regard to subsection (d)), such excess", verb := "shall be treated", complement := "as an amount paid in the succeeding taxable year", scope := ["(4)", "Carryover If—", "(A)"], crossRefs := [] }

theorem shardTransport4161 :
    readConstitutive rule = ("the aggregate of the contributions paid during the taxable year reduced by any contributions not allowable as a deduction under paragraphs (1) and (2) of subsection (g), exceeds (B) the amount allowable as a deduction under subsection (a) (determined without regard to subsection (d)), such excess", "shall be treated", "as an amount paid in the succeeding taxable year", ["(4)", "Carryover If—", "(A)"], []) := rfl

#print axioms shardTransport4161
end cdf4a21ba

-- Original draft: clause:sha256:f3dda97c05e6a7a7af00b7b14a70bf112af20761f73de2d72ec6a3848af50d01
-- 26 U.S.C. § 404A (kernel_status=pass)
namespace ce82d5fb8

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

def rule : ConstitutiveRule := { preamble := "Payment after close of taxable year For purposes of paragraph (1), a payment made after the close of a taxable year", verb := "shall be treated", complement := "as made on the last day of such year if the payment is made— (A) on account of such year, and (B) not later than the time prescribed by law for filing the return for such year (including extensions thereof)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4159 :
    readConstitutive rule = ("Payment after close of taxable year For purposes of paragraph (1), a payment made after the close of a taxable year", "shall be treated", "as made on the last day of such year if the payment is made— (A) on account of such year, and (B) not later than the time prescribed by law for filing the return for such year (including extensions thereof)", ["(2)"], []) := rfl

#print axioms shardTransport4159
end ce82d5fb8

-- Registration of usc:us:26:404A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec404A
