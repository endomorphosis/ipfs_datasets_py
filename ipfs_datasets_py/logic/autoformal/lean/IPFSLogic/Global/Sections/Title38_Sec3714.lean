-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11516553964c85c36adbf028eeee093d7a479057bf7634761bb0137394bdc284
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c4780bf5c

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_liable", object := "liable", conditions := ["adjunct_respect", "condition_cond_the_holder_fails_toward_notify_the_secretary_in_such_a_case", "manner_any_insurance_alt_guaranty_provided", "manner_secretary", "manner_secretary_asm_a_result_of_the_holder_s_bcb7c151", "purpose_any_damage_sustained", "recipient_loan_concerned", "recipient_make_payments", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "holder",
      "be_liable", "liable",
      ["adjunct_respect", "condition_cond_the_holder_fails_toward_notify_the_secretary_in_such_a_case", "manner_any_insurance_alt_guaranty_provided", "manner_secretary", "manner_secretary_asm_a_result_of_the_holder_s_bcb7c151", "purpose_any_damage_sustained", "recipient_loan_concerned", "recipient_make_payments", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2832
end c4780bf5c

-- Original draft: clause:sha256:4778f014f770d988eb29c24de6bd193fbc4fb0db1c88358f1b960842430f5e69
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c5e3535fc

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

def rule : EnumeratedObligationRule := { preamble := "This section", verb := "shall apply", items := ["(A) in the case of loans other than loans to finance the purchase of real property described in , only to loans for which commitments are made on or after March 1, 1988", "(B) in the case of loans to finance the purchase of such property, only to loans which are closed after January 1, 1989"], scope := ["(f)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport2834 :
    readEnumerated rule = ("This section", "shall apply", ["(A) in the case of loans other than loans to finance the purchase of real property described in , only to loans for which commitments are made on or after March 1, 1988", "(B) in the case of loans to finance the purchase of such property, only to loans which are closed after January 1, 1989"], ["(f)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport2834
end c5e3535fc

-- Original draft: clause:sha256:4d23617c0ee1af7079c55eef98b5c77e2970e90f4b0859f23eb39b46d58b5b67
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c967d14d1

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "demand", object := "immediate_plus_full_payment", conditions := ["condition_cond_a_person_disposes_of_residential_property_described", "condition_upon_learning_of_such_action_by_the_person", "locative_subsection_a_1_of_this_section_plus_the_person_fails", "object_qualifier_of_the_principal_interest_plus_all_other_amounts_b8ae9c0b", "recipient_notify_the_holder_of_the_loan", "scope_b"], exceptions := [], temporal := ["before_the_property_ism_disposed_of"] }

theorem shardTransport2830 :
    readRule rule = ("P", "holder",
      "demand", "immediate_plus_full_payment",
      ["condition_cond_a_person_disposes_of_residential_property_described", "condition_upon_learning_of_such_action_by_the_person", "locative_subsection_a_1_of_this_section_plus_the_person_fails", "object_qualifier_of_the_principal_interest_plus_all_other_amounts_b8ae9c0b", "recipient_notify_the_holder_of_the_loan", "scope_b"], [],
      ["before_the_property_ism_disposed_of"]) := rfl

#print axioms shardTransport2830
end c967d14d1

-- Original draft: clause:sha256:74b1a38b60da357878d7403c75fc15d5ddfd4cc73ec4ddfc549f777740a98012
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c51699eca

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "notify", object := "secretary_of_such_action", conditions := ["locative_subsection_a_1_of_this_section_hasm_knowledge_4b0fa60b", "scope_1", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_holder_of_a_loan_described"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "holder",
      "notify", "secretary_of_such_action",
      ["locative_subsection_a_1_of_this_section_hasm_knowledge_4b0fa60b", "scope_1", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_holder_of_a_loan_described"], [],
      []) := rfl

#print axioms shardTransport2831
end c51699eca

-- Original draft: clause:sha256:895da5813d3404cf5c865ddada8f01c10dcb94154678e9348932ae24e9a844ef
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c61ef8dd1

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "requirements", conditions := ["purpose_acceptance_of_assumptions", "purpose_timely_processing_of_applications"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "such_regulations",
      "establish", "requirements",
      ["purpose_acceptance_of_assumptions", "purpose_timely_processing_of_applications"], [],
      []) := rfl

#print axioms shardTransport2833
end c61ef8dd1

-- Original draft: clause:sha256:9d7d24087aa551e82939db76348a4bf77c52b4e40e1cd4305c8506dbd9d1fa6a
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c0d9725b9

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

def rule : EnumeratedObligationRule := { preamble := "If the holder of the loan determines that the loan is not current or that the purchaser of the property does not meet the requirements of paragraph (1)(B) of this subsection, the holder", verb := "shall", items := ["(A) notify the transferor and the Secretary of such determination", "(B) notify the transferor that the transferor may appeal the determination to the Secretary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2828 :
    readEnumerated rule = ("If the holder of the loan determines that the loan is not current or that the purchaser of the property does not meet the requirements of paragraph (1)(B) of this subsection, the holder", "shall", ["(A) notify the transferor and the Secretary of such determination", "(B) notify the transferor that the transferor may appeal the determination to the Secretary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2828
end c0d9725b9

-- Original draft: clause:sha256:a9a452fc6c8f3dcd3d4faba32b5e9b503d73450dbf0c507ae1159373a434440f
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c78ffd267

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (1), paragraph (3), and paragraph (4)(C)(ii) of this subsection, the Secretary", verb := "shall be considered", complement := "to be the holder of the loan if the actual holder is not an approved lender described in section 3702", scope := ["(2)"], crossRefs := ["section 3702", "this subsection"] }

theorem shardTransport2827 :
    readConstitutive rule = ("For the purposes of paragraph (1), paragraph (3), and paragraph (4)(C)(ii) of this subsection, the Secretary", "shall be considered", "to be the holder of the loan if the actual holder is not an approved lender described in section 3702", ["(2)"], ["section 3702", "this subsection"]) := rfl

#print axioms shardTransport2827
end c78ffd267

-- Original draft: clause:sha256:b37494365778e28cdfea83cd41d1bf32d70999bcf4bd78284733d388de186186
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c059bde06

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to a loan which the Secretary has sold without recourse", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2835 :
    readConstitutive rule = ("This section", "shall not apply", "to a loan which the Secretary has sold without recourse", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2835
end c059bde06

-- Original draft: clause:sha256:cae77768410cdc116b04b0320b1c35255faaf2092764c94ac258e242b215f758
-- 38 U.S.C. § 3714 (kernel_status=pass)
namespace c9e75b3bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "holder", conditions := ["adjunct_79f1ef532138", "adjunct_ee2e470ad706", "condition_12cd38994b46", "condition_97da1687ed15", "condition_dbdb5256e8b6", "locative_8f8c12f201aa", "locative_a7af2eb9878f", "manner_19a1f0b3ad96", "recipient_663ea1bfffe5", "recipient_7bb052faa3f0", "recipient_88d0df47b260", "recipient_9ec616c9fa4b", "recipient_d0c2f7bceab0", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_receiving_the_notice_referred", "within_15_days"] }

theorem shardTransport2829 :
    readRule rule = ("P", "secretary",
      "direct", "holder",
      ["adjunct_79f1ef532138", "adjunct_ee2e470ad706", "condition_12cd38994b46", "condition_97da1687ed15", "condition_dbdb5256e8b6", "locative_8f8c12f201aa", "locative_a7af2eb9878f", "manner_19a1f0b3ad96", "recipient_663ea1bfffe5", "recipient_7bb052faa3f0", "recipient_88d0df47b260", "recipient_9ec616c9fa4b", "recipient_d0c2f7bceab0", "scope_18e46062c2ae"], [],
      ["after_receiving_the_notice_referred", "within_15_days"]) := rfl

#print axioms shardTransport2829
end c9e75b3bf

-- Registration of usc:us:38:3714 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3714
