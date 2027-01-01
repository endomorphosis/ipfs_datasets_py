-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cd9b7ffaf245b8ecbd33d9204cb53e5a6812fe5092a25b1ee2da2cd9fe7b64
-- 5 U.S.C. § 9002 (kernel_status=pass)
namespace cdc438992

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "determine", object := "nonappropriated_fund_instrumentality_of_the_department_of_defense", conditions := ["cross_reference_this_chapter", "object_qualifier_ism_covered", "scope_b", "scope_discretionary_authority_regarding_nonappropriated_fund_instrumentalities"], exceptions := [], temporal := [] }

theorem shardTransport4365 :
    readRule rule = ("P", "secretary_of_defense",
      "determine", "nonappropriated_fund_instrumentality_of_the_department_of_defense",
      ["cross_reference_this_chapter", "object_qualifier_ism_covered", "scope_b", "scope_discretionary_authority_regarding_nonappropriated_fund_instrumentalities"], [],
      []) := rfl

#print axioms shardTransport4365
end cdc438992

-- Original draft: clause:sha256:1006ce56fa6df1ffc9b03553ce5c1340776d9daee16348334f0e6e713ab80c32
-- 5 U.S.C. § 9002 (kernel_status=pass)
namespace c9cbdf08b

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_plus_coverage", action := "be_guaranteed", object := "renewable_asm_defined", conditions := ["actor_qualifier_made_available_toward_eligible_individuals_under_any_insurance_contract_under_this_chapter", "locative_effect_so_long_asm_premiums_continue", "locative_section_7702b_g_2_of_the_internal_revenue_37d9c6dd", "manner_section_7a_2_of_the_model_regulations_described", "recipient_be_timely_made", "recipient_havem_insurance_remain", "scope_f", "scope_guaranteed_renewability"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("O", "benefits_plus_coverage",
      "be_guaranteed", "renewable_asm_defined",
      ["actor_qualifier_made_available_toward_eligible_individuals_under_any_insurance_contract_under_this_chapter", "locative_effect_so_long_asm_premiums_continue", "locative_section_7702b_g_2_of_the_internal_revenue_37d9c6dd", "manner_section_7a_2_of_the_model_regulations_described", "recipient_be_timely_made", "recipient_havem_insurance_remain", "scope_f", "scope_guaranteed_renewability"], [],
      []) := rfl

#print axioms shardTransport4371
end c9cbdf08b

-- Original draft: clause:sha256:5986c9fe6d94dcdf6125b4d29b9aca2200c8de93e85a78c67dc83f27ad13638d
-- 5 U.S.C. § 9002 (kernel_status=pass)
namespace c664555b5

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

def rule : CanonicalRule := { modality := "F", actor := "long_term_care_insurance", action := "be_offered", object := "offered", conditions := ["cross_reference_4fdfe3ad1158", "manner_561337276a8a", "scope_b3a51ad1fde2", "scope_be0b40ece2d0"], exceptions := ["exception_538d9a9933e2", "exception_5dd10eb106fc", "exception_a87fd89d04ac"], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("F", "long_term_care_insurance",
      "be_offered", "offered",
      ["cross_reference_4fdfe3ad1158", "manner_561337276a8a", "scope_b3a51ad1fde2", "scope_be0b40ece2d0"], ["exception_538d9a9933e2", "exception_5dd10eb106fc", "exception_a87fd89d04ac"],
      []) := rfl

#print axioms shardTransport4366
end c664555b5

-- Original draft: clause:sha256:6d77e4c545b61d48d87808ac92221616cce03e80008f1be8a3b2fd9959d6a67a
-- 5 U.S.C. § 9002 (kernel_status=pass)
namespace c986d461c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be considered", complement := "to require that long-term care insurance coverage be guaranteed to an eligible individual", scope := ["(3)", "Guaranteed issue .—"], crossRefs := ["this chapter"] }

theorem shardTransport4369 :
    readConstitutive rule = ("Nothing in this chapter", "shall be considered", "to require that long-term care insurance coverage be guaranteed to an eligible individual", ["(3)", "Guaranteed issue .—"], ["this chapter"]) := rfl

#print axioms shardTransport4369
end c986d461c

-- Original draft: clause:sha256:8c763996306dbecb7dc0c3329344394a88946feffec33493ecfad38d49817a67
-- 5 U.S.C. § 9002 (kernel_status=pass)
namespace c44ef4776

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "be_fully", object := "insured_whether", conditions := ["adjunct_other_companies_alt_otherwisem", "adjunct_reinsurance", "cross_reference_section_9001_9", "locative_order", "purpose_purposes_of_this_chapter", "recipient_be_considered_a_qualified_long_term_care_insurance_contract", "scope_4", "scope_requirement_thatm_contract_be_fully_insured", "unclassified_prefix_in_addition_toward_the_requirements_otherwisem_applicable"], exceptions := [], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("O", "contract",
      "be_fully", "insured_whether",
      ["adjunct_other_companies_alt_otherwisem", "adjunct_reinsurance", "cross_reference_section_9001_9", "locative_order", "purpose_purposes_of_this_chapter", "recipient_be_considered_a_qualified_long_term_care_insurance_contract", "scope_4", "scope_requirement_thatm_contract_be_fully_insured", "unclassified_prefix_in_addition_toward_the_requirements_otherwisem_applicable"], [],
      []) := rfl

#print axioms shardTransport4370
end c44ef4776

-- Original draft: clause:sha256:902ab6fecce698ac212dc258a827aebedc57a2d7c891d17c5a833bdbdec5f057
-- 5 U.S.C. § 9002 (kernel_status=pass)
namespace c3d4c6cae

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be considered", complement := "to require that long-term care insurance coverage be made available in the case of any individual who would be eligible for benefits immediately", scope := ["(e)", "Underwriting Standards.—", "(1)", "Disqualifying condition .—"], crossRefs := ["this chapter"] }

theorem shardTransport4368 :
    readConstitutive rule = ("Nothing in this chapter", "shall be considered", "to require that long-term care insurance coverage be made available in the case of any individual who would be eligible for benefits immediately", ["(e)", "Underwriting Standards.—", "(1)", "Disqualifying condition .—"], ["this chapter"]) := rfl

#print axioms shardTransport4368
end c3d4c6cae

-- Original draft: clause:sha256:a3ead990b6ff06db5a998fc13c67306718b308d38761e0bf15c8cf4a3990c98a
-- 5 U.S.C. § 9002 (kernel_status=pass)
namespace c9f261f78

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "documentation", conditions := ["manner_office", "recipient_demonstrate_the_relationship_asm_prescribed", "scope_d", "scope_documentation_requirement", "unclassified_prefix_asm_a_condition_for_obtaining_long_term_care_a0820434"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("O", "applicant",
      "provide", "documentation",
      ["manner_office", "recipient_demonstrate_the_relationship_asm_prescribed", "scope_d", "scope_documentation_requirement", "unclassified_prefix_asm_a_condition_for_obtaining_long_term_care_a0820434"], [],
      []) := rfl

#print axioms shardTransport4367
end c9f261f78

-- Registration of usc:us:5:9002 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9002
