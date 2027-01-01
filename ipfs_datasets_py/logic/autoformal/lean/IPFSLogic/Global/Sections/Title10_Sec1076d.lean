-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1076d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2768c62550c3b8713679a3e2aac622bd4a2ee138bb96c9884eda42006c22f805
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace ce782258d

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_the_premium_in_effect_for_a_month_c625a5c9", "adjunct_appropriate_actuarial_basis_asm_being_reasonable", "cross_reference_this_section", "purpose_thatm_coverage", "recipient_28_percent_of_the_total_monthly_amount_determined", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "monthly_amount",
      "be_the", "amount_equal",
      ["actor_qualifier_of_the_premium_in_effect_for_a_month_c625a5c9", "adjunct_appropriate_actuarial_basis_asm_being_reasonable", "cross_reference_this_section", "purpose_thatm_coverage", "recipient_28_percent_of_the_total_monthly_amount_determined", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport674
end ce782258d

-- Original draft: clause:sha256:2a3ccb28bbf98640736f1ce9298fce3fc632db9423dc8cfc113d943381ce8e15
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace cb94fad0b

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

def rule : CanonicalRule := { modality := "P", actor := "premiums_payable_by_a_member", action := "be_deducted", object := "plus_withheld", conditions := ["actor_qualifier_of_a_reserve_component", "adjunct_basic_pay_payable", "adjunct_compensation_payable", "cross_reference_section_206", "cross_reference_this_subsection", "recipient_member", "recipient_member_under_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "premiums_payable_by_a_member",
      "be_deducted", "plus_withheld",
      ["actor_qualifier_of_a_reserve_component", "adjunct_basic_pay_payable", "adjunct_compensation_payable", "cross_reference_section_206", "cross_reference_this_subsection", "recipient_member", "recipient_member_under_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport676
end cb94fad0b

-- Original draft: clause:sha256:433e45ec233726aeb82e21a198e87574561f9ff6baaa63ed63c675fc6cd5e7dc
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace ce40d144f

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

def rule : ConstitutiveRule := { preamble := "During the period preceding January 1, 2030 , paragraph (1)", verb := "does not apply", complement := "to a member who is enrolled, or is eligible to enroll, in a health benefits plan under chapter 89 of title 5", scope := ["(2)"], crossRefs := ["chapter 89", "title 5"] }

theorem shardTransport669 :
    readConstitutive rule = ("During the period preceding January 1, 2030 , paragraph (1)", "does not apply", "to a member who is enrolled, or is eligible to enroll, in a health benefits plan under chapter 89 of title 5", ["(2)"], ["chapter 89", "title 5"]) := rfl

#print axioms shardTransport669
end ce40d144f

-- Original draft: clause:sha256:6985d85c3013847869ce05fa0dd763b2382f98370d940868f09d8593f0daa0f2
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace c454ae126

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "terminate", object := "upon_the_termination_of_the_member_s_service", conditions := ["cross_reference_this_section", "locative_selected_reserve", "purpose_tricare_reserve_select_coverage_of_a_member", "scope_1", "scope_b", "scope_termination_of_eligibility_upon_termination_of_service"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "eligibility",
      "terminate", "upon_the_termination_of_the_member_s_service",
      ["cross_reference_this_section", "locative_selected_reserve", "purpose_tricare_reserve_select_coverage_of_a_member", "scope_1", "scope_b", "scope_termination_of_eligibility_upon_termination_of_service"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport670
end c454ae126

-- Original draft: clause:sha256:6ac40bacd0858a905a8d048c8069097a83332902907bd15570b8a2ed590b93cd
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace ce1a7f92d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_administration_of_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_administration_of_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport678
end ce1a7f92d

-- Original draft: clause:sha256:6d88c5f2b75bb9da2b4ea89998c3ca428fe32e5b7b2a0a1801a1660b4d5d66d1
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace c65c6a394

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "for_the_purposes", conditions := ["adjunct_dependents_plus_one_premium", "adjunct_dependents_referred", "locative_subsection_f_1", "object_qualifier_of_this_section_one_premium", "purpose_tricare_reserve_select_coverage_of_members", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "for_the_purposes",
      ["adjunct_dependents_plus_one_premium", "adjunct_dependents_referred", "locative_subsection_f_1", "object_qualifier_of_this_section_one_premium", "purpose_tricare_reserve_select_coverage_of_members", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport673
end c65c6a394

-- Original draft: clause:sha256:758aa1fe7b372743bf7d858304b271aa0ec7cfa6c5c9ee2710650d4a33679e8c
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace ccfbf5884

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_actuarial_basis", action := "be_determined", object := "determined", conditions := ["cross_reference_03870c04d399", "manner_79bdaec5d6aa", "purpose_1192283c5965", "purpose_d2ef7e529757", "recipient_901705efae49", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_calendar_year_2009", "during_the_calendar_years_preceding_such_calendar_year"] }

theorem shardTransport675 :
    readRule rule = ("O", "appropriate_actuarial_basis",
      "be_determined", "determined",
      ["cross_reference_03870c04d399", "manner_79bdaec5d6aa", "purpose_1192283c5965", "purpose_d2ef7e529757", "recipient_901705efae49", "scope_79398e2d8cad"], [],
      ["after_calendar_year_2009", "during_the_calendar_years_preceding_such_calendar_year"]) := rfl

#print axioms shardTransport675
end ccfbf5884

-- Original draft: clause:sha256:759c11123876726a755028f0eee69eb8d89487e38b09241d48ec69df649d6711
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace c61d7f68d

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "pay", object := "premium", conditions := ["actor_qualifier_of_a_reserve_component_covered_by_tricare_reserve_select", "cross_reference_this_section", "purpose_thatm_coverage", "scope_1", "scope_d", "scope_premiums"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "member",
      "pay", "premium",
      ["actor_qualifier_of_a_reserve_component_covered_by_tricare_reserve_select", "cross_reference_this_section", "purpose_thatm_coverage", "scope_1", "scope_d", "scope_premiums"], [],
      []) := rfl

#print axioms shardTransport672
end c61d7f68d

-- Original draft: clause:sha256:81cb3075851d582df4d0fe51d41c1c6e641c3af4681be56620c994ad2b4730e3
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace cd610f5e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "requirements_plus_procedures_applicable", conditions := ["recipient_payment_of_premiums"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "secretary",
      "prescribe", "requirements_plus_procedures_applicable",
      ["recipient_payment_of_premiums"], [],
      []) := rfl

#print axioms shardTransport677
end cd610f5e2

-- Original draft: clause:sha256:a97d8987c8f914bc7a70edbeeafc4c74efab4dcc3925e7f2e29703d69c241f26
-- 10 U.S.C. § 1076d (kernel_status=pass)
namespace c2435f19d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "continue", object := "for_three_years_beyond_the_date", conditions := ["actor_qualifier_of_the_members_of_the_immediate_family_of_e17e9053", "condition_cond_a_member_of_a_reserve_component_dies_5b4bf4f6", "object_qualifier_of_death_of_the_member"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "eligibility",
      "continue", "for_three_years_beyond_the_date",
      ["actor_qualifier_of_the_members_of_the_immediate_family_of_e17e9053", "condition_cond_a_member_of_a_reserve_component_dies_5b4bf4f6", "object_qualifier_of_death_of_the_member"], [],
      []) := rfl

#print axioms shardTransport671
end c2435f19d

-- Registration of usc:us:10:1076d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1076d
