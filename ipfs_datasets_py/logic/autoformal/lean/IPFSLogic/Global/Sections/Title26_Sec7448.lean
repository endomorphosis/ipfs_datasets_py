-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e758087b85adcb7796efb780ce1de1d322594d52cda820abcdbb9ddc095e28
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace cf8f097fc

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_c938c6de701b", "adjunct_44a0fae2dce9", "manner_8a820307c985", "object_qualifier_219e5c567ceb", "purpose_6c902ed38b56", "recipient_61c911e3a5f9", "recipient_91d174506782", "recipient_eebb96818036", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_the_purview_of_this_section"] }

theorem shardTransport9984 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_c938c6de701b", "adjunct_44a0fae2dce9", "manner_8a820307c985", "object_qualifier_219e5c567ceb", "purpose_6c902ed38b56", "recipient_61c911e3a5f9", "recipient_91d174506782", "recipient_eebb96818036", "scope_e3eebb9cbb21"], [],
      ["within_the_purview_of_this_section"]) := rfl

#print axioms shardTransport9984
end cf8f097fc

-- Original draft: clause:sha256:0727ff7f4db34321e35f58c474e91282034347bea646f338903c2ffea1f7a97c
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c55a1d032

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_appropriated", object := "out_of_any_money", conditions := ["actor_qualifier_of_appropriation_funds_necessary_toward_carry_out_the_provisions_of_this_section", "locative_treasury_non_otherwisem_appropriated", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport10005 :
    readRule rule = ("P", "authorization",
      "be_appropriated", "out_of_any_money",
      ["actor_qualifier_of_appropriation_funds_necessary_toward_carry_out_the_provisions_of_this_section", "locative_treasury_non_otherwisem_appropriated", "scope_t"], [],
      []) := rfl

#print axioms shardTransport10005
end c55a1d032

-- Original draft: clause:sha256:28b00c293744700a2d0f64ca7ec048381fa5fdb12e827f0898410d7c5b4e40f1
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c721da66f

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

def rule : EnumeratedObligationRule := { preamble := "Surviving child Any annuity payable to a child under this subsection", verb := "shall be terminable upon the earliest of", items := ["(i) the child’s attainment of age 18", "(ii) the child’s marriage, or (iii) the child’s death, except that if such child is incapable of self-support by reason of mental or physical disability the child’s annuity shall be terminable only upon death, marriage, or recovery from such disability"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport9989 :
    readEnumerated rule = ("Surviving child Any annuity payable to a child under this subsection", "shall be terminable upon the earliest of", ["(i) the child’s attainment of age 18", "(ii) the child’s marriage, or (iii) the child’s death, except that if such child is incapable of self-support by reason of mental or physical disability the child’s annuity shall be terminable only upon death, marriage, or recovery from such disability"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport9989
end c721da66f

-- Original draft: clause:sha256:29cdacdb5d712254f290804a6a1ebc6db5cf5117f684dd6dec56c4667f266c74
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c2b48b506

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

def rule : DefinitionRule := { terms := ["Tax Court"], verb := "means", body := "the United States Tax Court", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport9965 :
    readDefinition rule = (["Tax Court"], "means", "the United States Tax Court", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport9965
end c2b48b506

-- Original draft: clause:sha256:31b5a4488407ed40eb8ecd21799c8137b9330092c3f40b14def1188e6b4656db
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ceafac0bc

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

def rule : CanonicalRule := { modality := "O", actor := "dependent_child_later_death", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_of_surviving_spouse_in_case_of_the_death_a73bfe9b", "locative_paragraph_1_c", "object_qualifier_asm_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9990 :
    readRule rule = ("O", "dependent_child_later_death",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_of_surviving_spouse_in_case_of_the_death_a73bfe9b", "locative_paragraph_1_c", "object_qualifier_asm_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9990
end ceafac0bc

-- Original draft: clause:sha256:32e35811a28a6bd3d8858894dfc06ebd22e5846e5cefc2efe169aff02b50f5bd
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace cc0bafd13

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_waiver", action := "havem", object := "same_force_plus_effect", conditions := ["cross_reference_section_7447_e", "object_qualifier_asm_an_election_filed"], exceptions := [], temporal := [] }

theorem shardTransport10003 :
    readRule rule = ("O", "such_a_waiver",
      "havem", "same_force_plus_effect",
      ["cross_reference_section_7447_e", "object_qualifier_asm_an_election_filed"], [],
      []) := rfl

#print axioms shardTransport10003
end cc0bafd13

-- Original draft: clause:sha256:38751fcf2b6329c2e8353934a9c1227ae7a3f04934c8daa9b7e13613e606342c
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c50f18f69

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

def rule : CanonicalRule := { modality := "O", actor := "survivors_annuity_fund_1_salary_deductions_there", action := "be_deducted", object := "plus_withheld", conditions := ["adjunct_44a0fae2dce9", "cross_reference_ae034b89f311", "recipient_e381a03851fd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9976 :
    readRule rule = ("O", "survivors_annuity_fund_1_salary_deductions_there",
      "be_deducted", "plus_withheld",
      ["adjunct_44a0fae2dce9", "cross_reference_ae034b89f311", "recipient_e381a03851fd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9976
end c50f18f69

-- Original draft: clause:sha256:3d6b37beb5c509c7891f6bc4190dd16e2a939f3df378d1842e43c7c5954949f4
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c9430fac5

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

def rule : DefinitionRule := { terms := ["judge"], verb := "means", body := "the chief judge or a judge of the Tax Court, including any individual receiving retired pay (or compensation in lieu of retired pay) under section 7447 whether or not performing judicial duties pursuant to section 7447(c)", scope := ["(2)"], crossRefs := ["section 7447", "section 7447(c)"] }

theorem shardTransport9966 :
    readDefinition rule = (["judge"], "means", "the chief judge or a judge of the Tax Court, including any individual receiving retired pay (or compensation in lieu of retired pay) under section 7447 whether or not performing judicial duties pursuant to section 7447(c)", ["(2)"], ["section 7447", "section 7447(c)"]) := rfl

#print axioms shardTransport9966
end c9430fac5

-- Original draft: clause:sha256:449e17a6b6d8b7eac09739a79ee3056a34d29f22ff40dd640a21b8befb295e3c
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace cac36d062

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, the service of any judge or special trial judge electing under subsection (b) who is not reappointed following expiration of his term but who, at the time of such expiration, is eligible for and elects to receive retired pay under section 7447", verb := "shall be deemed", complement := "to have terminated pursuant to said section", scope := [], crossRefs := ["section 7447", "this section"] }

theorem shardTransport9986 :
    readConstitutive rule = ("For the purpose of this section, the service of any judge or special trial judge electing under subsection (b) who is not reappointed following expiration of his term but who, at the time of such expiration, is eligible for and elects to receive retired pay under section 7447", "shall be deemed", "to have terminated pursuant to said section", [], ["section 7447", "this section"]) := rfl

#print axioms shardTransport9986
end cac36d062

-- Original draft: clause:sha256:457fee8c41497deef092ef0ce843589150f89d3b924e9247d3dad6b52858ab53
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c980be9fa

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_payable", object := "payable", conditions := ["adjunct_respect", "condition_reduction_required", "cross_reference_this_section", "manner_subsection_d_even_though_none_deposit_hasm_beenm_made_asm_required", "manner_subsection_h", "object_qualifier_asm_a_judge_plus_other_allowable_service_of_the_judge_plus", "object_qualifier_of_service", "object_qualifier_of_the_actual_length", "recipient_any_of_such_service"], exceptions := [], temporal := [] }

theorem shardTransport10001 :
    readRule rule = ("O", "annuity",
      "be_payable", "payable",
      ["adjunct_respect", "condition_reduction_required", "cross_reference_this_section", "manner_subsection_d_even_though_none_deposit_hasm_beenm_made_asm_required", "manner_subsection_h", "object_qualifier_asm_a_judge_plus_other_allowable_service_of_the_judge_plus", "object_qualifier_of_service", "object_qualifier_of_the_actual_length", "recipient_any_of_such_service"], [],
      []) := rfl

#print axioms shardTransport10001
end c980be9fa

-- Original draft: clause:sha256:5009c7ff82f613cebb0449422c71f1a63b34753715c0dce5fd2ca94901e844b6
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace cc682d109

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_annuity_1", action := "be_paid", object := "paid", conditions := ["actor_qualifier_described_in_paragraph_2_ism_survived_by_a_23d17977", "adjunct_alt_following_the_surviving_spouse_s_attainment_of_2c1a3a27", "adjunct_day_of_the_death_of_the_judge_alt_special_trial_judge", "condition_judge_alt_special_trial_judge", "condition_judge_alt_special_trial_judge_described_in_paragraph_f98d8cb8", "locative_amount_computed_asm_provided", "locative_general_a_annuity", "locative_subsection_m", "recipient_such_surviving_spouse_an_annuity_beginning", "recipient_surviving_spouse", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9987 :
    readRule rule = ("O", "entitlement_toward_annuity_1",
      "be_paid", "paid",
      ["actor_qualifier_described_in_paragraph_2_ism_survived_by_a_23d17977", "adjunct_alt_following_the_surviving_spouse_s_attainment_of_2c1a3a27", "adjunct_day_of_the_death_of_the_judge_alt_special_trial_judge", "condition_judge_alt_special_trial_judge", "condition_judge_alt_special_trial_judge_described_in_paragraph_f98d8cb8", "locative_amount_computed_asm_provided", "locative_general_a_annuity", "locative_subsection_m", "recipient_such_surviving_spouse_an_annuity_beginning", "recipient_surviving_spouse", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9987
end cc682d109

-- Original draft: clause:sha256:5b6b0979f1e862dd7fba1d2fbd01ae5840065ec81ef5af0d2bebeefab6738d81
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace cb55bafd7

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "determine", object := "person", conditions := ["adjunct_care_of_the_claimant_alt_his_estate", "condition_alt_other_fiduciary_of_the_person_under_legal_7c9123bc", "condition_where_none_guardian", "object_qualifier_whomarker_ism_otherwisem_legally_vested"], exceptions := [], temporal := [] }

theorem shardTransport9997 :
    readRule rule = ("O", "chief_judge",
      "determine", "person",
      ["adjunct_care_of_the_claimant_alt_his_estate", "condition_alt_other_fiduciary_of_the_person_under_legal_7c9123bc", "condition_where_none_guardian", "object_qualifier_whomarker_ism_otherwisem_legally_vested"], [],
      []) := rfl

#print axioms shardTransport9997
end cb55bafd7

-- Original draft: clause:sha256:5c472d0a18bc82777d685b3307c94f2c17e23b3472724315fef19c8fd7449a00
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c34653675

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

def rule : ConstitutiveRule := { preamble := "Simultaneous entitlement Nothing contained in this section", verb := "shall be construed", complement := "to prevent a surviving spouse eligible therefor from simultaneously receiving an annuity under this section and any annuity to which such spouse would otherwise be entitled under any other law without regard to this section, but in computing such other annuity service used in the computation of such spouse’s annuity under this section shall not be credited", scope := ["(o)"], crossRefs := ["this section"] }

theorem shardTransport9998 :
    readConstitutive rule = ("Simultaneous entitlement Nothing contained in this section", "shall be construed", "to prevent a surviving spouse eligible therefor from simultaneously receiving an annuity under this section and any annuity to which such spouse would otherwise be entitled under any other law without regard to this section, but in computing such other annuity service used in the computation of such spouse’s annuity under this section shall not be credited", ["(o)"], ["this section"]) := rfl

#print axioms shardTransport9998
end c34653675

-- Original draft: clause:sha256:62fcaeef1e7a9635ce12e085457c425df3ef148c2ec9288e178c989b3cf82235
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ceea979ed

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_provision", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whomarker_dies_inside_6_months_later_the_date_59b72bbf", "adjunct_day_of_his_death", "adjunct_having_made_an_election_asm_provided", "condition_judge", "condition_such_judge_had_elected", "condition_such_judge_had_elected_on_the_day_of_his_death", "locative_subsection_b_an_annuity", "locative_subsection_n_but", "locative_this_section_asm", "manner_subsection_d", "object_qualifier_asm_ism_provided", "purpose_for", "recipient_bring_himself", "recipient_his_surviving_spouse_plus_surviving_dependents", "scope_q"], exceptions := [], temporal := ["after_having_rendered_at_least_5_years_of_civilian_service_computed_asm_prescribed", "within_the_purview_of_this_section_but_had_non_made_the_deposit_provided"] }

theorem shardTransport10000 :
    readRule rule = ("O", "transitional_provision",
      "be_paid", "paid",
      ["actor_qualifier_whomarker_dies_inside_6_months_later_the_date_59b72bbf", "adjunct_day_of_his_death", "adjunct_having_made_an_election_asm_provided", "condition_judge", "condition_such_judge_had_elected", "condition_such_judge_had_elected_on_the_day_of_his_death", "locative_subsection_b_an_annuity", "locative_subsection_n_but", "locative_this_section_asm", "manner_subsection_d", "object_qualifier_asm_ism_provided", "purpose_for", "recipient_bring_himself", "recipient_his_surviving_spouse_plus_surviving_dependents", "scope_q"], [],
      ["after_having_rendered_at_least_5_years_of_civilian_service_computed_asm_prescribed", "within_the_purview_of_this_section_but_had_non_made_the_deposit_provided"]) := rfl

#print axioms shardTransport10000
end ceea979ed

-- Original draft: clause:sha256:6352c9c97fb278a5a4c78b329fde6639234a8d547e03ace6228a21b759618b15
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ccb8729cb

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

def rule : CanonicalRule := { modality := "O", actor := "recomputation", action := "be_recomputed", object := "plus_paid", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_any_case", "locative_whichm_the_annuity_of_a_dependent_child_ism_terminated", "object_qualifier_asm_though_the_child_whose_annuity_wasm_so_833abcc4", "recipient_other_dependent_children", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9991 :
    readRule rule = ("O", "recomputation",
      "be_recomputed", "plus_paid",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_any_case", "locative_whichm_the_annuity_of_a_dependent_child_ism_terminated", "object_qualifier_asm_though_the_child_whose_annuity_wasm_so_833abcc4", "recipient_other_dependent_children", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9991
end ccb8729cb

-- Original draft: clause:sha256:6b6b861b85af055ef9c2a4243c6d85c7f0ab5c5435335f60a8c5a5fc4634f125
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace cc248431c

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

def rule : CanonicalRule := { modality := "O", actor := "estimates", action := "submit", object := "toward_the_president_annual_estimates", conditions := ["actor_qualifier_of_expenditures_the_chief_judge", "adjunct_time", "object_qualifier_of_the_expenditures_plus_appropriations_necessary", "purpose_maintenance_plus_operation_of_the_survivors_annuity_fund_0a5b66ce", "purpose_same_purposes_according", "recipient_law", "recipient_time", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport9999 :
    readRule rule = ("O", "estimates",
      "submit", "toward_the_president_annual_estimates",
      ["actor_qualifier_of_expenditures_the_chief_judge", "adjunct_time", "object_qualifier_of_the_expenditures_plus_appropriations_necessary", "purpose_maintenance_plus_operation_of_the_survivors_annuity_fund_0a5b66ce", "purpose_same_purposes_according", "recipient_law", "recipient_time", "scope_p"], [],
      []) := rfl

#print axioms shardTransport9999
end cc248431c

-- Original draft: clause:sha256:7455c0efffa2f76899eb138b8b3bdad2f9d8af4e1c4241daa2b29941c5829679
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ccdf19e15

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

def rule : CanonicalRule := { modality := "O", actor := "assassination_the_chief_judge", action := "determine", object := "whether_the_killing_of_a_judge_alt_special_trial_judge", conditions := ["condition_review_only", "manner_tax_court", "object_qualifier_wasm_an_assassination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9993 :
    readRule rule = ("O", "assassination_the_chief_judge",
      "determine", "whether_the_killing_of_a_judge_alt_special_trial_judge",
      ["condition_review_only", "manner_tax_court", "object_qualifier_wasm_an_assassination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9993
end ccdf19e15

-- Original draft: clause:sha256:7ad3b00ff4fa21ad3101efe5f51bdca8fbdf2394f442257c912f4f281306b3b9
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ce44dd946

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_deducted", object := "from_the_annuities_otherwisem_payable", conditions := ["actor_qualifier_described_in_paragraph_2_b_there", "condition_such_deductions_had_beenm_made", "condition_such_deductions_had_beenm_made_for_18_months_1aeb4566", "condition_survivor_of_a_judge_alt_special_trial_judge", "cross_reference_this_section", "purpose_18_months_prior", "purpose_assassinated_judges", "recipient_amount_of_salary_deductions_thatm_wouldm_havem_beenm_made", "recipient_death_of_the_judge_alt_special_trial_judge", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9992 :
    readRule rule = ("O", "special_rule",
      "be_deducted", "from_the_annuities_otherwisem_payable",
      ["actor_qualifier_described_in_paragraph_2_b_there", "condition_such_deductions_had_beenm_made", "condition_such_deductions_had_beenm_made_for_18_months_1aeb4566", "condition_survivor_of_a_judge_alt_special_trial_judge", "cross_reference_this_section", "purpose_18_months_prior", "purpose_assassinated_judges", "recipient_amount_of_salary_deductions_thatm_wouldm_havem_beenm_made", "recipient_death_of_the_judge_alt_special_trial_judge", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9992
end ce44dd946

-- Original draft: clause:sha256:7d23a55703842f54cad319ac7d4bea0fe6521d054fe1b26782b25aab1d2bcf1a
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c14ddfbed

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_non_credited_toward_individual_accounts_amounts_appropriated_pursuant_toward_this_paragraph", action := "be_credited", object := "credited", conditions := ["purpose_purposes_of_subsection_g", "recipient_account_of_any_individual", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9980 :
    readRule rule = ("F", "amounts_non_credited_toward_individual_accounts_amounts_appropriated_pursuant_toward_this_paragraph",
      "be_credited", "credited",
      ["purpose_purposes_of_subsection_g", "recipient_account_of_any_individual", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9980
end c14ddfbed

-- Original draft: clause:sha256:81048687aac71eac53561411a9bc9220d08aa10bbed7995c4ffe4daa08e99a5c
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c98073c65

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "deposit", object := "with_interest_at_3_percent_per_annum_compounded", conditions := ["adjunct_6d221f0a5d5f", "cross_reference_fcb939c8ac24", "locative_48560c3ed077", "locative_767e5fab4708", "purpose_38bca565ddb4", "purpose_e92676805b59", "recipient_0211dacaa972", "recipient_8072b4c07ca7", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_purview_of_sections_8332_plus_8411_of_title_5_of_the_united_states_code"] }

theorem shardTransport9981 :
    readRule rule = ("O", "deposits",
      "deposit", "with_interest_at_3_percent_per_annum_compounded",
      ["adjunct_6d221f0a5d5f", "cross_reference_fcb939c8ac24", "locative_48560c3ed077", "locative_767e5fab4708", "purpose_38bca565ddb4", "purpose_e92676805b59", "recipient_0211dacaa972", "recipient_8072b4c07ca7", "scope_77cabbc309c4"], [],
      ["within_the_purview_of_sections_8332_plus_8411_of_title_5_of_the_united_states_code"]) := rfl

#print axioms shardTransport9981
end c98073c65

-- Original draft: clause:sha256:89fc06a352dd7a8fbc3195f2177e83bea0a14718fbf0539168074cad5ed18fa9
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ccdaa91e2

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

def rule : DefinitionRule := { terms := ["special trial judge"], verb := "means", body := "a judicial officer appointed pursuant to section 7443A, including any individual receiving an annuity under chapter 83 or 84 of title 5, United States Code", scope := ["(5)"], crossRefs := ["chapter 83", "section 7443a", "title 5"] }

theorem shardTransport9969 :
    readDefinition rule = (["special trial judge"], "means", "a judicial officer appointed pursuant to section 7443A, including any individual receiving an annuity under chapter 83 or 84 of title 5, United States Code", ["(5)"], ["chapter 83", "section 7443a", "title 5"]) := rfl

#print axioms shardTransport9969
end ccdaa91e2

-- Original draft: clause:sha256:9041458d8c2605a03ad46a3571c403598b51c11bf19df610d5fbfc4330615886
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace cee3668bf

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

def rule : CanonicalRule := { modality := "P", actor := "such_judge_alt_special_trial_judge", action := "elect", object := "toward_make_such_deposits", conditions := ["actor_quantifier_a9531f640279", "locative_14a0e97c26f1", "locative_724bad9b582e", "locative_826709f8fe89", "manner_faf2dbb8b503"], exceptions := [], temporal := ["during_the_continuance_of_his_service_asm_a_judge_alt_special_trial_judge"] }

theorem shardTransport9982 :
    readRule rule = ("P", "such_judge_alt_special_trial_judge",
      "elect", "toward_make_such_deposits",
      ["actor_quantifier_a9531f640279", "locative_14a0e97c26f1", "locative_724bad9b582e", "locative_826709f8fe89", "manner_faf2dbb8b503"], [],
      ["during_the_continuance_of_his_service_asm_a_judge_alt_special_trial_judge"]) := rfl

#print axioms shardTransport9982
end cee3668bf

-- Original draft: clause:sha256:91edbb6ae1da156b5a614cc6e25e675fd0ec480cb2c5201ea4961a9503232f86
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c884dd5b1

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

def rule : DefinitionRule := { terms := ["surviving spouse"], verb := "means", body := "a surviving spouse of an individual, who either (A) shall have been married to such individual for at least 2 years immediately preceding his death or (B) is a parent of issue by such marriage, and who has not remarried", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9972 :
    readDefinition rule = (["surviving spouse"], "means", "a surviving spouse of an individual, who either (A) shall have been married to such individual for at least 2 years immediately preceding his death or (B) is a parent of issue by such marriage, and who has not remarried", ["(8)"], []) := rfl

#print axioms shardTransport9972
end c884dd5b1

-- Original draft: clause:sha256:92456a5bc1d5b9fdc3712adb208c4d8936173aefed2f35f81871bb3e0ce4083a
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ce854ba55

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_the_surviving_spouse_child_alt_parent", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_judge_alt_special_trial_judge_for_0864f5c2", "adjunct_regard", "locative_paragraphs_8_plus_9_of_subsection_a", "manner_chief_judge", "recipient_definitions"], exceptions := [], temporal := [] }

theorem shardTransport9995 :
    readRule rule = ("O", "determination_asm_toward_the_surviving_spouse_child_alt_parent",
      "be_made", "made",
      ["actor_qualifier_of_a_judge_alt_special_trial_judge_for_0864f5c2", "adjunct_regard", "locative_paragraphs_8_plus_9_of_subsection_a", "manner_chief_judge", "recipient_definitions"], [],
      []) := rfl

#print axioms shardTransport9995
end ce854ba55

-- Original draft: clause:sha256:960bc06a42be9f3a6b03e13b7e91603b81b88c6225022b8a9f430ab7e70a8168
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ced8bda0a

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

def rule : DefinitionRule := { terms := ["assassinated", "assassination"], verb := "mean", body := "the killing of a judge or special trial judge that is motivated by the performance by the judge or special trial judge of his or her official duties", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9974 :
    readDefinition rule = (["assassinated", "assassination"], "mean", "the killing of a judge or special trial judge that is motivated by the performance by the judge or special trial judge of his or her official duties", ["(10)"], []) := rfl

#print axioms shardTransport9974
end ced8bda0a

-- Original draft: clause:sha256:a9ef37b86940000493d4f912594a96e04e059da872626ae710b4017dd55e646d
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c4bf7a38b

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

def rule : CanonicalRule := { modality := "O", actor := "any_accrued_annuity_remaining_unpaid_upon_the_termination_other_thanm_by_death", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_annuity_of_any_person_based_upon_d540716b", "recipient_such_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9996 :
    readRule rule = ("O", "any_accrued_annuity_remaining_unpaid_upon_the_termination_other_thanm_by_death",
      "be_paid", "paid",
      ["actor_qualifier_of_the_annuity_of_any_person_based_upon_d540716b", "recipient_such_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9996
end c4bf7a38b

-- Original draft: clause:sha256:ad472a6bb13350c5d36679a8b03aeb0d4160cc03eddf7c541cfc7cac31a6d4f1
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c71c29c6b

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

def rule : CanonicalRule := { modality := "O", actor := "such_deposits", action := "immediately", object := "become_an_integrated_part_of_such_fund", conditions := ["condition_subject_toward_appropriation_acts"], exceptions := [], temporal := [] }

theorem shardTransport9978 :
    readRule rule = ("O", "such_deposits",
      "immediately", "become_an_integrated_part_of_such_fund",
      ["condition_subject_toward_appropriation_acts"], [],
      []) := rfl

#print axioms shardTransport9978
end c71c29c6b

-- Original draft: clause:sha256:ae322c855369f3aa169ee1f78142caae7f2f4fdd9e996bbd54356696737257ad
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c055b0fe6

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_amount_required_by_subparagraph_a_toward_be_deposited", action := "exceed", object := "amount_equal", conditions := ["locative_any_fiscal_year", "locative_subsection_a_4_plus_a_6_paid", "recipient_11_percent_of_the_aggregate_amounts_described", "scope_b"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport9979 :
    readRule rule = ("F", "exception_the_amount_required_by_subparagraph_a_toward_be_deposited",
      "exceed", "amount_equal",
      ["locative_any_fiscal_year", "locative_subsection_a_4_plus_a_6_paid", "recipient_11_percent_of_the_aggregate_amounts_described", "scope_b"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport9979
end c055b0fe6

-- Original draft: clause:sha256:afba277499e7eeed287b49befe84b41241a0b0695a7ba560d5ce1d4a01c59036
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c780a85b7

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

def rule : CanonicalRule := { modality := "O", actor := "termination_cond_the_service", action := "be_returned", object := "returned", conditions := ["actor_qualifier_cb929b5964e1", "adjunct_194659d7c12d", "adjunct_6d221f0a5d5f", "condition_4c5cecb53eb0", "condition_aee555bb6a8d", "cross_reference_8d9bfd71a6b1", "cross_reference_d2cda94b814c", "locative_1dcf6f934dc9", "locative_30f3e0cf3362", "locative_e0bba73d0b66", "recipient_054f18054b68", "recipient_3abbcbdc8500", "recipient_99ed5274a64c", "recipient_bdea17138a4c", "recipient_f3ddff197285", "scope_d3cb462d0950"], exceptions := ["exception_f8c9c10a68a3"], temporal := ["after_making_the_election"] }

theorem shardTransport9985 :
    readRule rule = ("O", "termination_cond_the_service",
      "be_returned", "returned",
      ["actor_qualifier_cb929b5964e1", "adjunct_194659d7c12d", "adjunct_6d221f0a5d5f", "condition_4c5cecb53eb0", "condition_aee555bb6a8d", "cross_reference_8d9bfd71a6b1", "cross_reference_d2cda94b814c", "locative_1dcf6f934dc9", "locative_30f3e0cf3362", "locative_e0bba73d0b66", "recipient_054f18054b68", "recipient_3abbcbdc8500", "recipient_99ed5274a64c", "recipient_bdea17138a4c", "recipient_f3ddff197285", "scope_d3cb462d0950"], ["exception_f8c9c10a68a3"],
      ["after_making_the_election"]) := rfl

#print axioms shardTransport9985
end c780a85b7

-- Original draft: clause:sha256:b5c201e3f6a640dc5092fca616da36f536e202f968316ce2f63ec4a3c53f07d9
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c3b089b04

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "be_increased", object := "at_the_same_time", conditions := ["actor_qualifier_b2218cc705a4", "adjunct_181433dec9e9", "cross_reference_03870c04d399", "locative_c9b6323ff5ff", "locative_e1f9d1baa2cb", "manner_43658d371962", "manner_6c0c122672d0", "scope_2215fccb38ad"], exceptions := [], temporal := [] }

theorem shardTransport10004 :
    readRule rule = ("O", "increases",
      "be_increased", "at_the_same_time",
      ["actor_qualifier_b2218cc705a4", "adjunct_181433dec9e9", "cross_reference_03870c04d399", "locative_c9b6323ff5ff", "locative_e1f9d1baa2cb", "manner_43658d371962", "manner_6c0c122672d0", "scope_2215fccb38ad"], [],
      []) := rfl

#print axioms shardTransport10004
end c3b089b04

-- Original draft: clause:sha256:bc5c40e893c3037d37b52139c0d9347f08a49e8bfc34f6bb876eddc99f0e5236
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace ccdf60af0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "toward_the_chief_judge_any_information", conditions := ["actor_qualifier_of_any_federal_agency", "actor_qualifier_thatm_investigates_the_killing_of_a_judge_alt_special_trial_judge", "locative_making_such_a_determination", "object_qualifier_thatm_wouldm_assist_the_chief_judge"], exceptions := [], temporal := [] }

theorem shardTransport9994 :
    readRule rule = ("O", "head",
      "provide", "toward_the_chief_judge_any_information",
      ["actor_qualifier_of_any_federal_agency", "actor_qualifier_thatm_investigates_the_killing_of_a_judge_alt_special_trial_judge", "locative_making_such_a_determination", "object_qualifier_thatm_wouldm_assist_the_chief_judge"], [],
      []) := rfl

#print axioms shardTransport9994
end ccdf60af0

-- Original draft: clause:sha256:c6036919a88dab518d72404d6ab81cf9cc9c3863ba7301c11b021c51a03d8b22
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace caa6bc1d5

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

def rule : DefinitionRule := { terms := ["judge’s salary"], verb := "means", body := "the salary of a judge received under section 7443(c), retired pay received under section 7447(d), and compensation (in lieu of retired pay) received under section 7447(c)", scope := ["(4)"], crossRefs := ["section 7443(c)", "section 7447(c)", "section 7447(d)"] }

theorem shardTransport9968 :
    readDefinition rule = (["judge’s salary"], "means", "the salary of a judge received under section 7443(c), retired pay received under section 7447(d), and compensation (in lieu of retired pay) received under section 7447(c)", ["(4)"], ["section 7443(c)", "section 7447(c)", "section 7447(d)"]) := rfl

#print axioms shardTransport9968
end caa6bc1d5

-- Original draft: clause:sha256:c64c109eadbaca29a38140fdc7de2fde211cde919fc9d1de9dd5b991e65fdf89
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace cc10b567b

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

def rule : DefinitionRule := { terms := ["chief judge"], verb := "means", body := "the chief judge of the Tax Court", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9967 :
    readDefinition rule = (["chief judge"], "means", "the chief judge of the Tax Court", ["(3)"], []) := rfl

#print axioms shardTransport9967
end cc10b567b

-- Original draft: clause:sha256:c789be92d17fec79e653347ab8420284cc6691abc950c12f32ecc042c8d1b500
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c98f096d6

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_terminable", object := "upon_such_surviving_spouse_s_death_alt_such_surviving_spouse_s_remarriage", conditions := ["actor_qualifier_of_annuity_a_surviving_spouse_the_annuity_payable_toward_a_surviving_spouse", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["before_attaining_age_55"] }

theorem shardTransport9988 :
    readRule rule = ("O", "termination",
      "be_terminable", "upon_such_surviving_spouse_s_death_alt_such_surviving_spouse_s_remarriage",
      ["actor_qualifier_of_annuity_a_surviving_spouse_the_annuity_payable_toward_a_surviving_spouse", "cross_reference_this_subsection", "scope_3"], [],
      ["before_attaining_age_55"]) := rfl

#print axioms shardTransport9988
end c98f096d6

-- Original draft: clause:sha256:dc9f82c7de7c5bdcec710180f239bea8b1ffb9a138d6b5b29ce006b6943d5d6e
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c5d54475f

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

def rule : DefinitionRule := { terms := ["special trial judge’s salary"], verb := "means", body := "the salary of a special trial judge received under section 7443A(d), any amount received as an annuity under chapter 83 or 84 of title 5, United States Code", scope := ["(6)"], crossRefs := ["chapter 83", "section 7443a(d)", "title 5"] }

theorem shardTransport9970 :
    readDefinition rule = (["special trial judge’s salary"], "means", "the salary of a special trial judge received under section 7443A(d), any amount received as an annuity under chapter 83 or 84 of title 5, United States Code", ["(6)"], ["chapter 83", "section 7443a(d)", "title 5"]) := rfl

#print axioms shardTransport9970
end c5d54475f

-- Original draft: clause:sha256:f0893f3533351e7a47e41b5531049082604d1dc972da91d990ebf5513dcb620f
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c9bd84586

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "constitute", object := "part_of_said_fund", conditions := ["actor_qualifier_derived_from_such_investments", "purpose_purpose_of_paying_annuities_plus_of_carrying_out_21115f3e"], exceptions := [], temporal := [] }

theorem shardTransport9983 :
    readRule rule = ("O", "income",
      "constitute", "part_of_said_fund",
      ["actor_qualifier_derived_from_such_investments", "purpose_purpose_of_paying_annuities_plus_of_carrying_out_21115f3e"], [],
      []) := rfl

#print axioms shardTransport9983
end c9bd84586

-- Original draft: clause:sha256:fa72b48e764303262baa7f5357f0c9e34d05d62063ecba20387904f3c501f2e3
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c836edde7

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

def rule : CanonicalRule := { modality := "P", actor := "special_trial_judges_any_special_trial_judge", action := "by", object := "written_election", conditions := ["adjunct_chief_judge_elect_the_application_of_this_section", "object_qualifier_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9975 :
    readRule rule = ("P", "special_trial_judges_any_special_trial_judge",
      "by", "written_election",
      ["adjunct_chief_judge_elect_the_application_of_this_section", "object_qualifier_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9975
end c836edde7

-- Original draft: clause:sha256:fcbf5a6fa4196cf8d8a9b5430e94777c7c6b4a49cd43e3f7afcb9ff38be37ce1
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c5e126f41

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

def rule : DefinitionRule := { terms := ["survivors annuity fund"], verb := "means", body := "the Tax Court judges survivors annuity fund established by this section", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport9971 :
    readDefinition rule = (["survivors annuity fund"], "means", "the Tax Court judges survivors annuity fund established by this section", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport9971
end c5e126f41

-- Original draft: clause:sha256:ffec89d0078dd92c64dedd53f7a5a2c9f7b71b6fdbab4bf01e6d35079db195fd
-- 26 U.S.C. § 7448 (kernel_status=pass)
namespace c533bc5c0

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

def rule : DefinitionRule := { terms := ["dependent child"], verb := "means", body := "an unmarried child, including a dependent stepchild or an adopted child, who is under the age of 18 years or who because of physical or mental disability is incapable of self-support", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9973 :
    readDefinition rule = (["dependent child"], "means", "an unmarried child, including a dependent stepchild or an adopted child, who is under the age of 18 years or who because of physical or mental disability is incapable of self-support", ["(9)"], []) := rfl

#print axioms shardTransport9973
end c533bc5c0

-- Registration of usc:us:26:7448 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7448
