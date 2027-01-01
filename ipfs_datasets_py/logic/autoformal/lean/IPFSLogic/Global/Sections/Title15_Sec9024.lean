-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f95554388b0f8ef48a672db64d0e6c77734829f8cdb81960b45c86600bf2ee4
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c3b1d8944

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

def rule : CanonicalRule := { modality := "F", actor := "there_arem_appropriated", action := "be_required", object := "required", conditions := ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10733 :
    readRule rule = ("F", "there_arem_appropriated",
      "be_required", "required",
      ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10733
end c3b1d8944

-- Original draft: clause:sha256:5b858e5d5e60dae11e41ee86aed6975e5ebff6fd14703daa9a41c9821430314e
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c72d05aa4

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_employment_security_administration_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10734 :
    readRule rule = ("O", "transfer",
      "transfer", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_employment_security_administration_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10734
end c72d05aa4

-- Original draft: clause:sha256:714e3c484313e840882cbcf878888e59636b11f8b48e49a8e75d577721fd4560
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c3d6cf4ab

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_the_secretary", action := "from", object := "time", conditions := ["cross_reference_03870c04d399", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10736 :
    readRule rule = ("O", "certifications_the_secretary",
      "from", "time",
      ["cross_reference_03870c04d399", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10736
end c3d6cf4ab

-- Original draft: clause:sha256:840698f0e093db50fdf4dcffba1ccf0daa6cf5ccdea7b4efe9500596c1b66e59
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c16b0efcb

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_federal_unemployment_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10732 :
    readRule rule = ("O", "transfer",
      "transfer", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_federal_unemployment_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10732
end c16b0efcb

-- Original draft: clause:sha256:a125a5e5416f14df051cb3beafcdac1847f11cb68fe7d747c03d43c7c9bddf58
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c50107b61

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_1_full_reimbursement_exceptm_asm_provided", action := "be_paid", object := "paid", conditions := ["cross_reference_eaa2ba84f9f0", "locative_8cedcff5bc25", "locative_bca3b558472e", "manner_217ade06bce2", "manner_60421ea62869", "manner_d81d750c9c3a", "object_qualifier_595417ce1d1a", "purpose_e7397fcaf2a3", "recipient_09d9cdd94f60", "recipient_b719dd38f59c", "recipient_c3824bbc9fbf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10729 :
    readRule rule = ("O", "payments_toward_states_1_full_reimbursement_exceptm_asm_provided",
      "be_paid", "paid",
      ["cross_reference_eaa2ba84f9f0", "locative_8cedcff5bc25", "locative_bca3b558472e", "manner_217ade06bce2", "manner_60421ea62869", "manner_d81d750c9c3a", "object_qualifier_595417ce1d1a", "purpose_e7397fcaf2a3", "recipient_09d9cdd94f60", "recipient_b719dd38f59c", "recipient_c3824bbc9fbf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10729
end c50107b61

-- Original draft: clause:sha256:b246c2eaa91cec2741cf178f4c5ef85d285c347f4757a543cf7d49de07a131c3
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c2a70158e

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

def rule : ConstitutiveRule := { preamble := "Applicability An agreement entered into under this section", verb := "shall apply", complement := "to weeks of unemployment— (1) beginning after the date on which such agreement is entered into; and (2) ending on or before September 6, 2021", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10737 :
    readConstitutive rule = ("Applicability An agreement entered into under this section", "shall apply", "to weeks of unemployment— (1) beginning after the date on which such agreement is entered into; and (2) ending on or before September 6, 2021", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10737
end c2a70158e

-- Original draft: clause:sha256:d71ee8c67be0ec0d0c1d2e61d75d1ca9b3c4077ffb6fe6bb7ea06f9efb843ad0
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c31989a67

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_compensation_a", action := "be_used", object := "used", conditions := ["cross_reference_c_1_a", "locative_federal_unemployment_account_asm_established", "locative_general_funds", "manner_section_904_a", "manner_section_905_g_of_the_unemployment_trust_fund_asm_established", "recipient_make_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10731 :
    readRule rule = ("O", "funding_1_compensation_a",
      "be_used", "used",
      ["cross_reference_c_1_a", "locative_federal_unemployment_account_asm_established", "locative_general_funds", "manner_section_904_a", "manner_section_905_g_of_the_unemployment_trust_fund_asm_established", "recipient_make_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10731
end c31989a67

-- Original draft: clause:sha256:dc81f5de548e15723d78cdf5136e11f376295f58464c42d1f85827a6c4544771
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace cec788a5a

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

def rule : CanonicalRule := { modality := "P", actor := "federal_state_agreements_any_state", action := "enter", object := "into_plus_participate", conditions := ["actor_qualifier_whichm_desires_toward_do_so", "adjunct_secretary_of_labor", "cross_reference_this_section", "locative_agreement", "locative_this_section_referred", "recipient_asm_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10728 :
    readRule rule = ("P", "federal_state_agreements_any_state",
      "enter", "into_plus_participate",
      ["actor_qualifier_whichm_desires_toward_do_so", "adjunct_secretary_of_labor", "cross_reference_this_section", "locative_agreement", "locative_this_section_referred", "recipient_asm_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10728
end cec788a5a

-- Original draft: clause:sha256:e1410c9b523e7579cca17d47122feed7f7701b89b19e8266568cd01ec4cf932e
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c71c95fc0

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

def rule : CanonicalRule := { modality := "F", actor := "there_arem_appropriated", action := "be_required", object := "required", conditions := ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10735 :
    readRule rule = ("F", "there_arem_appropriated",
      "be_required", "required",
      ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10735
end c71c95fc0

-- Original draft: clause:sha256:ee9920ff145645cc06ae42e51b0161b4c21c1b9843df7990b6e76a73e22d8be1
-- 15 U.S.C. § 9024 (kernel_status=pass)
namespace c8c416974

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

def rule : CanonicalRule := { modality := "P", actor := "such_estimates", action := "be_made", object := "on_the_basis_of_such_statistical_sampling_alt_other_method", conditions := ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport10730 :
    readRule rule = ("P", "such_estimates",
      "be_made", "on_the_basis_of_such_statistical_sampling_alt_other_method",
      ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport10730
end c8c416974

-- Registration of usc:us:15:9024 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9024
