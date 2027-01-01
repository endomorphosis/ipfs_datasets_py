-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e8cd51a0ae2c46b11ef1ee6c33a062986a2a897f9346818c4c363baddce05b
-- 33 U.S.C. § 3036 (kernel_status=pass)
namespace c0e883bb6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "programs_authorized_the_secretary", action := "carry", object := "out_a_program_under", conditions := ["adjunct_active_duty", "locative_order", "object_qualifier_whichm_officers_maym_be_inactivated", "recipient_active_duty_at_the_end_of_such_period_of_inactivation", "recipient_meet_personal_alt_professional_needs_plus_returned", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("P", "programs_authorized_the_secretary",
      "carry", "out_a_program_under",
      ["adjunct_active_duty", "locative_order", "object_qualifier_whichm_officers_maym_be_inactivated", "recipient_active_duty_at_the_end_of_such_period_of_inactivation", "recipient_meet_personal_alt_professional_needs_plus_returned", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3074
end c0e883bb6

-- Original draft: clause:sha256:46e231eef6e18fc34d3264137d30dc3106f8b73c9e46374534a1f8bd3d269f73
-- 33 U.S.C. § 3036 (kernel_status=pass)
namespace c115ecfcb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pay_alt_bonus_ceases_being_authorized_subparagraph_a", action := "cease", object := "toward_apply", conditions := ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_19e6ea96fe0a", "manner_7cfff89cf5da", "recipient_68e57617c455", "recipient_9113c0ecfdce", "scope_18e46062c2ae", "temporal_49855680a8a7"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "pay_alt_bonus_ceases_being_authorized_subparagraph_a",
      "cease", "toward_apply",
      ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_19e6ea96fe0a", "manner_7cfff89cf5da", "recipient_68e57617c455", "recipient_9113c0ecfdce", "scope_18e46062c2ae", "temporal_49855680a8a7"], [],
      []) := rfl

#print axioms shardTransport3078
end c115ecfcb

-- Original draft: clause:sha256:853b93d2de9d49dce0f1cc2ac022eccbe156557795a4a06a1e5cb6c21557e6ea
-- 33 U.S.C. § 3036 (kernel_status=pass)
namespace cb5fd374d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "required_service_ism_additional_any_service_required", action := "be_in", object := "addition", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_an_officer_under_an_agreement_covered_by_9143484c", "cross_reference_c", "recipient_any_service_required_of_the_officer_under_an_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("O", "required_service_ism_additional_any_service_required",
      "be_in", "addition",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_an_officer_under_an_agreement_covered_by_9143484c", "cross_reference_c", "recipient_any_service_required_of_the_officer_under_an_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3080
end cb5fd374d

-- Original draft: clause:sha256:889335c04a26df68080b4a8c4582788aae1b5b62fc24dcd4961a94b76107e857
-- 33 U.S.C. § 3036 (kernel_status=pass)
namespace c03971094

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

def rule : EnumeratedObligationRule := { preamble := "Conditions of release The Secretary", verb := "shall", items := ["(1) prescribe regulations specifying the guidelines regarding the conditions of release that must be considered and addressed in the agreement required by subsection (c)", "(2) at a minimum, prescribe the procedures and standards to be used to instruct an officer on the obligations to be assumed by the officer under paragraph (1) of such subsection while the officer is released from active duty"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3076 :
    readEnumerated rule = ("Conditions of release The Secretary", "shall", ["(1) prescribe regulations specifying the guidelines regarding the conditions of release that must be considered and addressed in the agreement required by subsection (c)", "(2) at a minimum, prescribe the procedures and standards to be used to instruct an officer on the obligations to be assumed by the officer under paragraph (1) of such subsection while the officer is released from active duty"], ["(d)"], []) := rfl

#print axioms shardTransport3076
end c03971094

-- Original draft: clause:sha256:dafd70b878ece49cb68d18a503892ff4b73e0ad25c7bebefdcf772d72ed258d3
-- 33 U.S.C. § 3036 (kernel_status=pass)
namespace c5bffc172

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "count", object := "toward_eligibility", conditions := ["adjunct_retirement_any_period_of_participation_of_an_officer", "cross_reference_this_section", "locative_program", "purpose_retirement_alt_computation_of_retired_pay_under_subchapter_iii", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("F", "exclusion",
      "count", "toward_eligibility",
      ["adjunct_retirement_any_period_of_participation_of_an_officer", "cross_reference_this_section", "locative_program", "purpose_retirement_alt_computation_of_retired_pay_under_subchapter_iii", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3075
end c5bffc172

-- Original draft: clause:sha256:f33f662087d267a765c85375f3c69caa7bc320d31f3ac89c92b723c01965d9df
-- 33 U.S.C. § 3036 (kernel_status=pass)
namespace c715ce0dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "repayment_an_officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_ineligible_for_payment_of_a_special_e7a31a19", "manner_terms_of_the_applicable_agreement_of_the_officer_16ce3e59", "purpose_repayment_of_such_pay_alt_bonus", "recipient_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("O", "repayment_an_officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_ineligible_for_payment_of_a_special_e7a31a19", "manner_terms_of_the_applicable_agreement_of_the_officer_16ce3e59", "purpose_repayment_of_such_pay_alt_bonus", "recipient_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3079
end c715ce0dc

-- Original draft: clause:sha256:f680d2e794a705d868ee8f49a41ce8f2f44bbcf04cef46d36db3f3bc7fbbc1b7
-- 33 U.S.C. § 3036 (kernel_status=pass)
namespace cba32c213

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

def rule : ConstitutiveRule := { preamble := "Limitation (i) In general Subparagraph (A)", verb := "shall not apply", complement := "to any special or incentive pay or bonus otherwise covered by that subparagraph with respect to an officer if, at the time of the return of the officer to active duty as described in that subparagraph— (I) such pay or bonus is no longer authorized by law; or (II) the officer does not satisfy eligibility criteria for such pay or bonus as in effect at the time of the return of the officer to active duty", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3077 :
    readConstitutive rule = ("Limitation (i) In general Subparagraph (A)", "shall not apply", "to any special or incentive pay or bonus otherwise covered by that subparagraph with respect to an officer if, at the time of the return of the officer to active duty as described in that subparagraph— (I) such pay or bonus is no longer authorized by law; or (II) the officer does not satisfy eligibility criteria for such pay or bonus as in effect at the time of the return of the officer to active duty", ["(B)"], []) := rfl

#print axioms shardTransport3077
end cba32c213

-- Registration of usc:us:33:3036 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3036
