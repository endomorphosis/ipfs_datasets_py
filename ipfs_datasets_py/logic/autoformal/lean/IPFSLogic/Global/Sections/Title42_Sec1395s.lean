-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1216be42d028e2e365066bf94e69b6ced3f32dd45bba313a3cecd4d9aeb4b548
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace cb8c44a57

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfer", action := "be_appropriately", object := "adjusted", conditions := ["recipient_extent_thatm_prior_transfers_werem_too_great_alt_too_small"], exceptions := [], temporal := [] }

theorem shardTransport6873 :
    readRule rule = ("O", "such_transfer",
      "be_appropriately", "adjusted",
      ["recipient_extent_thatm_prior_transfers_werem_too_great_alt_too_small"], [],
      []) := rfl

#print axioms shardTransport6873
end cb8c44a57

-- Original draft: clause:sha256:3029dd948948113806e412d8a6002e5824e22d13b1cc28fcdcc8c8e0396a553a
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace ce5832ac5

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "reimburse", object := "annuitant_enrolled", conditions := ["actor_qualifier_cd106ae0ba7e", "adjunct_32ff3967aae1", "adjunct_a8814402ea1d", "condition_ef9e2ab5e9c5", "locative_1cff36ca0bd5", "locative_6a45806245d8", "manner_4d0be8524018", "object_quantifier_bec1687971e3", "recipient_2fae1adfd8a0"], exceptions := ["exception_f56be980718d"], temporal := [] }

theorem shardTransport6871 :
    readRule rule = ("P", "plan",
      "reimburse", "annuitant_enrolled",
      ["actor_qualifier_cd106ae0ba7e", "adjunct_32ff3967aae1", "adjunct_a8814402ea1d", "condition_ef9e2ab5e9c5", "locative_1cff36ca0bd5", "locative_6a45806245d8", "manner_4d0be8524018", "object_quantifier_bec1687971e3", "recipient_2fae1adfd8a0"], ["exception_f56be980718d"],
      []) := rfl

#print axioms shardTransport6871
end ce5832ac5

-- Original draft: clause:sha256:3623e245f6e24f7a0ffcf1cae22ebb6c0c49f307dd33ac83b0ecc7247153e674
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace c026e7496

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

def rule : CanonicalRule := { modality := "P", actor := "portion", action := "under", object := "regulations_pay", conditions := ["actor_qualifier_b76d4d3641d9", "condition_f976121744cc", "purpose_00dfd362f282", "purpose_2b9e103a99a4", "purpose_6f19c90c877e", "purpose_afd392e72da1", "purpose_d9ee6d54927a", "recipient_0c933eb42eef", "recipient_992d95594a58", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6870 :
    readRule rule = ("P", "portion",
      "under", "regulations_pay",
      ["actor_qualifier_b76d4d3641d9", "condition_f976121744cc", "purpose_00dfd362f282", "purpose_2b9e103a99a4", "purpose_6f19c90c877e", "purpose_afd392e72da1", "purpose_d9ee6d54927a", "recipient_0c933eb42eef", "recipient_992d95594a58", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6870
end c026e7496

-- Original draft: clause:sha256:37b4e882370f20fd8b71458868cc91a2810212fe0734eac0dbdfee95bf8c381f
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace c76a95b0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_prescribed", object := "later_consultation", conditions := ["adjunct_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6864 :
    readRule rule = ("O", "such_regulations",
      "be_prescribed", "later_consultation",
      ["adjunct_secretary"], [],
      []) := rfl

#print axioms shardTransport6864
end c76a95b0f

-- Original draft: clause:sha256:440e31bb665c178ab6dcc791a14ba3774b2bb6ebe8c5723f98c961910960aac5
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace c05571f2e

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfer", action := "be_appropriately", object := "adjusted", conditions := ["recipient_extent_thatm_prior_transfers_werem_too_great_alt_too_small"], exceptions := [], temporal := [] }

theorem shardTransport6866 :
    readRule rule = ("O", "such_transfer",
      "be_appropriately", "adjusted",
      ["recipient_extent_thatm_prior_transfers_werem_too_great_alt_too_small"], [],
      []) := rfl

#print axioms shardTransport6866
end c05571f2e

-- Original draft: clause:sha256:461fea8b2b8394f29744b2e64a9a1d00c711262b55b0b12c7eb0f87cca0e6a51
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace cde82c27c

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "exceptm", object := "asm_provided", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_monthly_benefits_under_section_73b6dc76", "adjunct_amount_of_such_monthly_benefits", "adjunct_section_402_alt_423_monthly_benefits_1", "condition_individual", "locative_subsections_b_1_plus_c_be_collected", "manner_deducting_the_amount_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6863 :
    readRule rule = ("O", "deductions",
      "exceptm", "asm_provided",
      ["actor_qualifier_whomarker_ism_entitled_toward_monthly_benefits_under_section_73b6dc76", "adjunct_amount_of_such_monthly_benefits", "adjunct_section_402_alt_423_monthly_benefits_1", "condition_individual", "locative_subsections_b_1_plus_c_be_collected", "manner_deducting_the_amount_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6863
end cde82c27c

-- Original draft: clause:sha256:6c55cf0657160f24af620a643d0eff75673c3de73acf1f7eefdba8b74a7f7f54
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace cfd2bc2c6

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

def rule : CanonicalRule := { modality := "O", actor := "premium_payability_period", action := "be_payable", object := "payable", conditions := ["actor_qualifier_eaca5ec4d606", "adjunct_1348c2c07ebd", "adjunct_28a3f8874f22", "condition_2a51d3547c23", "condition_5ce887a42885", "locative_49972f07dd4b", "locative_aaab7f875b04", "purpose_deec7a1eb592", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport6875 :
    readRule rule = ("O", "premium_payability_period",
      "be_payable", "payable",
      ["actor_qualifier_eaca5ec4d606", "adjunct_1348c2c07ebd", "adjunct_28a3f8874f22", "condition_2a51d3547c23", "condition_5ce887a42885", "locative_49972f07dd4b", "locative_aaab7f875b04", "purpose_deec7a1eb592", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport6875
end cfd2bc2c6

-- Original draft: clause:sha256:75c2bed96327ce56938761dce9cdf401a7997f7850f375ef187256e38a04a5dd
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace cfc6a2caa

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_prescribed", object := "later_consultation", conditions := ["adjunct_railroad_retirement_board", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6867 :
    readRule rule = ("O", "such_regulations",
      "be_prescribed", "later_consultation",
      ["adjunct_railroad_retirement_board", "condition_only"], [],
      []) := rfl

#print axioms shardTransport6867
end cfc6a2caa

-- Original draft: clause:sha256:813ec57c0805decbdeb19878f9895984b008fa1d44216382a7843eb5986a505b
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace c3dc70c99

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_amounts_in_treasury_amounts_paid_toward_the_secretary", "cross_reference_c_alt_e", "recipient_credit_of_the_federal_supplementary_medical_insurance_trust_fund", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_amounts_in_treasury_amounts_paid_toward_the_secretary", "cross_reference_c_alt_e", "recipient_credit_of_the_federal_supplementary_medical_insurance_trust_fund", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6874
end c3dc70c99

-- Original draft: clause:sha256:e757fd35030cb416c600db16418be0b775c2066dcf50bd168e86649983fa5988
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace c36af9da8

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "provide", object := "necessary_adjustments_of_the_monthly_beneficiary_premium", conditions := ["condition_e46e62894182", "cross_reference_5b4b68ce92a7", "locative_21fea77e3642", "locative_3f4145e1ef6f", "purpose_1f3cba0e45f9", "recipient_43872f092252", "recipient_93e8632fb657", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6877 :
    readRule rule = ("O", "adjustments",
      "provide", "necessary_adjustments_of_the_monthly_beneficiary_premium",
      ["condition_e46e62894182", "cross_reference_5b4b68ce92a7", "locative_21fea77e3642", "locative_3f4145e1ef6f", "purpose_1f3cba0e45f9", "recipient_43872f092252", "recipient_93e8632fb657", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6877
end c36af9da8

-- Original draft: clause:sha256:f0045751527d7d7def981e8f579b3c84960f2d7b8c9a0117b044234d66adf920
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace c182832a2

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_concurrence", action := "be_provided", object := "directly", conditions := ["actor_qualifier_of_any_agency_responsible_for_the_administration_of_af92e9cd", "condition_individual_whomarker_receives_medical_assistance_under_subchapter_xix", "locative_asm_an_adjustment", "manner_state", "object_qualifier_asm_an_adjustment", "purpose_medicare_costs_described", "purpose_such_medical_assistance", "purpose_toward_the_extent_toward_whichm_the_secretary_determines_c3865b54", "recipient_amount_otherwisem_owed", "recipient_any_social_security_railroad_retirement_alt_civil_service_retirement_benefits_alt"], exceptions := [], temporal := [] }

theorem shardTransport6878 :
    readRule rule = ("P", "with_the_concurrence",
      "be_provided", "directly",
      ["actor_qualifier_of_any_agency_responsible_for_the_administration_of_af92e9cd", "condition_individual_whomarker_receives_medical_assistance_under_subchapter_xix", "locative_asm_an_adjustment", "manner_state", "object_qualifier_asm_an_adjustment", "purpose_medicare_costs_described", "purpose_such_medical_assistance", "purpose_toward_the_extent_toward_whichm_the_secretary_determines_c3865b54", "recipient_amount_otherwisem_owed", "recipient_any_social_security_railroad_retirement_alt_civil_service_retirement_benefits_alt"], [],
      []) := rfl

#print axioms shardTransport6878
end c182832a2

-- Original draft: clause:sha256:f464eec94482a22a12bd2b03917d17a1a136be3857f9dc379efcf64baa2a8f18
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace c9948e312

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

def rule : ConstitutiveRule := { preamble := "Exempted monthly benefits In the case of an individual who is enrolled under the program established by this part as a member of a coverage group to which an agreement with a State entered into pursuant to is applicable, subsections (a), (b), (c), and (d) of this section", verb := "shall not apply", complement := "to his monthly premium for any month in his coverage period which is determined under", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport6876 :
    readConstitutive rule = ("Exempted monthly benefits In the case of an individual who is enrolled under the program established by this part as a member of a coverage group to which an agreement with a State entered into pursuant to is applicable, subsections (a), (b), (c), and (d) of this section", "shall not apply", "to his monthly premium for any month in his coverage period which is determined under", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport6876
end c9948e312

-- Original draft: clause:sha256:febab3f059ea2454240e3ccc1ff194abb71d132f0637b1e713da8c66de2fb683
-- 42 U.S.C. § 1395s (kernel_status=pass)
namespace cbbef2994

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfers", action := "be_appropriately", object := "adjusted", conditions := ["recipient_extent_thatm_prior_transfers_werem_too_great_alt_too_small"], exceptions := [], temporal := [] }

theorem shardTransport6869 :
    readRule rule = ("O", "such_transfers",
      "be_appropriately", "adjusted",
      ["recipient_extent_thatm_prior_transfers_werem_too_great_alt_too_small"], [],
      []) := rfl

#print axioms shardTransport6869
end cbbef2994

-- Registration of usc:us:42:1395s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395s
