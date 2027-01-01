-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a145aace3fc4cf5c8edbe86d47826622015096f9083a270fa56da9f32850516
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c80916b3b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_c", action := "be_amount", object := "230_332_plus_433_respectively", conditions := ["actor_qualifier_of_paragraph_1", "adjunct_respect", "locative_calendar_year_1979_the_amounts_established", "purpose_old_age_alt_disability_insurance_benefits_alt_whomarker_die", "purpose_such_benefits", "recipient_subparagraphs_a_b", "scope_2", "scope_a", "scope_for_individuals_whomarker_initially_become_eligible"], exceptions := [], temporal := ["before_becoming_so_eligible"] }

theorem shardTransport28792 :
    readRule rule = ("O", "plus_c",
      "be_amount", "230_332_plus_433_respectively",
      ["actor_qualifier_of_paragraph_1", "adjunct_respect", "locative_calendar_year_1979_the_amounts_established", "purpose_old_age_alt_disability_insurance_benefits_alt_whomarker_die", "purpose_such_benefits", "recipient_subparagraphs_a_b", "scope_2", "scope_a", "scope_for_individuals_whomarker_initially_become_eligible"], [],
      ["before_becoming_so_eligible"]) := rfl

#print axioms shardTransport28792
end c80916b3b

-- Original draft: clause:sha256:106ad7a4b20612aaeb964409f9cbc27c0f1857bd07f7d511e65f58c61c357e22
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c08b9af53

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_presumed", object := "with_respect", conditions := ["adjunct_0b84f473fa9c", "adjunct_7fe179551768", "locative_19a51a127219", "locative_3ab46102368b", "locative_81ea0522d6d0", "locative_c6c3df874c8f", "purpose_ac22faefda7a", "recipient_0c8b6a9cae41", "recipient_237970fe922b", "recipient_58305e4765f4", "recipient_b018bca47a0b", "scope_2e5b320c4307", "scope_7e1d9772ef53", "scope_cbe3b52ccdb4", "temporal_d561f61d74cc"], exceptions := [], temporal := [] }

theorem shardTransport28809 :
    readRule rule = ("O", "individual",
      "be_presumed", "with_respect",
      ["adjunct_0b84f473fa9c", "adjunct_7fe179551768", "locative_19a51a127219", "locative_3ab46102368b", "locative_81ea0522d6d0", "locative_c6c3df874c8f", "purpose_ac22faefda7a", "recipient_0c8b6a9cae41", "recipient_237970fe922b", "recipient_58305e4765f4", "recipient_b018bca47a0b", "scope_2e5b320c4307", "scope_7e1d9772ef53", "scope_cbe3b52ccdb4", "temporal_d561f61d74cc"], [],
      []) := rfl

#print axioms shardTransport28809
end c08b9af53

-- Original draft: clause:sha256:124df2cb5ae5ac57f82f0c88d7372247ae181628d2f3dee2bf3e24d2d59b5347
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c0bc6e446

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "12", conditions := ["actor_qualifier_of_months_in_the_taxable_year_in", "actor_qualifier_whichm_an_individual_dies", "scope_for_purposes_of_the_preceding_sentence_despite"], exceptions := [], temporal := [] }

theorem shardTransport28807 :
    readRule rule = ("O", "number",
      "be_amount", "12",
      ["actor_qualifier_of_months_in_the_taxable_year_in", "actor_qualifier_whichm_an_individual_dies", "scope_for_purposes_of_the_preceding_sentence_despite"], [],
      []) := rfl

#print axioms shardTransport28807
end c0bc6e446

-- Original draft: clause:sha256:2d7ea4c77c1063e4ab149b8f6a972ff4b07323464da9046906f6c0f0d40ee996
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c1b1df0ed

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_excluded", object := "from_gross_income_any_such_royalties_alt_other_income", conditions := ["actor_coordination_83da65ab4ba4", "actor_qualifier_86aae440e29e", "adjunct_8d3b237602c5", "locative_0397172b8996", "locative_263c2b960ff2", "locative_372e9637a5dc", "locative_c42f577d2a27", "manner_553c267ad344", "manner_a64bab7cf737", "recipient_2ba81e5307f4", "recipient_5a4e4b63fe72", "recipient_8a4ed2954b57", "recipient_b1481fdfbadd", "recipient_b425cb7c6005", "recipient_bdfdd2fc9fce", "recipient_d43f0ee7ddf7", "scope_1955a6f9165c", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := ["exception_e91d5f1db66a"], temporal := ["after_his_alt_her_initial_year_of_entitlement", "after_the_month", "before_the_last_day_of_the_taxable_year", "before_the_taxable_year"] }

theorem shardTransport28812 :
    readRule rule = ("O", "individual",
      "be_excluded", "from_gross_income_any_such_royalties_alt_other_income",
      ["actor_coordination_83da65ab4ba4", "actor_qualifier_86aae440e29e", "adjunct_8d3b237602c5", "locative_0397172b8996", "locative_263c2b960ff2", "locative_372e9637a5dc", "locative_c42f577d2a27", "manner_553c267ad344", "manner_a64bab7cf737", "recipient_2ba81e5307f4", "recipient_5a4e4b63fe72", "recipient_8a4ed2954b57", "recipient_b1481fdfbadd", "recipient_b425cb7c6005", "recipient_bdfdd2fc9fce", "recipient_d43f0ee7ddf7", "scope_1955a6f9165c", "scope_272ab01808c9", "scope_bf97bdceb17f"], ["exception_e91d5f1db66a"],
      ["after_his_alt_her_initial_year_of_entitlement", "after_the_month", "before_the_last_day_of_the_taxable_year", "before_the_taxable_year"]) := rfl

#print axioms shardTransport28812
end c1b1df0ed

-- Original draft: clause:sha256:32c8a3fcd4cafe3a9c1f33838a50d02f163a810d2f03e4a48e69d7f5f8a472da
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c36a806c1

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

def rule : CanonicalRule := { modality := "O", actor := "excess_earnings_asm_derived_under_the_first_sentence", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_this_paragraph_cond_non_a_multiple_of_1", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport28808 :
    readRule rule = ("O", "excess_earnings_asm_derived_under_the_first_sentence",
      "be_reduced", "reduced",
      ["actor_qualifier_of_this_paragraph_cond_non_a_multiple_of_1", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport28808
end c36a806c1

-- Original draft: clause:sha256:3511a208a9f13939e3b67af364a0ebc36624a48cff0d554653c86026bf2a8bc8
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c1965911f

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, the phrase “rounded to the next higher multiple of $0.10”, as it appeared in subsection (a)(2)(C) of this section as in effect in December 1978,", verb := "shall be deemed", complement := "to read “rounded to the next lower multiple of $0.10”", scope := [], crossRefs := ["this section"] }

theorem shardTransport28797 :
    readConstitutive rule = ("For purposes of the preceding sentence, the phrase “rounded to the next higher multiple of $0.10”, as it appeared in subsection (a)(2)(C) of this section as in effect in December 1978,", "shall be deemed", "to read “rounded to the next lower multiple of $0.10”", [], ["this section"]) := rfl

#print axioms shardTransport28797
end c1965911f

-- Original draft: clause:sha256:3c20b9df124ceeacfe2a573db5eaca9ca528b39521a700fa8712258d52890b0d
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c553a864a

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_made", object := "from_any_child_s_insurance_benefit", conditions := ["adjunct_any_mother_s_alt_father_s_insurance_benefit", "locative_noncovered_remunerative_activity_outside_the_united_states", "locative_section_416_l_of_this_title_whomarker_ism_entitled", "locative_whichm_such_child_alt_person_entitled", "purpose_any_month", "purpose_more_thanm_forty_five_hours_of_whichm_such_individual_engaged", "recipient_individual_under_retirement_age_asm_defined", "recipient_mother_s_alt_father_s_insurance_benefits_ism_married", "recipient_old_age_insurance_benefits_plus", "recipient_whichm_a_child_whomarker_hasm_attained_the_age_cdb2ca19", "recipient_whichm_a_person_ism_entitled", "scope_2"], exceptions := [], temporal := ["until_the_total_of_such_deductions_equals_such_child_s_insurance_benefit_alt_benefits_alt_mother_s_alt_father_s_insurance_benefit_alt_benefits_under"] }

theorem shardTransport28804 :
    readRule rule = ("O", "deductions",
      "be_made", "from_any_child_s_insurance_benefit",
      ["adjunct_any_mother_s_alt_father_s_insurance_benefit", "locative_noncovered_remunerative_activity_outside_the_united_states", "locative_section_416_l_of_this_title_whomarker_ism_entitled", "locative_whichm_such_child_alt_person_entitled", "purpose_any_month", "purpose_more_thanm_forty_five_hours_of_whichm_such_individual_engaged", "recipient_individual_under_retirement_age_asm_defined", "recipient_mother_s_alt_father_s_insurance_benefits_ism_married", "recipient_old_age_insurance_benefits_plus", "recipient_whichm_a_child_whomarker_hasm_attained_the_age_cdb2ca19", "recipient_whichm_a_person_ism_entitled", "scope_2"], [],
      ["until_the_total_of_such_deductions_equals_such_child_s_insurance_benefit_alt_benefits_alt_mother_s_alt_father_s_insurance_benefit_alt_benefits_under"]) := rfl

#print axioms shardTransport28804
end c553a864a

-- Original draft: clause:sha256:427199f0a6a8ee80b5b48d34f2c80fd86adfca8ab7e7d2bbcc2e4a953fefd8b5
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace ca21d9186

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraphs (2), (3), and (4) of this subsection, a child", verb := "shall not be considered", complement := "to be entitled to a child’s insurance benefit for any month in which paragraph (1) of applies or an event specified in section 422(b) 1 of this title occurs with respect to such child", scope := [], crossRefs := ["section 422(b)", "this subsection", "this title"] }

theorem shardTransport28803 :
    readConstitutive rule = ("For purposes of paragraphs (2), (3), and (4) of this subsection, a child", "shall not be considered", "to be entitled to a child’s insurance benefit for any month in which paragraph (1) of applies or an event specified in section 422(b) 1 of this title occurs with respect to such child", [], ["section 422(b)", "this subsection", "this title"]) := rfl

#print axioms shardTransport28803
end ca21d9186

-- Original draft: clause:sha256:43d8899e06e07aa0e9d43e5012eca2c2051fe54d5c417d220cb77ff0f349c1c3
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c1d5bb5ae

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

def rule : CanonicalRule := { modality := "F", actor := "total_monthly_benefits_toward", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_394322dc7599", "adjunct_0b84f473fa9c", "basis_751e73069cdc", "basis_76a314146ffc", "basis_c4a1d867dfbb", "condition_62cb7686b740", "condition_681c68217193", "cross_reference_f3f8b6b0bd61", "manner_6849210a357d", "purpose_40c106461ba8", "purpose_5734f2ecce0f", "purpose_687a18e6367a", "purpose_76e00e64b065", "purpose_ed976ebbedcf", "recipient_214aaf43839a", "recipient_35c452877571", "recipient_76d959123406", "recipient_8a0731f68be6", "recipient_9726461f204d", "recipient_e130052457f4", "recipient_e9b4d8a3bd67", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport28793 :
    readRule rule = ("F", "total_monthly_benefits_toward",
      "be_reduced", "reduced",
      ["actor_qualifier_394322dc7599", "adjunct_0b84f473fa9c", "basis_751e73069cdc", "basis_76a314146ffc", "basis_c4a1d867dfbb", "condition_62cb7686b740", "condition_681c68217193", "cross_reference_f3f8b6b0bd61", "manner_6849210a357d", "purpose_40c106461ba8", "purpose_5734f2ecce0f", "purpose_687a18e6367a", "purpose_76e00e64b065", "purpose_ed976ebbedcf", "recipient_214aaf43839a", "recipient_35c452877571", "recipient_76d959123406", "recipient_8a0731f68be6", "recipient_9726461f204d", "recipient_e130052457f4", "recipient_e9b4d8a3bd67", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport28793
end c1d5bb5ae

-- Original draft: clause:sha256:524a58b888b4be56fb549d5b4cdfad27e4409a01aefc235c260074160629a558
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace ced78c440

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

def rule : CanonicalRule := { modality := "F", actor := "deductions", action := "be_made", object := "made", conditions := ["adjunct_month", "adjunct_respect", "cross_reference_b", "locative_any_month_beginning", "locative_benefits", "locative_section_416_l_of_this_title", "locative_whichm_the_individual_attains_retirement_age_asm_defined", "recipient_earnings_of_any_individual", "scope_e"], exceptions := ["exception_despite_subparagraph_d"], temporal := [] }

theorem shardTransport28817 :
    readRule rule = ("F", "deductions",
      "be_made", "made",
      ["adjunct_month", "adjunct_respect", "cross_reference_b", "locative_any_month_beginning", "locative_benefits", "locative_section_416_l_of_this_title", "locative_whichm_the_individual_attains_retirement_age_asm_defined", "recipient_earnings_of_any_individual", "scope_e"], ["exception_despite_subparagraph_d"],
      []) := rfl

#print axioms shardTransport28817
end ced78c440

-- Original draft: clause:sha256:5474bb7caabcf62169cdad41d437b3b5ffc5e58e67feca5499d0ede3c3a81c40
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace cd6b8c2e3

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

def rule : CanonicalRule := { modality := "O", actor := "any_reduction", action := "be_made", object := "prior_the_suspension", conditions := ["actor_coordination_c_d_e_f_g_alt_h_of", "basis_same_wages_plus_self_employment_income_asm_another_841bdaa7", "condition_individual_whomarker_ism_entitled", "cross_reference_b", "cross_reference_b_c_d_e_f_g_alt_h_of", "cross_reference_h_3", "cross_reference_this_subsection", "locative_part_pursuant", "locative_same_household_asm_such_individual_plus_c_whose_benefit", "locative_whole_alt", "purpose_any_month", "purpose_such_month_b_whomarker_does_non_live", "purpose_such_month_ism_suspended", "recipient_benefit", "recipient_subsection_h_3_of_this_section"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport28796 :
    readRule rule = ("O", "any_reduction",
      "be_made", "prior_the_suspension",
      ["actor_coordination_c_d_e_f_g_alt_h_of", "basis_same_wages_plus_self_employment_income_asm_another_841bdaa7", "condition_individual_whomarker_ism_entitled", "cross_reference_b", "cross_reference_b_c_d_e_f_g_alt_h_of", "cross_reference_h_3", "cross_reference_this_subsection", "locative_part_pursuant", "locative_same_household_asm_such_individual_plus_c_whose_benefit", "locative_whole_alt", "purpose_any_month", "purpose_such_month_b_whomarker_does_non_live", "purpose_such_month_ism_suspended", "recipient_benefit", "recipient_subsection_h_3_of_this_section"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport28796
end cd6b8c2e3

-- Original draft: clause:sha256:5d20cb8f51f8b3077511c421a4f025a027e5b17add1a85267139c184078ccf85
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c6f82dbcb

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "make", object := "report", conditions := ["actor_qualifier_3842864c89af", "actor_qualifier_ffc4a4f7df81", "adjunct_3ddfc2a76ea8", "condition_bd172183afde", "cross_reference_4dba853c90bd", "locative_8594baf8b7db", "locative_9f8e95bfefac", "locative_b230cc6a6e9e", "purpose_7c428c8979aa", "recipient_60e447fc0d8f", "recipient_f621e1a83a10", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport28818 :
    readRule rule = ("O", "report",
      "make", "report",
      ["actor_qualifier_3842864c89af", "actor_qualifier_ffc4a4f7df81", "adjunct_3ddfc2a76ea8", "condition_bd172183afde", "cross_reference_4dba853c90bd", "locative_8594baf8b7db", "locative_9f8e95bfefac", "locative_b230cc6a6e9e", "purpose_7c428c8979aa", "recipient_60e447fc0d8f", "recipient_f621e1a83a10", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport28818
end c6f82dbcb

-- Original draft: clause:sha256:6a9a5db3268e5c8024b8a9715a5f1e720680f88157507f35b34493efd7309370
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c30548923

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, wages (determined as provided in paragraph (5)(C)) which, according to reports received by the Commissioner of Social Security, are paid to an individual during a taxable year", verb := "shall be presumed", complement := "to have been paid to him for services performed in such year until it is shown to the satisfaction of the Commissioner of Social Security that they were paid for services performed in another taxable year", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport28814 :
    readConstitutive rule = ("For purposes of this subsection, wages (determined as provided in paragraph (5)(C)) which, according to reports received by the Commissioner of Social Security, are paid to an individual during a taxable year", "shall be presumed", "to have been paid to him for services performed in such year until it is shown to the satisfaction of the Commissioner of Social Security that they were paid for services performed in another taxable year", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport28814
end c30548923

-- Original draft: clause:sha256:7ab8c147500f8db78bd9b783a29887fa0f309e488d49c5ca33b4a42b5f554740
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c8ee527f3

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

def rule : CanonicalRule := { modality := "O", actor := "total_monthly_benefits", action := "equal", object := "total_monthly_benefits", conditions := ["actor_coordination_5e4b759002fe", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_b51e19d12c40", "condition_b8616ffbfa5d", "manner_62f5a5a620ce", "object_qualifier_2d067a7d97c8", "purpose_dfaa45d489a6", "recipient_3d297cfb468d", "recipient_988f969db08b", "recipient_b24ff4bd043d", "recipient_bd435f8054b7", "recipient_e5b40670503a", "recipient_f4d7231f93ae", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_937fe480e3cc"], exceptions := [], temporal := [] }

theorem shardTransport28798 :
    readRule rule = ("O", "total_monthly_benefits",
      "equal", "total_monthly_benefits",
      ["actor_coordination_5e4b759002fe", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_b51e19d12c40", "condition_b8616ffbfa5d", "manner_62f5a5a620ce", "object_qualifier_2d067a7d97c8", "purpose_dfaa45d489a6", "recipient_3d297cfb468d", "recipient_988f969db08b", "recipient_b24ff4bd043d", "recipient_bd435f8054b7", "recipient_e5b40670503a", "recipient_f4d7231f93ae", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_937fe480e3cc"], [],
      []) := rfl

#print axioms shardTransport28798
end c8ee527f3

-- Original draft: clause:sha256:7adf93712a439cc2c3f8e88314ab9fbcc6c3dce4e8b502982e6acd75c8776d5c
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c59ac5c22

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

def rule : ConstitutiveRule := { preamble := "15, 1994 , (j) Attainment of retirement age For the purposes of this section, an individual", verb := "shall be considered", complement := "as having attained retirement age (as defined in section 416( l ) of this title) during the entire month in which he attains such age", scope := [], crossRefs := ["section 416(", "this section", "this title"] }

theorem shardTransport28821 :
    readConstitutive rule = ("15, 1994 , (j) Attainment of retirement age For the purposes of this section, an individual", "shall be considered", "as having attained retirement age (as defined in section 416( l ) of this title) during the entire month in which he attains such age", [], ["section 416(", "this section", "this title"]) := rfl

#print axioms shardTransport28821
end c59ac5c22

-- Original draft: clause:sha256:82759d649d4973372c79938eb259246877c7a1f664900597085168c43d6f687d
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace cb434c10a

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

def rule : ConstitutiveRule := { preamble := "Noncovered remunerative activity outside United States An individual", verb := "shall be considered", complement := "to be engaged in noncovered remunerative activity outside the United States if he performs services outside the United States as an employee and such services do not constitute employment as defined in and are not performed in the active military or naval service of the United States, or if he carries on a trade or business outside the United States (other than the performance of service as an employee) the net income or loss of which (1) is not includible in computing his net earnings from self-employment for a taxable year and (2) would not be excluded from net earnings from self-employment, if carried on in the United States, by any of the numbered paragraphs of", scope := ["(k)"], crossRefs := [] }

theorem shardTransport28822 :
    readConstitutive rule = ("Noncovered remunerative activity outside United States An individual", "shall be considered", "to be engaged in noncovered remunerative activity outside the United States if he performs services outside the United States as an employee and such services do not constitute employment as defined in and are not performed in the active military or naval service of the United States, or if he carries on a trade or business outside the United States (other than the performance of service as an employee) the net income or loss of which (1) is not includible in computing his net earnings from self-employment for a taxable year and (2) would not be excluded from net earnings from self-employment, if carried on in the United States, by any of the numbered paragraphs of", ["(k)"], []) := rfl

#print axioms shardTransport28822
end cb434c10a

-- Original draft: clause:sha256:83914f4877988b5ecaaec21213c2e79e24d40cac755cc65cbe8200bf2df253cc
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c81eb3e72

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_presumed", object := "with_respect", conditions := ["locative_a567f9414ff2", "locative_c6c3df874c8f", "purpose_2d01fd6f6451", "purpose_95ce3f1d1c5b", "recipient_23724be2f4d3", "recipient_3392f4eb82e8", "recipient_58305e4765f4", "scope_79398e2d8cad", "temporal_d561f61d74cc"], exceptions := [], temporal := [] }

theorem shardTransport28811 :
    readRule rule = ("O", "individual",
      "be_presumed", "with_respect",
      ["locative_a567f9414ff2", "locative_c6c3df874c8f", "purpose_2d01fd6f6451", "purpose_95ce3f1d1c5b", "recipient_23724be2f4d3", "recipient_3392f4eb82e8", "recipient_58305e4765f4", "scope_79398e2d8cad", "temporal_d561f61d74cc"], [],
      []) := rfl

#print axioms shardTransport28811
end c81eb3e72

-- Original draft: clause:sha256:85a1a18556ec180e8b37ad3fd2ff6d20db69cfeeb6cfe45cd92e4415b3dcb3cd
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c0167e157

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of this subsection, the exempt amount which is applicable to an individual who has attained retirement age (as defined in section 416( l ) of this title) before the close of the taxable year involved", verb := "shall be", items := ["(i) for each month of any taxable year ending after 1995 and before 1997, $1,041.662⁄3", "(ii) for each month of any taxable year ending after 1996 and before 1998, $1,125.00", "(iii) for each month of any taxable year ending after 1997 and before 1999, $1,208.331⁄3", "(iv) for each month of any taxable year ending after 1998 and before 2000, $1,291.662⁄3", "(v) for each month of any taxable year ending after 1999 and before 2001, $1,416.662⁄3", "(vi) for each month of any taxable year ending after 2000 and before 2002, $2,083.331⁄3", "(vii) for each month of any taxable year ending after 2001 and before 2003, $2,500.00"], scope := ["(D)"], crossRefs := ["section 416(", "this subsection", "this title"] }

theorem shardTransport28816 :
    readEnumerated rule = ("Notwithstanding any other provision of this subsection, the exempt amount which is applicable to an individual who has attained retirement age (as defined in section 416( l ) of this title) before the close of the taxable year involved", "shall be", ["(i) for each month of any taxable year ending after 1995 and before 1997, $1,041.662⁄3", "(ii) for each month of any taxable year ending after 1996 and before 1998, $1,125.00", "(iii) for each month of any taxable year ending after 1997 and before 1999, $1,208.331⁄3", "(iv) for each month of any taxable year ending after 1998 and before 2000, $1,291.662⁄3", "(v) for each month of any taxable year ending after 1999 and before 2001, $1,416.662⁄3", "(vi) for each month of any taxable year ending after 2000 and before 2002, $2,083.331⁄3", "(vii) for each month of any taxable year ending after 2001 and before 2003, $2,500.00"], ["(D)"], ["section 416(", "this subsection", "this title"]) := rfl

#print axioms shardTransport28816
end c0167e157

-- Original draft: clause:sha256:89c109ced337c78b2499846429551ff7aa129afd83b0a507dd2a877b55b4a989
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c98664561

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "develop", object := "plus_implement_procedures", conditions := ["actor_qualifier_of_social_security", "manner_this_subsection", "recipient_any_individual_under_this_subchapter_asm_a_result_65713c18", "recipient_avoid_paying_more_thanm_the_correct_amount_of_benefits", "recipient_file_a_correct_report_alt_estimate_of_earnings_alt_wages", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28820 :
    readRule rule = ("O", "commissioner",
      "develop", "plus_implement_procedures",
      ["actor_qualifier_of_social_security", "manner_this_subsection", "recipient_any_individual_under_this_subchapter_asm_a_result_65713c18", "recipient_avoid_paying_more_thanm_the_correct_amount_of_benefits", "recipient_file_a_correct_report_alt_estimate_of_earnings_alt_wages", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28820
end c98664561

-- Original draft: clause:sha256:8ec78fbc648f7c6a64e808eefad8962b6febe20052b4e1735c7aa63618e2e125
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c0187df8d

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "by", object := "regulations_prescribe_the_methods_plus_criteria", conditions := ["actor_qualifier_of_social_security", "adjunct_respect", "purpose_determining_whether_alt_non_an_individual_hasm_rendered_substantial_services", "recipient_any_trade_alt_business"], exceptions := [], temporal := [] }

theorem shardTransport28810 :
    readRule rule = ("O", "commissioner",
      "by", "regulations_prescribe_the_methods_plus_criteria",
      ["actor_qualifier_of_social_security", "adjunct_respect", "purpose_determining_whether_alt_non_an_individual_hasm_rendered_substantial_services", "recipient_any_trade_alt_business"], [],
      []) := rfl

#print axioms shardTransport28810
end c0187df8d

-- Original draft: clause:sha256:90af8b148f5fe1a3b007736cfa7e259fb9f2264c97ea8eec573fb1cf3007f0d5
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace cccc23b58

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

def rule : DefinitionRule := { terms := ["first month of such taxable year"], verb := "means", body := "the earliest month in such year to which the charging of excess earnings described in such paragraph is not prohibited by the application of clauses (A), (B), (C), (D), (E), and (F) thereof", scope := ["(2)", "As used in paragraph (1)"], crossRefs := [] }

theorem shardTransport28806 :
    readDefinition rule = (["first month of such taxable year"], "means", "the earliest month in such year to which the charging of excess earnings described in such paragraph is not prohibited by the application of clauses (A), (B), (C), (D), (E), and (F) thereof", ["(2)", "As used in paragraph (1)"], []) := rfl

#print axioms shardTransport28806
end cccc23b58

-- Original draft: clause:sha256:9c9898d233ac0a89c1fc50c3c7fd03a05af73c80b52141d27ebee8cd92145be4
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c9c2f77f0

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, any individual’s net earnings from self-employment which result from or are attributable to the performance of services by such individual as a director of a corporation during any taxable year", verb := "shall be deemed", complement := "to have been derived (and received) by such individual in that year, at the time the services were performed, regardless of when the income, on which the computation of such net earnings from self-employment is based, is actually paid to or received by such individual (unless such income was actually paid and received prior to that year)", scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport28813 :
    readConstitutive rule = ("For purposes of this section, any individual’s net earnings from self-employment which result from or are attributable to the performance of services by such individual as a director of a corporation during any taxable year", "shall be deemed", "to have been derived (and received) by such individual in that year, at the time the services were performed, regardless of when the income, on which the computation of such net earnings from self-employment is based, is actually paid to or received by such individual (unless such income was actually paid and received prior to that year)", ["(E)"], ["this section"]) := rfl

#print axioms shardTransport28813
end c9c2f77f0

-- Original draft: clause:sha256:a190678fbff5b35399f8a5a79a9820ef0c0a171005f891d20cfc852ed270d725
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c71b1e7ab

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "shallm", conditions := ["basis_wages_plus_self_employment_income_of_such_individual_entitled", "condition_child_whomarker_hasm_attained_the_age_of_18_2267d1e2", "condition_cond_a_child_whomarker_hasm_attained_the_age_3fcb6ce2", "purpose_purposes_of_this_subsection_plus_subsection_f_be_deemed", "recipient_be_entitled", "recipient_child_s_insurance_benefits_alt_a_person_whomarker_ism_entitled", "recipient_individual_entitled", "recipient_mother_s_alt_father_s_insurance_benefits_ism_married", "recipient_old_age_insurance_benefits", "recipient_old_age_insurance_benefits_under_such_child_alt_such_person", "recipient_such_benefits"], exceptions := [], temporal := [] }

theorem shardTransport28800 :
    readRule rule = ("P", "asm_the_case",
      "be", "shallm",
      ["basis_wages_plus_self_employment_income_of_such_individual_entitled", "condition_child_whomarker_hasm_attained_the_age_of_18_2267d1e2", "condition_cond_a_child_whomarker_hasm_attained_the_age_3fcb6ce2", "purpose_purposes_of_this_subsection_plus_subsection_f_be_deemed", "recipient_be_entitled", "recipient_child_s_insurance_benefits_alt_a_person_whomarker_ism_entitled", "recipient_individual_entitled", "recipient_mother_s_alt_father_s_insurance_benefits_ism_married", "recipient_old_age_insurance_benefits", "recipient_old_age_insurance_benefits_under_such_child_alt_such_person", "recipient_such_benefits"], [],
      []) := rfl

#print axioms shardTransport28800
end c71b1e7ab

-- Original draft: clause:sha256:b634de9c297b19c4d0bbdf9d00a9d2a294346aed54288f5112441ffaeb7da891
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace cd4fda20b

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

def rule : CanonicalRule := { modality := "O", actor := "year_established", action := "be_amount", object := "1983_alt", conditions := ["adjunct_0b84f473fa9c", "basis_153425b2235a", "condition_07089b7c8a45", "condition_5bef16c040f8", "locative_8c00000bd88d", "locative_f5b0a4b8cd92", "purpose_82f9d3ff72ab", "recipient_185badda054f", "recipient_7b5106e06f80"], exceptions := [], temporal := [] }

theorem shardTransport28794 :
    readRule rule = ("O", "year_established",
      "be_amount", "1983_alt",
      ["adjunct_0b84f473fa9c", "basis_153425b2235a", "condition_07089b7c8a45", "condition_5bef16c040f8", "locative_8c00000bd88d", "locative_f5b0a4b8cd92", "purpose_82f9d3ff72ab", "recipient_185badda054f", "recipient_7b5106e06f80"], [],
      []) := rfl

#print axioms shardTransport28794
end cd4fda20b

-- Original draft: clause:sha256:cb47a44b9d9140c40b5e8542812697d0e8d8b93e480fb3b26393ac86033c9594
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c9cb45d2d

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual_s_taxable_year", action := "be_presumed", object := "presumed", conditions := ["condition_e7554d9dcb8f", "purpose_a21c71d7538d", "recipient_76dbef00e080", "recipient_e0ed4af8bd82", "temporal_d561f61d74cc"], exceptions := [], temporal := [] }

theorem shardTransport28815 :
    readRule rule = ("O", "such_individual_s_taxable_year",
      "be_presumed", "presumed",
      ["condition_e7554d9dcb8f", "purpose_a21c71d7538d", "recipient_76dbef00e080", "recipient_e0ed4af8bd82", "temporal_d561f61d74cc"], [],
      []) := rfl

#print axioms shardTransport28815
end c9cb45d2d

-- Original draft: clause:sha256:cd0b48af8659f964b358d5253594e41a7dca5ec91bb7f6646aa353d70180a3dd
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace cd9641624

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

def rule : CanonicalRule := { modality := "O", actor := "excess_earnings", action := "be_charged", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_d77a48424528", "basis_3ab8cb114de2", "condition_6dd965446b52", "cross_reference_a7cf3c81727d", "locative_375540a4c29d", "locative_eb5f95c90edc", "object_qualifier_c462280b8eed", "purpose_00a69b065a18", "recipient_112caceff1de", "recipient_663ea1bfffe5", "recipient_8a0731f68be6", "recipient_ab123b1490b1"], exceptions := [], temporal := ["before_the_excess_earnings_of_such_persons"] }

theorem shardTransport28805 :
    readRule rule = ("O", "excess_earnings",
      "be_charged", "in_accordance_with_the_provisions",
      ["actor_qualifier_d77a48424528", "basis_3ab8cb114de2", "condition_6dd965446b52", "cross_reference_a7cf3c81727d", "locative_375540a4c29d", "locative_eb5f95c90edc", "object_qualifier_c462280b8eed", "purpose_00a69b065a18", "recipient_112caceff1de", "recipient_663ea1bfffe5", "recipient_8a0731f68be6", "recipient_ab123b1490b1"], [],
      ["before_the_excess_earnings_of_such_persons"]) := rfl

#print axioms shardTransport28805
end cd9641624

-- Original draft: clause:sha256:d1aa31cbcbf2c647a2f05121dc1623230ee54c5bcf179bfdb0370e4918531da1
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c964b1a5c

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_made", object := "later_any_deductions", conditions := ["cross_reference_section_422_b", "cross_reference_this_section", "scope_4", "unclassified_prefix_in_any_case_in_whichm_benefits_arem_reduced_4da5dd52"], exceptions := [], temporal := ["after_any_deductions"] }

theorem shardTransport28795 :
    readRule rule = ("O", "reduction",
      "be_made", "later_any_deductions",
      ["cross_reference_section_422_b", "cross_reference_this_section", "scope_4", "unclassified_prefix_in_any_case_in_whichm_benefits_arem_reduced_4da5dd52"], [],
      ["after_any_deductions"]) := rfl

#print axioms shardTransport28795
end c964b1a5c

-- Original draft: clause:sha256:e5b202afa0267610f2f112e87a48914e674f85771ee7b43158ff639f59f0a08b
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c1a385af6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amount", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_thatm_ism_non_a_multiple_of_0_10", "recipient_next_lower_multiple_of_0_10"], exceptions := [], temporal := [] }

theorem shardTransport28791 :
    readRule rule = ("O", "any_such_amount",
      "be_decreased", "decreased",
      ["actor_qualifier_thatm_ism_non_a_multiple_of_0_10", "recipient_next_lower_multiple_of_0_10"], [],
      []) := rfl

#print axioms shardTransport28791
end c1a385af6

-- Original draft: clause:sha256:efc3a86e77bbb0e147faadb16053ed7857bc2b7691c417ea60902ba7fab06045
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c7decf235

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

def rule : CanonicalRule := { modality := "O", actor := "such_deductions", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "condition_cond_the_excess_earnings_so_charged_arem_less_c167067a", "condition_only", "recipient_amount_of_such_excess_earnings", "recipient_such_month"], exceptions := [], temporal := [] }

theorem shardTransport28799 :
    readRule rule = ("O", "such_deductions",
      "be_equal", "equal",
      ["adjunct_respect", "condition_cond_the_excess_earnings_so_charged_arem_less_c167067a", "condition_only", "recipient_amount_of_such_excess_earnings", "recipient_such_month"], [],
      []) := rfl

#print axioms shardTransport28799
end c7decf235

-- Original draft: clause:sha256:f3cee395899704939ca41132624021e69ee01bed329d75c0070df266765a8192
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace c34a8dc4e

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

def rule : ConstitutiveRule := { preamble := "and (ii) if a deduction is made with respect to an individual’s benefit or benefits under because of the occurrence in any month of an event specified in subsection (c) or (d) of this section or in section 422(b) 1 of this title, such individual", verb := "shall not be considered", complement := "to be entitled to any benefits under such section 402 for such month", scope := ["For purposes of this subsection and subsection (f)—", "(i)"], crossRefs := ["section 402", "section 422(b)", "this section", "this title"] }

theorem shardTransport28802 :
    readConstitutive rule = ("and (ii) if a deduction is made with respect to an individual’s benefit or benefits under because of the occurrence in any month of an event specified in subsection (c) or (d) of this section or in section 422(b) 1 of this title, such individual", "shall not be considered", "to be entitled to any benefits under such section 402 for such month", ["For purposes of this subsection and subsection (f)—", "(i)"], ["section 402", "section 422(b)", "this section", "this title"]) := rfl

#print axioms shardTransport28802
end c34a8dc4e

-- Original draft: clause:sha256:f88c9ec611c387360a0674ba1e3e2d3cfd086d5de0f3acd225b16349e2e22f6e
-- 42 U.S.C. § 403 (kernel_status=pass)
namespace cb3703647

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

def rule : CanonicalRule := { modality := "F", actor := "benefit_payment", action := "be_made", object := "made", conditions := ["adjunct_commissioner_of_social_security_information_showing_thatm_a_benefit", "basis_same_wages_plus_self_employment_income_files", "condition_cond_the_benefit_payments_of_an_individual_havem_beenm_suspended", "locative_any_taxable_year_under_the_provisions_of_the_e5734115", "locative_such_taxable_year", "purpose_all_months", "purpose_any_such_month", "purpose_such_month_ism_payable", "recipient_benefits_under_this_subchapter", "recipient_such_individual", "scope_b"], exceptions := ["exception_exceptmarker", "exception_inside_such_period_the_individual"], temporal := ["after_the_expiration_of_the_period_of_three_years_three_months_plus_fifteen_days_following_the_close_of_such_taxable_year", "within_such_period_the_individual_alt_some_other_person_entitled"] }

theorem shardTransport28819 :
    readRule rule = ("F", "benefit_payment",
      "be_made", "made",
      ["adjunct_commissioner_of_social_security_information_showing_thatm_a_benefit", "basis_same_wages_plus_self_employment_income_files", "condition_cond_the_benefit_payments_of_an_individual_havem_beenm_suspended", "locative_any_taxable_year_under_the_provisions_of_the_e5734115", "locative_such_taxable_year", "purpose_all_months", "purpose_any_such_month", "purpose_such_month_ism_payable", "recipient_benefits_under_this_subchapter", "recipient_such_individual", "scope_b"], ["exception_exceptmarker", "exception_inside_such_period_the_individual"],
      ["after_the_expiration_of_the_period_of_three_years_three_months_plus_fifteen_days_following_the_close_of_such_taxable_year", "within_such_period_the_individual_alt_some_other_person_entitled"]) := rfl

#print axioms shardTransport28819
end cb3703647

-- Registration of usc:us:42:403 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec403
