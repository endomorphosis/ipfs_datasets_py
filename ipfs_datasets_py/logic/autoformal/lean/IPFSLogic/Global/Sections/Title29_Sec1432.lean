-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0142305becd897bab1e8bfbb3ea3290ff37000015c30a438763ae76dfde744cd
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c7c75337c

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "issue", object := "regulations_alt_guidance_setting_forth_requirements", conditions := ["cross_reference_03870c04d399", "purpose_449d797f13ac", "purpose_f27431fb47e2", "scope_be0b40ece2d0", "temporal_0b88f6dfa5c1"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "applications",
      "issue", "regulations_alt_guidance_setting_forth_requirements",
      ["cross_reference_03870c04d399", "purpose_449d797f13ac", "purpose_f27431fb47e2", "scope_be0b40ece2d0", "temporal_0b88f6dfa5c1"], [],
      []) := rfl

#print axioms shardTransport1720
end c7c75337c

-- Original draft: clause:sha256:0c60011c87858c17efb70389aa6db64d06c11e7138ec749ee3d6a868c0a715e0
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace ca4f95f11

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consult", object := "with_the_secretary_of_the_treasury_regarding_such_proposed_change", conditions := ["condition_in_the_case_of_any_plan_whichm_proposes_6d045f3b", "locative_assumptions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "corporation",
      "consult", "with_the_secretary_of_the_treasury_regarding_such_proposed_change",
      ["condition_in_the_case_of_any_plan_whichm_proposes_6d045f3b", "locative_assumptions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1746
end ca4f95f11

-- Original draft: clause:sha256:2513f1489e48b8ca7870bc0747d41c49f253d346d885bcc07f57420651b225d3
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c6347c25f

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

def rule : CanonicalRule := { modality := "O", actor := "special_financial_assistance", action := "be_paid", object := "paid", conditions := ["manner_corporation", "object_qualifier_asm_soon_asm_practicable_upon_approval_of_the_application", "recipient_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "special_financial_assistance",
      "be_paid", "paid",
      ["manner_corporation", "object_qualifier_asm_soon_asm_practicable_upon_approval_of_the_application", "recipient_such_plan"], [],
      []) := rfl

#print axioms shardTransport1733
end c6347c25f

-- Original draft: clause:sha256:287b2692a7a38e284bc007ba588ab72841885931ee469be90c097aec400718bd
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace cb4f812b7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consult", object := "with_the_secretary", conditions := ["adjunct_funded_status_of_the_plan_under_asm_permitted", "condition_cond_the_corporation_specifies_in_regulations_alt_guidance_bf85d0f7", "manner_subsection_d", "object_qualifier_of_the_treasury_regarding_any_granting_of_priority_consideration", "purpose_plans_whichm_arem_insolvent", "purpose_plans_whichm_havem_suspended_benefits_under", "purpose_plans_whichm_havem_suspended_benefits_under_alt_thatm_availability_ism_otherwisem_based", "recipient_become_so_insolvent_alt", "recipient_such_plans", "scope_3"], exceptions := [], temporal := ["within_the_meaning_of_alt_likely"] }

theorem shardTransport1747 :
    readRule rule = ("O", "corporation",
      "consult", "with_the_secretary",
      ["adjunct_funded_status_of_the_plan_under_asm_permitted", "condition_cond_the_corporation_specifies_in_regulations_alt_guidance_bf85d0f7", "manner_subsection_d", "object_qualifier_of_the_treasury_regarding_any_granting_of_priority_consideration", "purpose_plans_whichm_arem_insolvent", "purpose_plans_whichm_havem_suspended_benefits_under", "purpose_plans_whichm_havem_suspended_benefits_under_alt_thatm_availability_ism_otherwisem_based", "recipient_become_so_insolvent_alt", "recipient_such_plans", "scope_3"], [],
      ["within_the_meaning_of_alt_likely"]) := rfl

#print axioms shardTransport1747
end cb4f812b7

-- Original draft: clause:sha256:2e8dd3b13ca61ed528c05ce06e1ce0f52309444609d8df8ce921b21df63db9b5
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c21dfc94f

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

def rule : CanonicalRule := { modality := "O", actor := "projections_the_funding_projections", action := "be_performed", object := "on_a_deterministic_basis", conditions := ["purpose_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "projections_the_funding_projections",
      "be_performed", "on_a_deterministic_basis",
      ["purpose_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1736
end c21dfc94f

-- Original draft: clause:sha256:3c64f08983b16dc06d374fb0de62d2724376b5a12cf91cf2a15e5b5ea69f9393
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c6a909bb0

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

def rule : CanonicalRule := { modality := "O", actor := "special_financial_assistance", action := "be_invested", object := "invested", conditions := ["locative_investment_grade_bonds_alt_other_investments_asm_permitted", "manner_corporation", "manner_plans"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "special_financial_assistance",
      "be_invested", "invested",
      ["locative_investment_grade_bonds_alt_other_investments_asm_permitted", "manner_corporation", "manner_plans"], [],
      []) := rfl

#print axioms shardTransport1740
end c6a909bb0

-- Original draft: clause:sha256:4a2a55e00a97b31834eef607a13e368c8ad391c1a3f64bd0c0bc252899054cfe
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace cf9c6115f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "accept", object := "such_changed_assumptions", conditions := ["locative_a4f7e684fb2f"], exceptions := ["exception_20d1b15dbf1e", "exception_5b0a5658e091"], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "corporation",
      "accept", "such_changed_assumptions",
      ["locative_a4f7e684fb2f"], ["exception_20d1b15dbf1e", "exception_5b0a5658e091"],
      []) := rfl

#print axioms shardTransport1725
end cf9c6115f

-- Original draft: clause:sha256:4ddff0016722de6aec9f2192e8e64296b106f654dd7eb329dc7cba60b9a9885f
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c24a4bc45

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_corporation", action := "impose", object := "conditions", conditions := ["adjunct_eligible_multiemployer_plan_asm_a_condition_of_alt_ac824b2f", "adjunct_trustees_actuaries_investment_managers_plus_other_service_providers_385631db", "cross_reference_this_section", "locative_plan_benefits_including_benefits_thatm_maym_be_adjusted_pursuant", "recipient_a_any_prospective_reduction", "recipient_b_plan_governance_including_selection_of_removal_of_plus_terms_of_contracts", "recipient_plan_receiving_special_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("F", "limitation_the_corporation",
      "impose", "conditions",
      ["adjunct_eligible_multiemployer_plan_asm_a_condition_of_alt_ac824b2f", "adjunct_trustees_actuaries_investment_managers_plus_other_service_providers_385631db", "cross_reference_this_section", "locative_plan_benefits_including_benefits_thatm_maym_be_adjusted_pursuant", "recipient_a_any_prospective_reduction", "recipient_b_plan_governance_including_selection_of_removal_of_plus_terms_of_contracts", "recipient_plan_receiving_special_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1742
end c24a4bc45

-- Original draft: clause:sha256:58016a5fdc17cbb2571f02b7a119fa9f53f2699525b210ceba1f88b1aa6331b7
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c4c2cbebc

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "propose", object := "change", conditions := ["cross_reference_this_subsection", "purpose_eligibility_alt_financial_assistance_amount", "recipient_interest_rate_otherwisem_required"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("F", "plan",
      "propose", "change",
      ["cross_reference_this_subsection", "purpose_eligibility_alt_financial_assistance_amount", "recipient_interest_rate_otherwisem_required"], [],
      []) := rfl

#print axioms shardTransport1726
end c4c2cbebc

-- Original draft: clause:sha256:58cba3459e4be95b9ed305e5756b568d4507b485b23701af095bae0f0e33ca68
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c563bdc6c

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_certain_repayment_obligation_a_plan_receiving_special_09fd3e59", "adjunct_respect", "recipient_repayment_obligations", "recipient_such_special_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("F", "inapplicability",
      "be_subject", "subject",
      ["actor_qualifier_of_certain_repayment_obligation_a_plan_receiving_special_09fd3e59", "adjunct_respect", "recipient_repayment_obligations", "recipient_such_special_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1719
end c563bdc6c

-- Original draft: clause:sha256:67c27e38dc47cb0a94dbe1cf7ac72b8fc0ca6cd4e448f50c65955c5ecbf0a14a
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c92ca2915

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

def rule : EnumeratedObligationRule := { preamble := "In such regulations or guidance, the corporation", verb := "shall", items := ["(1) limit the materials required for a special financial assistance application to the minimum necessary to make a determination on the application", "(2) specify effective dates for transfers of special financial assistance following approval of an application, based on the effective date of the supporting actuarial analysis and the date on which the application is submitted", "(3) provide for an alternate application for special financial assistance under this section, which may be used by a plan that has been approved for a partition under before March 11, 2021"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1721 :
    readEnumerated rule = ("In such regulations or guidance, the corporation", "shall", ["(1) limit the materials required for a special financial assistance application to the minimum necessary to make a determination on the application", "(2) specify effective dates for transfers of special financial assistance following approval of an application, based on the effective date of the supporting actuarial analysis and the date on which the application is submitted", "(3) provide for an alternate application for special financial assistance under this section, which may be used by a plan that has been approved for a partition under before March 11, 2021"], [], ["this section"]) := rfl

#print axioms shardTransport1721
end c92ca2915

-- Original draft: clause:sha256:685daa09ada5c06fbb90861c4db09da35b100cd4043c2ac8f01c466e0a7cf329
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c5499fb5a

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_made", object := "asm_a_single_lump_sum_payment", conditions := ["actor_qualifier_made_by_the_corporation_toward_an_eligible_multiemployer_plan_under_this_section", "actor_qualifier_of_payment_the_payment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "manner",
      "be_made", "asm_a_single_lump_sum_payment",
      ["actor_qualifier_made_by_the_corporation_toward_an_eligible_multiemployer_plan_under_this_section", "actor_qualifier_of_payment_the_payment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1731
end c5499fb5a

-- Original draft: clause:sha256:73a6ac305976d2bc7b796781f8be844e197491a9dfc721e9bde58a0d90eaea3d
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace cb03e2399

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "pay", object := "any_special_financial_assistance", conditions := [], exceptions := [], temporal := ["after_september_30_2030"] }

theorem shardTransport1730 :
    readRule rule = ("F", "corporation",
      "pay", "any_special_financial_assistance",
      [], [],
      ["after_september_30_2030"]) := rfl

#print axioms shardTransport1730
end cb03e2399

-- Original draft: clause:sha256:82c831f66df54303b61358b86e6920f70c7ca7787645a2e306c101dd0c7823f9
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c67e2f5fa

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

def rule : CanonicalRule := { modality := "F", actor := "cap_special_financial_assistance_granted_by_the_corporation", action := "be_capped", object := "capped", conditions := ["cross_reference_this_section", "manner_guarantee_under_1322a", "object_qualifier_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("F", "cap_special_financial_assistance_granted_by_the_corporation",
      "be_capped", "capped",
      ["cross_reference_this_section", "manner_guarantee_under_1322a", "object_qualifier_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1734
end c67e2f5fa

-- Original draft: clause:sha256:891519c8226e3aa20b3cc0edbcfa179947499ab709b36d267a063f751e14d005
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c7b5ff37c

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "specify", object := "reasons_the_plan", conditions := ["object_qualifier_ism_ineligible", "purpose_special_financial_assistance_any_proposed_change_alt_assumption_868b15df", "recipient_complete_the_application"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "such_notice",
      "specify", "reasons_the_plan",
      ["object_qualifier_ism_ineligible", "purpose_special_financial_assistance_any_proposed_change_alt_assumption_868b15df", "recipient_complete_the_application"], [],
      []) := rfl

#print axioms shardTransport1727
end c7b5ff37c

-- Original draft: clause:sha256:89f97ad2c57a334810c78855b82ae83020afa6cbe4d5f6c25ff9556510d5d467
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace cd2869cfe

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_manner", action := "be_a", object := "transfer_of_funds", conditions := ["actor_qualifier_466057405922", "adjunct_8a9eb57ae8ab", "cross_reference_03870c04d399", "locative_57590aa1c067", "locative_882a84684b36", "manner_6f4279d77c7a", "manner_b853b58adfe7", "purpose_b331cbcfe393", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "amount_plus_manner",
      "be_a", "transfer_of_funds",
      ["actor_qualifier_466057405922", "adjunct_8a9eb57ae8ab", "cross_reference_03870c04d399", "locative_57590aa1c067", "locative_882a84684b36", "manner_6f4279d77c7a", "manner_b853b58adfe7", "purpose_b331cbcfe393", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1732
end cd2869cfe

-- Original draft: clause:sha256:90fc9c1cdc1e33612cd877ecdd1a66f550bd633ca7094adf27b36ffcbe427faa
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c3fa6b7d5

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

def rule : CanonicalRule := { modality := "O", actor := "special_financial_assistance_issued_by_the_corporation", action := "be_effective", object := "on_a_date_determined", conditions := ["manner_corporation_alt_deemed_approved", "manner_corporation_but_none_later_thanm_1_year"], exceptions := [], temporal := ["after_a_plan_s_special_financial_assistance_application_ism_approved"] }

theorem shardTransport1729 :
    readRule rule = ("O", "special_financial_assistance_issued_by_the_corporation",
      "be_effective", "on_a_date_determined",
      ["manner_corporation_alt_deemed_approved", "manner_corporation_but_none_later_thanm_1_year"], [],
      ["after_a_plan_s_special_financial_assistance_application_ism_approved"]) := rfl

#print axioms shardTransport1729
end c3fa6b7d5

-- Original draft: clause:sha256:99607a14dcb1d8804e9c311520830c678993b7c04d9b1e09707d5c47837fcc0a
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace cf3d39488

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

def rule : EnumeratedObligationRule := { preamble := "Amount of financial assistance In determining the amount of special financial assistance in its application, an eligible multiemployer plan", verb := "shall", items := ["(A) use the interest rate used by the plan in its most recently completed certification of plan status before January 1, 2021 , provided that such interest rate may not exceed the interest rate limit", "(B) for other assumptions, use the assumptions that the plan used in its most recently completed certification of plan status before January 1, 2021 , unless such assumptions are unreasonable"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1723 :
    readEnumerated rule = ("Amount of financial assistance In determining the amount of special financial assistance in its application, an eligible multiemployer plan", "shall", ["(A) use the interest rate used by the plan in its most recently completed certification of plan status before January 1, 2021 , provided that such interest rate may not exceed the interest rate limit", "(B) for other assumptions, use the assumptions that the plan used in its most recently completed certification of plan status before January 1, 2021 , unless such assumptions are unreasonable"], ["(2)"], []) := rfl

#print axioms shardTransport1723
end cf3d39488

-- Original draft: clause:sha256:9a15de3d4e21d6033f265d9dc89a732aa203bbc068115e6b4ec88e263186b56a
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c17d55e9a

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_assumptions_1_eligibility", action := "accept", object := "assumptions_incorporated", conditions := ["locative_6ea01a4f5016", "locative_e8cbdf01a1c7", "purpose_95ac7b70ae0f", "purpose_bfaed7676181", "purpose_cc13914f6af0", "scope_82386a7ffd73"], exceptions := ["exception_728a08f73b91"], temporal := ["before_january_1_2021", "within_the_meaning_of"] }

theorem shardTransport1722 :
    readRule rule = ("O", "actuarial_assumptions_1_eligibility",
      "accept", "assumptions_incorporated",
      ["locative_6ea01a4f5016", "locative_e8cbdf01a1c7", "purpose_95ac7b70ae0f", "purpose_bfaed7676181", "purpose_cc13914f6af0", "scope_82386a7ffd73"], ["exception_728a08f73b91"],
      ["before_january_1_2021", "within_the_meaning_of"]) := rfl

#print axioms shardTransport1722
end c17d55e9a

-- Original draft: clause:sha256:9eb0b36b83a331fac567c3430491326eec002fe74dd87dce56aeb25d652fb128
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c43b6073c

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "ensure", object := "eligible_multiemployer_plan", conditions := ["actor_qualifier_d909e95b83c5", "adjunct_8a0ab8d8cca0", "cross_reference_7e39f38d5d51", "cross_reference_ee19f94881d8", "locative_28cc32a164dd", "locative_8c1369f0a8b8", "locative_bd235918799d", "manner_29887000fcc5", "manner_bb3bd8b2cca1", "manner_edff254658d0", "object_qualifier_a6c92ad2ae0c", "purpose_06fb20459399", "purpose_54e16e5bc047", "purpose_7a93afa9a6f8", "recipient_4c3e0c3eb2f1", "recipient_93c4539ce540", "recipient_b952aaaba385", "scope_a360fe571eb5", "temporal_612f080d59f9", "temporal_f7116a074fcd"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "reinstatement",
      "ensure", "eligible_multiemployer_plan",
      ["actor_qualifier_d909e95b83c5", "adjunct_8a0ab8d8cca0", "cross_reference_7e39f38d5d51", "cross_reference_ee19f94881d8", "locative_28cc32a164dd", "locative_8c1369f0a8b8", "locative_bd235918799d", "manner_29887000fcc5", "manner_bb3bd8b2cca1", "manner_edff254658d0", "object_qualifier_a6c92ad2ae0c", "purpose_06fb20459399", "purpose_54e16e5bc047", "purpose_7a93afa9a6f8", "recipient_4c3e0c3eb2f1", "recipient_93c4539ce540", "recipient_b952aaaba385", "scope_a360fe571eb5", "temporal_612f080d59f9", "temporal_f7116a074fcd"], [],
      []) := rfl

#print axioms shardTransport1737
end c43b6073c

-- Original draft: clause:sha256:a1eca2a47edb8714abc3168254a18846ae9c11d3a47e3594fcfb8ba12a8f8e7e
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace ccad63336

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "submit", object := "revised_application", conditions := ["condition_cond_a_plan_ism_denied_assistance_under_this_subsection", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("P", "plan",
      "submit", "revised_application",
      ["condition_cond_a_plan_ism_denied_assistance_under_this_subsection", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1728
end ccad63336

-- Original draft: clause:sha256:a546d1185fe6f5fe84d0852bb515890d2521659a3a361271686d7d1c161be67f
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c8c67b9c0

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

def rule : CanonicalRule := { modality := "O", actor := "special_financial_assistance_1", action := "provide", object := "special_financial_assistance", conditions := ["cross_reference_this_section", "locative_general_the_corporation", "purpose_such_assistance", "recipient_eligible_multiemployer_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "special_financial_assistance_1",
      "provide", "special_financial_assistance",
      ["cross_reference_this_section", "locative_general_the_corporation", "purpose_such_assistance", "recipient_eligible_multiemployer_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1718
end c8c67b9c0

-- Original draft: clause:sha256:bc084fb138dfd23de7aa4cfacf57008301e2728706401c11dbc47bbc1dfcf7a5
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c75ad5114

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_the_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_special_financial_assistance_special_financial_assistance_received", "cross_reference_this_section", "manner_eligible_multiemployer_plan", "recipient_make_benefit_payments_plus_pay_plan_expenses", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("P", "restrictions_on_the_use",
      "be_used", "used",
      ["actor_qualifier_of_special_financial_assistance_special_financial_assistance_received", "cross_reference_this_section", "manner_eligible_multiemployer_plan", "recipient_make_benefit_payments_plus_pay_plan_expenses", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1738
end c75ad5114

-- Original draft: clause:sha256:bda59f6127a7662d7fc2deff1510cd152d72097e20a43e034259299d1211006d
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c30ed2bc6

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

def rule : CanonicalRule := { modality := "O", actor := "special_financial_assistance_plus_any_earnings_on_such_assistance", action := "be_segregated", object := "from_other_plan_assets", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "special_financial_assistance_plus_any_earnings_on_such_assistance",
      "be_segregated", "from_other_plan_assets",
      [], [],
      []) := rfl

#print axioms shardTransport1739
end c30ed2bc6

-- Original draft: clause:sha256:c21d492e08105f36718d2b7211629a56409a9898fe27dc7513fa62d50e09c3ae
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c4bb23eab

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "continue", object := "toward_pay_all_premiums_due_under", conditions := ["actor_qualifier_of_premiums_an_eligible_multiemployer_plan_receiving_special_financial_assistance", "cross_reference_this_section", "locative_plan", "purpose_participants_plus_beneficiaries", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "payment",
      "continue", "toward_pay_all_premiums_due_under",
      ["actor_qualifier_of_premiums_an_eligible_multiemployer_plan_receiving_special_financial_assistance", "cross_reference_this_section", "locative_plan", "purpose_participants_plus_beneficiaries", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1743
end c4bb23eab

-- Original draft: clause:sha256:d1ac32432743fdb3086f1f2390b932e173d252de714d56a9235cb0c6d101e36e
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c7075686f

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

def rule : CanonicalRule := { modality := "O", actor := "insolvent_plans_an_eligible_multiemployer_plan_receiving_special_financial_assistance", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "purpose_insolvent_plans", "recipient_current_rules_plus_guarantee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "insolvent_plans_an_eligible_multiemployer_plan_receiving_special_financial_assistance",
      "be_subject", "subject",
      ["cross_reference_this_section", "purpose_insolvent_plans", "recipient_current_rules_plus_guarantee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1745
end c7075686f

-- Original draft: clause:sha256:df5332586963b8a8ad4a467a1ea4ec113b97c7d75a6ab9116d53e90f01b8bca4
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace c97a14fe7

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

def rule : ConstitutiveRule := { preamble := "Assistance not considered for certain purposes An eligible multiemployer plan that receives special financial assistance", verb := "shall be deemed", complement := "to be in critical status within the meaning of until the last plan year ending in 2051", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1744 :
    readConstitutive rule = ("Assistance not considered for certain purposes An eligible multiemployer plan that receives special financial assistance", "shall be deemed", "to be in critical status within the meaning of until the last plan year ending in 2051", ["(4)"], []) := rfl

#print axioms shardTransport1744
end c97a14fe7

-- Original draft: clause:sha256:dfe7c39308f747a9fbc76a07cc6128f6771968bd6fc6877fd69ee3afb13af9b3
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace ca8952167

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_such", object := "amount_required", conditions := ["actor_qualifier_of_amount_of_special_financial_assistance_1_in_35ef6158", "adjunct_date_of_payment_of_the_special_financial_assistance_payment", "adjunct_last_day_of_the_plan_year_ending", "adjunct_none_reduction", "cross_reference_k", "cross_reference_this_section", "locative_2051", "locative_account_the_reinstatement_of_benefits_required", "locative_participant_s_alt_beneficiary_s_accrued_benefit_asm_of_march_11_2021", "manner_adopted_prior", "purpose_plan", "purpose_special_financial_assistance", "recipient_extent_of_a_reduction", "recipient_pay_all_benefits_due", "recipient_plan_s_application", "scope_j"], exceptions := ["exception_exceptm"], temporal := ["during_the_period_beginning"] }

theorem shardTransport1735 :
    readRule rule = ("O", "determination",
      "be_such", "amount_required",
      ["actor_qualifier_of_amount_of_special_financial_assistance_1_in_35ef6158", "adjunct_date_of_payment_of_the_special_financial_assistance_payment", "adjunct_last_day_of_the_plan_year_ending", "adjunct_none_reduction", "cross_reference_k", "cross_reference_this_section", "locative_2051", "locative_account_the_reinstatement_of_benefits_required", "locative_participant_s_alt_beneficiary_s_accrued_benefit_asm_of_march_11_2021", "manner_adopted_prior", "purpose_plan", "purpose_special_financial_assistance", "recipient_extent_of_a_reduction", "recipient_pay_all_benefits_due", "recipient_plan_s_application", "scope_j"], ["exception_exceptm"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport1735
end ca8952167

-- Original draft: clause:sha256:f08197a64fb868808c43e02c8f336eac3f0ba8662bd14d9788fa5ff7a0c193fe
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace ccee81dbe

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_on_plans_receiving_special_financial_assistance_1", action := "impose", object := "by_regulation_alt_other_guidance_reasonable_conditions", conditions := ["adjunct_eligible_multiemployer_plan_thatm_receives_special_financial_assistance_relating", "adjunct_secretary_of_the_treasury", "locative_consultation", "locative_employer_contribution_rates_diversion_of_contributions", "locative_future_accrual_rates_plus_any_retroactive_benefit_improvements_3ba08be5", "locative_general_the_corporation", "recipient_increases", "recipient_other_benefit_plans_plus_withdrawal_liability", "recipient_plus_allocation_of_expenses", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("P", "conditions_on_plans_receiving_special_financial_assistance_1",
      "impose", "by_regulation_alt_other_guidance_reasonable_conditions",
      ["adjunct_eligible_multiemployer_plan_thatm_receives_special_financial_assistance_relating", "adjunct_secretary_of_the_treasury", "locative_consultation", "locative_employer_contribution_rates_diversion_of_contributions", "locative_future_accrual_rates_plus_any_retroactive_benefit_improvements_3ba08be5", "locative_general_the_corporation", "recipient_increases", "recipient_other_benefit_plans_plus_withdrawal_liability", "recipient_plus_allocation_of_expenses", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1741
end ccee81dbe

-- Original draft: clause:sha256:fd840ff09280544b5030b5c4b1fead46700bff8cb6dba3cba798b8ac513d8fdb
-- 29 U.S.C. § 1432 (kernel_status=pass)
namespace cd5731aa5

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "propose", object := "in_its_application", conditions := ["actor_qualifier_thatm_use_of_one_alt_more_prior_assumptions_ism_unreasonable_the_plan", "condition_plan_determines", "condition_plan_determines_thatm_use_of_one_alt_more_prior_assumptions_ism_unreasonable", "condition_plan_discloses_such_changes", "condition_plan_discloses_such_changes_in_its_application_plus_6d9ac52a", "locative_assumptions", "locative_its_application_plus_describes_why_such_assumptions_arem_none_longer_reasonable", "recipient_change_such_assumptions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "changes",
      "propose", "in_its_application",
      ["actor_qualifier_thatm_use_of_one_alt_more_prior_assumptions_ism_unreasonable_the_plan", "condition_plan_determines", "condition_plan_determines_thatm_use_of_one_alt_more_prior_assumptions_ism_unreasonable", "condition_plan_discloses_such_changes", "condition_plan_discloses_such_changes_in_its_application_plus_6d9ac52a", "locative_assumptions", "locative_its_application_plus_describes_why_such_assumptions_arem_none_longer_reasonable", "recipient_change_such_assumptions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1724
end cd5731aa5

-- Registration of usc:us:29:1432 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1432
