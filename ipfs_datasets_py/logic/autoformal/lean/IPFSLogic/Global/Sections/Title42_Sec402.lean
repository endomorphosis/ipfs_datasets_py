-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f6c9156a49ce82c6c148a9cc783f58540af615e1c8a1dacb92858221afe198
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cfe8e6425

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

def rule : CanonicalRule := { modality := "O", actor := "such_reentitlement", action := "end", object := "with_the_month_preceding_whichever", conditions := ["condition_1b10dafe9f66", "condition_3b42d25d6ba9", "condition_5443aed7e9c2", "condition_71beaba71c19", "locative_006cd1d03a03", "locative_06402a33d204", "locative_9b80371e8b45", "locative_a275ce1df0cc", "locative_c27dfcdc28eb", "locative_c564ab9d8d71", "object_qualifier_9a92a1d4c034", "temporal_7511b6dc1a2a", "temporal_8f7d44126e18"], exceptions := [], temporal := [] }

theorem shardTransport28693 :
    readRule rule = ("O", "such_reentitlement",
      "end", "with_the_month_preceding_whichever",
      ["condition_1b10dafe9f66", "condition_3b42d25d6ba9", "condition_5443aed7e9c2", "condition_71beaba71c19", "locative_006cd1d03a03", "locative_06402a33d204", "locative_9b80371e8b45", "locative_a275ce1df0cc", "locative_c27dfcdc28eb", "locative_c564ab9d8d71", "object_qualifier_9a92a1d4c034", "temporal_7511b6dc1a2a", "temporal_8f7d44126e18"], [],
      []) := rfl

#print axioms shardTransport28693
end cfe8e6425

-- Original draft: clause:sha256:03393a832b42489bbc52ffaf6cdba7b7f7e767b4ed97dc3bb1fa32dc939af9ea
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cc7f2965f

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

def rule : CanonicalRule := { modality := "P", actor := "child_whose_entitlement_toward_child_s_insurance_benefits_on_the_basis", action := "again", object := "become_entitled", conditions := ["actor_qualifier_42b8543bd0b9", "actor_qualifier_d307d54d71d5", "adjunct_1dbbc844d9be", "condition_9886a14c3ebd", "condition_b4815606d668", "locative_11af3fee724c", "locative_4ac135825bf3", "locative_4daf6152e27f", "locative_6b06a0b2e60d", "locative_96ceeb8ad63a", "purpose_4c5b79e10651", "recipient_1d461b143c84", "recipient_30319aef68cb", "recipient_540bfd013729", "recipient_b6617a1bd06d", "recipient_d58f741cb410", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_the_close_of_the_84th_month_following_the_month", "before_the_close_of_the_84th_month_following_the_month"] }

theorem shardTransport28692 :
    readRule rule = ("P", "child_whose_entitlement_toward_child_s_insurance_benefits_on_the_basis",
      "again", "become_entitled",
      ["actor_qualifier_42b8543bd0b9", "actor_qualifier_d307d54d71d5", "adjunct_1dbbc844d9be", "condition_9886a14c3ebd", "condition_b4815606d668", "locative_11af3fee724c", "locative_4ac135825bf3", "locative_4daf6152e27f", "locative_6b06a0b2e60d", "locative_96ceeb8ad63a", "purpose_4c5b79e10651", "recipient_1d461b143c84", "recipient_30319aef68cb", "recipient_540bfd013729", "recipient_b6617a1bd06d", "recipient_d58f741cb410", "scope_8d8feaf7780d"], [],
      ["after_the_close_of_the_84th_month_following_the_month", "before_the_close_of_the_84th_month_following_the_month"]) := rfl

#print axioms shardTransport28692
end cc7f2965f

-- Original draft: clause:sha256:06852ef7a2214e7ff6fa38e0433377ca29576a99f03aefcc152b9b650da1cdac
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c4c2d82fd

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to a benefit under subsection (e) or (f) for the month immediately preceding the month of application, if the insured individual died in that preceding month", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport28714 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to a benefit under subsection (e) or (f) for the month immediately preceding the month of application, if the insured individual died in that preceding month", ["(ii)"], []) := rfl

#print axioms shardTransport28714
end c4c2d82fd

-- Original draft: clause:sha256:088ba538f6adcbddbaf3c5d76fdf27b8e6e74d37fa6715845e72bb0e344f4603
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c344b1a8a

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

def rule : ConstitutiveRule := { preamble := "An individual who does not meet the requirement of clause (ii) with respect to such period of nonattendance", verb := "shall be deemed", complement := "to have met such requirement (as of the beginning of such period) if he is in full-time attendance at an elementary or secondary school immediately following such period", scope := [], crossRefs := [] }

theorem shardTransport28696 :
    readConstitutive rule = ("An individual who does not meet the requirement of clause (ii) with respect to such period of nonattendance", "shall be deemed", "to have met such requirement (as of the beginning of such period) if he is in full-time attendance at an elementary or secondary school immediately following such period", [], []) := rfl

#print axioms shardTransport28696
end c344b1a8a

-- Original draft: clause:sha256:165065b190f252a41036a2354c08cd60bcd6573e22325645f776d01d6bd258e4
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c51b47694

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

def rule : CanonicalRule := { modality := "O", actor := "wife_s_insurance_benefit_provided", action := "terminate", object := "with_the_month_preceding_the_first_month", conditions := ["actor_qualifier_under_this_paragraph_whichm_hasm_non_otherwisem_terminated_ef38929c", "locative_whichm_the_insured_individual_ism_none_longer_a_fully_insured_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28685 :
    readRule rule = ("O", "wife_s_insurance_benefit_provided",
      "terminate", "with_the_month_preceding_the_first_month",
      ["actor_qualifier_under_this_paragraph_whichm_hasm_non_otherwisem_terminated_ef38929c", "locative_whichm_the_insured_individual_ism_none_longer_a_fully_insured_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28685
end c51b47694

-- Original draft: clause:sha256:1c730947c8ef02958b1a5d4daaa612befce384ba4853837fb729bfaa40c9a757
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c37bce47a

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

def rule : CanonicalRule := { modality := "O", actor := "such_disability_insurance_benefit", action := "be_reduced", object := "reduced", conditions := ["condition_3ac31ee815c8", "locative_263c2b960ff2", "locative_964be0b4ffb3", "manner_98d8cc8ce8ac", "purpose_306d5e81ebd5", "purpose_417cdc034ea2", "purpose_5734f2ecce0f", "purpose_9be6b09d9201", "purpose_c0ea731ecb66", "recipient_222c3274a820", "recipient_93d2aacab09e", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_a_month"] }

theorem shardTransport28725 :
    readRule rule = ("O", "such_disability_insurance_benefit",
      "be_reduced", "reduced",
      ["condition_3ac31ee815c8", "locative_263c2b960ff2", "locative_964be0b4ffb3", "manner_98d8cc8ce8ac", "purpose_306d5e81ebd5", "purpose_417cdc034ea2", "purpose_5734f2ecce0f", "purpose_9be6b09d9201", "purpose_c0ea731ecb66", "recipient_222c3274a820", "recipient_93d2aacab09e", "scope_0e77e68ba547"], [],
      ["after_a_month"]) := rfl

#print axioms shardTransport28725
end c37bce47a

-- Original draft: clause:sha256:1fcecc1e53ef471f7f8aab5e947b8da33a5ad9cb9aaf1056b489970bd434c982
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cdd715630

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

def rule : CanonicalRule := { modality := "O", actor := "such_husband_s_insurance_benefit", action := "be_equal", object := "equal", conditions := ["condition_236e0d2fde2e", "object_qualifier_029aaaaa7c84", "purpose_1f9381cbf32c", "purpose_9be6b09d9201", "recipient_ef766760614f", "scope_0e77e68ba547"], exceptions := ["exception_d34ec5b17cd2"], temporal := [] }

theorem shardTransport28686 :
    readRule rule = ("O", "such_husband_s_insurance_benefit",
      "be_equal", "equal",
      ["condition_236e0d2fde2e", "object_qualifier_029aaaaa7c84", "purpose_1f9381cbf32c", "purpose_9be6b09d9201", "recipient_ef766760614f", "scope_0e77e68ba547"], ["exception_d34ec5b17cd2"],
      []) := rfl

#print axioms shardTransport28686
end cdd715630

-- Original draft: clause:sha256:20a1f35f546f4d63d99e4f6dd3543dc2b35dd52094364b6273367bdbce4c41cd
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c97ca5092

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "prevent", object := "payment", conditions := ["actor_qualifier_72a954039f2a", "adjunct_0b84f473fa9c", "adjunct_ac013c445a02", "condition_578e72eacdf2", "condition_5940a87067ad", "condition_83cc4c064d0e", "manner_75009979dcba", "purpose_3f38d6034933", "purpose_5b3b92c24971", "recipient_00272a9c3145", "recipient_09bceb4f2f1a", "recipient_3635d1991efb", "recipient_a363e5313944", "recipient_a74e9aab948a", "recipient_fe1eecc36eb6", "temporal_0ff4770865d7", "temporal_75e7e1fced2d"], exceptions := [], temporal := [] }

theorem shardTransport28709 :
    readRule rule = ("F", "provisions",
      "prevent", "payment",
      ["actor_qualifier_72a954039f2a", "adjunct_0b84f473fa9c", "adjunct_ac013c445a02", "condition_578e72eacdf2", "condition_5940a87067ad", "condition_83cc4c064d0e", "manner_75009979dcba", "purpose_3f38d6034933", "purpose_5b3b92c24971", "recipient_00272a9c3145", "recipient_09bceb4f2f1a", "recipient_3635d1991efb", "recipient_a363e5313944", "recipient_a74e9aab948a", "recipient_fe1eecc36eb6", "temporal_0ff4770865d7", "temporal_75e7e1fced2d"], [],
      []) := rfl

#print axioms shardTransport28709
end c97ca5092

-- Original draft: clause:sha256:229ecce4d3956e82b5ae6100a5c2c271d46fb895dfd63272306f2f6d099c051b
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c29cc6a50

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_suspension_1_a_exceptm_asm_otherwisem_provided", action := "request", object := "payment", conditions := ["actor_qualifier_129e81dbcb0d", "adjunct_88ec0dcbdeb0", "adjunct_daf814e49166", "locative_10692b764feb", "locative_4b8a4d13519b", "locative_a959ede5e342", "locative_c29eee428441", "manner_a0af8fe2b056", "manner_f64fbbad9189", "object_qualifier_745182abd07a", "purpose_151f40585c28", "scope_8e0ddbbf6c9c"], exceptions := [], temporal := [] }

theorem shardTransport28757 :
    readRule rule = ("P", "voluntary_suspension_1_a_exceptm_asm_otherwisem_provided",
      "request", "payment",
      ["actor_qualifier_129e81dbcb0d", "adjunct_88ec0dcbdeb0", "adjunct_daf814e49166", "locative_10692b764feb", "locative_4b8a4d13519b", "locative_a959ede5e342", "locative_c29eee428441", "manner_a0af8fe2b056", "manner_f64fbbad9189", "object_qualifier_745182abd07a", "purpose_151f40585c28", "scope_8e0ddbbf6c9c"], [],
      []) := rfl

#print axioms shardTransport28757
end c29cc6a50

-- Original draft: clause:sha256:289b34eef6914275b8afc8bd101e5fd2723c4a15dbc71115f20519d818a5387c
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cf602741c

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, a child deemed to be a child of a fully or currently insured individual pursuant to section 416(h)(2)(B) or", verb := "shall be deemed", complement := "to be the legitimate child of such individual", scope := [], crossRefs := ["section 416(h)(2)(b)"] }

theorem shardTransport28691 :
    readConstitutive rule = ("For purposes of this paragraph, a child deemed to be a child of a fully or currently insured individual pursuant to section 416(h)(2)(B) or", "shall be deemed", "to be the legitimate child of such individual", [], ["section 416(h)(2)(b)"]) := rfl

#print axioms shardTransport28691
end cf602741c

-- Original draft: clause:sha256:298032fee738f46b63d5e92de83a3f6aca9348ac882987596d91da59ec931178
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace ccbaf4812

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

def rule : ConstitutiveRule := { preamble := "If an individual is eligible (but for subsection (k)(4)) for an old-age insurance benefit in any month for which the individual is entitled to a wife’s or husband’s insurance benefit (except in the case of entitlement pursuant to clause (ii) of subsection (b)(1)(B) or subsection (c)(1)(B), as appropriate), such individual", verb := "shall be deemed", complement := "to have filed an application for old-age insurance benefits— (A) for such month, or (B) if such individual is also entitled to a disability insurance benefit for such month, in the first subsequent month for which such individual is not entitled to a disability insurance benefit", scope := ["(2)"], crossRefs := [] }

theorem shardTransport28737 :
    readConstitutive rule = ("If an individual is eligible (but for subsection (k)(4)) for an old-age insurance benefit in any month for which the individual is entitled to a wife’s or husband’s insurance benefit (except in the case of entitlement pursuant to clause (ii) of subsection (b)(1)(B) or subsection (c)(1)(B), as appropriate), such individual", "shall be deemed", "to have filed an application for old-age insurance benefits— (A) for such month, or (B) if such individual is also entitled to a disability insurance benefit for such month, in the first subsequent month for which such individual is not entitled to a disability insurance benefit", ["(2)"], []) := rfl

#print axioms shardTransport28737
end ccbaf4812

-- Original draft: clause:sha256:2992a4531dde6a50eb3e70c3cc10e35f42f037abeca284cd586b45b97e05958c
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c6b3a199d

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

def rule : CanonicalRule := { modality := "O", actor := "such_child", action := "be_entitled", object := "on_the_wages_plus_self_employment_income", conditions := ["actor_qualifier_0b15cf22f66d", "actor_quantifier_bec1687971e3", "condition_7ba95a57af1e", "object_qualifier_13568bc43394"], exceptions := [], temporal := [] }

theorem shardTransport28716 :
    readRule rule = ("O", "such_child",
      "be_entitled", "on_the_wages_plus_self_employment_income",
      ["actor_qualifier_0b15cf22f66d", "actor_quantifier_bec1687971e3", "condition_7ba95a57af1e", "object_qualifier_13568bc43394"], [],
      []) := rfl

#print axioms shardTransport28716
end c6b3a199d

-- Original draft: clause:sha256:3480d64280b4fa37a642eda45694ba54802360598eeaaaf82c5bfc59ea77e505
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c8173fc2f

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_insurance_benefit", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_coordination_later_any_reduction_under_subsection_q_subsection_e_6e0d1e02", "condition_cond_an_individual_ism_entitled_toward_an_old_ab73a0bc", "condition_individual_ism_entitled_toward_an_old_age_alt_4a275d9d", "manner_amount_equal", "purpose_any_month_plus", "purpose_such_month", "recipient_any_other_monthly_insurance_benefit", "recipient_such_old_age_alt_disability_insurance_benefit", "scope_3", "scope_a"], exceptions := [], temporal := ["after_reduction_under_such_subsection_q"] }

theorem shardTransport28719 :
    readRule rule = ("O", "such_other_insurance_benefit",
      "be_reduced", "but_non_below_zero",
      ["actor_coordination_later_any_reduction_under_subsection_q_subsection_e_6e0d1e02", "condition_cond_an_individual_ism_entitled_toward_an_old_ab73a0bc", "condition_individual_ism_entitled_toward_an_old_age_alt_4a275d9d", "manner_amount_equal", "purpose_any_month_plus", "purpose_such_month", "recipient_any_other_monthly_insurance_benefit", "recipient_such_old_age_alt_disability_insurance_benefit", "scope_3", "scope_a"], [],
      ["after_reduction_under_such_subsection_q"]) := rfl

#print axioms shardTransport28719
end c8173fc2f

-- Original draft: clause:sha256:3ceaa62aa9e256e60cdfa2894e81fe83ff2216c41ba5c7da14cf435c4d3592f6
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c28d05950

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefit", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_dfc75fd65918", "object_qualifier_3b357a3406bb", "purpose_2bf34f2139f6", "purpose_e5f9779690c6", "recipient_20b534f46ce5"], exceptions := [], temporal := ["before_the_filing_of_such_application_the_commissioner_of_social_security_hasm_certified"] }

theorem shardTransport28711 :
    readRule rule = ("O", "any_benefit",
      "be_reduced", "reduced",
      ["actor_qualifier_dfc75fd65918", "object_qualifier_3b357a3406bb", "purpose_2bf34f2139f6", "purpose_e5f9779690c6", "recipient_20b534f46ce5"], [],
      ["before_the_filing_of_such_application_the_commissioner_of_social_security_hasm_certified"]) := rfl

#print axioms shardTransport28711
end c28d05950

-- Original draft: clause:sha256:3d4e62949f6b3071aba5ac23482ce026584c77f703949ef6cd4636c0eeb2f20d
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c69068ead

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_reduction_in_such_benefit_for_the_first_month_for", "actor_qualifier_whichm_such_benefit_ism_increased", "adjunct_respect", "adjunct_whose_wages_plus_self_employment_income_such_benefit_ism_based_plus", "locative_primary_insurance_amount_of_the_individual", "locative_such_primary_insurance_amount_such_increase_being_made", "manner_percentage_equal", "manner_provisions_of_paragraph_8", "manner_reason_of_an_increase", "purpose_all_subsequent_increases", "purpose_all_subsequent_months_plus_similarly", "purpose_any_month", "recipient_individual_whomarker_wasm_entitled", "recipient_january_1978", "recipient_monthly_benefit_asm_reduced_under_paragraph_1_alt_3_prior", "recipient_monthly_benefits_payable", "recipient_percentage_increase", "scope_10", "scope_for_purposes_of_applying_paragraph_4"], exceptions := [], temporal := ["after_december_1977"] }

theorem shardTransport28735 :
    readRule rule = ("O", "amount",
      "be_increased", "increased",
      ["actor_qualifier_of_reduction_in_such_benefit_for_the_first_month_for", "actor_qualifier_whichm_such_benefit_ism_increased", "adjunct_respect", "adjunct_whose_wages_plus_self_employment_income_such_benefit_ism_based_plus", "locative_primary_insurance_amount_of_the_individual", "locative_such_primary_insurance_amount_such_increase_being_made", "manner_percentage_equal", "manner_provisions_of_paragraph_8", "manner_reason_of_an_increase", "purpose_all_subsequent_increases", "purpose_all_subsequent_months_plus_similarly", "purpose_any_month", "recipient_individual_whomarker_wasm_entitled", "recipient_january_1978", "recipient_monthly_benefit_asm_reduced_under_paragraph_1_alt_3_prior", "recipient_monthly_benefits_payable", "recipient_percentage_increase", "scope_10", "scope_for_purposes_of_applying_paragraph_4"], [],
      ["after_december_1977"]) := rfl

#print axioms shardTransport28735
end c69068ead

-- Original draft: clause:sha256:3f3d0271f6d0ff70b58c147800ee0958102db44f4d1ce9acdf0d9ad5d1279f40
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c67aa20e1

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

def rule : DefinitionRule := { terms := ["retroactive benefits"], verb := "means", body := "benefits to which an individual becomes entitled for a month prior to the month in which application for such benefits is filed", scope := ["(iii)", "As used in this subparagraph"], crossRefs := [] }

theorem shardTransport28715 :
    readDefinition rule = (["retroactive benefits"], "means", "benefits to which an individual becomes entitled for a month prior to the month in which application for such benefits is filed", ["(iii)", "As used in this subparagraph"], []) := rfl

#print axioms shardTransport28715
end c67aa20e1

-- Original draft: clause:sha256:3f92ab2f30a19775ee586e7ad67b2f6a8d99663d78d88f0f2236cca7b60f8823
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace caf9d439a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_transferred", action := "be_necessary", object := "necessary", conditions := ["adjunct_688c4c96bbdb", "manner_91757a6a69a7", "recipient_190e4c21a117", "recipient_937816fd4a13", "recipient_9ec616c9fa4b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport28754 :
    readRule rule = ("P", "there_arem_authorized_toward_be_transferred",
      "be_necessary", "necessary",
      ["adjunct_688c4c96bbdb", "manner_91757a6a69a7", "recipient_190e4c21a117", "recipient_937816fd4a13", "recipient_9ec616c9fa4b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport28754
end caf9d439a

-- Original draft: clause:sha256:4241207cb24542641e20e1c024329f7fdd3ee526553790d40fb80e4ee1edb552
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c62a8a003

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

def rule : CanonicalRule := { modality := "O", actor := "cond_applicable", action := "be_determined", object := "determined", conditions := ["adjunct_7a9f4e14ec42", "condition_6ee83fb5d58d", "condition_c08a1e932c1b", "condition_c67990ec5b91", "cross_reference_152eff3eeba3", "locative_17466f458b98", "locative_263c2b960ff2", "locative_2f1a88406b34", "locative_36ed1abc3a42", "locative_3d71b09ba630", "locative_637bb5d3335a", "locative_6f5f983fe4f4", "locative_9c2b8b3734b3", "locative_e72e492727db", "manner_0f3ee45f788b", "manner_2828c912e11d", "manner_2a494fc7f028", "manner_5d6d21695df4", "manner_c76c65d2cc8e", "manner_e9e3b743835c", "manner_ef062a8204e3", "manner_f4b01ca8d7a7", "purpose_2299b0bce87f", "purpose_256d9e6799d6", "purpose_3715cd659ec4", "purpose_e4dde6a33e45", "recipient_6bf9be0e98e0", "recipient_ffe86ce4061a", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_application_of_the_previous_sentence"] }

theorem shardTransport28736 :
    readRule rule = ("O", "cond_applicable",
      "be_determined", "determined",
      ["adjunct_7a9f4e14ec42", "condition_6ee83fb5d58d", "condition_c08a1e932c1b", "condition_c67990ec5b91", "cross_reference_152eff3eeba3", "locative_17466f458b98", "locative_263c2b960ff2", "locative_2f1a88406b34", "locative_36ed1abc3a42", "locative_3d71b09ba630", "locative_637bb5d3335a", "locative_6f5f983fe4f4", "locative_9c2b8b3734b3", "locative_e72e492727db", "manner_0f3ee45f788b", "manner_2828c912e11d", "manner_2a494fc7f028", "manner_5d6d21695df4", "manner_c76c65d2cc8e", "manner_e9e3b743835c", "manner_ef062a8204e3", "manner_f4b01ca8d7a7", "purpose_2299b0bce87f", "purpose_256d9e6799d6", "purpose_3715cd659ec4", "purpose_e4dde6a33e45", "recipient_6bf9be0e98e0", "recipient_ffe86ce4061a", "scope_2e5b320c4307"], [],
      ["after_the_application_of_the_previous_sentence"]) := rfl

#print axioms shardTransport28736
end c62a8a003

-- Original draft: clause:sha256:43728acfb0a81718b8552f3b0411d5bbc58a52e7ca88aa7da16d1100f2a04371
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c584138ed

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_payable", object := "asm_though_such_confined_individual_werem_receiving_such_benefits", conditions := ["actor_qualifier_whichm_wouldm_be_payable_toward_any_individual", "basis_wages_plus_self_employment_income_of_such_a_confined_individual_but", "cross_reference_this_section", "manner_reason_of_paragraph_1_under_this_subchapter", "purpose_provisions_of_paragraph_1", "recipient_whommarker_benefits_arem_non_payable", "scope_2"], exceptions := ["exception_confined_individual"], temporal := [] }

theorem shardTransport28750 :
    readRule rule = ("O", "benefits",
      "be_payable", "asm_though_such_confined_individual_werem_receiving_such_benefits",
      ["actor_qualifier_whichm_wouldm_be_payable_toward_any_individual", "basis_wages_plus_self_employment_income_of_such_a_confined_individual_but", "cross_reference_this_section", "manner_reason_of_paragraph_1_under_this_subchapter", "purpose_provisions_of_paragraph_1", "recipient_whommarker_benefits_arem_non_payable", "scope_2"], ["exception_confined_individual"],
      []) := rfl

#print axioms shardTransport28750
end c584138ed

-- Original draft: clause:sha256:4a7d7c0b23afeb3cfe2919cf57dcd4b2263ce9d1a7f227dddcdb866aa5ea2f7f
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cb9c340ce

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_entitled", object := "entitled", conditions := ["condition_3ba4676fcb91", "condition_d262dd1f935a", "cross_reference_33301aea1388", "locative_5cff0b7e92ec", "purpose_02897d34ede1", "purpose_7fd43a244422", "purpose_ecf2f9210e9a", "recipient_5bb9bddb7f81", "recipient_9dadc9fc0a6a", "recipient_c884579bc9a4", "recipient_dce87ad13a84", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport28713 :
    readRule rule = ("F", "individual",
      "be_entitled", "entitled",
      ["condition_3ba4676fcb91", "condition_d262dd1f935a", "cross_reference_33301aea1388", "locative_5cff0b7e92ec", "purpose_02897d34ede1", "purpose_7fd43a244422", "purpose_ecf2f9210e9a", "recipient_5bb9bddb7f81", "recipient_9dadc9fc0a6a", "recipient_c884579bc9a4", "recipient_dce87ad13a84", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport28713
end cb9c340ce

-- Original draft: clause:sha256:52ae0376324ccd65a111be84975365e6622fcca464d943eb5b642b4f43c1343f
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c21c0bc30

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amounts", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_174a79c98d4a", "condition_479b9deda304", "manner_cc5e96952191", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport28753 :
    readRule rule = ("O", "dollar_amounts",
      "be_reduced", "reduced",
      ["actor_qualifier_174a79c98d4a", "condition_479b9deda304", "manner_cc5e96952191", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport28753
end c21c0bc30

-- Original draft: clause:sha256:540d69795c3a0251614aada402ddfd5b58141cf78f5452368552bac4f26be55f
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cda5bb9b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_mother_s_alt_father_s_insurance_benefit", action := "be_equal", object := "equal", conditions := ["object_qualifier_a9a8f5a2afe4", "purpose_9be6b09d9201", "recipient_3b401714f779", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport28702 :
    readRule rule = ("O", "such_mother_s_alt_father_s_insurance_benefit",
      "be_equal", "equal",
      ["object_qualifier_a9a8f5a2afe4", "purpose_9be6b09d9201", "recipient_3b401714f779", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport28702
end cda5bb9b6

-- Original draft: clause:sha256:5fdeaba614dcf769c77e1df3390c9f4f664f0bf7dcbdc4b365b552878b00153c
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c612ff92a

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

def rule : CanonicalRule := { modality := "F", actor := "wife_s_alt_husband_s_insurance_benefit", action := "be_reduced", object := "reduced", conditions := ["adjunct_01ff81fca8b1", "adjunct_b083174bb24b", "adjunct_e87732c9b8e7", "cross_reference_a60fcabac5b0", "locative_2fc1e83fdb5a", "locative_3a6f5f58d7aa", "locative_86e04904d49b", "locative_97a31fc89e06", "locative_fe1134a137b5", "manner_884b04c7d1e9", "manner_d1826659c7c8", "manner_e69298b9aeb7", "purpose_8dec26bde129", "purpose_b655be297ea3", "recipient_0e55cc7e48cd", "recipient_214aaf43839a", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_first_month"] }

theorem shardTransport28732 :
    readRule rule = ("F", "wife_s_alt_husband_s_insurance_benefit",
      "be_reduced", "reduced",
      ["adjunct_01ff81fca8b1", "adjunct_b083174bb24b", "adjunct_e87732c9b8e7", "cross_reference_a60fcabac5b0", "locative_2fc1e83fdb5a", "locative_3a6f5f58d7aa", "locative_86e04904d49b", "locative_97a31fc89e06", "locative_fe1134a137b5", "manner_884b04c7d1e9", "manner_d1826659c7c8", "manner_e69298b9aeb7", "purpose_8dec26bde129", "purpose_b655be297ea3", "recipient_0e55cc7e48cd", "recipient_214aaf43839a", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["before_the_first_month"]) := rfl

#print axioms shardTransport28732
end c612ff92a

-- Original draft: clause:sha256:5ff6c3e929af3bc9f405eef3b4680f1728d300a9391f82b36e3d803da87f8a18
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c488b12a6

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "commissioner_of_social_security_of_such_imposition", conditions := ["scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_an_additional_penalty_132ba6e9"], exceptions := [], temporal := [] }

theorem shardTransport28743 :
    readRule rule = ("O", "attorney_general",
      "notify", "commissioner_of_social_security_of_such_imposition",
      ["scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_an_additional_penalty_132ba6e9"], [],
      []) := rfl

#print axioms shardTransport28743
end c488b12a6

-- Original draft: clause:sha256:6491e69c322963dc478be67c8235c54c15b694c6b0075dd1c2501fde86dcfa56
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c8bfcc8e9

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

def rule : CanonicalRule := { modality := "O", actor := "alt_widower_s_insurance_benefit", action := "be_reduced", object := "asm_provided", conditions := ["condition_7bf57af2d5dd", "condition_91540c0a5370", "condition_99ae49462767", "condition_c67fd8027c3e", "condition_d11f325e1fe7", "locative_3533bb1b532e", "locative_513e49bd613a", "locative_f454a08feaa2", "purpose_38535b59aeab", "purpose_5734f2ecce0f", "purpose_9be6b09d9201", "recipient_69a876239e4a", "recipient_a54111e408b3", "recipient_ba0fdfd6c1cf", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_de3b2347d694"], exceptions := [], temporal := [] }

theorem shardTransport28726 :
    readRule rule = ("O", "alt_widower_s_insurance_benefit",
      "be_reduced", "asm_provided",
      ["condition_7bf57af2d5dd", "condition_91540c0a5370", "condition_99ae49462767", "condition_c67fd8027c3e", "condition_d11f325e1fe7", "locative_3533bb1b532e", "locative_513e49bd613a", "locative_f454a08feaa2", "purpose_38535b59aeab", "purpose_5734f2ecce0f", "purpose_9be6b09d9201", "recipient_69a876239e4a", "recipient_a54111e408b3", "recipient_ba0fdfd6c1cf", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_de3b2347d694"], [],
      []) := rfl

#print axioms shardTransport28726
end c8bfcc8e9

-- Original draft: clause:sha256:6661b24cd611df3751cebd0b41ed974b12f6043cbedfd3f5718c987d46c926cf
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c77b7472a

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall be deemed", complement := "to be under a disability for purposes of paragraph (1)(B)(ii) if such individual is eligible for supplemental security income benefits under subchapter XVI, or State supplementary payments of the type referred to in (or payments of the type described in ) which are paid by the Commissioner of Social Security under an agreement referred to in (or in ), for the month for which all requirements of paragraph (1) for entitlement to benefits under this subsection (other than being under a disability) are met", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport28698 :
    readConstitutive rule = ("An individual", "shall be deemed", "to be under a disability for purposes of paragraph (1)(B)(ii) if such individual is eligible for supplemental security income benefits under subchapter XVI, or State supplementary payments of the type referred to in (or payments of the type described in ) which are paid by the Commissioner of Social Security under an agreement referred to in (or in ), for the month for which all requirements of paragraph (1) for entitlement to benefits under this subsection (other than being under a disability) are met", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport28698
end c77b7472a

-- Original draft: clause:sha256:66c6896d17883003bb6e357bdfbeafa4046b9726b047f578a40577d7f5eb94d3
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c61e8ea16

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

def rule : CanonicalRule := { modality := "O", actor := "alt_widower_s_insurance_benefit", action := "be_reduced", object := "reduced", conditions := ["manner_b8fb310c48aa", "manner_cae5d52dd22c", "recipient_d3741b468fb5", "recipient_f1c5ab983b6d", "scope_460c24172aa4", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport28729 :
    readRule rule = ("O", "alt_widower_s_insurance_benefit",
      "be_reduced", "reduced",
      ["manner_b8fb310c48aa", "manner_cae5d52dd22c", "recipient_d3741b468fb5", "recipient_f1c5ab983b6d", "scope_460c24172aa4", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport28729
end c61e8ea16

-- Original draft: clause:sha256:67564fa510f57fd3cfd28ed56702b7bd4f947dff749d4958db15860f78d44dcb
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c9b9ca9cd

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

def rule : CanonicalRule := { modality := "F", actor := "widow_s_alt_widower_s_insurance_benefit", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_ead7d0b96017", "basis_763f3d423cbe", "cross_reference_0933e6f1f3f9", "locative_582967534d0f", "purpose_1f9381cbf32c", "purpose_5734f2ecce0f", "recipient_214aaf43839a", "recipient_b2d74210dbc2", "recipient_c5a58c155e48", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport28733 :
    readRule rule = ("F", "widow_s_alt_widower_s_insurance_benefit",
      "be_reduced", "reduced",
      ["actor_qualifier_ead7d0b96017", "basis_763f3d423cbe", "cross_reference_0933e6f1f3f9", "locative_582967534d0f", "purpose_1f9381cbf32c", "purpose_5734f2ecce0f", "recipient_214aaf43839a", "recipient_b2d74210dbc2", "recipient_c5a58c155e48", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport28733
end c9b9ca9cd

-- Original draft: clause:sha256:68aaaa44693ad80928e87073dfa571904dc18cd22091f45c5b32277da905112e
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cca4c35cb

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

def rule : ConstitutiveRule := { preamble := "is a fully insured individual (as defined in ), (2) has attained age 62, and (3) has filed application for old-age insurance benefits or was entitled to disability insurance benefits for the month preceding the month in which he attained retirement age (as defined in section 416( l ) of this title),", verb := "shall be entitled", complement := "to an old-age insurance benefit for each month, beginning with— (A) in the case of an individual who has attained retirement age (as defined in section 416( l ) of this title), the first month in which such individual meets the criteria specified in paragraphs (1), (2), and (3), or (B) in the case of an individual who has attained age 62, but has not attained retirement age (as defined in section 416( l ) of this title), the first month throughout which such individual meets the criteria specified in paragraphs (1) and (2) (if in that month he meets the criterion specified in paragraph (3)), and ending with the month preceding the month in which he dies", scope := ["(a)", "Old-age insurance benefits Every individual who—", "(1)"], crossRefs := ["section 416(", "this title"] }

theorem shardTransport28683 :
    readConstitutive rule = ("is a fully insured individual (as defined in ), (2) has attained age 62, and (3) has filed application for old-age insurance benefits or was entitled to disability insurance benefits for the month preceding the month in which he attained retirement age (as defined in section 416( l ) of this title),", "shall be entitled", "to an old-age insurance benefit for each month, beginning with— (A) in the case of an individual who has attained retirement age (as defined in section 416( l ) of this title), the first month in which such individual meets the criteria specified in paragraphs (1), (2), and (3), or (B) in the case of an individual who has attained age 62, but has not attained retirement age (as defined in section 416( l ) of this title), the first month throughout which such individual meets the criteria specified in paragraphs (1) and (2) (if in that month he meets the criterion specified in paragraph (3)), and ending with the month preceding the month in which he dies", ["(a)", "Old-age insurance benefits Every individual who—", "(1)"], ["section 416(", "this title"]) := rfl

#print axioms shardTransport28683
end cca4c35cb

-- Original draft: clause:sha256:6fc4f324edbf6731ccb36061542d71b188982b99a33e4a9f84695333d035042b
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c8edc17ef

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

def rule : ConstitutiveRule := { preamble := "Any individual who is entitled for any month to more than one widow’s or widower’s insurance benefit to which subsection (e)(3) or (f)(3) applies", verb := "shall be entitled", complement := "to only one such benefit for such month, such benefit to be the largest of such benefits", scope := [], crossRefs := [] }

theorem shardTransport28718 :
    readConstitutive rule = ("Any individual who is entitled for any month to more than one widow’s or widower’s insurance benefit to which subsection (e)(3) or (f)(3) applies", "shall be entitled", "to only one such benefit for such month, such benefit to be the largest of such benefits", [], []) := rfl

#print axioms shardTransport28718
end c8edc17ef

-- Original draft: clause:sha256:719a49b46d778539444b9b139a46572fd589888fe3fdce37f9c88bd7cf62e592
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c8bdcc916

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

def rule : CanonicalRule := { modality := "O", actor := "individual_ism_alt_wasm_entitled_toward_a_benefit", action := "be_computed", object := "computed", conditions := ["actor_coordination_d14275978248", "adjunct_b349f1fc29a0", "adjunct_fe2d70c0626b", "condition_d772db610f15", "locative_652132b698c7", "locative_76cf78a603b5", "locative_81a33db8a4d0", "manner_f9406f820687", "object_qualifier_7f5a201baaaa", "purpose_2c6fa2490697", "purpose_3ede7a1a033a", "purpose_72cc831970b8", "recipient_049e0bc5ae06", "scope_1c6b0bb259c6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_tail_3d1ea881dd6d"], exceptions := [], temporal := ["after_the_application_of_any_adjustment_under_paragraph_7", "after_the_month"] }

theorem shardTransport28731 :
    readRule rule = ("O", "individual_ism_alt_wasm_entitled_toward_a_benefit",
      "be_computed", "computed",
      ["actor_coordination_d14275978248", "adjunct_b349f1fc29a0", "adjunct_fe2d70c0626b", "condition_d772db610f15", "locative_652132b698c7", "locative_76cf78a603b5", "locative_81a33db8a4d0", "manner_f9406f820687", "object_qualifier_7f5a201baaaa", "purpose_2c6fa2490697", "purpose_3ede7a1a033a", "purpose_72cc831970b8", "recipient_049e0bc5ae06", "scope_1c6b0bb259c6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_tail_3d1ea881dd6d"], [],
      ["after_the_application_of_any_adjustment_under_paragraph_7", "after_the_month"]) := rfl

#print axioms shardTransport28731
end c8bdcc916

-- Original draft: clause:sha256:7328043ae1dd5abecf9986a4b82e869031a8351f6193a043e4f1428ce45e7c19
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cbea5e618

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

def rule : EnumeratedObligationRule := { preamble := "For any month for which such individual is entitled to an old-age insurance benefit and is not entitled to a disability insurance benefit, such individual’s wife’s or husband’s insurance benefit", verb := "shall be reduced by the sum of", items := ["(i) the amount by which such old-age insurance benefit is reduced under paragraph (1) for such month", "(ii) the amount by which such wife’s or husband’s insurance benefit would be reduced under paragraph (1) for such month if it were equal to the excess of such wife’s or husband’s insurance benefit (before reduction under this subsection) over such old-age insurance benefit (before reduction under this subsection)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport28727 :
    readEnumerated rule = ("For any month for which such individual is entitled to an old-age insurance benefit and is not entitled to a disability insurance benefit, such individual’s wife’s or husband’s insurance benefit", "shall be reduced by the sum of", ["(i) the amount by which such old-age insurance benefit is reduced under paragraph (1) for such month", "(ii) the amount by which such wife’s or husband’s insurance benefit would be reduced under paragraph (1) for such month if it were equal to the excess of such wife’s or husband’s insurance benefit (before reduction under this subsection) over such old-age insurance benefit (before reduction under this subsection)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport28727
end cbea5e618

-- Original draft: clause:sha256:73f8b8769e88d517296e4b2114ec6451b8e889a9264cee3635aae507694dd9fe
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cda73aeab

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

def rule : CanonicalRule := { modality := "O", actor := "alt_widower_s_insurance_benefit", action := "be_reduced", object := "reduced", conditions := ["condition_02fa2e4fae54", "condition_4f063feeca80", "condition_5fd2a6fa3102", "condition_f0797cf844db", "cross_reference_0834698e96f4", "cross_reference_9e31f6b08464", "manner_3e21db77883c", "manner_9f707b03a21d", "manner_e0d13865367c", "purpose_1f9381cbf32c", "purpose_fc95f48f4182", "recipient_1c3261b11044", "recipient_a8bbefccb6c4", "scope_ab0531c9d894", "scope_d013fc52bbd1"], exceptions := [], temporal := ["before_reduction"] }

theorem shardTransport28728 :
    readRule rule = ("O", "alt_widower_s_insurance_benefit",
      "be_reduced", "reduced",
      ["condition_02fa2e4fae54", "condition_4f063feeca80", "condition_5fd2a6fa3102", "condition_f0797cf844db", "cross_reference_0834698e96f4", "cross_reference_9e31f6b08464", "manner_3e21db77883c", "manner_9f707b03a21d", "manner_e0d13865367c", "purpose_1f9381cbf32c", "purpose_fc95f48f4182", "recipient_1c3261b11044", "recipient_a8bbefccb6c4", "scope_ab0531c9d894", "scope_d013fc52bbd1"], [],
      ["before_reduction"]) := rfl

#print axioms shardTransport28728
end cda73aeab

-- Original draft: clause:sha256:7883bac1ddbb251f775ca0335fce6d3f31409da59b22c2d443908bd8d92e2ab9
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c963fcc0a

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "later_reduction_under", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28747 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "later_reduction_under",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport28747
end c963fcc0a

-- Original draft: clause:sha256:79a77072654a7dbac8ad18fd97aa8fdb4ed231d419b65d2c1020a1b363380232
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cbc56c9dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_insurance_benefit", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_coordination_later_any_reduction_under_subparagraph_a_of_this_020d4aa5", "condition_individual_ism_entitled_for_any_month", "cross_reference_this_section", "manner_amount_equal", "purpose_such_month", "recipient_any_other_monthly_insurance_benefit", "recipient_such_widow_s_alt_widower_s_insurance_benefit", "recipient_whichm_subsection_e_3_alt_f_3_applies_plus", "recipient_widow_s_alt_widower_s_insurance_benefit", "scope_b"], exceptions := ["exception_old_age_insurance_benefit"], temporal := ["after_any_reduction_alt_reductions_under_such_subparagraph_a_plus_such_section_403_a"] }

theorem shardTransport28720 :
    readRule rule = ("O", "such_other_insurance_benefit",
      "be_reduced", "but_non_below_zero",
      ["actor_coordination_later_any_reduction_under_subparagraph_a_of_this_020d4aa5", "condition_individual_ism_entitled_for_any_month", "cross_reference_this_section", "manner_amount_equal", "purpose_such_month", "recipient_any_other_monthly_insurance_benefit", "recipient_such_widow_s_alt_widower_s_insurance_benefit", "recipient_whichm_subsection_e_3_alt_f_3_applies_plus", "recipient_widow_s_alt_widower_s_insurance_benefit", "scope_b"], ["exception_old_age_insurance_benefit"],
      ["after_any_reduction_alt_reductions_under_such_subparagraph_a_plus_such_section_403_a"]) := rfl

#print axioms shardTransport28720
end cbc56c9dd

-- Original draft: clause:sha256:7e718f04981fe461fec80fc29df71a2e4f005cea720292ab4098ae9845315c00
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c9fbbc79b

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_26ebcb81f92f", "locative_49216921bd51", "locative_582967534d0f", "locative_6d72f89537f3", "object_qualifier_3296bf498ca3", "purpose_4155a1e7ff6a", "purpose_8dec26bde129", "recipient_f88562aea3c4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport28690 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["actor_qualifier_26ebcb81f92f", "locative_49216921bd51", "locative_582967534d0f", "locative_6d72f89537f3", "object_qualifier_3296bf498ca3", "purpose_4155a1e7ff6a", "purpose_8dec26bde129", "recipient_f88562aea3c4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport28690
end c9fbbc79b

-- Original draft: clause:sha256:850fa6d7611cdd683f3f40d8ece0a76328b22dfd11ca5aa1f2c218ff3985b8fd
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cedcddca0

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_amount", action := "be_paid", object := "paid", conditions := ["basis_2843585331a1", "condition_2dfd1cfa3eba", "condition_956a55634876", "condition_afffb173e1e0", "condition_e6971ce5dd9c", "condition_f48c35692279", "cross_reference_1f42f5dfd65f", "cross_reference_92130529944a", "locative_5745d63694e6", "locative_69de8bfd4583", "locative_87b6c5809dd5", "locative_de8a509f08ca", "locative_f8a5d1c9a7ff", "purpose_15c657eb2d05", "purpose_3715cd659ec4", "recipient_8a0731f68be6", "recipient_bcb5fb402130", "recipient_caab1a242951", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_receiving_payment"] }

theorem shardTransport28707 :
    readRule rule = ("O", "then_such_amount",
      "be_paid", "paid",
      ["basis_2843585331a1", "condition_2dfd1cfa3eba", "condition_956a55634876", "condition_afffb173e1e0", "condition_e6971ce5dd9c", "condition_f48c35692279", "cross_reference_1f42f5dfd65f", "cross_reference_92130529944a", "locative_5745d63694e6", "locative_69de8bfd4583", "locative_87b6c5809dd5", "locative_de8a509f08ca", "locative_f8a5d1c9a7ff", "purpose_15c657eb2d05", "purpose_3715cd659ec4", "recipient_8a0731f68be6", "recipient_bcb5fb402130", "recipient_caab1a242951", "scope_fd0ad9026eee"], [],
      ["before_receiving_payment"]) := rfl

#print axioms shardTransport28707
end cedcddca0

-- Original draft: clause:sha256:864bbdb4ba19bff90eac9cf08b3431ebc0e013e8c2fcaf7e6ab68acce920308a
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cca0ccf6f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "disclose", object := "information_received_pursuant", conditions := ["locative_5066c1dbf387", "locative_5926bb04e9b1", "locative_f7f532dfd5f4", "manner_1b83e319bfdd", "manner_998339ab0338", "recipient_01cbcbfefe2a", "recipient_4746e16f166e", "recipient_b8c4945df184", "recipient_bae7dc3cb325", "recipient_bd2550ce62aa", "recipient_d6d86a63acc6", "scope_1923870be921", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport28755 :
    readRule rule = ("P", "commissioner",
      "disclose", "information_received_pursuant",
      ["locative_5066c1dbf387", "locative_5926bb04e9b1", "locative_f7f532dfd5f4", "manner_1b83e319bfdd", "manner_998339ab0338", "recipient_01cbcbfefe2a", "recipient_4746e16f166e", "recipient_b8c4945df184", "recipient_bae7dc3cb325", "recipient_bd2550ce62aa", "recipient_d6d86a63acc6", "scope_1923870be921", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport28755
end cca0ccf6f

-- Original draft: clause:sha256:87b94a544fdb352ce41b97ffd661da2a8dd8030856d833a7117aaa38fa2fa5e1
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c9ecbe980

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

def rule : ConstitutiveRule := { preamble := "For purposes of clauses (ii) and (iii) of subparagraph (A), an individual confined in an institution as described in such clause (ii)", verb := "shall be treated", complement := "as remaining so confined until— (I) he or she is released from the care and supervision of such institution, and (II) such institution ceases to meet the individual’s basic living needs", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport28749 :
    readConstitutive rule = ("For purposes of clauses (ii) and (iii) of subparagraph (A), an individual confined in an institution as described in such clause (ii)", "shall be treated", "as remaining so confined until— (I) he or she is released from the care and supervision of such institution, and (II) such institution ceases to meet the individual’s basic living needs", ["(ii)"], []) := rfl

#print axioms shardTransport28749
end c9ecbe980

-- Original draft: clause:sha256:8d939583cbbd7bbb4456a97dd80c542bfd45b8fdbf62307ad8c16ab76581a735
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c4d3aeff5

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "later_reduction_under_plus", conditions := ["scope_8"], exceptions := [], temporal := ["before_application_of"] }

theorem shardTransport28734 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "later_reduction_under_plus",
      ["scope_8"], [],
      ["before_application_of"]) := rfl

#print axioms shardTransport28734
end c4d3aeff5

-- Original draft: clause:sha256:8f0c45e8520a34c474bb4dbc5c14121f779e76016478bfb4d39a2b2c8158f18b
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c2b6d47a1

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_a", object := "number_equal", conditions := ["actor_qualifier_e36b21082e41", "adjunct_0b84f473fa9c", "condition_3e6f836b1da5", "condition_6c58503eea88", "condition_88619c52a2c5", "condition_eabf9a974724", "condition_fe149ed0f8d8", "cross_reference_93e675d688ba", "locative_0bc6059a9ce6", "locative_75d0779d44b1", "locative_e16dbdf43557", "locative_e2cb12523815", "manner_dee05341d5d0", "recipient_04eae1b491d6", "recipient_37fedad1de3a", "recipient_c884579bc9a4", "recipient_cdc3f321abe6", "recipient_eda1b9febd1d", "scope_0e77e68ba547", "scope_a24d4401f4c6"], exceptions := [], temporal := ["after_the_month", "before_the_month"] }

theorem shardTransport28746 :
    readRule rule = ("O", "number",
      "be_a", "number_equal",
      ["actor_qualifier_e36b21082e41", "adjunct_0b84f473fa9c", "condition_3e6f836b1da5", "condition_6c58503eea88", "condition_88619c52a2c5", "condition_eabf9a974724", "condition_fe149ed0f8d8", "cross_reference_93e675d688ba", "locative_0bc6059a9ce6", "locative_75d0779d44b1", "locative_e16dbdf43557", "locative_e2cb12523815", "manner_dee05341d5d0", "recipient_04eae1b491d6", "recipient_37fedad1de3a", "recipient_c884579bc9a4", "recipient_cdc3f321abe6", "recipient_eda1b9febd1d", "scope_0e77e68ba547", "scope_a24d4401f4c6"], [],
      ["after_the_month", "before_the_month"]) := rfl

#print axioms shardTransport28746
end c2b6d47a1

-- Original draft: clause:sha256:95ac69a2ba97fa121edcf96f90543b9bbb590405e2b0d0287f0130272ab67230
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c5cb35b58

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_the_secretary", action := "notify", object := "commissioner", conditions := ["actor_qualifier_of_homeland_security", "adjunct_attorney_general", "adjunct_conduct_described", "condition_any_such_removal_revocation_plus_setting_aside_of_ac890b99", "condition_in_the_case_of_the_removal_of_any_bb4017b2", "condition_individual_hasm_admitted", "locative_any_case", "locative_nazi_persecution_alt_the_renunciation_of_nationality", "locative_nazi_persecution_occurring", "locative_relating", "locative_whichm_the_revocation_plus_setting_aside_ism_based", "manner_any_individual_under_pursuant", "object_qualifier_of_social_security_of_such_removal_revocation_plus_3b77cef6", "recipient_conduct_described", "recipient_december_18_2014", "recipient_participation", "recipient_settlement_agreement", "scope_2", "scope_a"], exceptions := ["exception_under_paragraph_1_c_of_such_section_alt_8f63e38d"], temporal := ["after_december_18_2014", "after_such_removal_revocation_plus_setting_aside_alt_renunciation_of_nationality_alt", "within_7_days"] }

theorem shardTransport28722 :
    readRule rule = ("O", "attorney_general_alt_the_secretary",
      "notify", "commissioner",
      ["actor_qualifier_of_homeland_security", "adjunct_attorney_general", "adjunct_conduct_described", "condition_any_such_removal_revocation_plus_setting_aside_of_ac890b99", "condition_in_the_case_of_the_removal_of_any_bb4017b2", "condition_individual_hasm_admitted", "locative_any_case", "locative_nazi_persecution_alt_the_renunciation_of_nationality", "locative_nazi_persecution_occurring", "locative_relating", "locative_whichm_the_revocation_plus_setting_aside_ism_based", "manner_any_individual_under_pursuant", "object_qualifier_of_social_security_of_such_removal_revocation_plus_3b77cef6", "recipient_conduct_described", "recipient_december_18_2014", "recipient_participation", "recipient_settlement_agreement", "scope_2", "scope_a"], ["exception_under_paragraph_1_c_of_such_section_alt_8f63e38d"],
      ["after_december_18_2014", "after_such_removal_revocation_plus_setting_aside_alt_renunciation_of_nationality_alt", "within_7_days"]) := rfl

#print axioms shardTransport28722
end c5cb35b58

-- Original draft: clause:sha256:9657c27f2f53d2cb058340e03a224d626d9147b720fe6cf25fa0a98ffe65d2fe
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c0d3c37f1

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_such_benefits", action := "end", object := "in_the_case_of_a_surviving_divorced_parent", conditions := ["adjunct_month_immediately_preceding_the_first_month", "basis_wages_plus_self_employment_income_of_such_deceased_individual", "discourse_also", "locative_whichm_none_son_daughter_alt_legally_adopted_child_cf99f87a", "recipient_child_s_insurance_benefit"], exceptions := [], temporal := [] }

theorem shardTransport28701 :
    readRule rule = ("O", "entitlement_toward_such_benefits",
      "end", "in_the_case_of_a_surviving_divorced_parent",
      ["adjunct_month_immediately_preceding_the_first_month", "basis_wages_plus_self_employment_income_of_such_deceased_individual", "discourse_also", "locative_whichm_none_son_daughter_alt_legally_adopted_child_cf99f87a", "recipient_child_s_insurance_benefit"], [],
      []) := rfl

#print axioms shardTransport28701
end c0d3c37f1

-- Original draft: clause:sha256:988be90c487227f89d2d2dca95a11c98123c509f8dcf09f84d212aea442bac48
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cb960a9db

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "enter", object := "into_an_agreement_under_this_subparagraph", conditions := ["adjunct_1665690f3355", "adjunct_89696206ba69", "locative_b231ebc29836", "recipient_947ebf2c287a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport28752 :
    readRule rule = ("O", "commissioner",
      "enter", "into_an_agreement_under_this_subparagraph",
      ["adjunct_1665690f3355", "adjunct_89696206ba69", "locative_b231ebc29836", "recipient_947ebf2c287a", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport28752
end cb960a9db

-- Original draft: clause:sha256:98f3b9356428723df554934a816a2bdb51ce22f8bd12747f5109a620216d46c9
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c6b21792a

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefit", action := "exceptm", object := "asm_provided", conditions := ["basis_ec9702ac37aa", "locative_78f28304de99", "purpose_1f9381cbf32c", "purpose_a5ce3761502e", "recipient_67a2bd7c5a8a", "recipient_b37746b6c08b", "scope_79398e2d8cad", "scope_a1893e0e2b3f"], exceptions := [], temporal := [] }

theorem shardTransport28704 :
    readRule rule = ("O", "such_benefit",
      "exceptm", "asm_provided",
      ["basis_ec9702ac37aa", "locative_78f28304de99", "purpose_1f9381cbf32c", "purpose_a5ce3761502e", "recipient_67a2bd7c5a8a", "recipient_b37746b6c08b", "scope_79398e2d8cad", "scope_a1893e0e2b3f"], [],
      []) := rfl

#print axioms shardTransport28704
end c6b21792a

-- Original draft: clause:sha256:9e6737ed6b829a994cfed2ef0edfb064f49b903642ea96e59dfa23de8dea26f1
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace ceff765bd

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "furnish", object := "any_federal", conditions := ["adjunct_current_address_social_security_number_plus_photograph", "adjunct_name_of_the_beneficiary_plus_other_identifying_information_asm_reasonably_required", "condition_applicable_of_any_beneficiary_under_this_subchapter", "condition_officer_furnishes_the_commissioner", "condition_officer_furnishes_the_commissioner_with_the_name_of_the_beneficiary", "locative_clause_iv_alt_v_of_paragraph_1_a_5727d719", "manner_commissioner", "object_qualifier_state_alt_local_law_enforcement_officer_upon_the_1a2282b2", "recipient_establish_the_unique_identity_of_the_beneficiary_plus_f09a6cd3", "scope_c"], exceptions := ["exception_despite_the_provisions_of_alt_any_other_provision_d8a5629b", "exception_section_6103_of_the_internal_revenue_code_of_1986_plus"], temporal := ["within_the_officer_s_official_duties"] }

theorem shardTransport28756 :
    readRule rule = ("O", "commissioner",
      "furnish", "any_federal",
      ["adjunct_current_address_social_security_number_plus_photograph", "adjunct_name_of_the_beneficiary_plus_other_identifying_information_asm_reasonably_required", "condition_applicable_of_any_beneficiary_under_this_subchapter", "condition_officer_furnishes_the_commissioner", "condition_officer_furnishes_the_commissioner_with_the_name_of_the_beneficiary", "locative_clause_iv_alt_v_of_paragraph_1_a_5727d719", "manner_commissioner", "object_qualifier_state_alt_local_law_enforcement_officer_upon_the_1a2282b2", "recipient_establish_the_unique_identity_of_the_beneficiary_plus_f09a6cd3", "scope_c"], ["exception_despite_the_provisions_of_alt_any_other_provision_d8a5629b", "exception_section_6103_of_the_internal_revenue_code_of_1986_plus"],
      ["within_the_officer_s_official_duties"]) := rfl

#print axioms shardTransport28756
end ceff765bd

-- Original draft: clause:sha256:a4968f539a760dc23f2f1849ae1f57e2738b370e9168523a1257a69113396169
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace ca238a7fe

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

def rule : ConstitutiveRule := { preamble := "Application for monthly insurance benefits (1) Subject to the limitations contained in paragraph (4), an individual who would have been entitled to a benefit under subsection (a), (b), (c), (d), (e), (f), (g), or (h) for any month after August 1950 had he filed application therefor prior to the end of such month", verb := "shall be entitled", complement := "to such benefit for such month if he files application therefor prior to— (A) the end of the twelfth month immediately succeeding such month in any case where the individual (i) is filing application for a benefit under subsection (e) or (f), and satisfies paragraph (1)(B) of such subsection by reason of clause (ii) thereof, or (ii) is filing application for a benefit under subsection (b), (c), or (d) on the basis of the wages and self-employment income of a person entitled to disability insurance benefits, or (B) the end of the sixth month immediately succeeding such month in any case where subparagraph (A) does not apply", scope := ["(j)"], crossRefs := [] }

theorem shardTransport28710 :
    readConstitutive rule = ("Application for monthly insurance benefits (1) Subject to the limitations contained in paragraph (4), an individual who would have been entitled to a benefit under subsection (a), (b), (c), (d), (e), (f), (g), or (h) for any month after August 1950 had he filed application therefor prior to the end of such month", "shall be entitled", "to such benefit for such month if he files application therefor prior to— (A) the end of the twelfth month immediately succeeding such month in any case where the individual (i) is filing application for a benefit under subsection (e) or (f), and satisfies paragraph (1)(B) of such subsection by reason of clause (ii) thereof, or (ii) is filing application for a benefit under subsection (b), (c), or (d) on the basis of the wages and self-employment income of a person entitled to disability insurance benefits, or (B) the end of the sixth month immediately succeeding such month in any case where subparagraph (A) does not apply", ["(j)"], []) := rfl

#print axioms shardTransport28710
end ca238a7fe

-- Original draft: clause:sha256:ad624afce6fad6e077b4bf73eb2ce226a9f7f8581080495190838d0998a921c8
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c047845d0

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "prevent", object := "payment", conditions := ["actor_qualifier_39fd3ae266c4", "adjunct_0b84f473fa9c", "adjunct_ac013c445a02", "condition_578e72eacdf2", "condition_5940a87067ad", "condition_971cf3889769", "locative_57faba771ab2", "manner_75009979dcba", "purpose_3f38d6034933", "purpose_5b3b92c24971", "recipient_00272a9c3145", "recipient_a74e9aab948a", "recipient_b8c8276084c0", "recipient_fe1eecc36eb6", "temporal_4266a434c4be", "temporal_75e7e1fced2d", "temporal_d2cf5e4cb13a"], exceptions := [], temporal := [] }

theorem shardTransport28708 :
    readRule rule = ("F", "provisions",
      "prevent", "payment",
      ["actor_qualifier_39fd3ae266c4", "adjunct_0b84f473fa9c", "adjunct_ac013c445a02", "condition_578e72eacdf2", "condition_5940a87067ad", "condition_971cf3889769", "locative_57faba771ab2", "manner_75009979dcba", "purpose_3f38d6034933", "purpose_5b3b92c24971", "recipient_00272a9c3145", "recipient_a74e9aab948a", "recipient_b8c8276084c0", "recipient_fe1eecc36eb6", "temporal_4266a434c4be", "temporal_75e7e1fced2d", "temporal_d2cf5e4cb13a"], [],
      []) := rfl

#print axioms shardTransport28708
end c047845d0

-- Original draft: clause:sha256:b37c384be102778e08cd4dcca51f77c683521a88c62a4ab5d51560c3b21212d1
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c045dbf4f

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "with_the_month", conditions := ["actor_qualifier_535344442c3e", "basis_dc6aeb766e45", "cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_c6c3df874c8f", "purpose_557cabf4fa30", "purpose_784b6ad91693", "recipient_394e9046dce8", "recipient_3d8a1edf5bb2", "recipient_e5b40670503a"], exceptions := ["exception_0d380c207d55", "exception_4d86c36cdc56", "exception_8f043cb3fb7a"], temporal := ["before_the_first_month"] }

theorem shardTransport28689 :
    readRule rule = ("O", "entitlement",
      "end", "with_the_month",
      ["actor_qualifier_535344442c3e", "basis_dc6aeb766e45", "cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_c6c3df874c8f", "purpose_557cabf4fa30", "purpose_784b6ad91693", "recipient_394e9046dce8", "recipient_3d8a1edf5bb2", "recipient_e5b40670503a"], ["exception_0d380c207d55", "exception_4d86c36cdc56", "exception_8f043cb3fb7a"],
      ["before_the_first_month"]) := rfl

#print axioms shardTransport28689
end c045dbf4f

-- Original draft: clause:sha256:b666aeb659b507325fdf098b95cb1b035335bb56e346eb8b16462ba91964ed75
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace ca5d23007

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_other_thanm_an_individual", action := "be_entitled", object := "entitled", conditions := ["purpose_1f9381cbf32c", "purpose_76f5218ad20f", "purpose_8dec26bde129", "purpose_9c337dae4ad7", "recipient_3fd85daa98f3", "recipient_6610b2abe73d", "recipient_9be53a5269fb", "recipient_aad76f427f1d", "recipient_c4429afa34fd", "scope_79398e2d8cad"], exceptions := ["exception_ed1df1aa3ab2"], temporal := [] }

theorem shardTransport28717 :
    readRule rule = ("O", "any_individual_other_thanm_an_individual",
      "be_entitled", "entitled",
      ["purpose_1f9381cbf32c", "purpose_76f5218ad20f", "purpose_8dec26bde129", "purpose_9c337dae4ad7", "recipient_3fd85daa98f3", "recipient_6610b2abe73d", "recipient_9be53a5269fb", "recipient_aad76f427f1d", "recipient_c4429afa34fd", "scope_79398e2d8cad"], ["exception_ed1df1aa3ab2"],
      []) := rfl

#print axioms shardTransport28717
end ca5d23007

-- Original draft: clause:sha256:bce7fd8a775bafc8205ed16973efc86b8646c75eed73d6907fdd55a3eaaa9261
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c95c66408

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

def rule : ConstitutiveRule := { preamble := "Any individual who, under this section and , is entitled for any month to both an old-age insurance benefit and a disability insurance benefit under this subchapter", verb := "shall be entitled", complement := "to only the larger of such benefits for such month, except that, if such individual so elects, he shall instead be entitled to only the smaller of such benefits for such month", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport28721 :
    readConstitutive rule = ("Any individual who, under this section and , is entitled for any month to both an old-age insurance benefit and a disability insurance benefit under this subchapter", "shall be entitled", "to only the larger of such benefits for such month, except that, if such individual so elects, he shall instead be entitled to only the smaller of such benefits for such month", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport28721
end c95c66408

-- Original draft: clause:sha256:bfd097980e0401305a477422c6ad1410643af2a0c797454c4bbf8518ff5e67b5
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c20c7cab0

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

def rule : CanonicalRule := { modality := "F", actor := "monthly_benefits", action := "be_paid", object := "paid", conditions := ["condition_payments", "condition_payments_for_such_month_toward_individuals_residing_in_1c7f2855", "cross_reference_this_section", "locative_foreign_country", "locative_such_country_arem_withheld", "manner_treasury_department_under_sections_3329_a_plus_3330_a_of_title_31", "purpose_any_month_beginning", "purpose_such_month", "recipient_individual_whomarker_ism_non_a_citizen_alt_national_f43cffba", "recipient_individuals_residing", "scope_10"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := ["after_june_30_1968", "during_such_month"] }

theorem shardTransport28742 :
    readRule rule = ("F", "monthly_benefits",
      "be_paid", "paid",
      ["condition_payments", "condition_payments_for_such_month_toward_individuals_residing_in_1c7f2855", "cross_reference_this_section", "locative_foreign_country", "locative_such_country_arem_withheld", "manner_treasury_department_under_sections_3329_a_plus_3330_a_of_title_31", "purpose_any_month_beginning", "purpose_such_month", "recipient_individual_whomarker_ism_non_a_citizen_alt_national_f43cffba", "recipient_individuals_residing", "scope_10"], ["exception_despite_any_other_provision_of_this_subchapter"],
      ["after_june_30_1968", "during_such_month"]) := rfl

#print axioms shardTransport28742
end c20c7cab0

-- Original draft: clause:sha256:c0444b523445548cb7c868f33ba66fffcf836c9585f7af5acdecdf4f48c51d61
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c7d312822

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_death_payments_upon_the_death_later_august_1950", action := "be_paid", object := "in_a_lump_sum", conditions := ["actor_qualifier_02b423fc64ce", "actor_qualifier_1add4b82cc4d", "adjunct_c38e5660d3cb", "adjunct_d61a24ff5d9d", "condition_3064af58ad77", "condition_d6a7cd2a7371", "locative_2e0f6b81fb75", "manner_82a7e2d93053", "manner_d1826659c7c8", "recipient_108c5dd631d8", "recipient_12ce501b9a58", "recipient_317ac843e2fc", "recipient_6c5ac066bd1d", "recipient_710ee7eaa730", "recipient_85b9d002a6e6", "recipient_bc0086ab9340", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport28706 :
    readRule rule = ("O", "lump_sum_death_payments_upon_the_death_later_august_1950",
      "be_paid", "in_a_lump_sum",
      ["actor_qualifier_02b423fc64ce", "actor_qualifier_1add4b82cc4d", "adjunct_c38e5660d3cb", "adjunct_d61a24ff5d9d", "condition_3064af58ad77", "condition_d6a7cd2a7371", "locative_2e0f6b81fb75", "manner_82a7e2d93053", "manner_d1826659c7c8", "recipient_108c5dd631d8", "recipient_12ce501b9a58", "recipient_317ac843e2fc", "recipient_6c5ac066bd1d", "recipient_710ee7eaa730", "recipient_85b9d002a6e6", "recipient_bc0086ab9340", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport28706
end c7d312822

-- Original draft: clause:sha256:c0c7cd97203967ef399a51cde09c72395d989e2281c13a7bee9c930f8ad36704
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c72cc8e4e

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall be deemed", complement := "to have waived such entitlement for any such month for which such benefit would, under the second sentence of paragraph (1), be reduced to zero", scope := [], crossRefs := [] }

theorem shardTransport28712 :
    readConstitutive rule = ("An individual", "shall be deemed", "to have waived such entitlement for any such month for which such benefit would, under the second sentence of paragraph (1), be reduced to zero", [], []) := rfl

#print axioms shardTransport28712
end c72cc8e4e

-- Original draft: clause:sha256:c22e5be40525ba9e7c29af01c742a6b668e9c57d406840c3532bc499ba1c5603
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cdb6b3fad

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

def rule : CanonicalRule := { modality := "O", actor := "such_parent_s_insurance_benefit", action := "be_equal", object := "equal", conditions := ["object_qualifier_a9a8f5a2afe4", "purpose_9be6b09d9201", "recipient_1cb3d7dd5d53", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_4b4bfffcb580"], temporal := [] }

theorem shardTransport28703 :
    readRule rule = ("O", "such_parent_s_insurance_benefit",
      "be_equal", "equal",
      ["object_qualifier_a9a8f5a2afe4", "purpose_9be6b09d9201", "recipient_1cb3d7dd5d53", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_4b4bfffcb580"],
      []) := rfl

#print axioms shardTransport28703
end cdb6b3fad

-- Original draft: clause:sha256:c30b4e2ebdc6d03dec79c7297af51be2fde6ce56fb9085c4a760ccc9d78f9dce
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c68ca1543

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual_s_old_age_insurance_benefit_based_upon_his_primary_insurance_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_45c7d92df284", "adjunct_c38e5660d3cb", "condition_0de16562f708", "condition_104138adfdaa", "condition_2b12df399986", "condition_c0908aaf399f", "condition_cce5ad0ddeeb", "condition_dbaba113cd4b", "locative_52c7becb8938", "locative_58cba6a2f9d1", "locative_5d2a3a26d5c7", "locative_76cf78a603b5", "manner_3707207a3816", "recipient_4e5641c807f9", "recipient_9f8295fd1693", "recipient_c0f588202efa", "recipient_f8b5e8f01cb5", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_december_1978", "before"] }

theorem shardTransport28748 :
    readRule rule = ("O", "such_individual_s_old_age_insurance_benefit_based_upon_his_primary_insurance_amount",
      "be_increased", "increased",
      ["actor_qualifier_45c7d92df284", "adjunct_c38e5660d3cb", "condition_0de16562f708", "condition_104138adfdaa", "condition_2b12df399986", "condition_c0908aaf399f", "condition_cce5ad0ddeeb", "condition_dbaba113cd4b", "locative_52c7becb8938", "locative_58cba6a2f9d1", "locative_5d2a3a26d5c7", "locative_76cf78a603b5", "manner_3707207a3816", "recipient_4e5641c807f9", "recipient_9f8295fd1693", "recipient_c0f588202efa", "recipient_f8b5e8f01cb5", "scope_97ce6126f9ba"], [],
      ["after_december_1978", "before"]) := rfl

#print axioms shardTransport28748
end c68ca1543

-- Original draft: clause:sha256:c472d2629b900b7a9b375646baa43c4a68faf94539b4af86d8911026b534fdab
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cecab1656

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

def rule : ConstitutiveRule := { preamble := "Except to the extent provided in such regulations, an individual", verb := "shall be deemed", complement := "to be a full-time elementary or secondary school student during any period of nonattendance at an elementary or secondary school at which he has been in full-time attendance if (i) such period is 4 calendar months or less, and (ii) he shows to the satisfaction of the Commissioner of Social Security that he intends to continue to be in full-time attendance at an elementary or secondary school immediately following such period", scope := ["(B)"], crossRefs := [] }

theorem shardTransport28695 :
    readConstitutive rule = ("Except to the extent provided in such regulations, an individual", "shall be deemed", "to be a full-time elementary or secondary school student during any period of nonattendance at an elementary or secondary school at which he has been in full-time attendance if (i) such period is 4 calendar months or less, and (ii) he shows to the satisfaction of the Commissioner of Social Security that he intends to continue to be in full-time attendance at an elementary or secondary school immediately following such period", ["(B)"], []) := rfl

#print axioms shardTransport28695
end cecab1656

-- Original draft: clause:sha256:c4f6b9e81146e1e96c1591a484af52dcd4175874f74664dab46d21be001ae7dd
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c36c2c7b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_widow_s_insurance_benefit", action := "be_equal", object := "equal", conditions := ["purpose_9be6b09d9201", "purpose_a21c71d7538d", "recipient_c7e9e98ca7b5", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_d887045e4393"], temporal := ["after_application_of_subparagraphs_b_plus_c_of_such_deceased_individual"] }

theorem shardTransport28697 :
    readRule rule = ("O", "such_widow_s_insurance_benefit",
      "be_equal", "equal",
      ["purpose_9be6b09d9201", "purpose_a21c71d7538d", "recipient_c7e9e98ca7b5", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_d887045e4393"],
      ["after_application_of_subparagraphs_b_plus_c_of_such_deceased_individual"]) := rfl

#print axioms shardTransport28697
end c36c2c7b1

-- Original draft: clause:sha256:c738acbc7d2defd9205cfa2a8f9ba1817c260b0f88e32f536bd3ebeca470e42f
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cde3a0123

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

def rule : CanonicalRule := { modality := "O", actor := "husband_s_insurance_benefit_provided", action := "terminate", object := "with_the_month_preceding_the_first_month", conditions := ["actor_qualifier_under_this_paragraph_whichm_hasm_non_otherwisem_terminated_ef38929c", "locative_whichm_the_insured_individual_ism_none_longer_a_fully_insured_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28688 :
    readRule rule = ("O", "husband_s_insurance_benefit_provided",
      "terminate", "with_the_month_preceding_the_first_month",
      ["actor_qualifier_under_this_paragraph_whichm_hasm_non_otherwisem_terminated_ef38929c", "locative_whichm_the_insured_individual_ism_none_longer_a_fully_insured_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28688
end cde3a0123

-- Original draft: clause:sha256:cb7413b82185eccb830086f0c718117ebe88f3bffc71d3236fa247577c70c9f4
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cd18cc5b8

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

def rule : ConstitutiveRule := { preamble := "An individual who is determined to be a full-time elementary or secondary school student", verb := "shall be deemed", complement := "to be such a student throughout the month with respect to which such determination is made", scope := [], crossRefs := [] }

theorem shardTransport28694 :
    readConstitutive rule = ("An individual who is determined to be a full-time elementary or secondary school student", "shall be deemed", "to be such a student throughout the month with respect to which such determination is made", [], []) := rfl

#print axioms shardTransport28694
end cd18cc5b8

-- Original draft: clause:sha256:ccccd45d0f6f5c7aeb13b4925f85623b24fc9be7e3eb01819397d1c0dd62df2e
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c63a08043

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

def rule : CanonicalRule := { modality := "O", actor := "such_wife_s_insurance_benefit", action := "be_equal", object := "equal", conditions := ["condition_f094ac5ea896", "object_qualifier_02adff32db9f", "purpose_1f9381cbf32c", "purpose_9be6b09d9201", "recipient_ef766760614f", "scope_0e77e68ba547"], exceptions := ["exception_d34ec5b17cd2"], temporal := [] }

theorem shardTransport28684 :
    readRule rule = ("O", "such_wife_s_insurance_benefit",
      "be_equal", "equal",
      ["condition_f094ac5ea896", "object_qualifier_02adff32db9f", "purpose_1f9381cbf32c", "purpose_9be6b09d9201", "recipient_ef766760614f", "scope_0e77e68ba547"], ["exception_d34ec5b17cd2"],
      []) := rfl

#print axioms shardTransport28684
end c63a08043

-- Original draft: clause:sha256:cdc76bbe2eb6c01fe5582507374f271095cf709be564f1de8b94459cae57550a
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c34b150b7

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "under_part_a_of_subchapter_xviii", conditions := ["adjunct_0b84f473fa9c", "condition_513011d60f4c", "condition_7556a19d8b92", "locative_1d94903f5062", "locative_20b4333b7cd6", "purpose_dc55e5e6c9d8", "recipient_034b6bc44a84", "recipient_4b9cea8ef90d", "recipient_b30aba354f64", "recipient_e5f9c109a987", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport28741 :
    readRule rule = ("F", "payments",
      "be_made", "under_part_a_of_subchapter_xviii",
      ["adjunct_0b84f473fa9c", "condition_513011d60f4c", "condition_7556a19d8b92", "locative_1d94903f5062", "locative_20b4333b7cd6", "purpose_dc55e5e6c9d8", "recipient_034b6bc44a84", "recipient_4b9cea8ef90d", "recipient_b30aba354f64", "recipient_e5f9c109a987", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport28741
end c34b150b7

-- Original draft: clause:sha256:d40537d65b05d64877307a7dada94e796dbeee99d15d2038cabdb5a172179b38
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c248abcc9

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall be deemed", complement := "to be under a disability for purposes of paragraph (1)(B)(ii) if such individual is eligible for supplemental security income benefits under subchapter XVI, or State supplementary payments of the type referred to in (or payments of the type described in ) which are paid by the Commissioner of Social Security under an agreement referred to in such (or in ), for the month for which all requirements of paragraph (1) for entitlement to benefits under this subsection (other than being under a disability) are met", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport28700 :
    readConstitutive rule = ("An individual", "shall be deemed", "to be under a disability for purposes of paragraph (1)(B)(ii) if such individual is eligible for supplemental security income benefits under subchapter XVI, or State supplementary payments of the type referred to in (or payments of the type described in ) which are paid by the Commissioner of Social Security under an agreement referred to in such (or in ), for the month for which all requirements of paragraph (1) for entitlement to benefits under this subsection (other than being under a disability) are met", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport28700
end c248abcc9

-- Original draft: clause:sha256:d66a3c3aaa51fad8d42e84aab7c1300e8580839978c9864e2d930a255fc2de4e
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cb542174c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_deprived", object := "deprived", conditions := ["actor_qualifier_whomarker_ism_alt_upon_application_wouldm_be_entitled_38ed0ea6", "adjunct_wages_plus_self_employment_income_of_the_individual", "adjunct_whose_wages_plus_self_employment_income_such_monthly_benefit", "manner_reason", "object_qualifier_of_paragraph_1_of_this_subsection_of_such_29316604", "purpose_december_1956_ism_based", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport28740 :
    readRule rule = ("F", "person",
      "be_deprived", "deprived",
      ["actor_qualifier_whomarker_ism_alt_upon_application_wouldm_be_entitled_38ed0ea6", "adjunct_wages_plus_self_employment_income_of_the_individual", "adjunct_whose_wages_plus_self_employment_income_such_monthly_benefit", "manner_reason", "object_qualifier_of_paragraph_1_of_this_subsection_of_such_29316604", "purpose_december_1956_ism_based", "scope_5"], [],
      []) := rfl

#print axioms shardTransport28740
end cb542174c

-- Original draft: clause:sha256:d7f76cfa0459395d34b84c61c46fe254b996f2d1a84dfc29f2be677880fe183d
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cfb9c4a19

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_referred_toward", action := "cease", object := "toward_be_applicable", conditions := ["adjunct_a_his_wages", "adjunct_whichm_the_cessation_of_such_exemption_ism_based_7b4fbb7b", "condition_benefits_plus_other_payments_under_this_subchapter_plus_97ec080b", "condition_cond_later_an_exemption_referred_toward_in_paragraph_727161c6", "locative_such_paragraph", "locative_whichm_occurs_such_failure", "locative_whichm_occurs_the_failure", "purpose_plus", "recipient_extent_based", "recipient_meet_the_requirements_of_section_1402_g_alt_dc1dc383", "scope_3"], exceptions := [], temporal := ["after_the_calendar_year_following_the_calendar_year", "after_the_taxable_year"] }

theorem shardTransport28744 :
    readRule rule = ("O", "waiver_referred_toward",
      "cease", "toward_be_applicable",
      ["adjunct_a_his_wages", "adjunct_whichm_the_cessation_of_such_exemption_ism_based_7b4fbb7b", "condition_benefits_plus_other_payments_under_this_subchapter_plus_97ec080b", "condition_cond_later_an_exemption_referred_toward_in_paragraph_727161c6", "locative_such_paragraph", "locative_whichm_occurs_such_failure", "locative_whichm_occurs_the_failure", "purpose_plus", "recipient_extent_based", "recipient_meet_the_requirements_of_section_1402_g_alt_dc1dc383", "scope_3"], [],
      ["after_the_calendar_year_following_the_calendar_year", "after_the_taxable_year"]) := rfl

#print axioms shardTransport28744
end cfb9c4a19

-- Original draft: clause:sha256:dcc0eae2c3096ac47db23f88c21715a22b79170c8932dfb8d8c5600115c869eb
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cf5749440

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

def rule : DefinitionRule := { terms := ["parent"], verb := "means", body := "the mother or father of an individual, a stepparent of an individual by a marriage contracted before such individual attained the age of sixteen, or an adopting parent by whom an individual was adopted before he attained the age of sixteen", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport28705 :
    readDefinition rule = (["parent"], "means", "the mother or father of an individual, a stepparent of an individual by a marriage contracted before such individual attained the age of sixteen, or an adopting parent by whom an individual was adopted before he attained the age of sixteen", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport28705
end cf5749440

-- Original draft: clause:sha256:e1fb8c4a98041c46084ddc7e86fa6f35f76d9a14b7392a383701da6ecb76ce3e
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c69af9955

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

def rule : CanonicalRule := { modality := "F", actor := "individual_entitled_toward_benefits", action := "be_terminated", object := "terminated", conditions := ["condition_subsection_s", "cross_reference_d", "cross_reference_this_section", "cross_reference_this_subsection", "manner_reason_of_paragraph_1_b_ii_thereof_such_divorced_husband_s_entitlement", "manner_reason_of_such_marriage", "recipient_benefits", "scope_3", "scope_a", "scope_in_the_case_of_any_divorced_husband_whomarker_marries"], exceptions := ["exception_provisions_of_paragraph_1_but"], temporal := [] }

theorem shardTransport28687 :
    readRule rule = ("F", "individual_entitled_toward_benefits",
      "be_terminated", "terminated",
      ["condition_subsection_s", "cross_reference_d", "cross_reference_this_section", "cross_reference_this_subsection", "manner_reason_of_paragraph_1_b_ii_thereof_such_divorced_husband_s_entitlement", "manner_reason_of_such_marriage", "recipient_benefits", "scope_3", "scope_a", "scope_in_the_case_of_any_divorced_husband_whomarker_marries"], ["exception_provisions_of_paragraph_1_but"],
      []) := rfl

#print axioms shardTransport28687
end c69af9955

-- Original draft: clause:sha256:e918b64588771b81792ec2dd8102af573b6202da8d224b6e72475bde68973a1d
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c32f011b0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_december_18_2014_the_attorney_general", action := "certify", object := "toward_the_committee", conditions := ["adjunct_b606f060b15e", "adjunct_d07c96f505a3", "adjunct_de812c0c7b6d", "locative_4aedf88cf1a3", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport28723 :
    readRule rule = ("O", "non_later_thanm_30_days_later_december_18_2014_the_attorney_general",
      "certify", "toward_the_committee",
      ["adjunct_b606f060b15e", "adjunct_d07c96f505a3", "adjunct_de812c0c7b6d", "locative_4aedf88cf1a3", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport28723
end c32f011b0

-- Original draft: clause:sha256:ee056417208b73c98c297c1a3b0b28d306a4014df8d08518b25366e9882d5331
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c21219437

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

def rule : CanonicalRule := { modality := "O", actor := "any_agency", action := "make", object := "available", conditions := ["actor_qualifier_of_the_united_states_government_alt_of_any_3bce23b6", "condition_confinement_ism_under_the_jurisdiction_of_such_agency_cb5baea1", "locative_paragraph_1", "recipient_carry_out_the_provisions_of_this_section", "recipient_commissioner_of_social_security_upon_written_request_the_6a41c690", "scope_3", "scope_a"], exceptions := ["exception_despite_the_provisions_of_alt_any_other_provision_d8a5629b"], temporal := [] }

theorem shardTransport28751 :
    readRule rule = ("O", "any_agency",
      "make", "available",
      ["actor_qualifier_of_the_united_states_government_alt_of_any_3bce23b6", "condition_confinement_ism_under_the_jurisdiction_of_such_agency_cb5baea1", "locative_paragraph_1", "recipient_carry_out_the_provisions_of_this_section", "recipient_commissioner_of_social_security_upon_written_request_the_6a41c690", "scope_3", "scope_a"], ["exception_despite_the_provisions_of_alt_any_other_provision_d8a5629b"],
      []) := rfl

#print axioms shardTransport28751
end c21219437

-- Original draft: clause:sha256:efa9c34c5cbf030fe15824c6901c668c0937de0154c1b2a200b7c90e11fe69dd
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c062cb371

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_determined", object := "determined", conditions := ["condition_7c583353bf9a", "condition_9b3e90f4b323", "locative_f4a320e588de", "purpose_18c6897199e8", "purpose_38535b59aeab", "purpose_5734f2ecce0f", "purpose_ad085a7a4054", "recipient_04fb9e0d5bd3", "recipient_93d2aacab09e", "recipient_ae3cfe21586e", "recipient_ba0fdfd6c1cf", "scope_cf725bc17907", "temporal_c0c1b7a6fc6b", "unclassified_tail_0c705dc906f1"], exceptions := ["exception_98f20ad340c9"], temporal := [] }

theorem shardTransport28730 :
    readRule rule = ("O", "reduction",
      "be_determined", "determined",
      ["condition_7c583353bf9a", "condition_9b3e90f4b323", "locative_f4a320e588de", "purpose_18c6897199e8", "purpose_38535b59aeab", "purpose_5734f2ecce0f", "purpose_ad085a7a4054", "recipient_04fb9e0d5bd3", "recipient_93d2aacab09e", "recipient_ae3cfe21586e", "recipient_ba0fdfd6c1cf", "scope_cf725bc17907", "temporal_c0c1b7a6fc6b", "unclassified_tail_0c705dc906f1"], ["exception_98f20ad340c9"],
      []) := rfl

#print axioms shardTransport28730
end c062cb371

-- Original draft: clause:sha256:f66e94c8948bcf8ef3583a428c0e89fcd9231806b38f9a8aadb688e7bf18129e
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c8dc8e887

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

def rule : CanonicalRule := { modality := "O", actor := "such_widower_s_insurance_benefit", action := "be_equal", object := "equal", conditions := ["purpose_9be6b09d9201", "purpose_a21c71d7538d", "recipient_c7e9e98ca7b5", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_5c5b8be12669"], temporal := ["after_application_of_subparagraphs_b_plus_c_of_such_deceased_individual"] }

theorem shardTransport28699 :
    readRule rule = ("O", "such_widower_s_insurance_benefit",
      "be_equal", "equal",
      ["purpose_9be6b09d9201", "purpose_a21c71d7538d", "recipient_c7e9e98ca7b5", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_5c5b8be12669"],
      ["after_application_of_subparagraphs_b_plus_c_of_such_deceased_individual"]) := rfl

#print axioms shardTransport28699
end c8dc8e887

-- Original draft: clause:sha256:f9ac5fac22dae457562ee723bfafa31107ef4c37b66152d3f870a82e4c0d5d4a
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c704d2d92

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_under_asm_in_effect_in_december_1978_d21109bc", "adjunct_account_of_delayed_retirement_1_the_amount_of_2543dcf5", "adjunct_primary_insurance_amount", "condition_any_of_the_increment_months", "condition_any_of_the_increment_months_for_such_individual", "locative_old_age_insurance_benefit_amounts", "manner_a_the_applicable_percentage_asm_determined_under_paragraph_6", "manner_b_the_number", "object_qualifier_of_such_amount_multiplied", "purpose_such_individual", "scope_w"], exceptions := ["exception_benefit_based"], temporal := [] }

theorem shardTransport28745 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["actor_qualifier_determined_under_asm_in_effect_in_december_1978_d21109bc", "adjunct_account_of_delayed_retirement_1_the_amount_of_2543dcf5", "adjunct_primary_insurance_amount", "condition_any_of_the_increment_months", "condition_any_of_the_increment_months_for_such_individual", "locative_old_age_insurance_benefit_amounts", "manner_a_the_applicable_percentage_asm_determined_under_paragraph_6", "manner_b_the_number", "object_qualifier_of_such_amount_multiplied", "purpose_such_individual", "scope_w"], ["exception_benefit_based"],
      []) := rfl

#print axioms shardTransport28745
end c704d2d92

-- Original draft: clause:sha256:fae99fe04db6e7dc82f2836bd1ffb9b17ac4d7697dc5484052686a7bb1120dd2
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cdf05e8ee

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_regulations_of_the_commissioner_of_social_security", conditions := ["actor_qualifier_of_what_constitutes_good_cause_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport28724 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_regulations_of_the_commissioner_of_social_security",
      ["actor_qualifier_of_what_constitutes_good_cause_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport28724
end cdf05e8ee

-- Original draft: clause:sha256:fbb81b485ce87fe196a29bdd818d7d15d59a79808c390a412ef18d44279f234d
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace c9f485265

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, after an individual has been outside the United States for any period of thirty consecutive days he", verb := "shall be treated", complement := "as remaining outside the United States until he has been in the United States for a period of thirty consecutive days", scope := [], crossRefs := [] }

theorem shardTransport28738 :
    readConstitutive rule = ("For purposes of the preceding sentence, after an individual has been outside the United States for any period of thirty consecutive days he", "shall be treated", "as remaining outside the United States until he has been in the United States for a period of thirty consecutive days", [], []) := rfl

#print axioms shardTransport28738
end c9f485265

-- Original draft: clause:sha256:fefaed896e1d2b4ccae5b2dd9b0a07cc33ba73c8d91368975b3c6490532b0ca2
-- 42 U.S.C. § 402 (kernel_status=pass)
namespace cf0bbb1be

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraph (11), paragraph (1) of this subsection", verb := "shall not apply", complement := "to any individual who is a citizen of a foreign country which the Commissioner of Social Security finds has in effect a social insurance or pension system which is of general application in such country and under which— (A) periodic benefits, or the actuarial equivalent thereof, are paid on account of old age, retirement, or death, and (B) individuals who are citizens of the United States but not citizens of such foreign country and who qualify for such benefits are permitted to receive such benefits or the actuarial equivalent thereof while outside such foreign country without regard to the duration of the absence", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport28739 :
    readConstitutive rule = ("Subject to paragraph (11), paragraph (1) of this subsection", "shall not apply", "to any individual who is a citizen of a foreign country which the Commissioner of Social Security finds has in effect a social insurance or pension system which is of general application in such country and under which— (A) periodic benefits, or the actuarial equivalent thereof, are paid on account of old age, retirement, or death, and (B) individuals who are citizens of the United States but not citizens of such foreign country and who qualify for such benefits are permitted to receive such benefits or the actuarial equivalent thereof while outside such foreign country without regard to the duration of the absence", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport28739
end cf0bbb1be

-- Registration of usc:us:42:402 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec402
