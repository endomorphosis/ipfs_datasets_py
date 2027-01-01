-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39571ad2de9d988a47d0d0c3c88c2ae2dd82a98c854e93b537fe3d4c0f018847
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c3f85db90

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "use", object := "rules_similar", conditions := ["actor_qualifier_5ced99da3e99", "adjunct_1678f981811c", "adjunct_313da86e9233", "purpose_2f546ed9bace", "recipient_9d07fb7aabb9", "recipient_f1d579762aca", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7147 :
    readRule rule = ("O", "application",
      "use", "rules_similar",
      ["actor_qualifier_5ced99da3e99", "adjunct_1678f981811c", "adjunct_313da86e9233", "purpose_2f546ed9bace", "recipient_9d07fb7aabb9", "recipient_f1d579762aca", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7147
end c3f85db90

-- Original draft: clause:sha256:4a23bdf156161813ef306be3ce62802703f5f42ab4cec3f529c6a62e373f0945
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c62b587b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "ensure", object := "such_information", conditions := ["locative_subsection_b_2_a", "object_qualifier_ism_first_made_available_at_least_30_days_prior", "recipient_initial_enrollment_period_described"], exceptions := [], temporal := [] }

theorem shardTransport7156 :
    readRule rule = ("O", "such_activities",
      "ensure", "such_information",
      ["locative_subsection_b_2_a", "object_qualifier_ism_first_made_available_at_least_30_days_prior", "recipient_initial_enrollment_period_described"], [],
      []) := rfl

#print axioms shardTransport7156
end c62b587b6

-- Original draft: clause:sha256:4cfbed191e1c40850eec916dc22e615207b4a081f31c5e4ea3a65016109e7480
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c684e88fa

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_first_effective_january_1_2006_coverage_under_prescription_drug_plans_plus_ma_pd_plans", action := "first", object := "be_effective", conditions := ["adjunct_january_1_2006", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7145 :
    readRule rule = ("O", "coverage_first_effective_january_1_2006_coverage_under_prescription_drug_plans_plus_ma_pd_plans",
      "first", "be_effective",
      ["adjunct_january_1_2006", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7145
end c684e88fa

-- Original draft: clause:sha256:705631def2d86fbf180c3fd1c924eb0c5ef8e6695d8d76fa184fd843493165f8
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace ca1edf55f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The activities described in paragraph (1)", verb := "shall", items := ["(A) be similar to the activities performed by the Secretary under , including dissemination (including through the toll-free telephone number 1–800–MEDICARE) of comparative information for prescription drug plans and MA–PD plans", "(B) be coordinated with the activities performed by the Secretary under such section and under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7157 :
    readEnumerated rule = ("Requirements The activities described in paragraph (1)", "shall", ["(A) be similar to the activities performed by the Secretary under , including dissemination (including through the toll-free telephone number 1–800–MEDICARE) of comparative information for prescription drug plans and MA–PD plans", "(B) be coordinated with the activities performed by the Secretary under such section and under"], ["(2)"], []) := rfl

#print axioms shardTransport7157
end ca1edf55f

-- Original draft: clause:sha256:8dc424bc39983d4cbcadbdfe313cd9fa3bf491326eeefaa72e8dd651dac20236
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c57754b79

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_enrollment", action := "enroll", object := "in_a_prescription_drug_plan_under_this_part", conditions := ["actor_qualifier_of_ma_plan_enrollees_in_prescription_drug_plans_e4035e90", "actor_qualifier_whomarker_ism_enrolled_in_an_ma_plan", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7143 :
    readRule rule = ("F", "limitation_on_enrollment",
      "enroll", "in_a_prescription_drug_plan_under_this_part",
      ["actor_qualifier_of_ma_plan_enrollees_in_prescription_drug_plans_e4035e90", "actor_qualifier_whomarker_ism_enrolled_in_an_ma_plan", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7143
end c57754b79

-- Original draft: clause:sha256:90ba10b9a02c3acecb8f883b138859e9eef2a30afee37af6151599be44112e2a
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace ce89fd8a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enroll", object := "such_an_individual", conditions := ["adjunct_random_basis_among_all_such_plans", "condition_cond_there_ism_more_thanm_one_such_plan_available", "locative_pdp_region"], exceptions := [], temporal := [] }

theorem shardTransport7149 :
    readRule rule = ("O", "secretary",
      "enroll", "such_an_individual",
      ["adjunct_random_basis_among_all_such_plans", "condition_cond_there_ism_more_thanm_one_such_plan_available", "locative_pdp_region"], [],
      []) := rfl

#print axioms shardTransport7149
end ce89fd8a8

-- Original draft: clause:sha256:a21fc23179a78313a941c71d4646a2b7dfa1dd4bdc6a05f9e4874b18537fafa5
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c9959a88c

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

def rule : ConstitutiveRule := { preamble := "In applying clauses (ii), (iv), and (v) of this subparagraph, any reference to", verb := "shall be treated", complement := "as a reference to such section as applied pursuant to clause (iii) of this subparagraph", scope := [], crossRefs := [] }

theorem shardTransport7148 :
    readConstitutive rule = ("In applying clauses (ii), (iv), and (v) of this subparagraph, any reference to", "shall be treated", "as a reference to such section as applied pursuant to clause (iii) of this subparagraph", [], []) := rfl

#print axioms shardTransport7148
end c9959a88c

-- Original draft: clause:sha256:b0e50adccc816826b30288602db74ed8644a6ce1fb18273b86da8d734c39bf02
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace ce4f722f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enroll", object := "such_an_individual_under_the_preceding_sentence", conditions := ["adjunct_random_basis_among_all_such_plans", "condition_cond_there_ism_more_thanm_one_such_plan_available", "locative_pdp_region"], exceptions := [], temporal := [] }

theorem shardTransport7150 :
    readRule rule = ("O", "secretary",
      "enroll", "such_an_individual_under_the_preceding_sentence",
      ["adjunct_random_basis_among_all_such_plans", "condition_cond_there_ism_more_thanm_one_such_plan_available", "locative_pdp_region"], [],
      []) := rfl

#print axioms shardTransport7150
end ce4f722f7

-- Original draft: clause:sha256:bac531cb9bfb4792b80b49d5626523db7e0983e7ce258530e2750a5ee45ce8fd
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c185c615d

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

def rule : ConstitutiveRule := { preamble := "Reduction in coverage For purposes of clause (i), a reduction in coverage so that the coverage no longer meets the requirements under (relating to actuarial equivalence)", verb := "shall be treated", complement := "as an involuntary loss of coverage", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7153 :
    readConstitutive rule = ("Reduction in coverage For purposes of clause (i), a reduction in coverage so that the coverage no longer meets the requirements under (relating to actuarial equivalence)", "shall be treated", "as an involuntary loss of coverage", ["(iv)"], []) := rfl

#print axioms shardTransport7153
end c185c615d

-- Original draft: clause:sha256:c61c364bb63d7e2c02d936cbee3b8862c856e36e21fedaaaa0534610c9b86e05
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c967a9cb0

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "take", object := "into_account", conditions := ["condition_ac416c374b7e", "condition_addb39597e87", "locative_2df2c59595a2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7151 :
    readRule rule = ("O", "notice",
      "take", "into_account",
      ["condition_ac416c374b7e", "condition_addb39597e87", "locative_2df2c59595a2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7151
end c967a9cb0

-- Original draft: clause:sha256:cae3ccee364640b6fb226f071e608d8c3fc67963f2367de1240e12a07b4d0a5f
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c1d1fe282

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

def rule : CanonicalRule := { modality := "P", actor := "enrollees", action := "obtain", object := "qualified_prescription_drug_coverage", conditions := ["actor_qualifier_whomarker_ism_enrolled_in_an_msa_plan_asm_defined_in", "adjunct_enrollment", "locative_msa_plans_permitted", "locative_prescription_drug_plan", "locative_prescription_drug_plan_a_part_d_eligible_individual", "recipient_enroll", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7144 :
    readRule rule = ("P", "enrollees",
      "obtain", "qualified_prescription_drug_coverage",
      ["actor_qualifier_whomarker_ism_enrolled_in_an_msa_plan_asm_defined_in", "adjunct_enrollment", "locative_msa_plans_permitted", "locative_prescription_drug_plan", "locative_prescription_drug_plan_a_part_d_eligible_individual", "recipient_enroll", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7144
end c1d1fe282

-- Original draft: clause:sha256:cf613326a85ffe2fcf6beffa3e066b3379ae0f87e3f66d404c5dba75ab98b207
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c7cd51ebe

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

def rule : CanonicalRule := { modality := "O", actor := "providing_information_toward_beneficiaries_1_activities_the_secretary", action := "conduct", object := "activities", conditions := ["object_qualifier_thatm_arem_designed", "recipient_broadly_disseminate_information", "recipient_part_d_eligible_individuals_plus_prospective_part_d_f67c3c44", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7155 :
    readRule rule = ("O", "providing_information_toward_beneficiaries_1_activities_the_secretary",
      "conduct", "activities",
      ["object_qualifier_thatm_arem_designed", "recipient_broadly_disseminate_information", "recipient_part_d_eligible_individuals_plus_prospective_part_d_f67c3c44", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7155
end c7cd51ebe

-- Original draft: clause:sha256:d81c40825bb62c5aa36e7e24e9da3847326e23300eda7cdadbbb0c4451580e2c
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c8a6dfcf8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_information_such_information_provided_by_the_secretary_e5745ed4", "locative_prescription_drug_plans_plus_ma_pd_plans", "manner_such_sponsor_alt_organization_only", "recipient_facilitate_marketing_of_plus_enrollment_of_part_d_eligible_individuals", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7154 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_information_such_information_provided_by_the_secretary_e5745ed4", "locative_prescription_drug_plans_plus_ma_pd_plans", "manner_such_sponsor_alt_organization_only", "recipient_facilitate_marketing_of_plus_enrollment_of_part_d_eligible_individuals", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7154
end c8a6dfcf8

-- Original draft: clause:sha256:d9d23d076e87d36123f7233f0ce0285950997c609be2ad690fd7c9cc0fd29676
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c6098954e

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

def rule : ConstitutiveRule := { preamble := "Failure to pay premium For purposes of clause (i), a loss of coverage", verb := "shall be treated", complement := "as voluntary if the coverage is terminated because of failure to pay a required beneficiary premium", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7152 :
    readConstitutive rule = ("Failure to pay premium For purposes of clause (i), a loss of coverage", "shall be treated", "as voluntary if the coverage is terminated because of failure to pay a required beneficiary premium", ["(iii)"], []) := rfl

#print axioms shardTransport7152
end c6098954e

-- Original draft: clause:sha256:fc4880cb6f8e44e8fb6ea654241c1b1c4d2477b31bc20157032d23dc9fb53be1
-- 42 U.S.C. § 1395w-101 (kernel_status=pass)
namespace c1b0d5160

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_process", action := "establish", object := "process", conditions := ["adjunct_this_subsection", "locative_general_the_secretary", "locative_prescription_drug_plans_consistent", "purpose_enrollment_disenrollment_termination_plus_change_of_enrollment_of_part_d_eligible_individuals", "purpose_prescription_drug_plans_1_establishment_of_process_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7146 :
    readRule rule = ("O", "enrollment_process",
      "establish", "process",
      ["adjunct_this_subsection", "locative_general_the_secretary", "locative_prescription_drug_plans_consistent", "purpose_enrollment_disenrollment_termination_plus_change_of_enrollment_of_part_d_eligible_individuals", "purpose_prescription_drug_plans_1_establishment_of_process_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7146
end c1b0d5160

-- Registration of usc:us:42:1395w-101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w101
