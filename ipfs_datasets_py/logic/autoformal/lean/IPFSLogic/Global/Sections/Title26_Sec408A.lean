-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec408A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e48ba3042e9d1269e2e8aca44bf4eb855453886833c61a6ae07a1ca06de0859
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace cbb5ee09a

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

def rule : ConstitutiveRule := { preamble := "No deduction Subparagraph (A)", verb := "shall apply", complement := "to the transfer of any contribution only to the extent no deduction was allowed with respect to the contribution to the transferor plan", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4330 :
    readConstitutive rule = ("No deduction Subparagraph (A)", "shall apply", "to the transfer of any contribution only to the extent no deduction was allowed with respect to the contribution to the transferor plan", ["(ii)"], []) := rfl

#print axioms shardTransport4330
end cbb5ee09a

-- Original draft: clause:sha256:2e740bf92d5088fc66ad902dd99565a6e594be95c71bd13636328779b9aac4cf
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace cc5eb9ab7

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_election", action := "be_made", object := "alt_changed", conditions := ["purpose_spouse_s_taxable_year_whichm_includes_the_date_of_death"], exceptions := [], temporal := ["after_the_due_date"] }

theorem shardTransport4324 :
    readRule rule = ("F", "any_such_election",
      "be_made", "alt_changed",
      ["purpose_spouse_s_taxable_year_whichm_includes_the_date_of_death"], [],
      ["after_the_due_date"]) := rfl

#print axioms shardTransport4324
end cc5eb9ab7

-- Original draft: clause:sha256:369af48e67bdb29989157f99bb04c6f4ffd74067640fec37def51d1036557357
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace ca701673e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_aggregate_amount_included_the_amount_required_toward_be_included", action := "exceed", object := "aggregate_amount", conditions := ["adjunct_c38e5660d3cb", "locative_5b3f0c9fe73b", "locative_8099d00445c0", "locative_f5b97980c876", "manner_40d57f9db7af", "object_qualifier_d0a3630555bb", "purpose_ba2a1f67ad50", "purpose_eef961abde4d", "purpose_fa9486f74086", "recipient_75515f52ee57", "recipient_ce082b8398d0", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport4321 :
    readRule rule = ("F", "limitation_on_aggregate_amount_included_the_amount_required_toward_be_included",
      "exceed", "aggregate_amount",
      ["adjunct_c38e5660d3cb", "locative_5b3f0c9fe73b", "locative_8099d00445c0", "locative_f5b97980c876", "manner_40d57f9db7af", "object_qualifier_d0a3630555bb", "purpose_ba2a1f67ad50", "purpose_eef961abde4d", "purpose_fa9486f74086", "recipient_75515f52ee57", "recipient_ce082b8398d0", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport4321
end ca701673e

-- Original draft: clause:sha256:374569161da89314b9e44789cd69d9b04e612ec6e533bb97b531e24189d1df42
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace cdc572d9a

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "toward_treat_the_remaining_amounts", conditions := ["actor_qualifier_ff02f1ef0ee9", "adjunct_e7f2096317d8", "condition_5be825219a44", "condition_67bc42b238a9", "locative_10a794e4d09f", "locative_352c1e7935bd", "locative_69897c69bc6d", "locative_7d2b30233266", "locative_b4edff5bb564", "locative_f4904c2a9ef4", "object_qualifier_4249a1a0ce3a", "purpose_e33133627d5b", "recipient_0215e77ffaa4", "scope_fd2d87758d6e"], exceptions := [], temporal := ["within_the_taxable_years_of_such_individual"] }

theorem shardTransport4323 :
    readRule rule = ("P", "special_rule",
      "elect", "toward_treat_the_remaining_amounts",
      ["actor_qualifier_ff02f1ef0ee9", "adjunct_e7f2096317d8", "condition_5be825219a44", "condition_67bc42b238a9", "locative_10a794e4d09f", "locative_352c1e7935bd", "locative_69897c69bc6d", "locative_7d2b30233266", "locative_b4edff5bb564", "locative_f4904c2a9ef4", "object_qualifier_4249a1a0ce3a", "purpose_e33133627d5b", "recipient_0215e77ffaa4", "scope_fd2d87758d6e"], [],
      ["within_the_taxable_years_of_such_individual"]) := rfl

#print axioms shardTransport4323
end cdc572d9a

-- Original draft: clause:sha256:3b8e086dda633d1861016646ce301d1900f88fa2e7b7e07e07076f8a1f88c432
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c3e3bb9d6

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

def rule : ConstitutiveRule := { preamble := "Distributions to which paragraph applies This paragraph", verb := "shall apply", complement := "to a distribution from an eligible retirement plan (as defined by section 402(c)(8)(B)) maintained for the benefit of an individual which is contributed to a Roth IRA maintained for the benefit of such individual in a qualified rollover contribution", scope := ["(B)"], crossRefs := ["section 402(c)(8)(b))"] }

theorem shardTransport4319 :
    readConstitutive rule = ("Distributions to which paragraph applies This paragraph", "shall apply", "to a distribution from an eligible retirement plan (as defined by section 402(c)(8)(B)) maintained for the benefit of an individual which is contributed to a Roth IRA maintained for the benefit of such individual in a qualified rollover contribution", ["(B)"], ["section 402(c)(8)(b))"]) := rfl

#print axioms shardTransport4319
end c3e3bb9d6

-- Original draft: clause:sha256:402c6c483b9affe437fa2955fac42b54b20c7a80f1b1ca3112cc4c60f1610153
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c6940c8c7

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

def rule : CanonicalRule := { modality := "F", actor := "limits_based_on_modified_adjusted_gross_income_a_dollar_limit_the_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_f2a1174124b7", "condition_af12da746c7f", "manner_2c07b06f590d", "purpose_e6ac9e33bf2b", "purpose_f84338c21270", "recipient_748d4549b556", "recipient_b2d7715f7fce", "recipient_ffe40dda1a4d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("F", "limits_based_on_modified_adjusted_gross_income_a_dollar_limit_the_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_f2a1174124b7", "condition_af12da746c7f", "manner_2c07b06f590d", "purpose_e6ac9e33bf2b", "purpose_f84338c21270", "recipient_748d4549b556", "recipient_b2d7715f7fce", "recipient_ffe40dda1a4d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4311
end c6940c8c7

-- Original draft: clause:sha256:420373e6c96944381960934bf5c9d37cb17356ae6371998ee97b80b02cd72c63
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace cee23e5f7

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

def rule : ConstitutiveRule := { preamble := "The rules of subparagraphs (B) and (C) of section 219(g)(2)", verb := "shall apply", complement := "to any reduction under this subparagraph", scope := [], crossRefs := ["section 219(g)(2)"] }

theorem shardTransport4312 :
    readConstitutive rule = ("The rules of subparagraphs (B) and (C) of section 219(g)(2)", "shall apply", "to any reduction under this subparagraph", [], ["section 219(g)(2)"]) := rfl

#print axioms shardTransport4312
end cee23e5f7

-- Original draft: clause:sha256:5b7a87bd80ba9acda136ff47385b33646c97410bb8214549f38b84fa8de18ef7
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c5ca98ea5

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

def rule : CanonicalRule := { modality := "O", actor := "any_distribution_allocated_toward_a_qualified_rollover_contribution_under_clause_ii_ii", action := "be_allocated", object := "first", conditions := ["locative_gross_income", "recipient_be_included", "recipient_portion_of_such_contribution_required"], exceptions := [], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("O", "any_distribution_allocated_toward_a_qualified_rollover_contribution_under_clause_ii_ii",
      "be_allocated", "first",
      ["locative_gross_income", "recipient_be_included", "recipient_portion_of_such_contribution_required"], [],
      []) := rfl

#print axioms shardTransport4328
end c5ca98ea5

-- Original draft: clause:sha256:6dc93b9368a9e1a0dcab7162e9221e24b534480fa0b18bdc8f378246a8e3ebec
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c616d8f80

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a distribution which is a qualified rollover contribution from a Roth IRA or a qualified rollover contribution from a designated Roth account which is a rollover contribution described in section 402A(c)(3)(A)", scope := [], crossRefs := ["section 402a(c)(3)(a)"] }

theorem shardTransport4320 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a distribution which is a qualified rollover contribution from a Roth IRA or a qualified rollover contribution from a designated Roth account which is a rollover contribution described in section 402A(c)(3)(A)", [], ["section 402a(c)(3)(a)"]) := rfl

#print axioms shardTransport4320
end c616d8f80

-- Original draft: clause:sha256:6fd3fbfe1901294096dcf7bd54e1d429b684248bff8790f8b9957d3055603e51
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c131ccb0f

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

def rule : ConstitutiveRule := { preamble := "Ordering rules For purposes of applying this section and section 72 to any distribution from a Roth IRA, such distribution", verb := "shall be treated", complement := "as made— (i) from contributions to the extent that the amount of such distribution, when added to all previous distributions from the Roth IRA, does not exceed the aggregate contributions to the Roth IRA; and (ii) from such contributions in the following order: (I) Contributions other than qualified rollover contributions to which paragraph (3) applies", scope := ["(B)"], crossRefs := ["section 72", "this section"] }

theorem shardTransport4327 :
    readConstitutive rule = ("Ordering rules For purposes of applying this section and section 72 to any distribution from a Roth IRA, such distribution", "shall be treated", "as made— (i) from contributions to the extent that the amount of such distribution, when added to all previous distributions from the Roth IRA, does not exceed the aggregate contributions to the Roth IRA; and (ii) from such contributions in the following order: (I) Contributions other than qualified rollover contributions to which paragraph (3) applies", ["(B)"], ["section 72", "this section"]) := rfl

#print axioms shardTransport4327
end c131ccb0f

-- Original draft: clause:sha256:7bb622a2c1b4028ed8da3b78d97be83894825e3746de2102fd5a586fdad31c24
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c2d5110a9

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "recipient_nearest_multiple_of_1_000"], exceptions := [], temporal := [] }

theorem shardTransport4313 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_the_preceding_sentence", "recipient_nearest_multiple_of_1_000"], [],
      []) := rfl

#print axioms shardTransport4313
end c2d5110a9

-- Original draft: clause:sha256:81da26be941a9940ec8b3e5a11f02bb74bbf0dfe40c9328b5c67e7ec6ae1d4b5
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace ccc002288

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

def rule : ConstitutiveRule := { preamble := "Special rules (i) Transfer of earnings Subparagraph (A)", verb := "shall not apply", complement := "to the transfer of any contribution unless such transfer is accompanied by any net income allocable to such contribution", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4329 :
    readConstitutive rule = ("Special rules (i) Transfer of earnings Subparagraph (A)", "shall not apply", "to the transfer of any contribution unless such transfer is accompanied by any net income allocable to such contribution", ["(B)"], []) := rfl

#print axioms shardTransport4329
end ccc002288

-- Original draft: clause:sha256:8a37e29eb0995eb03c5bb78e595186636adcb4cd291ca49fb7d6d44d5fe7b83f
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c73bed3a9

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

def rule : ConstitutiveRule := { preamble := "Mandatory distribution rules not to apply before death Notwithstanding subsections (a)(6) and (b)(3) of section 408 (relating to required distributions), the following provisions", verb := "shall not apply", complement := "to any Roth IRA: (A) Section 401(a)(9)(A)", scope := ["(4)"], crossRefs := ["section 401(a)(9)(a)", "section 408"] }

theorem shardTransport4315 :
    readConstitutive rule = ("Mandatory distribution rules not to apply before death Notwithstanding subsections (a)(6) and (b)(3) of section 408 (relating to required distributions), the following provisions", "shall not apply", "to any Roth IRA: (A) Section 401(a)(9)(A)", ["(4)"], ["section 401(a)(9)(a)", "section 408"]) := rfl

#print axioms shardTransport4315
end c73bed3a9

-- Original draft: clause:sha256:963f35d9dc16eb5978a03fd13f5cecf28cce200ff6eb25d93d171e09d9dd93d0
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace ccef255ab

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

def rule : ConstitutiveRule := { preamble := "Application of section 72 For purposes of applying section 72 in the case of a distribution which is not a qualified distribution, the amount treated as a rollover by reason of subparagraph (A)", verb := "shall be treated", complement := "as investment in the contract", scope := ["(C)"], crossRefs := ["section 72"] }

theorem shardTransport4331 :
    readConstitutive rule = ("Application of section 72 For purposes of applying section 72 in the case of a distribution which is not a qualified distribution, the amount treated as a rollover by reason of subparagraph (A)", "shall be treated", "as investment in the contract", ["(C)"], ["section 72"]) := rfl

#print axioms shardTransport4331
end ccef255ab

-- Original draft: clause:sha256:9660726266c377d8fbf82f81f0a0a8ccc86399f1a72e5d139e40d0c5030ff739
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c5309333d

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_any_qualified_distribution", action := "be_includible", object := "in_gross_income", conditions := ["adjunct_roth_ira", "scope_1", "scope_d", "scope_distribution_rules_for_purposes_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport4317 :
    readRule rule = ("F", "exclusion_any_qualified_distribution",
      "be_includible", "in_gross_income",
      ["adjunct_roth_ira", "scope_1", "scope_d", "scope_distribution_rules_for_purposes_of_this_title"], [],
      []) := rfl

#print axioms shardTransport4317
end c5309333d

-- Original draft: clause:sha256:a7126f00ff1278be8718e35e1ec1e3abe68e4e89a213d1f5fcbb2b9e7a99124f
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace ce85e405e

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion", action := "be_applied", object := "asm", conditions := ["actor_qualifier_89781d7f0931", "actor_qualifier_fd0a53f273ab", "adjunct_861310fd89b4", "condition_f45fe7a18d9c", "condition_f859a831f9ad", "locative_a6dbe553b576", "locative_f5b97980c876", "scope_215af3880dfd", "scope_3c0d63d2582a", "scope_9d58b6116e21"], exceptions := [], temporal := ["within_the_5_taxable_year_period_beginning"] }

theorem shardTransport4325 :
    readRule rule = ("O", "any_portion",
      "be_applied", "asm",
      ["actor_qualifier_89781d7f0931", "actor_qualifier_fd0a53f273ab", "adjunct_861310fd89b4", "condition_f45fe7a18d9c", "condition_f859a831f9ad", "locative_a6dbe553b576", "locative_f5b97980c876", "scope_215af3880dfd", "scope_3c0d63d2582a", "scope_9d58b6116e21"], [],
      ["within_the_5_taxable_year_period_beginning"]) := rfl

#print axioms shardTransport4325
end ce85e405e

-- Original draft: clause:sha256:a94fac703e8e5aa17495565e11f559e8168d0c713a4bc77220a5eee2c57f86ad
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c37d54970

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

def rule : CanonicalRule := { modality := "F", actor := "contribution_limit_the_aggregate_amount", action := "exceed", object := "excess", conditions := ["actor_qualifier_of_contributions_for_any_taxable_year_toward_all_a7d02d34", "adjunct_regard", "adjunct_respect", "condition_any_of_a_the_maximum_amount_allowable_asm_a_deduction", "cross_reference_section_219", "purpose_benefit_of_the_individual", "purpose_such_taxable_year", "purpose_such_taxable_year_computed", "recipient_all_other_individual_retirement_plans", "recipient_subsection_g_of_such_section", "recipient_subsection_g_of_such_section_over_b_the_aggregate_amount_of_contributions", "recipient_such_individual", "scope_2"], exceptions := ["exception_roth_iras_maintained"], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("F", "contribution_limit_the_aggregate_amount",
      "exceed", "excess",
      ["actor_qualifier_of_contributions_for_any_taxable_year_toward_all_a7d02d34", "adjunct_regard", "adjunct_respect", "condition_any_of_a_the_maximum_amount_allowable_asm_a_deduction", "cross_reference_section_219", "purpose_benefit_of_the_individual", "purpose_such_taxable_year", "purpose_such_taxable_year_computed", "recipient_all_other_individual_retirement_plans", "recipient_subsection_g_of_such_section", "recipient_subsection_g_of_such_section_over_b_the_aggregate_amount_of_contributions", "recipient_such_individual", "scope_2"], ["exception_roth_iras_maintained"],
      []) := rfl

#print axioms shardTransport4310
end c37d54970

-- Original draft: clause:sha256:b3a56ccb9bcfa7347a1ddab42a8a03ee2b3797f8fc16dc16aa52071df93f5c23
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c60c1183c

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

def rule : ConstitutiveRule := { preamble := "Exception for rollovers from qualified tuition programs Clause (i)", verb := "shall not apply", complement := "to any qualified rollover contribution described in subsection (e)(1)(C)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4316 :
    readConstitutive rule = ("Exception for rollovers from qualified tuition programs Clause (i)", "shall not apply", "to any qualified rollover contribution described in subsection (e)(1)(C)", ["(ii)"], []) := rfl

#print axioms shardTransport4316
end c60c1183c

-- Original draft: clause:sha256:b78ccf214b4f51fff7681bbc73cb71813f925d1978a4802bbdd4d370495c0e34
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c382c958f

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation_plus_ordering_rules_a_aggregation_rules_section_408_d_2", action := "be_applied", object := "separately", conditions := ["adjunct_respect", "recipient_roth_iras_plus_other_individual_retirement_plans", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4326 :
    readRule rule = ("O", "aggregation_plus_ordering_rules_a_aggregation_rules_section_408_d_2",
      "be_applied", "separately",
      ["adjunct_respect", "recipient_roth_iras_plus_other_individual_retirement_plans", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4326
end c382c958f

-- Original draft: clause:sha256:d1e36834aee0e1d3dda2e537ff0d2820654e07a8f72135817f21726dd0ee3883
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace c6af2c957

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_increased", object := "increased", conditions := ["actor_qualifier_1fc309ef3eb5", "adjunct_822ff311e07e", "adjunct_c38e5660d3cb", "locative_f31e629eae8c", "manner_e0051f8daf17", "object_qualifier_4249a1a0ce3a", "purpose_6b9bed020fe4", "purpose_98057554de97", "recipient_2ef0d03b5855", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("O", "special_rule",
      "be_increased", "increased",
      ["actor_qualifier_1fc309ef3eb5", "adjunct_822ff311e07e", "adjunct_c38e5660d3cb", "locative_f31e629eae8c", "manner_e0051f8daf17", "object_qualifier_4249a1a0ce3a", "purpose_6b9bed020fe4", "purpose_98057554de97", "recipient_2ef0d03b5855", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4314
end c6af2c957

-- Original draft: clause:sha256:e1e6f726a38a928050e5ab13bb6e5698df77afd293ae3190ce5abef1d0038664
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace cabf156ea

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

def rule : CanonicalRule := { modality := "F", actor := "any_election_under_clause_iii", action := "be_changed", object := "later_the_due_date", conditions := ["purpose_any_distributions", "purpose_such_taxable_year"], exceptions := [], temporal := ["during_a_taxable_year"] }

theorem shardTransport4318 :
    readRule rule = ("F", "any_election_under_clause_iii",
      "be_changed", "later_the_due_date",
      ["purpose_any_distributions", "purpose_such_taxable_year"], [],
      ["during_a_taxable_year"]) := rfl

#print axioms shardTransport4318
end cabf156ea

-- Original draft: clause:sha256:f3457f17c842d4880141d5d76ba3096195d03c615231265431e4f706fa65a749
-- 26 U.S.C. § 408A (kernel_status=pass)
namespace cb0767f9f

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_978a69cf86b9", "condition_59c61342bc95", "condition_b3d9f533b46f", "locative_3756c4bc2af6", "purpose_7703084fc30f", "recipient_bc9824075454", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_all_of_such_amounts_arem_included_all_remaining_amounts"] }

theorem shardTransport4322 :
    readRule rule = ("O", "death",
      "be_included", "in_gross_income",
      ["actor_qualifier_978a69cf86b9", "condition_59c61342bc95", "condition_b3d9f533b46f", "locative_3756c4bc2af6", "purpose_7703084fc30f", "recipient_bc9824075454", "scope_18e46062c2ae"], [],
      ["before_all_of_such_amounts_arem_included_all_remaining_amounts"]) := rfl

#print axioms shardTransport4322
end cb0767f9f

-- Registration of usc:us:26:408A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec408A
