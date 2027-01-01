-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c535cde8869d88c02d92b700e119e764ed4312c510c67d261f01d6452fbdbfe
-- 15 U.S.C. § 6805 (kernel_status=pass)
namespace c113d9d64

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

def rule : ConstitutiveRule := { preamble := "Under the Federal Trade Commission Act [ et seq.], by the Federal Trade Commission for any other financial institution or other person that", verb := "is not subject to", complement := "the jurisdiction of any agency or authority under paragraphs (1) through (6) of this subsection", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport6964 :
    readConstitutive rule = ("Under the Federal Trade Commission Act [ et seq.], by the Federal Trade Commission for any other financial institution or other person that", "is not subject to", "the jurisdiction of any agency or authority under paragraphs (1) through (6) of this subsection", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport6964
end c113d9d64

-- Original draft: clause:sha256:3045e8657cbd39a426ba4894783d32d70893be444d6e00556c0dd9f7d738688f
-- 15 U.S.C. § 6805 (kernel_status=pass)
namespace c388b90e6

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "implement", object := "standards_prescribed_under", conditions := ["actor_qualifier_described_in_subsection_a_other_thanm_the_bureau_of_consumer_financial_protection", "actor_qualifier_of_section_6801_1_in_general_exceptm_asm_4cb238c5", "locative_same_manner", "recipient_arem_implemented_pursuant", "recipient_extent_practicable_asm_standards_prescribed_pursuant", "recipient_such_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6966 :
    readRule rule = ("O", "enforcement",
      "implement", "standards_prescribed_under",
      ["actor_qualifier_described_in_subsection_a_other_thanm_the_bureau_of_consumer_financial_protection", "actor_qualifier_of_section_6801_1_in_general_exceptm_asm_4cb238c5", "locative_same_manner", "recipient_arem_implemented_pursuant", "recipient_extent_practicable_asm_standards_prescribed_pursuant", "recipient_such_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6966
end c388b90e6

-- Original draft: clause:sha256:394413ed756cece0de7b1e0a05c4c153714aa941fd04f3b8cfe3d58293c3cfa1
-- 15 U.S.C. § 6805 (kernel_status=pass)
namespace cfb374db8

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

def rule : ConstitutiveRule := { preamble := "Under subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau of Consumer Financial Protection, in the case of any financial institution and other covered person or service provider that", verb := "is subject to", complement := "the jurisdiction of the Bureau and any person subject to this subchapter, but not with respect to the standards under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport6965 :
    readConstitutive rule = ("Under subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau of Consumer Financial Protection, in the case of any financial institution and other covered person or service provider that", "is subject to", "the jurisdiction of the Bureau and any person subject to this subchapter, but not with respect to the standards under", ["(8)"], []) := rfl

#print axioms shardTransport6965
end cfb374db8

-- Original draft: clause:sha256:c95642f96501a951ccdfddf4a574bac04376231c22fb4f89f3c14bb21b37274f
-- 15 U.S.C. § 6805 (kernel_status=pass)
namespace c6d3b7d6a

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_agencies_plus_authorities", action := "implement", object := "standards_prescribed_under", conditions := ["actor_coordination_4_5_6_plus_7_of_subsection_a", "actor_qualifier_described_in_paragraphs_3", "adjunct_respect", "condition_their_respective_jurisdictions", "cross_reference_a", "manner_rule", "recipient_financial_institutions_plus_other_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6967 :
    readRule rule = ("O", "exception_the_agencies_plus_authorities",
      "implement", "standards_prescribed_under",
      ["actor_coordination_4_5_6_plus_7_of_subsection_a", "actor_qualifier_described_in_paragraphs_3", "adjunct_respect", "condition_their_respective_jurisdictions", "cross_reference_a", "manner_rule", "recipient_financial_institutions_plus_other_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6967
end c6d3b7d6a

-- Original draft: clause:sha256:f61e486bf7724c102ee8a9c63c23e809580329bdb3102767933ed7293ade637a
-- 15 U.S.C. § 6805 (kernel_status=pass)
namespace c1a126db4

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

def rule : CanonicalRule := { modality := "F", actor := "absence", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_state_action_cond_a_state_insurance_authority_61397a8a", "condition_state_insurance_authority_fails_toward_adopt_regulations_toward_carry_out_this_subchapter", "manner_federal_banking_agency_under", "recipient_override_pursuant", "recipient_the_insurance_customer_protection_regulations_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6968 :
    readRule rule = ("F", "absence",
      "be_eligible", "eligible",
      ["actor_qualifier_of_state_action_cond_a_state_insurance_authority_61397a8a", "condition_state_insurance_authority_fails_toward_adopt_regulations_toward_carry_out_this_subchapter", "manner_federal_banking_agency_under", "recipient_override_pursuant", "recipient_the_insurance_customer_protection_regulations_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6968
end c1a126db4

-- Original draft: clause:sha256:f6da54857c3085875c7de6990c0afa30f162751d0a84c67517467f029ae75474
-- 15 U.S.C. § 6805 (kernel_status=pass)
namespace ccea6db24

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_the_terms_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_thatm_arem_non_defined_in_this_subchapter_alt_otherwisem_defined_in", "locative_in", "locative_subsection_a_1", "object_qualifier_asm_given", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6969 :
    readRule rule = ("O", "definitions_the_terms_used",
      "havem", "same_meaning",
      ["actor_qualifier_thatm_arem_non_defined_in_this_subchapter_alt_otherwisem_defined_in", "locative_in", "locative_subsection_a_1", "object_qualifier_asm_given", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6969
end ccea6db24

-- Registration of usc:us:15:6805 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6805
