-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6324A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aad763503e1eaeebfa4dd02cb4636f9bc9fa501fcbf0452a25680e43df15a20
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace c9ce6fe4a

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

def rule : CanonicalRule := { modality := "F", actor := "lien_toward_be", action := "require", object := "under_section_6165_the_furnishing", conditions := ["locative_lieu_of_bond_the_secretary", "object_qualifier_of_any_bond", "purpose_payment_of_any_tax", "recipient_whichm_an_agreement_whichm_meets_the_requirements_of_subsection_c_applies", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8540 :
    readRule rule = ("F", "lien_toward_be",
      "require", "under_section_6165_the_furnishing",
      ["locative_lieu_of_bond_the_secretary", "object_qualifier_of_any_bond", "purpose_payment_of_any_tax", "recipient_whichm_an_agreement_whichm_meets_the_requirements_of_subsection_c_applies", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8540
end c9ce6fe4a

-- Original draft: clause:sha256:240e6d00cb65ff2c19a01c90992d7b5a96c2295ae4c8b50dc025284d8a1578c6
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace cbcaa9b03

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

def rule : ConstitutiveRule := { preamble := "If property having the required value is not added to the property covered by the agreement (or if other security equal to the required value is not furnished) within 90 days after notice and demand therefor by the Secretary, the failure to comply with the preceding sentence", verb := "shall be treated", complement := "as an act accelerating payment of the installments under section 6166(g)", scope := [], crossRefs := ["section 6166(g)"] }

theorem shardTransport8539 :
    readConstitutive rule = ("If property having the required value is not added to the property covered by the agreement (or if other security equal to the required value is not furnished) within 90 days after notice and demand therefor by the Secretary, the failure to comply with the preceding sentence", "shall be treated", "as an act accelerating payment of the installments under section 6166(g)", [], ["section 6166(g)"]) := rfl

#print axioms shardTransport8539
end cbcaa9b03

-- Original draft: clause:sha256:421b440adc8ff3eb9957cf4bcf01d85f47ebcd93e22fb4009fd551f2a7766a14
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace caae99670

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

def rule : CanonicalRule := { modality := "F", actor := "priorities_even_though_notice", action := "be_valid", object := "a_real_property_tax_plus_special_assessment_liens", conditions := ["actor_qualifier_filed_asm_provided_in_paragraph_1_such_lien", "actor_qualifier_of_a_lien_imposed_by_this_section_hasm_beenm", "locative_section_6323_b_6", "recipient_extent_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8536 :
    readRule rule = ("F", "priorities_even_though_notice",
      "be_valid", "a_real_property_tax_plus_special_assessment_liens",
      ["actor_qualifier_filed_asm_provided_in_paragraph_1_such_lien", "actor_qualifier_of_a_lien_imposed_by_this_section_hasm_beenm", "locative_section_6323_b_6", "recipient_extent_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8536
end caae99670

-- Original draft: clause:sha256:4c8afac32a76195c17cbd1eb7db63392f95ad4491b984ba5b930c2743f722573
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace cabd0764b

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

def rule : CanonicalRule := { modality := "F", actor := "lien_toward_be", action := "be_any", object := "lien", conditions := ["adjunct_any_property", "adjunct_respect", "adjunct_such_property", "condition_there_ism_a_lien", "condition_there_ism_a_lien_under_this_section_on_56b20399", "cross_reference_section_6324", "cross_reference_this_section", "locative_lieu_of_section_6324_lien", "recipient_any_estate_there", "recipient_same_estate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8538 :
    readRule rule = ("F", "lien_toward_be",
      "be_any", "lien",
      ["adjunct_any_property", "adjunct_respect", "adjunct_such_property", "condition_there_ism_a_lien", "condition_there_ism_a_lien_under_this_section_on_56b20399", "cross_reference_section_6324", "cross_reference_this_section", "locative_lieu_of_section_6324_lien", "recipient_any_estate_there", "recipient_same_estate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8538
end cabd0764b

-- Original draft: clause:sha256:4e26c41738c56b3e4624cb016ecb0f52a56cb6ab1af8017b24c6fd8cfef1c788
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace c3d713541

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_1_requirement", action := "be_valid", object := "asm_against_any_purchaser", conditions := ["actor_qualifier_thatm_lien_be_filed_the_lien_imposed_by_this_section", "manner_secretary", "object_qualifier_holder_of_a_security_interest_mechanic_s_lien_alt_judgment_lien_creditor", "scope_d"], exceptions := [], temporal := ["until_notice_thereof_whichm_meets_the_requirements_of_section_6323_f_hasm_beenm_filed"] }

theorem shardTransport8532 :
    readRule rule = ("F", "special_rules_1_requirement",
      "be_valid", "asm_against_any_purchaser",
      ["actor_qualifier_thatm_lien_be_filed_the_lien_imposed_by_this_section", "manner_secretary", "object_qualifier_holder_of_a_security_interest_mechanic_s_lien_alt_judgment_lien_creditor", "scope_d"], [],
      ["until_notice_thereof_whichm_meets_the_requirements_of_section_6323_f_hasm_beenm_filed"]) := rfl

#print axioms shardTransport8532
end c3d713541

-- Original draft: clause:sha256:52079f7fef1e5e5179190163fbb0639d94e37701c74531f4f87d0a146de098dc
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace cdcada6c9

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_determined", object := "asm_of_the_due_date_of_the_first_installment", conditions := ["actor_coordination_separate_deferred_amount_required_interest_amount_plus_deferral_period", "actor_qualifier_of_definitions_in_case_of_deficiencies_in_the_case_of_a_deficiency", "cross_reference_section_6166", "recipient_installments", "scope_4"], exceptions := [], temporal := ["after_the_deficiency_ism_prorated"] }

theorem shardTransport8541 :
    readRule rule = ("O", "application",
      "be_determined", "asm_of_the_due_date_of_the_first_installment",
      ["actor_coordination_separate_deferred_amount_required_interest_amount_plus_deferral_period", "actor_qualifier_of_definitions_in_case_of_deficiencies_in_the_case_of_a_deficiency", "cross_reference_section_6166", "recipient_installments", "scope_4"], [],
      ["after_the_deficiency_ism_prorated"]) := rfl

#print axioms shardTransport8541
end cdcada6c9

-- Original draft: clause:sha256:70b77c47412bbc8afd38147061ba8c71c5ccdcb0713add1bcba76ed5d04eccf4
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace c4b26c998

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

def rule : CanonicalRule := { modality := "F", actor := "such_notice", action := "be_required", object := "required", conditions := ["recipient_be_refiled"], exceptions := [], temporal := [] }

theorem shardTransport8533 :
    readRule rule = ("F", "such_notice",
      "be_required", "required",
      ["recipient_be_refiled"], [],
      []) := rfl

#print axioms shardTransport8533
end c4b26c998

-- Original draft: clause:sha256:829080f5d59acb06d2ce1e63de8e552c1ce90230a29860fbd13fce001c852736
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace c5d41e1e7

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_the_agreement_referred_toward", action := "be_the", object := "agent", conditions := ["actor_coordination_0f2716873ca5", "actor_qualifier_4f7714ace3ce", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_308b9dfef22f", "cross_reference_03870c04d399", "cross_reference_6b99f254e239", "locative_1319f5fe6fea", "locative_444a1a995d94", "locative_56d8b3d9373e", "locative_6c2389d5f58c", "locative_8573c6424f36", "locative_ad120396412b", "manner_a8c052bf3a13", "purpose_d425f2b70458", "purpose_dcc74effc251", "recipient_68b0f6358d13", "recipient_e086e6e1a8fd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8531 :
    readRule rule = ("O", "agreement_the_agreement_referred_toward",
      "be_the", "agent",
      ["actor_coordination_0f2716873ca5", "actor_qualifier_4f7714ace3ce", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_308b9dfef22f", "cross_reference_03870c04d399", "cross_reference_6b99f254e239", "locative_1319f5fe6fea", "locative_444a1a995d94", "locative_56d8b3d9373e", "locative_6c2389d5f58c", "locative_8573c6424f36", "locative_ad120396412b", "manner_a8c052bf3a13", "purpose_d425f2b70458", "purpose_dcc74effc251", "recipient_68b0f6358d13", "recipient_e086e6e1a8fd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8531
end c5d41e1e7

-- Original draft: clause:sha256:8ee8baa21dd575bd65ffc320ca71b3df2a19e7ba02e65039cfd0068f624cce67
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace ccb9d4447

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (B) and (C)", verb := "shall not apply", complement := "to any security interest which came into existence after the date on which the Secretary filed notice (in a manner similar to notice filed under section 6323(f)) that payment of the deferred amount has been accelerated under section 6166(g)", scope := [], crossRefs := ["section 6166(g)", "section 6323(f))"] }

theorem shardTransport8537 :
    readConstitutive rule = ("Subparagraphs (B) and (C)", "shall not apply", "to any security interest which came into existence after the date on which the Secretary filed notice (in a manner similar to notice filed under section 6323(f)) that payment of the deferred amount has been accelerated under section 6166(g)", [], ["section 6166(g)", "section 6323(f))"]) := rfl

#print axioms shardTransport8537
end ccb9d4447

-- Original draft: clause:sha256:a1aabdce7747effbc63b9ab9e31ef98a7bd69b336d734fe228254da57bdfb7af
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace c2dcf6417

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

def rule : CanonicalRule := { modality := "P", actor := "partial_substitution", action := "accept", object := "bond", conditions := ["actor_qualifier_of_bond_for_lien_cond_the_value_required_6a86b71e", "adjunct_payment_of_the_amount_extended", "condition_value_required_asm_section_6166_lien_property_pursuant", "locative_amount_equal", "locative_property_covered", "locative_subsection_c", "locative_subsection_c_the_secretary", "manner_agreement_referred", "manner_terms_of_such_extension", "recipient_paragraph_2_exceeds_the_value_of_the_interests", "recipient_such_excess_conditioned", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8530 :
    readRule rule = ("P", "partial_substitution",
      "accept", "bond",
      ["actor_qualifier_of_bond_for_lien_cond_the_value_required_6a86b71e", "adjunct_payment_of_the_amount_extended", "condition_value_required_asm_section_6166_lien_property_pursuant", "locative_amount_equal", "locative_property_covered", "locative_subsection_c", "locative_subsection_c_the_secretary", "manner_agreement_referred", "manner_terms_of_such_extension", "recipient_paragraph_2_exceeds_the_value_of_the_interests", "recipient_such_excess_conditioned", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8530
end c2dcf6417

-- Original draft: clause:sha256:be1c3c65d485498e4a6c7b93297f08eda7dcef222f5742ee81c721d39938f91e
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace c1304d14e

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_property", "cross_reference_section_6324b", "locative_account_any_encumbrance_such_asm_a_lien", "manner_taking", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport8529 :
    readRule rule = ("O", "value",
      "be_determined", "determined",
      ["actor_qualifier_of_any_property", "cross_reference_section_6324b", "locative_account_any_encumbrance_such_asm_a_lien", "manner_taking", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport8529
end c1304d14e

-- Original draft: clause:sha256:e1b035197ed47b199479572efb51cfa9a2b80bf23c820e853ebc8f8ab3d6cfd1
-- 26 U.S.C. § 6324A (kernel_status=pass)
namespace c17d79b83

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "till_the_liability", conditions := ["actor_qualifier_of_lien_the_lien_imposed_by_this_section", "manner_reason_of_lapse_of_time", "purpose_deferred_amount_ism_satisfied_alt_becomes_unenforceable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8535 :
    readRule rule = ("O", "period",
      "continue", "till_the_liability",
      ["actor_qualifier_of_lien_the_lien_imposed_by_this_section", "manner_reason_of_lapse_of_time", "purpose_deferred_amount_ism_satisfied_alt_becomes_unenforceable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8535
end c17d79b83

-- Registration of usc:us:26:6324A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6324A
