-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127c04243a1ce49aed0a69a995c56b263441c6ac32da8b0bcc3758ff76a54384
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace cf14eabdc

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_state_pharmaceutical_assistance_programs", conditions := ["cross_reference_this_subsection", "locative_establishing_requirements", "object_qualifier_ma_organizations_states_pharmaceutical_benefit_managers_employers_representatives_868dd0d5", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7549 :
    readRule rule = ("O", "consultation",
      "consult", "with_state_pharmaceutical_assistance_programs",
      ["cross_reference_this_subsection", "locative_establishing_requirements", "object_qualifier_ma_organizations_states_pharmaceutical_benefit_managers_employers_representatives_868dd0d5", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7549
end cf14eabdc

-- Original draft: clause:sha256:3f2c1b4925c5ade9f13c5cab3fb0186c95cda176cc2dd897f9b10759fb4b7c41
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace cee888a40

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_payments", action := "be_used", object := "used", conditions := ["adjunct_part_d_plans_under_this_part", "cross_reference_this_section", "locative_program_about_the_prescription_drug_coverage_available", "manner_program", "purpose_any_of_the_following_a_educating_part_d_eligible_individuals_enrolled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7555 :
    readRule rule = ("P", "use_of_funds_payments",
      "be_used", "used",
      ["adjunct_part_d_plans_under_this_part", "cross_reference_this_section", "locative_program_about_the_prescription_drug_coverage_available", "manner_program", "purpose_any_of_the_following_a_educating_part_d_eligible_individuals_enrolled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7555
end cee888a40

-- Original draft: clause:sha256:5783911adb65aa8f48fbeff86631b8d617966793ac33b64e0ccd7b2b32dede35
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace cdc97e21a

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "provide", object := "payments", conditions := ["actor_qualifier_of_transition_plus_coordination_with_state_pharmaceutical_assistance_7032dfb2", "adjunct_application_approved", "cross_reference_this_subsection", "recipient_state_pharmaceutical_assistance_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7554 :
    readRule rule = ("O", "facilitation",
      "provide", "payments",
      ["actor_qualifier_of_transition_plus_coordination_with_state_pharmaceutical_assistance_7032dfb2", "adjunct_application_approved", "cross_reference_this_subsection", "recipient_state_pharmaceutical_assistance_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7554
end cdc97e21a

-- Original draft: clause:sha256:5a0ca223d37276d235ce2dc5e2656d99bbf74e69686b6765efeeaf7cb2142b14
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace ce813fb36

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_consistent", object := "with_applicable_law", conditions := ["recipient_safeguard_the_privacy_of_any_individually_identifiable_beneficiary_information"], exceptions := [], temporal := [] }

theorem shardTransport7548 :
    readRule rule = ("O", "such_requirements",
      "be_consistent", "with_applicable_law",
      ["recipient_safeguard_the_privacy_of_any_individually_identifiable_beneficiary_information"], [],
      []) := rfl

#print axioms shardTransport7548
end ce813fb36

-- Original draft: clause:sha256:978c97667d7f34d478eff0f51ff23b98621cd774b755f89f31c9fca9bec30206
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace c2be9bab2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "payments_among_programs", conditions := ["actor_qualifier_3a3a96915c88", "locative_daa774c074c4", "locative_e71af4be7a5a", "object_qualifier_a58bbdafbd66", "purpose_bff460f21375", "recipient_c4d9bc69a848", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7556 :
    readRule rule = ("O", "allocation",
      "allocate", "payments_among_programs",
      ["actor_qualifier_3a3a96915c88", "locative_daa774c074c4", "locative_e71af4be7a5a", "object_qualifier_a58bbdafbd66", "purpose_bff460f21375", "recipient_c4d9bc69a848", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7556
end c2be9bab2

-- Original draft: clause:sha256:995ecfd4817b2fa92cf32873408b113d5e6f118f94bb4042a79836f1ee0e4329
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace c110bc82d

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_other_provisions_1_medicare_asm_primary_payor_the_requirements", action := "change", object := "alt_affect_the_primary_payor_status", conditions := ["actor_qualifier_of_this_section", "object_qualifier_of_a_part_d_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7550 :
    readRule rule = ("F", "relation_toward_other_provisions_1_medicare_asm_primary_payor_the_requirements",
      "change", "alt_affect_the_primary_payor_status",
      ["actor_qualifier_of_this_section", "object_qualifier_of_a_part_d_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7550
end c110bc82d

-- Original draft: clause:sha256:a14edcc8fbfad04120b3d326f429e69b531436c0a125ea5e5cb67d7ec6f37df5
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace c6f43ee4f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "establish", object := "consistent", conditions := ["adjunct_respect", "adjunct_this_section_requirements", "locative_general", "locative_paragraph_5_plus_a_state_pharmaceutical_assistance_program_asm_defined", "locative_subsection_b", "purpose_benefit_coordination_1", "purpose_part_d_eligible_individuals_enrolled_under_both_types_of_plans", "purpose_prescription_drug_plans", "purpose_supplemental_prescription_drug_benefits", "recipient_a_payment_of_premiums_plus_coverage_plus_b_payment", "recipient_ensure_the_effective_coordination_between_a_part_d_plan_asm_defined", "scope_a"], exceptions := [], temporal := ["before_july_1_2005_the_secretary"] }

theorem shardTransport7547 :
    readRule rule = ("O", "requirements",
      "establish", "consistent",
      ["adjunct_respect", "adjunct_this_section_requirements", "locative_general", "locative_paragraph_5_plus_a_state_pharmaceutical_assistance_program_asm_defined", "locative_subsection_b", "purpose_benefit_coordination_1", "purpose_part_d_eligible_individuals_enrolled_under_both_types_of_plans", "purpose_prescription_drug_plans", "purpose_supplemental_prescription_drug_benefits", "recipient_a_payment_of_premiums_plus_coverage_plus_b_payment", "recipient_ensure_the_effective_coordination_between_a_part_d_plan_asm_defined", "scope_a"], [],
      ["before_july_1_2005_the_secretary"]) := rfl

#print axioms shardTransport7547
end c6f43ee4f

-- Original draft: clause:sha256:b474c17518cd48ce7232833947e98a283e26664e9ab98e0dd75f9f8d4a1df6ad
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace c5a426c53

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

def rule : CanonicalRule := { modality := "P", actor := "special_treatment_under_out_of_pocket_rule", action := "be_counted", object := "toward_the_annual_out_of_pocket_threshold", conditions := ["locative_applying_expenses_incurred_under_a_state_pharmaceutical_assistance_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7552 :
    readRule rule = ("P", "special_treatment_under_out_of_pocket_rule",
      "be_counted", "toward_the_annual_out_of_pocket_threshold",
      ["locative_applying_expenses_incurred_under_a_state_pharmaceutical_assistance_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7552
end c5a426c53

-- Original draft: clause:sha256:bdf3da769f43b602c5ae2298c406e52aabea48af83f3463a6c87ad17dc739a53
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace c6d8a3988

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as requiring a State Pharmaceutical Assistance Program to coordinate or provide financial assistance with respect to any part D plan", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport7553 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as requiring a State Pharmaceutical Assistance Program to coordinate or provide financial assistance with respect to any part D plan", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport7553
end c6d8a3988

-- Original draft: clause:sha256:f5b7198a7b8a28f3cf9c2e4d5d3222a76e297cdf8cb437fe1c03ed566e642646
-- 42 U.S.C. § 1395w-133 (kernel_status=pass)
namespace ce584863f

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

def rule : ConstitutiveRule := { preamble := "Other provisions The provisions of", verb := "shall apply", complement := "to the requirements under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport7551 :
    readConstitutive rule = ("Other provisions The provisions of", "shall apply", "to the requirements under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport7551
end ce584863f

-- Registration of usc:us:42:1395w-133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w133
