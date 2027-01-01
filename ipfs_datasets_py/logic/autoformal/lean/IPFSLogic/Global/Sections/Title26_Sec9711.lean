-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35771a60fa4d2c09ca39e975c98e5a3ccf19ba32c94bd0d4adaf9a1e085e14c9
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace cfca2ff41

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_of_related_persons_1_in_general_exceptm_asm_3dcadeb3", "actor_qualifier_whichm_subsection_a_alt_b_applies", "adjunct_last_signatory_operator", "locative_subsection_a_alt_b", "purpose_provision_of_health_care_coverage_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11849 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_of_related_persons_1_in_general_exceptm_asm_3dcadeb3", "actor_qualifier_whichm_subsection_a_alt_b_applies", "adjunct_last_signatory_operator", "locative_subsection_a_alt_b", "purpose_provision_of_health_care_coverage_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11849
end cfca2ff41

-- Original draft: clause:sha256:377e47581095fd3c6ca3584171db94813d3fbd60495469fcd68546822c0624d6
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace c0c1dcad7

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

def rule : CanonicalRule := { modality := "O", actor := "last_signatory_operator_transferring_such_assignment_plus_any_related_person", action := "remain", object := "guarantor_of_the_benefits_provided", conditions := ["cross_reference_this_chapter", "recipient_eligible_beneficiary"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport11854 :
    readRule rule = ("O", "last_signatory_operator_transferring_such_assignment_plus_any_related_person",
      "remain", "guarantor_of_the_benefits_provided",
      ["cross_reference_this_chapter", "recipient_eligible_beneficiary"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport11854
end c0c1dcad7

-- Original draft: clause:sha256:44056cfbaf73199018c530408bea80611ea4a5255c107e7e4aafc87b6eda0fbf
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace c0f2de22f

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "continue", object := "toward_provide_health_benefits_coverage", conditions := ["actor_qualifier_of_current_recipients_the_last_signatory_operator_of_83c11fbb", "adjunct_individual_employer_plan_maintained_pursuant", "condition_all_the_limitations_of_the_coverage_provided", "manner_such_plan_asm_of_january_1_1992", "recipient_1978_alt_subsequent_coal_wage_agreement", "recipient_such_individual_plus_the_individual_s_eligible_beneficiaries_452949d9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11845 :
    readRule rule = ("O", "coverage",
      "continue", "toward_provide_health_benefits_coverage",
      ["actor_qualifier_of_current_recipients_the_last_signatory_operator_of_83c11fbb", "adjunct_individual_employer_plan_maintained_pursuant", "condition_all_the_limitations_of_the_coverage_provided", "manner_such_plan_asm_of_january_1_1992", "recipient_1978_alt_subsequent_coal_wage_agreement", "recipient_such_individual_plus_the_individual_s_eligible_beneficiaries_452949d9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11845
end c0f2de22f

-- Original draft: clause:sha256:7557fea2007a62276021bad8f0844b381ae0319f6676e0a82942bee0a55dbfbd
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace c6996a2f9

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any individual who retired from the coal industry after September 30, 1994 , or any eligible beneficiary of such individual", scope := [], crossRefs := [] }

theorem shardTransport11847 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any individual who retired from the coal industry after September 30, 1994 , or any eligible beneficiary of such individual", [], []) := rfl

#print axioms shardTransport11847
end c6996a2f9

-- Original draft: clause:sha256:7c386c9b4ec148e960023ec45909c7e0df4f2dddd43616ee90053eefb29efe90
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace c4a4da3ee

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

def rule : CanonicalRule := { modality := "P", actor := "security", action := "be_provided", object := "provided", conditions := ["adjunct_regard", "cross_reference_section_9704_j", "recipient_whether_a_payment_wasm_made", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport11850 :
    readRule rule = ("P", "security",
      "be_provided", "provided",
      ["adjunct_regard", "cross_reference_section_9704_j", "recipient_whether_a_payment_wasm_made", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11850
end c4a4da3ee

-- Original draft: clause:sha256:7e7b920f384bdf616d5d8f4a0081851a8c3a433dedb5f1201208aaa977d60898
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace cddc75f1f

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

def rule : CanonicalRule := { modality := "O", actor := "such_coverage", action := "continue", object := "for", conditions := ["locative_business", "object_qualifier_asm_long_asm_the_last_signatory_operator_plus_any_related_person_remains"], exceptions := [], temporal := [] }

theorem shardTransport11848 :
    readRule rule = ("O", "such_coverage",
      "continue", "for",
      ["locative_business", "object_qualifier_asm_long_asm_the_last_signatory_operator_plus_any_related_person_remains"], [],
      []) := rfl

#print axioms shardTransport11848
end cddc75f1f

-- Original draft: clause:sha256:83a4d0717b56626d321982f11a239c912182196df7b14c409926f681b9aa00ac
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace cb9da690b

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

def rule : CanonicalRule := { modality := "O", actor := "such_coverage", action := "continue", object := "toward_be_provided", conditions := ["locative_business", "purpose_asm_long_asm_the_last_signatory_operator_plus_any_related_person_remains"], exceptions := [], temporal := [] }

theorem shardTransport11846 :
    readRule rule = ("O", "such_coverage",
      "continue", "toward_be_provided",
      ["locative_business", "purpose_asm_long_asm_the_last_signatory_operator_plus_any_related_person_remains"], [],
      []) := rfl

#print axioms shardTransport11846
end cb9da690b

-- Original draft: clause:sha256:83ee5811c4a0579e84432a62b820dedabc489971449bfef07d7e9f229b457fb3
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace c94aa0a14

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

def rule : CanonicalRule := { modality := "O", actor := "last_signatory_operator", action := "notify", object := "trustees_of_the_1992_umwa_benefit_plan", conditions := ["locative_this_paragraph", "object_qualifier_described", "object_qualifier_of_any_transfer"], exceptions := [], temporal := [] }

theorem shardTransport11855 :
    readRule rule = ("O", "last_signatory_operator",
      "notify", "trustees_of_the_1992_umwa_benefit_plan",
      ["locative_this_paragraph", "object_qualifier_described", "object_qualifier_of_any_transfer"], [],
      []) := rfl

#print axioms shardTransport11855
end c94aa0a14

-- Original draft: clause:sha256:b4592c43ff3d1dffc7eb2aab087fd69642a3b775fb2aee5fc4a1ab9ea09058f0
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace c51c47720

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_coordination_level_plus_duration_of_benefits_provided", "actor_qualifier_of_noncovered_employees_the_existence", "manner_coal_wage_agreement", "manner_this_chapter_plus_whomarker_arem_alt_werem_covered", "recipient_collective_bargaining_lawful_unilateral_action_alt_other_applicable_law", "recipient_former_employees_of_a_last_signatory_operator_plus_3dd5953f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11853 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_coordination_level_plus_duration_of_benefits_provided", "actor_qualifier_of_noncovered_employees_the_existence", "manner_coal_wage_agreement", "manner_this_chapter_plus_whomarker_arem_alt_werem_covered", "recipient_collective_bargaining_lawful_unilateral_action_alt_other_applicable_law", "recipient_former_employees_of_a_last_signatory_operator_plus_3dd5953f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11853
end c51c47720

-- Original draft: clause:sha256:bd3781a77fc0bc916172675dc2cfd37e5738eebae9dce5e9647b0775421fc1c5
-- 26 U.S.C. § 9711 (kernel_status=pass)
namespace cec9039da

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

def rule : CanonicalRule := { modality := "O", actor := "refunds", action := "be_refunded", object := "refunded", conditions := ["actor_qualifier_of_security_the_remaining_amount_of_any_security_provided", "cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_3_c", "object_qualifier_asm_of_the_earlier_of_a_the_termination_e574cb11", "recipient_last_signatory_operator", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11851 :
    readRule rule = ("O", "refunds",
      "be_refunded", "refunded",
      ["actor_qualifier_of_security_the_remaining_amount_of_any_security_provided", "cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_3_c", "object_qualifier_asm_of_the_earlier_of_a_the_termination_e574cb11", "recipient_last_signatory_operator", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11851
end cec9039da

-- Registration of usc:us:26:9711 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9711
