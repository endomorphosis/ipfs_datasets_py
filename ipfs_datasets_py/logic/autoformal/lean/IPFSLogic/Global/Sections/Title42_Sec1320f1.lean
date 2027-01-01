-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f1b6928b81a20172fd1c2e0c3a2725ddaa27886251c73b16807fc82f5d7bb0
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace cb5ce2238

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

def rule : CanonicalRule := { modality := "O", actor := "rebate_a", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_the_inclusion_on_the_list", "adjunct_respect", "condition_biological_product", "cross_reference_a_wasm_delayed", "cross_reference_this_subsection", "locative_agreement_under", "locative_general", "locative_such_manner_asm_determined", "manner_secretary", "purpose_for", "purpose_purposes_of_subparagraphs_b_ii_ii_plus_c_ii_of_paragraph_2", "purpose_whichm_the_secretary_hasm_negotiated_plus_entered", "recipient_pay_a_rebate", "recipient_secretary_at_such_time_plus", "recipient_such_biological_product_the_manufacturer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "rebate_a",
      "be_required", "required",
      ["actor_qualifier_whichm_the_inclusion_on_the_list", "adjunct_respect", "condition_biological_product", "cross_reference_a_wasm_delayed", "cross_reference_this_subsection", "locative_agreement_under", "locative_general", "locative_such_manner_asm_determined", "manner_secretary", "purpose_for", "purpose_purposes_of_subparagraphs_b_ii_ii_plus_c_ii_of_paragraph_2", "purpose_whichm_the_secretary_hasm_negotiated_plus_entered", "recipient_pay_a_rebate", "recipient_secretary_at_such_time_plus", "recipient_such_biological_product_the_manufacturer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3913
end cb5ce2238

-- Original draft: clause:sha256:2725f0999f9891a7c46d2f9936f4c567b87186e641daa060e562e884f90b045f
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace cc9d6893d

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

def rule : CanonicalRule := { modality := "P", actor := "part_b_drugs_the_total_expenditures", action := "be_made", object := "under_such_part_b", conditions := ["actor_qualifier_2e46e44f620c", "adjunct_f98edeed298a", "purpose_87af3e26b32b", "purpose_b6cecbd5f479", "purpose_d16c23683fee", "purpose_f9333b933619", "purpose_fec44e35d86e", "recipient_684f3bb038f7", "recipient_adb98ca12472", "scope_18e46062c2ae", "temporal_303ad832943f", "temporal_3f8483a47bb7", "temporal_c413c6db8e51"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("P", "part_b_drugs_the_total_expenditures",
      "be_made", "under_such_part_b",
      ["actor_qualifier_2e46e44f620c", "adjunct_f98edeed298a", "purpose_87af3e26b32b", "purpose_b6cecbd5f479", "purpose_d16c23683fee", "purpose_f9333b933619", "purpose_fec44e35d86e", "recipient_684f3bb038f7", "recipient_adb98ca12472", "scope_18e46062c2ae", "temporal_303ad832943f", "temporal_3f8483a47bb7", "temporal_c413c6db8e51"], [],
      []) := rfl

#print axioms shardTransport3903
end cc9d6893d

-- Original draft: clause:sha256:49aa154a8e0ba073699741e7b4fd90b86dc243e5fdcec2fd417bef309bce2394
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c7a866e63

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

def rule : EnumeratedObligationRule := { preamble := "Clarifications and determinations (A) Previously selected drugs and small biotech drugs excluded In applying subparagraphs (A) and (B) of paragraph (1), the Secretary", verb := "shall not consider or count", items := ["(i) drugs that are already selected drugs", "(ii) for initial price applicability years 2026, 2027, and 2028, qualifying single source drugs described in paragraph (2)(A)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3906 :
    readEnumerated rule = ("Clarifications and determinations (A) Previously selected drugs and small biotech drugs excluded In applying subparagraphs (A) and (B) of paragraph (1), the Secretary", "shall not consider or count", ["(i) drugs that are already selected drugs", "(ii) for initial price applicability years 2026, 2027, and 2028, qualifying single source drugs described in paragraph (2)(A)"], ["(3)"], []) := rfl

#print axioms shardTransport3906
end c7a866e63

-- Original draft: clause:sha256:4ae48f9ba8b0970986afb7191f1731ec6f5c0226fcd3298f1c608cf57fbefb22
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c9e9b88c3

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

def rule : CanonicalRule := { modality := "O", actor := "second_1_year_delay_cond_the_secretary_determines", action := "delay", object := "inclusion_of_the_biological_product", conditions := ["actor_qualifier_3275e9c280a9", "adjunct_0b84f473fa9c", "adjunct_225b081ae699", "adjunct_bd2bfe4f3fcc", "condition_1e61b1662688", "cross_reference_d0e888cfe34e", "locative_005a3f352f57", "locative_2010ba885364", "locative_bca6507df096", "manner_a02338cf043d", "object_qualifier_a5c186e813d0", "purpose_7a697fddde5d", "purpose_a9a803481f96", "recipient_9840123eea4a", "scope_212f47543151"], exceptions := [], temporal := ["after_the_initial_price_applicability_year", "until_the_selected_drug_publication_date_of_such_list"] }

theorem shardTransport3912 :
    readRule rule = ("O", "second_1_year_delay_cond_the_secretary_determines",
      "delay", "inclusion_of_the_biological_product",
      ["actor_qualifier_3275e9c280a9", "adjunct_0b84f473fa9c", "adjunct_225b081ae699", "adjunct_bd2bfe4f3fcc", "condition_1e61b1662688", "cross_reference_d0e888cfe34e", "locative_005a3f352f57", "locative_2010ba885364", "locative_bca6507df096", "manner_a02338cf043d", "object_qualifier_a5c186e813d0", "purpose_7a697fddde5d", "purpose_a9a803481f96", "recipient_9840123eea4a", "scope_212f47543151"], [],
      ["after_the_initial_price_applicability_year", "until_the_selected_drug_publication_date_of_such_list"]) := rfl

#print axioms shardTransport3912
end c9e9b88c3

-- Original draft: clause:sha256:547e2b4d6f94c5460730f080895e0f228ed76eb478897caa7056318cc4ebe34e
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c1ceccf40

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_plus_documents_later_the_secretary_hasm_reviewed_the_request_plus_materials", action := "submit", object := "any_additional_information_plus_documents_requested", conditions := ["actor_qualifier_4901fe77edf8", "cross_reference_f3f8b6b0bd61", "manner_c8b44f382ca4", "recipient_ad7c97226ee3", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("O", "additional_information_plus_documents_later_the_secretary_hasm_reviewed_the_request_plus_materials",
      "submit", "any_additional_information_plus_documents_requested",
      ["actor_qualifier_4901fe77edf8", "cross_reference_f3f8b6b0bd61", "manner_c8b44f382ca4", "recipient_ad7c97226ee3", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3909
end c1ceccf40

-- Original draft: clause:sha256:5f446e4228fbba5b2d1ee41671586ced424620ce268371d3869c14ee37b45a2a
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c04a5e9b9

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than the selected drug publication date with respect to an initial price applicability year, in accordance with subsection (b), the Secretary", verb := "shall select and publish a list of", items := ["(1) with respect to the initial price applicability year 2026, 10 negotiation-eligible drugs described in subparagraph (A) of subsection (d)(1), but not subparagraph (B) of such subsection, with respect to such year (or, all (if such number is less than 10) such negotiation-eligible drugs with respect to such year)", "(2) with respect to the initial price applicability year 2027, 15 negotiation-eligible drugs described in subparagraph (A) of subsection (d)(1), but not subparagraph (B) of such subsection, with respect to such year (or, all (if such number is less than 15) such negotiation-eligible drugs with respect to such year)", "(3) with respect to the initial price applicability year 2028, 15 negotiation-eligible drugs described in subparagraph (A) or (B) of subsection (d)(1) with respect to such year (or, all (if such number is less than 15) such negotiation-eligible drugs with respect to such year)", "(4) with respect to the initial price applicability year 2029 or a subsequent year, 20 negotiation-eligible drugs described in subparagraph (A) or (B) of subsection (d)(1), with respect to such year (or, all (if such number is less than 20) such negotiation-eligible drugs with respect to such year)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3898 :
    readEnumerated rule = ("In general Not later than the selected drug publication date with respect to an initial price applicability year, in accordance with subsection (b), the Secretary", "shall select and publish a list of", ["(1) with respect to the initial price applicability year 2026, 10 negotiation-eligible drugs described in subparagraph (A) of subsection (d)(1), but not subparagraph (B) of such subsection, with respect to such year (or, all (if such number is less than 10) such negotiation-eligible drugs with respect to such year)", "(2) with respect to the initial price applicability year 2027, 15 negotiation-eligible drugs described in subparagraph (A) of subsection (d)(1), but not subparagraph (B) of such subsection, with respect to such year (or, all (if such number is less than 15) such negotiation-eligible drugs with respect to such year)", "(3) with respect to the initial price applicability year 2028, 15 negotiation-eligible drugs described in subparagraph (A) or (B) of subsection (d)(1) with respect to such year (or, all (if such number is less than 15) such negotiation-eligible drugs with respect to such year)", "(4) with respect to the initial price applicability year 2029 or a subsequent year, 20 negotiation-eligible drugs described in subparagraph (A) or (B) of subsection (d)(1), with respect to such year (or, all (if such number is less than 20) such negotiation-eligible drugs with respect to such year)"], ["(a)"], []) := rfl

#print axioms shardTransport3898
end c04a5e9b9

-- Original draft: clause:sha256:78b241d76a9515d29a3b7466c276e97789e14c33caa2f9f000a5f41b7d46bb67
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace cfa45dc8a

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

def rule : ConstitutiveRule := { preamble := "Limitation A drug", verb := "shall not be considered", complement := "to be a qualifying single source drug described in clause (i) or (ii) of subparagraph (A) if the manufacturer of such drug is acquired after 2021 by another manufacturer that does not meet the definition of a specified manufacturer under , effective at the beginning of the plan year immediately following such acquisition or, in the case of an acquisition before 2025, effective January 1, 2025", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3905 :
    readConstitutive rule = ("Limitation A drug", "shall not be considered", "to be a qualifying single source drug described in clause (i) or (ii) of subparagraph (A) if the manufacturer of such drug is acquired after 2021 by another manufacturer that does not meet the definition of a specified manufacturer under , effective at the beginning of the plan year immediately following such acquisition or, in the case of an acquisition before 2025, effective January 1, 2025", ["(ii)"], []) := rfl

#print axioms shardTransport3905
end cfa45dc8a

-- Original draft: clause:sha256:7d7abee4918c2a585832d03e4386a82bd1542ebd59d1a9550902fb94a5624ee9
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c012f8277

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

def rule : CanonicalRule := { modality := "O", actor := "rules_described_the_rules", action := "delay", object := "inclusion_of_the_biological_product", conditions := ["actor_qualifier_described_in_this_paragraph_arem_the_following_a_delayed_selection_plus_negotiation", "adjunct_list_published", "adjunct_respect", "adjunct_such_list", "condition_determination_of_high_likelihood_ism_made_under_paragraph_3", "condition_determination_of_high_likelihood_ism_made_under_paragraph_3_the_secretary", "cross_reference_a", "object_qualifier_asm_a_selected_drug", "purpose_1_year", "purpose_whichm_the_biological_product_wouldm_havem_beenm_included_asm_a_selected_drug", "recipient_initial_price_applicability_year_thatm_ism_1_year", "scope_2"], exceptions := [], temporal := ["after_the_initial_price_applicability_year", "until_such_list_ism_published"] }

theorem shardTransport3911 :
    readRule rule = ("O", "rules_described_the_rules",
      "delay", "inclusion_of_the_biological_product",
      ["actor_qualifier_described_in_this_paragraph_arem_the_following_a_delayed_selection_plus_negotiation", "adjunct_list_published", "adjunct_respect", "adjunct_such_list", "condition_determination_of_high_likelihood_ism_made_under_paragraph_3", "condition_determination_of_high_likelihood_ism_made_under_paragraph_3_the_secretary", "cross_reference_a", "object_qualifier_asm_a_selected_drug", "purpose_1_year", "purpose_whichm_the_biological_product_wouldm_havem_beenm_included_asm_a_selected_drug", "recipient_initial_price_applicability_year_thatm_ism_1_year", "scope_2"], [],
      ["after_the_initial_price_applicability_year", "until_such_list_ism_published"]) := rfl

#print axioms shardTransport3911
end c012f8277

-- Original draft: clause:sha256:809dbb23dc7e29f12283887419b24ee5a1a999272dd71e98821519b2235eeb84
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c8cf063d6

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

def rule : CanonicalRule := { modality := "O", actor := "drug_published_on_the_list_pursuant_toward_the_previous_sentence_plus_subsection_b_3", action := "be_subject", object := "subject", conditions := ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "condition_b59a2e9c2cd3", "purpose_341132f7fee2", "purpose_827982480735", "recipient_11d474c2bca0", "recipient_9a0f6e75d7b0"], exceptions := [], temporal := ["during_the_applicable_price_applicability_period"] }

theorem shardTransport3899 :
    readRule rule = ("O", "drug_published_on_the_list_pursuant_toward_the_previous_sentence_plus_subsection_b_3",
      "be_subject", "subject",
      ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "condition_b59a2e9c2cd3", "purpose_341132f7fee2", "purpose_827982480735", "recipient_11d474c2bca0", "recipient_9a0f6e75d7b0"], [],
      ["during_the_applicable_price_applicability_period"]) := rfl

#print axioms shardTransport3899
end c8cf063d6

-- Original draft: clause:sha256:99b3806db5d7e8b56a66d164e7db36e008f5c2af05879b595d275a720ff9982b
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c8e1ba93c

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

def rule : CanonicalRule := { modality := "O", actor := "ism_licensed_under_plus_ism_marketed_under_ii", action := "havem", object := "elapsed_since_the_date_of_such_licensure_plus_iii", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_0b84f473fa9c", "object_qualifier_6d98088fcd6d", "purpose_3bec74c5f4ec", "purpose_956a5c7d0d6a", "recipient_949cad967a3a", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_83954da237a3"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "ism_licensed_under_plus_ism_marketed_under_ii",
      "havem", "elapsed_since_the_date_of_such_licensure_plus_iii",
      ["actor_quantifier_8e7fc0236af4", "adjunct_0b84f473fa9c", "object_qualifier_6d98088fcd6d", "purpose_3bec74c5f4ec", "purpose_956a5c7d0d6a", "recipient_949cad967a3a", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_83954da237a3"], [],
      []) := rfl

#print axioms shardTransport3908
end c8e1ba93c

-- Original draft: clause:sha256:9e005414ee31e2d20bf57e5fb89fca25783c2ed4c3e593dd7c118201aaf642e4
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace cf6bb0390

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "select", object := "plus_include", conditions := ["actor_qualifier_of_delayed_biological_products_pursuant_toward_subparagraphs_b_188860f4", "adjunct_list_published", "cross_reference_a_the_biological_products_described", "locative_such_subparagraphs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("O", "inclusion",
      "select", "plus_include",
      ["actor_qualifier_of_delayed_biological_products_pursuant_toward_subparagraphs_b_188860f4", "adjunct_list_published", "cross_reference_a_the_biological_products_described", "locative_such_subparagraphs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3900
end cf6bb0390

-- Original draft: clause:sha256:a2ed52cfda59f79f1f69b66bdcc6171ecf3b416422abe19b3d98f6e4569f3061
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace cb630a339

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "condition_8e09c8c8754f", "condition_de94625751c6", "condition_ebf72a45af6c", "condition_f98ae1de0c9f", "condition_f9a73fcaff47", "locative_44853fa8811e", "locative_60af8624a94b", "locative_704ea4831b34", "locative_9bf590a4670b", "locative_eb87e64b3baf", "manner_598c7ba2f48c", "manner_7eea0212154a", "manner_c0da8ace655f", "manner_d207eabbcd63", "manner_de84da5ebd2d", "purpose_086610bca7ce", "purpose_18a0db1c3e51", "purpose_3b372975f682", "purpose_4c219a4d3bad", "purpose_5ca394cf70b9", "purpose_65385909d398", "purpose_8c5de48f517c", "purpose_9dcb84975c5b", "purpose_ed13fdbd1a22", "purpose_f1b952964b4b", "recipient_451562f8f531", "recipient_9967c41f650d", "recipient_9e3ac261e0a7", "recipient_a4b4be8d46e6", "recipient_f8d72d227561", "scope_79398e2d8cad", "temporal_0ccdcc2109d0", "temporal_a36485d2bd9d"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "condition_8e09c8c8754f", "condition_de94625751c6", "condition_ebf72a45af6c", "condition_f98ae1de0c9f", "condition_f9a73fcaff47", "locative_44853fa8811e", "locative_60af8624a94b", "locative_704ea4831b34", "locative_9bf590a4670b", "locative_eb87e64b3baf", "manner_598c7ba2f48c", "manner_7eea0212154a", "manner_c0da8ace655f", "manner_d207eabbcd63", "manner_de84da5ebd2d", "purpose_086610bca7ce", "purpose_18a0db1c3e51", "purpose_3b372975f682", "purpose_4c219a4d3bad", "purpose_5ca394cf70b9", "purpose_65385909d398", "purpose_8c5de48f517c", "purpose_9dcb84975c5b", "purpose_ed13fdbd1a22", "purpose_f1b952964b4b", "recipient_451562f8f531", "recipient_9967c41f650d", "recipient_9e3ac261e0a7", "recipient_a4b4be8d46e6", "recipient_f8d72d227561", "scope_79398e2d8cad", "temporal_0ccdcc2109d0", "temporal_a36485d2bd9d"], [],
      []) := rfl

#print axioms shardTransport3914
end cb630a339

-- Original draft: clause:sha256:a6275d5b028a3e1e9ff8bd1f8b03f33c3ee408b09d4620934976b35e49de014a
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c90f91674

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

def rule : EnumeratedObligationRule := { preamble := "Rebate deposits Amounts paid as rebates under this paragraph", verb := "shall be deposited into", items := ["(i) in the case payment is made for such biological product under part B of subchapter XVIII, the Federal Supplementary Medical Insurance Trust Fund established under", "(ii) in the case such biological product is a covered part D drug (as defined in ), the Medicare Prescription Drug Account under in such Trust Fund"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3915 :
    readEnumerated rule = ("Rebate deposits Amounts paid as rebates under this paragraph", "shall be deposited into", ["(i) in the case payment is made for such biological product under part B of subchapter XVIII, the Federal Supplementary Medical Insurance Trust Fund established under", "(ii) in the case such biological product is a covered part D drug (as defined in ), the Medicare Prescription Drug Account under in such Trust Fund"], ["(D)"], []) := rfl

#print axioms shardTransport3915
end c90f91674

-- Original draft: clause:sha256:ae93f548f53cc909d8caa340162cc2c07394ec10eefdfffd3cbf7d517440e421
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c5d6b1b4d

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

def rule : ConstitutiveRule := { preamble := "Clarifications relating to manufacturers (i) Aggregation rule All persons treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986", verb := "shall be treated", complement := "as one manufacturer for purposes of this paragraph", scope := ["(B)"], crossRefs := ["section 52"] }

theorem shardTransport3904 :
    readConstitutive rule = ("Clarifications relating to manufacturers (i) Aggregation rule All persons treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986", "shall be treated", "as one manufacturer for purposes of this paragraph", ["(B)"], ["section 52"]) := rfl

#print axioms shardTransport3904
end c5d6b1b4d

-- Original draft: clause:sha256:ba99d6dc7587bfe4ef5575bee3201bf7b5ebda71812af2d65935d949cb19aae6
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c7a29c12b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "data", conditions := ["actor_qualifier_described_in_paragraph_1_alt_2_the_secretary", "actor_qualifier_of_data_in_determining_whether_a_qualifying_single_9ddf4ed6", "adjunct_specific_formulation_alt_package_size_alt_package_type_of_the_drug", "object_qualifier_plus_non_based", "object_qualifier_thatm_ism_aggregated_across_dosage_forms_plus_strengths_d62cb36d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3907 :
    readRule rule = ("O", "use",
      "use", "data",
      ["actor_qualifier_described_in_paragraph_1_alt_2_the_secretary", "actor_qualifier_of_data_in_determining_whether_a_qualifying_single_9ddf4ed6", "adjunct_specific_formulation_alt_package_size_alt_package_type_of_the_drug", "object_qualifier_plus_non_based", "object_qualifier_thatm_ism_aggregated_across_dosage_forms_plus_strengths_d62cb36d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3907
end c7a29c12b

-- Original draft: clause:sha256:c366795d09e352de0f58e92c64e369f08e75cf70cdeb5e9b3240df1cf76af28b
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace cea629f32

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

def rule : CanonicalRule := { modality := "O", actor := "such_biological_products", action := "count", object := "towards_the_required_number_of_drugs", conditions := ["cross_reference_a_1", "recipient_be_selected"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("O", "such_biological_products",
      "count", "towards_the_required_number_of_drugs",
      ["cross_reference_a_1", "recipient_be_selected"], [],
      []) := rfl

#print axioms shardTransport3901
end cea629f32

-- Original draft: clause:sha256:db142746283d9ec9a39c2af5c08654c1398c2bcc42fabc3575abc302d3c1a7cc
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace ce2e6fdb8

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule (i) In general All persons treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986, or in a partnership,", verb := "shall be treated", complement := "as one manufacturer for purposes of paragraph (2)(D)(iv)", scope := ["(C)"], crossRefs := ["section 52"] }

theorem shardTransport3910 :
    readConstitutive rule = ("Aggregation rule (i) In general All persons treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986, or in a partnership,", "shall be treated", "as one manufacturer for purposes of paragraph (2)(D)(iv)", ["(C)"], ["section 52"]) := rfl

#print axioms shardTransport3910
end ce2e6fdb8

-- Original draft: clause:sha256:e4ac77e3ea936474e157feaf4bbdb696f717887ced27b3919f1bb211b9aee89b
-- 42 U.S.C. § 1320f-1 (kernel_status=pass)
namespace c3a3b7729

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

def rule : CanonicalRule := { modality := "O", actor := "selected_drug_1", action := "be_referred", object := "referred", conditions := ["adjunct_0b84f473fa9c", "adjunct_225b081ae699", "adjunct_6b0bc31e15df", "adjunct_c01f6e26e173", "adjunct_d504a1820369", "condition_b14677f1bedc", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "manner_06272fbe9ccd", "object_qualifier_1e3578bef5cd", "purpose_dc3ee4ad21a7", "recipient_11f5309c60eb", "recipient_663ea1bfffe5", "recipient_7464a4902e2d", "recipient_b051ae3b2e1b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date", "before_the_first_year_thatm_begins_at_least_9_months"] }

theorem shardTransport3902 :
    readRule rule = ("O", "selected_drug_1",
      "be_referred", "referred",
      ["adjunct_0b84f473fa9c", "adjunct_225b081ae699", "adjunct_6b0bc31e15df", "adjunct_c01f6e26e173", "adjunct_d504a1820369", "condition_b14677f1bedc", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "manner_06272fbe9ccd", "object_qualifier_1e3578bef5cd", "purpose_dc3ee4ad21a7", "recipient_11f5309c60eb", "recipient_663ea1bfffe5", "recipient_7464a4902e2d", "recipient_b051ae3b2e1b", "scope_be0b40ece2d0"], [],
      ["after_the_date", "before_the_first_year_thatm_begins_at_least_9_months"]) := rfl

#print axioms shardTransport3902
end c3a3b7729

-- Registration of usc:us:42:1320f-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320f1
