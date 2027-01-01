-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b1f936af104bf4cb569271f184da950c92b841a0b82c08693e253dc92e6bf4
-- 5 U.S.C. § 8953 (kernel_status=pass)
namespace c181eb547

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

theorem shardTransport4294 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to grant authority for the Office or third-party reviewer to change the terms of any contract under this chapter", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4294
end c181eb547

-- Original draft: clause:sha256:3aad6a75c1d20439999ca39f76bce526e1303fe075ad998c5e9f988d9e9c9768
-- 5 U.S.C. § 8953 (kernel_status=pass)
namespace c660eb42e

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

theorem shardTransport4289 :
    readRule rule = ("P", "employee_organization",
      "contract", "with_a_qualified_company",
      ["adjunct_thatm_qualified_company", "locative_any_contract_between_the_office_plus_thatm_qualified_company", "purpose_purpose_of_participating"], [],
      []) := rfl

#print axioms shardTransport4289
end c660eb42e

-- Original draft: clause:sha256:3bc4e27e50b8890ce900fa7e027cc6ad917fd51219b63560011c0f1b604a550b
-- 5 U.S.C. § 8953 (kernel_status=pass)
namespace cd72c4025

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

theorem shardTransport4292 :
    readRule rule = ("O", "contract",
      "require", "qualified_company",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_383be0a6e94a", "condition_2e3941eed06f", "condition_c23e98d29f76", "cross_reference_4fdfe3ad1158", "manner_ed56af5be59e", "purpose_62a351bceca9", "purpose_8dee3d935ece", "purpose_ac2c7e13eab2", "recipient_005fe3e4b978", "recipient_1c1f89afd754", "recipient_32e4bbaffd05", "recipient_4e2b447b0667", "recipient_9651ff54a2c0", "recipient_d294219d469c", "recipient_e3b8a373a98e", "recipient_ef25ab54bdab", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4292
end cd72c4025

-- Original draft: clause:sha256:41100a0cb47d9dd321e08a382c8a3ded87543191534333167f8ee62c85cfe29a
-- 5 U.S.C. § 8953 (kernel_status=pass)
namespace c1eb7b437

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "contract", object := "with_a_reasonable_number_of_qualified_companies", conditions := ["adjunct_regard", "cross_reference_section_8954", "purpose_policy_alt_policies_of_benefits_described", "recipient_d_of_title_41_alt_any_other_statute_requiring_competitive_bidding", "recipient_section_6101_b", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4288 :
    readRule rule = ("O", "office",
      "contract", "with_a_reasonable_number_of_qualified_companies",
      ["adjunct_regard", "cross_reference_section_8954", "purpose_policy_alt_policies_of_benefits_described", "recipient_d_of_title_41_alt_any_other_statute_requiring_competitive_bidding", "recipient_section_6101_b", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4288
end c1eb7b437

-- Original draft: clause:sha256:5346d85a009afbbf717803044706288679efa384068cf76d303a3dc6b1e70507
-- 5 U.S.C. § 8953 (kernel_status=pass)
namespace caf8f3631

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

theorem shardTransport4291 :
    readRule rule = ("O", "contract",
      "contain", "1_the_requirements",
      ["actor_quantifier_a9531f640279", "adjunct_afbff59c6f7c", "cross_reference_03870c04d399", "cross_reference_9961fa2464a7", "manner_3674411b300c", "manner_61426021700c", "manner_75b25099ff6f", "manner_97d75f401691", "recipient_663ea1bfffe5", "recipient_e38e3764926d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4291
end caf8f3631

-- Original draft: clause:sha256:73b06a042fa5e792cbcba158884586b5107e19e8acff5208a5f36e530db800d7
-- 5 U.S.C. § 8953 (kernel_status=pass)
namespace c49e58b98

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

theorem shardTransport4290 :
    readRule rule = ("O", "office",
      "ensure", "resulting_contract",
      ["basis_08f93d4ead5d", "object_qualifier_882e734aec05", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4290
end c49e58b98

-- Original draft: clause:sha256:8484b8f7be9c2390a1329622baf3fa1fa2c8b8d82b0f43befd3fc027bb0df609
-- 5 U.S.C. § 8953 (kernel_status=pass)
namespace c55196c15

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

theorem shardTransport4293 :
    readRule rule = ("O", "determination_by_a_qualified_company_asm_toward_whether_alt_non_a_particular_individual_ism_eligible",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "locative_applicable_contract", "locative_manner_provided", "recipient_extent_plus", "recipient_obtain_coverage", "recipient_review_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4293
end c55196c15

-- Registration of usc:us:5:8953 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8953
