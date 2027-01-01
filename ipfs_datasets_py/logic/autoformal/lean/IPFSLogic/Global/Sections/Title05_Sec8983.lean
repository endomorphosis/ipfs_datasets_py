-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ed765c9cc1a4147011f62cb98cf7af5b36044f31fce0f0e4c3831bc18c1068
-- 5 U.S.C. § 8983 (kernel_status=pass)
namespace c2d5fa11f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "ensure", object := "resulting_contract", conditions := ["basis_08f93d4ead5d", "object_qualifier_882e734aec05", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("O", "office",
      "ensure", "resulting_contract",
      ["basis_08f93d4ead5d", "object_qualifier_882e734aec05", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4329
end c2d5fa11f

-- Original draft: clause:sha256:3cee4c55e9326111a566273b2b2a5c15dd9ab3152ad98ccbb3a795a5a7d3e021
-- 5 U.S.C. § 8983 (kernel_status=pass)
namespace c25ba53cf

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "contract", object := "with_a_reasonable_number_of_qualified_companies", conditions := ["adjunct_regard", "cross_reference_section_8984", "purpose_policy_alt_policies_of_benefits_described", "recipient_d_of_title_41_alt_any_other_statute_requiring_competitive_bidding", "recipient_section_6101_b", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4327 :
    readRule rule = ("O", "office",
      "contract", "with_a_reasonable_number_of_qualified_companies",
      ["adjunct_regard", "cross_reference_section_8984", "purpose_policy_alt_policies_of_benefits_described", "recipient_d_of_title_41_alt_any_other_statute_requiring_competitive_bidding", "recipient_section_6101_b", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4327
end c25ba53cf

-- Original draft: clause:sha256:47b6163280358fefdd1b6ca243c6f6d342884c76a8efc0404869538e2a8d64af
-- 5 U.S.C. § 8983 (kernel_status=pass)
namespace c26645d67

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "qualified_company", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_383be0a6e94a", "condition_2e3941eed06f", "condition_c23e98d29f76", "cross_reference_4fdfe3ad1158", "manner_ed56af5be59e", "purpose_62a351bceca9", "purpose_8dee3d935ece", "purpose_ac2c7e13eab2", "recipient_005fe3e4b978", "recipient_1c1f89afd754", "recipient_32e4bbaffd05", "recipient_4e2b447b0667", "recipient_9651ff54a2c0", "recipient_d294219d469c", "recipient_e3b8a373a98e", "recipient_ef25ab54bdab", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("O", "contract",
      "require", "qualified_company",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_383be0a6e94a", "condition_2e3941eed06f", "condition_c23e98d29f76", "cross_reference_4fdfe3ad1158", "manner_ed56af5be59e", "purpose_62a351bceca9", "purpose_8dee3d935ece", "purpose_ac2c7e13eab2", "recipient_005fe3e4b978", "recipient_1c1f89afd754", "recipient_32e4bbaffd05", "recipient_4e2b447b0667", "recipient_9651ff54a2c0", "recipient_d294219d469c", "recipient_e3b8a373a98e", "recipient_ef25ab54bdab", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4331
end c26645d67

-- Original draft: clause:sha256:6a56ff771fff30b5153d7bacc60198dc465ba7fa073d953d0a4e77014dd83880
-- 5 U.S.C. § 8983 (kernel_status=pass)
namespace c50d072e9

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "contain", object := "1_the_requirements", conditions := ["actor_quantifier_a9531f640279", "adjunct_afbff59c6f7c", "cross_reference_03870c04d399", "cross_reference_9961fa2464a7", "manner_3674411b300c", "manner_61426021700c", "manner_75b25099ff6f", "manner_97d75f401691", "recipient_663ea1bfffe5", "recipient_e38e3764926d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "contract",
      "contain", "1_the_requirements",
      ["actor_quantifier_a9531f640279", "adjunct_afbff59c6f7c", "cross_reference_03870c04d399", "cross_reference_9961fa2464a7", "manner_3674411b300c", "manner_61426021700c", "manner_75b25099ff6f", "manner_97d75f401691", "recipient_663ea1bfffe5", "recipient_e38e3764926d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4330
end c50d072e9

-- Original draft: clause:sha256:d086f608f2b8210af426d1bccbe16efe8b2569ba3bc3067fc93881b7ca4f9813
-- 5 U.S.C. § 8983 (kernel_status=pass)
namespace c466158b6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to grant authority for the Office or third-party reviewer to change the terms of any contract under this chapter", scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4333 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to grant authority for the Office or third-party reviewer to change the terms of any contract under this chapter", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4333
end c466158b6

-- Original draft: clause:sha256:dfd3095d2bc77e989e9e03ba3151e8f8f6cf988a2b7b87336a766cef91a7efbf
-- 5 U.S.C. § 8983 (kernel_status=pass)
namespace cbc15656c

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_a_qualified_company_asm_toward_whether_alt_non_a_particular_individual_ism_eligible", action := "be_subject", object := "subject", conditions := ["cross_reference_this_chapter", "locative_applicable_contract", "locative_manner_provided", "recipient_extent_plus", "recipient_obtain_coverage", "recipient_review_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "determination_by_a_qualified_company_asm_toward_whether_alt_non_a_particular_individual_ism_eligible",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "locative_applicable_contract", "locative_manner_provided", "recipient_extent_plus", "recipient_obtain_coverage", "recipient_review_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4332
end cbc15656c

-- Original draft: clause:sha256:e2b45c0cc90cb38eb21449936532ee49b4a82ebcaec547f547155ce6c53fdf8c
-- 5 U.S.C. § 8983 (kernel_status=pass)
namespace c5b0e36d8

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

def rule : CanonicalRule := { modality := "P", actor := "employee_organization", action := "contract", object := "with_a_qualified_company", conditions := ["adjunct_thatm_qualified_company", "locative_any_contract_between_the_office_plus_thatm_qualified_company", "purpose_purpose_of_participating"], exceptions := [], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("P", "employee_organization",
      "contract", "with_a_qualified_company",
      ["adjunct_thatm_qualified_company", "locative_any_contract_between_the_office_plus_thatm_qualified_company", "purpose_purpose_of_participating"], [],
      []) := rfl

#print axioms shardTransport4328
end c5b0e36d8

-- Registration of usc:us:5:8983 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8983
