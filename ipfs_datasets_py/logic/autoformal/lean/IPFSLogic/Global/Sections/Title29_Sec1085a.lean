-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1085a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0050646aff46d22251901e2be1e7e18d4c9adbe65883cce0cb946f4026f642dd
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cd15e105c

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

def rule : CanonicalRule := { modality := "P", actor := "actuary", action := "conclusively", object := "rely", conditions := ["adjunct_estimate_of_a_the_plan_s_funding_liability_based", "adjunct_funding_liability_of_the_plan", "adjunct_reasonable_actuarial_estimates_assumptions_plus_methods_plus_b_a6a8c6f0", "purpose_preceding_plan_year", "purpose_preceding_plan_year_plus", "recipient_be_made", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "actuary",
      "conclusively", "rely",
      ["adjunct_estimate_of_a_the_plan_s_funding_liability_based", "adjunct_funding_liability_of_the_plan", "adjunct_reasonable_actuarial_estimates_assumptions_plus_methods_plus_b_a6a8c6f0", "purpose_preceding_plan_year", "purpose_preceding_plan_year_plus", "recipient_be_made", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport695
end cd15e105c

-- Original draft: clause:sha256:049c6347ca1bf15955cd5a217e7f997c48f7c81498629e85d7152bc8eec53882
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c8d02a5a5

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

def rule : ConstitutiveRule := { preamble := "Funding restoration status A CSEC plan", verb := "shall be treated", complement := "as in funding restoration status for a plan year if the plan’s funded percentage as of the beginning of such plan year is less than 80 percent", scope := ["(5)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport697 :
    readConstitutive rule = ("Funding restoration status A CSEC plan", "shall be treated", "as in funding restoration status for a plan year if the plan’s funded percentage as of the beginning of such plan year is less than 80 percent", ["(5)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport697
end c8d02a5a5

-- Original draft: clause:sha256:04bc202a70e3b277ee4df0324ed174c599f34c8cb4413d4a58108a6f64b4ea5a
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c4f3ddb55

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_account", action := "be_credited", object := "with_the_sum_of_a_the_amount_considered_contributed", conditions := ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_c38e5660d3cb", "condition_062a1a381163", "condition_2102c3345f46", "condition_9e0d8eb4dd23", "condition_a3dfcab38d13", "condition_af10c3f92ba5", "condition_eac68432a3e0", "locative_4f89b526c55e", "locative_5417ff085a45", "locative_8406a50084fe", "locative_a813fda86dde", "locative_ccc5c7f74790", "locative_fc6f73f5e0c1", "manner_125e85d9307d", "purpose_2aa3bf7b413d", "purpose_520c636a53f2", "purpose_67869c33875a", "purpose_a329b5c0787f", "purpose_d32e0856812f", "recipient_112d711d7748", "recipient_14850d02a3f0", "recipient_7341b428c303", "recipient_8aea4c9172a4", "recipient_a93174e0b5b6", "recipient_a9cf56e0a3ae", "scope_46f789d1efee", "temporal_3faa3ed56b30", "temporal_eaafc9ba6bef"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "credits_toward_account",
      "be_credited", "with_the_sum_of_a_the_amount_considered_contributed",
      ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_c38e5660d3cb", "condition_062a1a381163", "condition_2102c3345f46", "condition_9e0d8eb4dd23", "condition_a3dfcab38d13", "condition_af10c3f92ba5", "condition_eac68432a3e0", "locative_4f89b526c55e", "locative_5417ff085a45", "locative_8406a50084fe", "locative_a813fda86dde", "locative_ccc5c7f74790", "locative_fc6f73f5e0c1", "manner_125e85d9307d", "purpose_2aa3bf7b413d", "purpose_520c636a53f2", "purpose_67869c33875a", "purpose_a329b5c0787f", "purpose_d32e0856812f", "recipient_112d711d7748", "recipient_14850d02a3f0", "recipient_7341b428c303", "recipient_8aea4c9172a4", "recipient_a93174e0b5b6", "recipient_a9cf56e0a3ae", "scope_46f789d1efee", "temporal_3faa3ed56b30", "temporal_eaafc9ba6bef"], [],
      []) := rfl

#print axioms shardTransport643
end c4f3ddb55

-- Original draft: clause:sha256:06e2166566289c4574c8c1eec597aea7ab8cf2e7677bfe211f5eefa85950f0bd
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace ce28fc1c2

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

def rule : ConstitutiveRule := { preamble := "Liquidity requirement (A) In general A plan to which this paragraph applies", verb := "shall be treated", complement := "as failing to pay the full amount of any required installment to the extent that the value of the liquid assets paid in such installment is less than the liquidity shortfall (whether or not such liquidity shortfall exceeds the amount of such installment required to be paid but for this paragraph)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport665 :
    readConstitutive rule = ("Liquidity requirement (A) In general A plan to which this paragraph applies", "shall be treated", "as failing to pay the full amount of any required installment to the extent that the value of the liquid assets paid in such installment is less than the liquidity shortfall (whether or not such liquidity shortfall exceeds the amount of such installment required to be paid but for this paragraph)", ["(5)"], []) := rfl

#print axioms shardTransport665
end ce28fc1c2

-- Original draft: clause:sha256:09861a6d71c9ce1b6b7d1959f27f4606a308bf1ea88ad7df59cbd6dc4f12032b
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c30d7dbf7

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

def rule : CanonicalRule := { modality := "O", actor := "new_plan_year", action := "become", object := "plan_year", conditions := ["condition_change_ism_approved", "condition_change_ism_approved_by_the_secretary_of_the_treasury", "condition_cond_the_plan_year_for_a_plan_ism_changed", "manner_secretary_of_the_treasury", "purpose_plan_only"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "new_plan_year",
      "become", "plan_year",
      ["condition_change_ism_approved", "condition_change_ism_approved_by_the_secretary_of_the_treasury", "condition_cond_the_plan_year_for_a_plan_ism_changed", "manner_secretary_of_the_treasury", "purpose_plan_only"], [],
      []) := rfl

#print axioms shardTransport649
end c30d7dbf7

-- Original draft: clause:sha256:0ae8919cad78c864c7ef436184ed1290134710211a830b7366a42d0b3f6eab1e
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c8ef91107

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

def rule : CanonicalRule := { modality := "O", actor := "interest_a", action := "be_charged", object := "alt_credited_asm_determined_under_regulations_prescribed", conditions := ["adjunct_interest_at_the_appropriate_rate_consistent", "adjunct_rate_alt_rates_of_interest_used_under_the_plan", "locative_general", "locative_subparagraph_b_the_funding_standard_account_plus_items_therein", "manner_secretary_of_the_treasury", "recipient_determine_costs", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "interest_a",
      "be_charged", "alt_credited_asm_determined_under_regulations_prescribed",
      ["adjunct_interest_at_the_appropriate_rate_consistent", "adjunct_rate_alt_rates_of_interest_used_under_the_plan", "locative_general", "locative_subparagraph_b_the_funding_standard_account_plus_items_therein", "manner_secretary_of_the_treasury", "recipient_determine_costs", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport644
end c8ef91107

-- Original draft: clause:sha256:0e528b12319c7e5c7badacdf095d02647a861a676826ce0c453a7bcc63e11688
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c38c3481b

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_plus_mortality_assumptions_used_a_interest_rate_the_rate", action := "be_the", object := "third_segment_rate_determined_under", conditions := ["actor_qualifier_of_interest_used_toward_determine_current_liability", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "interest_rate_plus_mortality_assumptions_used_a_interest_rate_the_rate",
      "be_the", "third_segment_rate_determined_under",
      ["actor_qualifier_of_interest_used_toward_determine_current_liability", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport681
end c38c3481b

-- Original draft: clause:sha256:116382ad06de0451ea7b2c4295b147c2977f7826b31cbd77c737c1f53a59e95d
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c88a6f8dc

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

def rule : ConstitutiveRule := { preamble := "Plans to which paragraph applies This paragraph", verb := "shall apply", complement := "to a CSEC plan other than a plan described in (as in effect on the day before August 17, 2006 ) which— (i) is required to pay installments under this subsection for a plan year, and (ii) has a liquidity shortfall for any quarter during such plan year", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport666 :
    readConstitutive rule = ("Plans to which paragraph applies This paragraph", "shall apply", "to a CSEC plan other than a plan described in (as in effect on the day before August 17, 2006 ) which— (i) is required to pay installments under this subsection for a plan year, and (ii) has a liquidity shortfall for any quarter during such plan year", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport666
end c88a6f8dc

-- Original draft: clause:sha256:14795db5b3a5fe44c8050bfd4dab4130cfc5ce95b06b91f5ce1253aa9027a3e9
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c32e41c46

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "cease", object := "toward_apply", conditions := ["adjunct_regard", "adjunct_respect", "condition_later", "condition_later_the_effective_date_of_the_amendment_upon_payment", "cross_reference_this_section", "locative_addition", "locative_amount_equal", "locative_funding_liability_of_the_plan_attributable", "manner_plan_sponsor_of_a_contribution", "recipient_any_contribution_required", "recipient_any_plan_year_effective_asm_of_the_first_7be27eb3", "recipient_increase", "recipient_plan", "recipient_plan_amendment", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "this_paragraph",
      "cease", "toward_apply",
      ["adjunct_regard", "adjunct_respect", "condition_later", "condition_later_the_effective_date_of_the_amendment_upon_payment", "cross_reference_this_section", "locative_addition", "locative_amount_equal", "locative_funding_liability_of_the_plan_attributable", "manner_plan_sponsor_of_a_contribution", "recipient_any_contribution_required", "recipient_any_plan_year_effective_asm_of_the_first_7be27eb3", "recipient_increase", "recipient_plan", "recipient_plan_amendment", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport691
end c32e41c46

-- Original draft: clause:sha256:1e3d3edb7bd060a447b471f7b919c2bb0c00c9464d33b467a1c1807c28fdf061
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cd2452b06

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

def rule : CanonicalRule := { modality := "O", actor := "funding_restoration_plan_the_sponsor", action := "establish", object := "written_funding_restoration_plan", conditions := ["actor_qualifier_f9bea425ed49", "adjunct_22edd8803182", "locative_0cc00cc18185", "manner_53de0038d20f", "purpose_42a74233a840", "scope_46f789d1efee", "temporal_0d69421fbe28"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "funding_restoration_plan_the_sponsor",
      "establish", "written_funding_restoration_plan",
      ["actor_qualifier_f9bea425ed49", "adjunct_22edd8803182", "locative_0cc00cc18185", "manner_53de0038d20f", "purpose_42a74233a840", "scope_46f789d1efee", "temporal_0d69421fbe28"], [],
      []) := rfl

#print axioms shardTransport692
end cd2452b06

-- Original draft: clause:sha256:1ed264db511177af3f463fac412231169c196766d370febf80f43c630a959d90
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c0ff207e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_funding_restoration_plan", action := "take", object := "into_account_contributions", conditions := ["adjunct_regard", "cross_reference_this_section", "object_qualifier_required", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "such_funding_restoration_plan",
      "take", "into_account_contributions",
      ["adjunct_regard", "cross_reference_this_section", "object_qualifier_required", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport693
end c0ff207e7

-- Original draft: clause:sha256:23ae55d26f02e5cb7b10889740def49b23d1a9c84f8192b189a8c740f0b5190c
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace ccb1fabe4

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

def rule : ConstitutiveRule := { preamble := "Participants to whom paragraph applies This subparagraph", verb := "shall apply", complement := "to any participant who, at the time of becoming a participant— (i) has not accrued any other benefit under any defined benefit plan (whether or not terminated) maintained by the employer or a member of the same controlled group of which the employer is a member, (ii) who first becomes a participant under the plan in a plan year beginning after December 31, 1987 , and (iii) has years of service greater than the minimum years of service necessary for eligibility to participate in the plan", scope := ["(C)"], crossRefs := [] }

theorem shardTransport688 :
    readConstitutive rule = ("Participants to whom paragraph applies This subparagraph", "shall apply", "to any participant who, at the time of becoming a participant— (i) has not accrued any other benefit under any defined benefit plan (whether or not terminated) maintained by the employer or a member of the same controlled group of which the employer is a member, (ii) who first becomes a participant under the plan in a plan year beginning after December 31, 1987 , and (iii) has years of service greater than the minimum years of service necessary for eligibility to participate in the plan", ["(C)"], []) := rfl

#print axioms shardTransport688
end ccb1fabe4

-- Original draft: clause:sha256:2c10119566addffeaedd94ddf941e0f28ee871ffe9544a7c260e1094e0ccb086
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cae349cd1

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_reduced", object := "reduced", conditions := ["locative_ee4235f50369", "manner_aed674479984", "scope_18e46062c2ae", "scope_19851b253fbf", "scope_83a38b96c52f"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("F", "assets",
      "be_reduced", "reduced",
      ["locative_ee4235f50369", "manner_aed674479984", "scope_18e46062c2ae", "scope_19851b253fbf", "scope_83a38b96c52f"], [],
      []) := rfl

#print axioms shardTransport651
end cae349cd1

-- Original draft: clause:sha256:3377726b827e5ffdc594976d272526bf95f64f130c4fc4163a8327101e268f16
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace ccda64554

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

def rule : CanonicalRule := { modality := "O", actor := "certain_service_disregarded_a", action := "be_taken", object := "into_account", conditions := ["condition_participant", "locative_computing_the_current_liability_of_the_plan", "locative_general", "recipient_whommarker_this_paragraph_applies_only_the_applicable_percentage_7ec2f1b3", "scope_4"], exceptions := [], temporal := ["before_such_individual_became_a_participant"] }

theorem shardTransport686 :
    readRule rule = ("O", "certain_service_disregarded_a",
      "be_taken", "into_account",
      ["condition_participant", "locative_computing_the_current_liability_of_the_plan", "locative_general", "recipient_whommarker_this_paragraph_applies_only_the_applicable_percentage_7ec2f1b3", "scope_4"], [],
      ["before_such_individual_became_a_participant"]) := rfl

#print axioms shardTransport686
end ccda64554

-- Original draft: clause:sha256:34ed8e3d09af674166d613acdc49dd6a028a2760d830e44c3bff966f8072066b
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c10336a7a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_made", object := "asm_of_a_date", conditions := ["actor_qualifier_of_prior_year_valuation_the_valuation_referred_toward_in_subparagraph_a", "condition_asm_of_such_date_the_value_of_the_05c78a3a", "recipient_whichm_the_valuation_refers", "recipient_year", "scope_ii"], exceptions := [], temporal := ["within_the_plan_year_prior"] }

theorem shardTransport652 :
    readRule rule = ("P", "use",
      "be_made", "asm_of_a_date",
      ["actor_qualifier_of_prior_year_valuation_the_valuation_referred_toward_in_subparagraph_a", "condition_asm_of_such_date_the_value_of_the_05c78a3a", "recipient_whichm_the_valuation_refers", "recipient_year", "scope_ii"], [],
      ["within_the_plan_year_prior"]) := rfl

#print axioms shardTransport652
end c10336a7a

-- Original draft: clause:sha256:3f12b2a1f30520af72f36c86ca1adb2681bae0c7aa76f6a714e98a498a9be7e5
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cd2e79939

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

def rule : CanonicalRule := { modality := "O", actor := "charges_toward_account", action := "be_charged", object := "with_the_sum_of_a_the_normal_cost", conditions := ["adjunct_07648c9afed1", "adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_95343b12a1b7", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_5cb9d86662bc", "condition_b117a0d1fc3a", "condition_f66042010bfc", "locative_0ada94b2bd2e", "locative_67d8a05a6d4e", "locative_76cf78a603b5", "locative_a813fda86dde", "locative_ccc5c7f74790", "locative_dcbfbb4d7468", "locative_f8faaf593111", "object_qualifier_df6af590d88d", "purpose_2aa3bf7b413d", "purpose_3418c6b1af1d", "purpose_56f7e9e5f093", "purpose_68c3facc4eca", "recipient_1114463e5261", "recipient_1fe80c29ab8b", "recipient_4355b18fd933", "recipient_8aea4c9172a4", "recipient_9121f78fc2ff", "recipient_bc37306a4ec1", "recipient_c743c9d69aae", "recipient_e844175268ff", "recipient_f4b0964f00fe", "scope_0e77e68ba547", "temporal_1bb968ea5702", "temporal_3faa3ed56b30", "temporal_517df66bfe75", "temporal_63b4439f27e2", "temporal_897d6194f84c", "temporal_bda354401608", "temporal_f1d9024cb86c", "temporal_f93be5e49d37", "temporal_faef4d5b271b"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "charges_toward_account",
      "be_charged", "with_the_sum_of_a_the_normal_cost",
      ["adjunct_07648c9afed1", "adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_95343b12a1b7", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_5cb9d86662bc", "condition_b117a0d1fc3a", "condition_f66042010bfc", "locative_0ada94b2bd2e", "locative_67d8a05a6d4e", "locative_76cf78a603b5", "locative_a813fda86dde", "locative_ccc5c7f74790", "locative_dcbfbb4d7468", "locative_f8faaf593111", "object_qualifier_df6af590d88d", "purpose_2aa3bf7b413d", "purpose_3418c6b1af1d", "purpose_56f7e9e5f093", "purpose_68c3facc4eca", "recipient_1114463e5261", "recipient_1fe80c29ab8b", "recipient_4355b18fd933", "recipient_8aea4c9172a4", "recipient_9121f78fc2ff", "recipient_bc37306a4ec1", "recipient_c743c9d69aae", "recipient_e844175268ff", "recipient_f4b0964f00fe", "scope_0e77e68ba547", "temporal_1bb968ea5702", "temporal_3faa3ed56b30", "temporal_517df66bfe75", "temporal_63b4439f27e2", "temporal_897d6194f84c", "temporal_bda354401608", "temporal_f1d9024cb86c", "temporal_f93be5e49d37", "temporal_faef4d5b271b"], [],
      []) := rfl

#print axioms shardTransport642
end cd2e79939

-- Original draft: clause:sha256:4827213e39585eb63e330166a3520615e730095eed51103e5797b0948715f27f
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c7ca999db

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

def rule : CanonicalRule := { modality := "O", actor := "such_tables", action := "be_based", object := "upon_the_actual_experience_of_pension_plans_plus_projected_trends", conditions := ["locative_such_experience"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "such_tables",
      "be_based", "upon_the_actual_experience_of_pension_plans_plus_projected_trends",
      ["locative_such_experience"], [],
      []) := rfl

#print axioms shardTransport682
end c7ca999db

-- Original draft: clause:sha256:486e297d02483b59764432a8547996c6913f17363570bbd4e91457c28574e3b4
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c75ab11b0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_amount_of_any_required_installment", action := "be", object := "25_percent_of_the_required_annual_payment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "in_general_the_amount_of_any_required_installment",
      "be", "25_percent_of_the_required_annual_payment",
      [], [],
      []) := rfl

#print axioms shardTransport663
end c75ab11b0

-- Original draft: clause:sha256:4c32fece6c792e7cc32be4dc5739386786c7c2fe12c41016d222c71af1cc6a6a
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cf3b90882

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_a", object := "lien", conditions := ["actor_coordination_cond_a_any_person_fails_toward_make_a_required_installment", "actor_qualifier_of_lien_where_failure_toward_make_required_contributions_6d2d7b17", "actor_qualifier_whichm_this_section_applies", "condition_a_any_person_fails_toward_make_a_required_installment", "condition_added", "condition_added_toward_the_aggregate_unpaid_balance_of_all_896f9f3a", "cross_reference_f_alt_any_other_payment_required", "cross_reference_this_section", "locative_amount_determined_under_paragraph_3_upon_all_property_plus_rights", "locative_favor_of_the_plan", "purpose_such_installment_alt_other_payment", "purpose_such_installment_alt_other_payment_plus_b_the_22322c37", "purpose_whichm_payment_wasm_non_made", "recipient_aggregate_unpaid_balance_of_all_preceding_such_installments_alt_other_payments", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person_plus_any_other_person_whomarker_ism_d0b583b0", "scope_g"], exceptions := [], temporal := ["before_the_due_date", "before_the_due_date_including_interest", "before_the_due_date_including_interest_exceeds_1_000_000_then_there"] }

theorem shardTransport671 :
    readRule rule = ("O", "imposition",
      "be_a", "lien",
      ["actor_coordination_cond_a_any_person_fails_toward_make_a_required_installment", "actor_qualifier_of_lien_where_failure_toward_make_required_contributions_6d2d7b17", "actor_qualifier_whichm_this_section_applies", "condition_a_any_person_fails_toward_make_a_required_installment", "condition_added", "condition_added_toward_the_aggregate_unpaid_balance_of_all_896f9f3a", "cross_reference_f_alt_any_other_payment_required", "cross_reference_this_section", "locative_amount_determined_under_paragraph_3_upon_all_property_plus_rights", "locative_favor_of_the_plan", "purpose_such_installment_alt_other_payment", "purpose_such_installment_alt_other_payment_plus_b_the_22322c37", "purpose_whichm_payment_wasm_non_made", "recipient_aggregate_unpaid_balance_of_all_preceding_such_installments_alt_other_payments", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person_plus_any_other_person_whomarker_ism_d0b583b0", "scope_g"], [],
      ["before_the_due_date", "before_the_due_date_including_interest", "before_the_due_date_including_interest_exceeds_1_000_000_then_there"]) := rfl

#print axioms shardTransport671
end cf3b90882

-- Original draft: clause:sha256:500390fd312c353354977fd6f6957c5d2cd36849c1d6aa2faf7af4fb55486928
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c176bec8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_results", conditions := ["actor_qualifier_of_the_treasury", "manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "secretary",
      "take", "into_account_results",
      ["actor_qualifier_of_the_treasury", "manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], [],
      []) := rfl

#print axioms shardTransport683
end c176bec8c

-- Original draft: clause:sha256:5505b889ec16ac4a0d7ba934a6a95b864d2f4486e892d74676574e5ea90d6f4d
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cef7d3583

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "continue", object := "toward_run", conditions := ["adjunct_regard", "locative_paragraph_2", "locative_preceding_sentence", "recipient_be_described", "recipient_toward", "recipient_whether_such_plan_continues"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport678 :
    readRule rule = ("O", "such_lien",
      "continue", "toward_run",
      ["adjunct_regard", "locative_paragraph_2", "locative_preceding_sentence", "recipient_be_described", "recipient_toward", "recipient_whether_such_plan_continues"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport678
end cef7d3583

-- Original draft: clause:sha256:55af7a6b9848352378b845fc197e7383899bbff707071dd97773b785932bd667
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cd4efdfd6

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_amortization_periods_the_period_of_years_required_86ab286e", "condition_such_secretary_determines_thatm_such_extension_wouldm_carry_0e033e37", "condition_such_secretary_determines_thatm_the_failure", "condition_such_secretary_determines_thatm_the_failure_toward_permit_12e091e9", "locative_1_a_substantial_risk", "locative_excess_of_10_years", "manner_secretary_of_the_treasury", "purpose_participants_under_the_plan_plus_their_beneficiaries", "purpose_participants_under_the_plan_plus_their_beneficiaries_plus", "purpose_period_of_time_non", "recipient_permit_such_extension_wouldm_result", "recipient_voluntary_continuation_of_the_plan_alt_2_a_9d7c2eb0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_of_amortization_periods_the_period_of_years_required_86ab286e", "condition_such_secretary_determines_thatm_such_extension_wouldm_carry_0e033e37", "condition_such_secretary_determines_thatm_the_failure", "condition_such_secretary_determines_thatm_the_failure_toward_permit_12e091e9", "locative_1_a_substantial_risk", "locative_excess_of_10_years", "manner_secretary_of_the_treasury", "purpose_participants_under_the_plan_plus_their_beneficiaries", "purpose_participants_under_the_plan_plus_their_beneficiaries_plus", "purpose_period_of_time_non", "recipient_permit_such_extension_wouldm_result", "recipient_voluntary_continuation_of_the_plan_alt_2_a_9d7c2eb0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport655
end cd4efdfd6

-- Original draft: clause:sha256:59d85d224cc562f77dac323bd6aa0029e0209889c98471a78b2b72584b982ed3
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cb4ce9619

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_of_underpayment_for_purposes_of_paragraph_1_any_portion_of_an_installment", "actor_qualifier_thatm_ism_treated_asm_non_paid_under_subparagraph_a", "locative_whichm_the_due_date", "object_qualifier_asm_unpaid", "purpose_such_installment_occurs", "scope_c"], exceptions := [], temporal := ["until_the_close_of_the_quarter"] }

theorem shardTransport667 :
    readRule rule = ("O", "period",
      "continue", "toward_be_treated",
      ["actor_qualifier_of_underpayment_for_purposes_of_paragraph_1_any_portion_of_an_installment", "actor_qualifier_thatm_ism_treated_asm_non_paid_under_subparagraph_a", "locative_whichm_the_due_date", "object_qualifier_asm_unpaid", "purpose_such_installment_occurs", "scope_c"], [],
      ["until_the_close_of_the_quarter"]) := rfl

#print axioms shardTransport667
end cb4ce9619

-- Original draft: clause:sha256:684ed537145ae3d0b7cb9b393848cfc84317e1518b80a61b5e0833954b4bdbb5
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cd068da44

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

def rule : ConstitutiveRule := { preamble := "Certain rules to apply Any amount with respect to which a lien is imposed under paragraph (1)", verb := "shall be treated", complement := "as taxes due and owing the United States and rules similar to the rules of subsections (c), (d), and (e) of shall apply with respect to a lien imposed by subsection (a) and the amount with respect to such lien", scope := ["(C)"], crossRefs := [] }

theorem shardTransport679 :
    readConstitutive rule = ("Certain rules to apply Any amount with respect to which a lien is imposed under paragraph (1)", "shall be treated", "as taxes due and owing the United States and rules similar to the rules of subsections (c), (d), and (e) of shall apply with respect to a lien imposed by subsection (a) and the amount with respect to such lien", ["(C)"], []) := rfl

#print axioms shardTransport679
end cd068da44

-- Original draft: clause:sha256:6bdfa138358673c5bab9e2bcefd4564880397f9014e50c4ce0a911efe269c97c
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c2df9cda3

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

def rule : CanonicalRule := { modality := "O", actor := "short_plan_year_this_subsection", action := "be_applied", object := "applied", conditions := ["manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_plan_years_of_less_thanm_12_months", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "short_plan_year_this_subsection",
      "be_applied", "applied",
      ["manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_plan_years_of_less_thanm_12_months", "scope_b"], [],
      []) := rfl

#print axioms shardTransport670
end c2df9cda3

-- Original draft: clause:sha256:7225d8e856e0693e1873ccbf732494019c8f4ba1e55558f06b50230c34d2b73c
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c0744a25b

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

def rule : ConstitutiveRule := { preamble := "Plans to which subsection applies This subsection", verb := "shall apply", complement := "to a CSEC plan for any plan year for which the funded current liability percentage of such plan is less than 100 percent", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport672 :
    readConstitutive rule = ("Plans to which subsection applies This subsection", "shall apply", "to a CSEC plan for any plan year for which the funded current liability percentage of such plan is less than 100 percent", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport672
end c0744a25b

-- Original draft: clause:sha256:72ec4156dac3850b33c454b4414a810d3790a5eaefbbd57f182ee2903ab5d48d
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c52893d1f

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_contributions_required_1", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_hasm_a_funded_current_liability_percentage", "adjunct_respect", "condition_csec_plan", "condition_csec_plan_whichm_hasm_a_funded_current_liability_percentage", "cross_reference_b_5", "locative_determining_costs", "locative_effect_under", "locative_general", "object_qualifier_of_the_federal_mid_term_rate_asm", "purpose_1st_month_of_such_plan_year_alt_b_56629dc0", "purpose_period_of_the_underpayment", "purpose_plan_year", "purpose_plan_year_then_the_rate_of_interest_charged", "purpose_preceding_plan_year_of_less_thanm_100_percent_fails", "recipient_amount_of_the_underpayment", "recipient_funding_standard_account", "recipient_greater_of_a_175_percent", "recipient_pay_the_full_amount_of_a_required_installment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "quarterly_contributions_required_1",
      "be_equal", "equal",
      ["actor_qualifier_whichm_hasm_a_funded_current_liability_percentage", "adjunct_respect", "condition_csec_plan", "condition_csec_plan_whichm_hasm_a_funded_current_liability_percentage", "cross_reference_b_5", "locative_determining_costs", "locative_effect_under", "locative_general", "object_qualifier_of_the_federal_mid_term_rate_asm", "purpose_1st_month_of_such_plan_year_alt_b_56629dc0", "purpose_period_of_the_underpayment", "purpose_plan_year", "purpose_plan_year_then_the_rate_of_interest_charged", "purpose_preceding_plan_year_of_less_thanm_100_percent_fails", "recipient_amount_of_the_underpayment", "recipient_funding_standard_account", "recipient_greater_of_a_175_percent", "recipient_pay_the_full_amount_of_a_required_installment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport659
end c52893d1f

-- Original draft: clause:sha256:83dea698b5f87e000e2abac0e26d87d7a5b203e16da937d8d437ecb2405adafb
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c9d480aba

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

def rule : EnumeratedObligationRule := { preamble := "Plans to which subparagraph applies This subparagraph", verb := "shall apply to a plan only if", items := ["(I) the plan is a CSEC plan", "(II) the aggregate unfunded vested benefits as of the close of the preceding plan year (as determined under ) of such plan and all other plans maintained by the contributing sponsors (as defined in ) and members of such sponsors’ controlled groups (as defined in ) which are covered by subchapter III (disregarding plans with no unfunded vested benefits) exceed $50,000,000", "(III) the change in assumptions (determined after taking into account any changes in interest rate and mortality table) results in a decrease in the funding shortfall of the plan for the current plan year that exceeds $50,000,000, or that exceeds $5,000,000 and that is 5 percent or more of the current liability of the plan before such change"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport650 :
    readEnumerated rule = ("Plans to which subparagraph applies This subparagraph", "shall apply to a plan only if", ["(I) the plan is a CSEC plan", "(II) the aggregate unfunded vested benefits as of the close of the preceding plan year (as determined under ) of such plan and all other plans maintained by the contributing sponsors (as defined in ) and members of such sponsors’ controlled groups (as defined in ) which are covered by subchapter III (disregarding plans with no unfunded vested benefits) exceed $50,000,000", "(III) the change in assumptions (determined after taking into account any changes in interest rate and mortality table) results in a decrease in the funding shortfall of the plan for the current plan year that exceeds $50,000,000, or that exceeds $5,000,000 and that is 5 percent or more of the current liability of the plan before such change"], ["(ii)"], []) := rfl

#print axioms shardTransport650
end c9d480aba

-- Original draft: clause:sha256:87bde21616371eaf3fb49e200064b2a1962b80ec87b727f1b3d86ab6f0b50a20
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c3d6e84d5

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_minimum_funding_standard_1", action := "maintain", object := "alternative_minimum_funding_standard_account", conditions := ["actor_qualifier_whichm_uses_a_funding_method_thatm_requires_contributions_7e09a637", "locative_general_a_csec_plan", "purpose_any_plan_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("P", "alternative_minimum_funding_standard_1",
      "maintain", "alternative_minimum_funding_standard_account",
      ["actor_qualifier_whichm_uses_a_funding_method_thatm_requires_contributions_7e09a637", "locative_general_a_csec_plan", "purpose_any_plan_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport656
end c3d6e84d5

-- Original draft: clause:sha256:88bf322a2163e14ba1b09f0934234ede62798874036db70fca6281a6bdd3a068
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c5bca9186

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

def rule : CanonicalRule := { modality := "O", actor := "funding_method_plus_plan_year_a_funding_methods_available_all_funding_methods_available_toward_csec_plans_under_asm", action := "continue", object := "toward_be_available", conditions := ["adjunct_day", "cross_reference_this_section", "locative_effect", "scope_5"], exceptions := [], temporal := ["before_august_17_2006"] }

theorem shardTransport647 :
    readRule rule = ("O", "funding_method_plus_plan_year_a_funding_methods_available_all_funding_methods_available_toward_csec_plans_under_asm",
      "continue", "toward_be_available",
      ["adjunct_day", "cross_reference_this_section", "locative_effect", "scope_5"], [],
      ["before_august_17_2006"]) := rfl

#print axioms shardTransport647
end c5bca9186

-- Original draft: clause:sha256:8f24737c034e723f7cc4e7f8ca07f150c4575be1543d91a8c2d9b81af29e69a8
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cc82bd7df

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "4_required_installments", conditions := ["actor_qualifier_daf4ff4cf81d", "purpose_1bfff938cdd5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "number",
      "be_amount", "4_required_installments",
      ["actor_qualifier_daf4ff4cf81d", "purpose_1bfff938cdd5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport662
end cc82bd7df

-- Original draft: clause:sha256:9229ac82bd9bfa91038240742cbe53d8825c6f3cd00730a4471f2be373d2b53d
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c6fce6ee0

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_determinations_toward_be", action := "be_determined", object := "under_the_funding_method_used", conditions := ["actor_coordination_normal_costs_accrued_liability_past_service_liabilities_plus_experience_gains_plus_losses", "actor_qualifier_made_under_funding_method_for_purposes_of_this_section", "recipient_determine_costs_under_the_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "special_rules_1_determinations_toward_be",
      "be_determined", "under_the_funding_method_used",
      ["actor_coordination_normal_costs_accrued_liability_past_service_liabilities_plus_experience_gains_plus_losses", "actor_qualifier_made_under_funding_method_for_purposes_of_this_section", "recipient_determine_costs_under_the_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport645
end c6fce6ee0

-- Original draft: clause:sha256:9f3e754383ad749a3f7910bbfd9e5b643cb16e5ec6a7a863e3588483ff2c1d62
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c52083d62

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any plan to which does not apply (as such section is in effect on December 8, 1994 )", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport673 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any plan to which does not apply (as such section is in effect on December 8, 1994 )", [], ["this subsection"]) := rfl

#print axioms shardTransport673
end c52083d62

-- Original draft: clause:sha256:a6c6952ba9e90085ddfe0da46106d68149d4905aa7b1fd4ec2330acb6f7dec61
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c2c219492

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_determined", object := "asm_follows", conditions := ["condition_years_of_participation_arem_the_applicable_percentage_ism_f1cd988e", "purpose_purposes_of_this_subparagraph_the_applicable_percentage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "applicable_percentage",
      "be_determined", "asm_follows",
      ["condition_years_of_participation_arem_the_applicable_percentage_ism_f1cd988e", "purpose_purposes_of_this_subparagraph_the_applicable_percentage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport687
end c2c219492

-- Original draft: clause:sha256:a9570f9c7629da328ff13d1952dc2062195b05d06a347e3683f6012a935c0d3b
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c8f75a6db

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

def rule : CanonicalRule := { modality := "P", actor := "election_an_employer", action := "elect", object := "non", conditions := ["recipient_havem_this_subparagraph_apply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "election_an_employer",
      "elect", "non",
      ["recipient_havem_this_subparagraph_apply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport689
end c8f75a6db

-- Original draft: clause:sha256:af2dc6286527bdb33095982404cd5a5aa7105f4eb8e9e39c59107ea9bbc12311
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c3b25d102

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "till_the_last_day_of_the_first_plan_year", conditions := ["actor_qualifier_of_lien_the_lien_imposed_by_paragraph_1", "locative_paragraph_1_b", "locative_whichm_the_plan_ceases", "recipient_be_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "period",
      "continue", "till_the_last_day_of_the_first_plan_year",
      ["actor_qualifier_of_lien_the_lien_imposed_by_paragraph_1", "locative_paragraph_1_b", "locative_whichm_the_plan_ceases", "recipient_be_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport677
end c3b25d102

-- Original draft: clause:sha256:b8ce2750017a465adfd14c27c2bc2ed5d7e28c035df15af1af6649f67497f6b9
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c68c4bcd5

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any plan amendment that is required to comply with any applicable law", scope := [], crossRefs := [] }

theorem shardTransport690 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any plan amendment that is required to comply with any applicable law", [], []) := rfl

#print axioms shardTransport690
end c68c4bcd5

-- Original draft: clause:sha256:b93eac15a11e117b02cce132596a2c988799ef7ed8ccef6f4e9acea8ba378aec
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cfc6ffe25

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

def rule : CanonicalRule := { modality := "O", actor := "charges_plus_credits_toward_account", action := "be", object := "a_charged", conditions := ["adjunct_20e520ae6f97", "adjunct_d7277df5bc90", "adjunct_fe018dc23820", "condition_3f5c5104d9bd", "condition_52eaed1ea227", "condition_6714e0533079", "condition_d6a7cd2a7371", "condition_dc8e91136422", "manner_125e85d9307d", "purpose_7dcbca901fcf", "purpose_a961513db876", "purpose_cd9a863d887b", "purpose_fc4b87be305a", "recipient_72cb468b0d54", "recipient_75447932a8d5", "recipient_8dbc356dc1cf", "recipient_a9cf56e0a3ae", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "charges_plus_credits_toward_account",
      "be", "a_charged",
      ["adjunct_20e520ae6f97", "adjunct_d7277df5bc90", "adjunct_fe018dc23820", "condition_3f5c5104d9bd", "condition_52eaed1ea227", "condition_6714e0533079", "condition_d6a7cd2a7371", "condition_dc8e91136422", "manner_125e85d9307d", "purpose_7dcbca901fcf", "purpose_a961513db876", "purpose_cd9a863d887b", "purpose_fc4b87be305a", "recipient_72cb468b0d54", "recipient_75447932a8d5", "recipient_8dbc356dc1cf", "recipient_a9cf56e0a3ae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport657
end cfc6ffe25

-- Original draft: clause:sha256:c21172db3f506b4b8ade2d6455c5e01ec61774c2bca1aa472a8820e09ce56a73
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c04bf0902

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "mortality_tables", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_a3bd8f2de3eb", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "recipient_5e13295b01fb", "scope_272ab01808c9", "scope_8c6fc0b2dd10", "scope_ab0531c9d894", "unclassified_prefix_d076e0a73ade"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "secretary",
      "establish", "mortality_tables",
      ["actor_qualifier_e291e9224ac0", "adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_a3bd8f2de3eb", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "recipient_5e13295b01fb", "scope_272ab01808c9", "scope_8c6fc0b2dd10", "scope_ab0531c9d894", "unclassified_prefix_d076e0a73ade"], [],
      []) := rfl

#print axioms shardTransport684
end c04bf0902

-- Original draft: clause:sha256:c7715dd01bd88da42b3dfcab4afc5f46d7425f71de4ff00b0526c34100aa715b
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c1675ee86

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "pension_benefit_guaranty_corporation_of_such_failure", conditions := ["actor_qualifier_50cd39d53b0b", "actor_qualifier_a5533d10df69", "purpose_ba130c7e0de4", "scope_cbe3b52ccdb4", "temporal_5bbbf5ba8729"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "notice",
      "notify", "pension_benefit_guaranty_corporation_of_such_failure",
      ["actor_qualifier_50cd39d53b0b", "actor_qualifier_a5533d10df69", "purpose_ba130c7e0de4", "scope_cbe3b52ccdb4", "temporal_5bbbf5ba8729"], [],
      []) := rfl

#print axioms shardTransport675
end c1675ee86

-- Original draft: clause:sha256:cd9d543a326e10a7f22d55780f296f4a0dd48f78611def102de21c30e59c634d
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c3f940656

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "separate_tables", conditions := ["actor_qualifier_of_the_treasury", "adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], exceptions := [], temporal := ["after_such_date", "before_january_1_1995_plus"] }

theorem shardTransport685 :
    readRule rule = ("O", "secretary",
      "establish", "separate_tables",
      ["actor_qualifier_of_the_treasury", "adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], [],
      ["after_such_date", "before_january_1_1995_plus"]) := rfl

#print axioms shardTransport685
end c3f940656

-- Original draft: clause:sha256:cded0ff3688b1db167a93653e96a55691a086916f9f01bf767a9bdbcef40eb63
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c9e42b2cd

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "run", object := "from_the_due_date", conditions := ["actor_qualifier_of_underpayment_the_period_for", "actor_qualifier_whichm_interest_ism_charged_under_this_subsection_with_3fc743d1", "adjunct_regard", "adjunct_whichm_such_portion_ism_contributed", "purpose_installment", "recipient_alt_under_the_plan_determined", "recipient_date", "recipient_subsection_c_9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "period",
      "run", "from_the_due_date",
      ["actor_qualifier_of_underpayment_the_period_for", "actor_qualifier_whichm_interest_ism_charged_under_this_subsection_with_3fc743d1", "adjunct_regard", "adjunct_whichm_such_portion_ism_contributed", "purpose_installment", "recipient_alt_under_the_plan_determined", "recipient_date", "recipient_subsection_c_9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport660
end c9e42b2cd

-- Original draft: clause:sha256:cfc3d6672cb1ea37629488886a3d5c168b9b91150800cbd22e3513a0fc4b3004
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cccaff116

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_determined", object := "on_the_basis_of_any_reasonable_actuarial_method_of_valuation", conditions := ["actor_qualifier_of_assets_a_in_general_for_purposes_of_cfe11c34", "locative_account_fair_market_value_plus_whichm_ism_permitted_under_regulations_prescribed", "manner_secretary_of_the_treasury", "object_qualifier_whichm_takes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "valuation",
      "be_determined", "on_the_basis_of_any_reasonable_actuarial_method_of_valuation",
      ["actor_qualifier_of_assets_a_in_general_for_purposes_of_cfe11c34", "locative_account_fair_market_value_plus_whichm_ism_permitted_under_regulations_prescribed", "manner_secretary_of_the_treasury", "object_qualifier_whichm_takes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport646
end cccaff116

-- Original draft: clause:sha256:d3008e7762cf8fabf380b0b913f7e637b4a590cabb8fc1075b9a648ac6b76f9a
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cf9a98ac3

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

def rule : CanonicalRule := { modality := "O", actor := "interest_the_alternative_minimum_funding_standard_account_plus_items_therein", action := "be_charged", object := "alt_credited", conditions := ["adjunct_interest", "adjunct_respect", "cross_reference_b_5", "locative_manner_provided", "recipient_funding_standard_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "interest_the_alternative_minimum_funding_standard_account_plus_items_therein",
      "be_charged", "alt_credited",
      ["adjunct_interest", "adjunct_respect", "cross_reference_b_5", "locative_manner_provided", "recipient_funding_standard_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport658
end cf9a98ac3

-- Original draft: clause:sha256:d379ffe60c36d8d1b18be54744164dd5a80f21e269db16fa7a26ada192ecb556
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c851d12b9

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport668
end c851d12b9

-- Original draft: clause:sha256:d37d96ed9a64e83cde2a507572ee010dd70b97b4b52c60792228aeb62b576bcb
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c02f45afc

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

def rule : ConstitutiveRule := { preamble := "Time when certain contributions deemed made For purposes of this section, any contributions for a plan year made by an employer during the period— (A) beginning on the day after the last day of such plan year, and (B) ending on the day which is 81⁄2 months after the close of the plan year,", verb := "shall be deemed", complement := "to have been made on such last day", scope := ["(9)"], crossRefs := ["this section"] }

theorem shardTransport654 :
    readConstitutive rule = ("Time when certain contributions deemed made For purposes of this section, any contributions for a plan year made by an employer during the period— (A) beginning on the day after the last day of such plan year, and (B) ending on the day which is 81⁄2 months after the close of the plan year,", "shall be deemed", "to have been made on such last day", ["(9)"], ["this section"]) := rfl

#print axioms shardTransport654
end c02f45afc

-- Original draft: clause:sha256:d6d70e787a69286d54f77260cbc65bf05f63d8dfe708d86b0ee0dd2afaeab074
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c09425a47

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

def rule : CanonicalRule := { modality := "O", actor := "changes_cond_the_funding_method", action := "become", object := "funding_method_used", conditions := ["condition_change_ism_approved", "condition_change_ism_approved_by_the_secretary_of_the_treasury", "condition_funding_method_for_a_plan_ism_changed", "manner_secretary_of_the_treasury", "purpose_plan_ism_changed_the_new_funding_method", "recipient_determine_costs_plus_liabilities_under_the_plan_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "changes_cond_the_funding_method",
      "become", "funding_method_used",
      ["condition_change_ism_approved", "condition_change_ism_approved_by_the_secretary_of_the_treasury", "condition_funding_method_for_a_plan_ism_changed", "manner_secretary_of_the_treasury", "purpose_plan_ism_changed_the_new_funding_method", "recipient_determine_costs_plus_liabilities_under_the_plan_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport648
end c09425a47

-- Original draft: clause:sha256:dde61123c51a7c8e82ca399309dc2a16fe195d2df82599642b9a02d3c516c5be
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cf8164eb3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_change", action := "be_made", object := "made", conditions := ["actor_qualifier_asm_provided_in_clause_ii", "locative_funding_method", "object_qualifier_asm_of_the_valuation_date", "recipient_use_a_prior_year_valuation", "scope_iv"], exceptions := ["exception_asm_of_the_valuation_date_inside_the_prior_plan_year", "exception_exceptmarker"], temporal := ["within_the_prior_plan_year_the_value_of_the_assets_of_the_plan_arem_non_less_thanm_125_percent_of_the_plan_s_current_liability"] }

theorem shardTransport653 :
    readRule rule = ("F", "limitation_a_change",
      "be_made", "made",
      ["actor_qualifier_asm_provided_in_clause_ii", "locative_funding_method", "object_qualifier_asm_of_the_valuation_date", "recipient_use_a_prior_year_valuation", "scope_iv"], ["exception_asm_of_the_valuation_date_inside_the_prior_plan_year", "exception_exceptmarker"],
      ["within_the_prior_plan_year_the_value_of_the_assets_of_the_plan_arem_non_less_thanm_125_percent_of_the_plan_s_current_liability"]) := rfl

#print axioms shardTransport653
end cf8164eb3

-- Original draft: clause:sha256:df390765f79ee810d8c898f5091a78cf2a384dc2a706dd99d56446e06b59d3d5
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cdde0c2d9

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_unpredictable_contingent_event_benefits_a_in_general_d6de90dd", "adjunct_whichm_the_benefit_ism_contingent_occurs", "scope_2"], exceptions := [], temporal := ["until_the_event"] }

theorem shardTransport680 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_unpredictable_contingent_event_benefits_a_in_general_d6de90dd", "adjunct_whichm_the_benefit_ism_contingent_occurs", "scope_2"], [],
      ["until_the_event"]) := rfl

#print axioms shardTransport680
end cdde0c2d9

-- Original draft: clause:sha256:eb3baee94a79865733d3b63320766284f26ec87c5e4802ba2359dc60dfb43d23
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cde3de3b4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_lien_for_purposes_of_paragraph_1_the_amount_of_the_lien", "cross_reference_this_section", "object_qualifier_required_installments_plus_other_payments_required", "purpose_plan_years_beginning", "purpose_whichm_payment_hasm_non_beenm_made", "recipient_aggregate_unpaid_balance_of", "scope_3"], exceptions := [], temporal := ["after_1987_plus_b", "before_the_due_date"] }

theorem shardTransport674 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_lien_for_purposes_of_paragraph_1_the_amount_of_the_lien", "cross_reference_this_section", "object_qualifier_required_installments_plus_other_payments_required", "purpose_plan_years_beginning", "purpose_whichm_payment_hasm_non_beenm_made", "recipient_aggregate_unpaid_balance_of", "scope_3"], [],
      ["after_1987_plus_b", "before_the_due_date"]) := rfl

#print axioms shardTransport674
end cde3de3b4

-- Original draft: clause:sha256:ecebea304f71e9d0184427743e6dcaf6d6bc1d8e51dabf5b95de82f726be25d4
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace ccdf139ea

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "if the preceding plan year was not a year of 12 months", scope := [], crossRefs := [] }

theorem shardTransport664 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "if the preceding plan year was not a year of 12 months", [], []) := rfl

#print axioms shardTransport664
end ccdf139ea

-- Original draft: clause:sha256:f31a0fe95a3412d14447ae1027350337d907d60bc22f2d9f535ee77c228b3e30
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c7f025843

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_plus_short_years_a_fiscal_years", action := "be_substituted", object := "substituted", conditions := ["adjunct_any_date", "locative_applying_this_subsection", "locative_this_subsection_the_months_whichm_correspond_thereto", "purpose_months_specified", "recipient_plan_year_beginning", "scope_6"], exceptions := ["exception_january_1_there"], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "fiscal_years_plus_short_years_a_fiscal_years",
      "be_substituted", "substituted",
      ["adjunct_any_date", "locative_applying_this_subsection", "locative_this_subsection_the_months_whichm_correspond_thereto", "purpose_months_specified", "recipient_plan_year_beginning", "scope_6"], ["exception_january_1_there"],
      []) := rfl

#print axioms shardTransport669
end c7f025843

-- Original draft: clause:sha256:f59820241e03acdfc09df771414996949bea4128f4a4580901cc9e0f9895b303
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c2cf6f7d0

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_subparagraph_b", "locative_determining_the_plan_s_funded_percentage_asm_of_b0ff9c83"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "contributions",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_subparagraph_b", "locative_determining_the_plan_s_funded_percentage_asm_of_b0ff9c83"], [],
      []) := rfl

#print axioms shardTransport696
end c2cf6f7d0

-- Original draft: clause:sha256:fbc231d3cc81ad786115a2298fd9826e7d707c7e79115d5298fccf4f091ad19f
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace c4bb687a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_funding_restoration_plan", action := "be_updated", object := "year", conditions := ["adjunct_0d9a0aa88aa1", "condition_5beb9595bbcf", "locative_0cc00cc18185", "manner_53de0038d20f", "object_quantifier_bec1687971e3", "purpose_a961513db876", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := ["after_the_1st_such_year", "within_180_days_of_receipt"] }

theorem shardTransport694 :
    readRule rule = ("O", "such_funding_restoration_plan",
      "be_updated", "year",
      ["adjunct_0d9a0aa88aa1", "condition_5beb9595bbcf", "locative_0cc00cc18185", "manner_53de0038d20f", "object_quantifier_bec1687971e3", "purpose_a961513db876", "temporal_lexeme_f736f11a0913"], [],
      ["after_the_1st_such_year", "within_180_days_of_receipt"]) := rfl

#print axioms shardTransport694
end c4bb687a1

-- Original draft: clause:sha256:fed34f128b6d86d2f50d74d5037ecf45856ef701e5d38d5cb1032da1cbc1638c
-- 29 U.S.C. § 1085a (kernel_status=pass)
namespace cd55d396b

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_credited", object := "against_unpaid_required_installments", conditions := ["actor_qualifier_of_crediting_contributions_for_purposes_of_subparagraph_a_ii_contributions", "locative_order", "locative_whichm_such_installments_arem_required", "recipient_be_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "order",
      "be_credited", "against_unpaid_required_installments",
      ["actor_qualifier_of_crediting_contributions_for_purposes_of_subparagraph_a_ii_contributions", "locative_order", "locative_whichm_such_installments_arem_required", "recipient_be_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport661
end cd55d396b

-- Registration of usc:us:29:1085a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1085a
