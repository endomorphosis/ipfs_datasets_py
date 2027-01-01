-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bc5cc3efc492475763b746566c361384b9bef0d78561527dfb2a87c93de7d0b
-- 26 U.S.C. § 662 (kernel_status=pass)
namespace cf249dcde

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_included", object := "in_the_gross_income_of_the_beneficiary_an_amount", conditions := ["actor_coordination_plus_b_all_other_amounts_properly_paid_credited_alt_required", "actor_qualifier_of_income_for_the_taxable_year_required_toward_7571e115", "locative_a_asm_the_other_amounts_properly_paid_credited_alt_required", "locative_lieu_of_the_amount_provided", "locative_preceding_sentence_there", "manner_amounts_specified", "object_qualifier_whichm_bears_the_same_ratio", "recipient_all_beneficiaries", "recipient_all_beneficiaries_exceeds_the_distributable_net_income_of_80b76487", "recipient_be_distributed", "recipient_beneficiary_bear", "recipient_distributable_net_income_reduced", "recipient_other_amounts_properly_paid_credited_alt_required", "scope_a", "scope_cond_the_sum_of"], exceptions := [], temporal := [] }

theorem shardTransport9048 :
    readRule rule = ("O", "amount",
      "be_included", "in_the_gross_income_of_the_beneficiary_an_amount",
      ["actor_coordination_plus_b_all_other_amounts_properly_paid_credited_alt_required", "actor_qualifier_of_income_for_the_taxable_year_required_toward_7571e115", "locative_a_asm_the_other_amounts_properly_paid_credited_alt_required", "locative_lieu_of_the_amount_provided", "locative_preceding_sentence_there", "manner_amounts_specified", "object_qualifier_whichm_bears_the_same_ratio", "recipient_all_beneficiaries", "recipient_all_beneficiaries_exceeds_the_distributable_net_income_of_80b76487", "recipient_be_distributed", "recipient_beneficiary_bear", "recipient_distributable_net_income_reduced", "recipient_other_amounts_properly_paid_credited_alt_required", "scope_a", "scope_cond_the_sum_of"], [],
      []) := rfl

#print axioms shardTransport9048
end cf249dcde

-- Original draft: clause:sha256:8082b121f8f294d0fb23bfa9e3fb737930a5541be67e2252b163dc8df54c4b1f
-- 26 U.S.C. § 662 (kernel_status=pass)
namespace c937f8daa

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_included", object := "in_the_gross_income_of_a_beneficiary", conditions := ["condition_subsection_b_there", "locative_section_661_a_ism_paid_credited_alt_required", "locative_section_661_the_sum_of_the_following_amounts_1_amounts_required", "manner_estate_alt_trust_described", "purpose_taxable_year_required", "recipient_be_distributed", "recipient_be_distributed_currently", "recipient_be_distributed_currently_the_amount_of_income", "recipient_such_beneficiary_whether_distributed_alt_non", "recipient_whommarker_an_amount_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9047 :
    readRule rule = ("O", "inclusion",
      "be_included", "in_the_gross_income_of_a_beneficiary",
      ["condition_subsection_b_there", "locative_section_661_a_ism_paid_credited_alt_required", "locative_section_661_the_sum_of_the_following_amounts_1_amounts_required", "manner_estate_alt_trust_described", "purpose_taxable_year_required", "recipient_be_distributed", "recipient_be_distributed_currently", "recipient_be_distributed_currently_the_amount_of_income", "recipient_such_beneficiary_whether_distributed_alt_non", "recipient_whommarker_an_amount_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9047
end c937f8daa

-- Original draft: clause:sha256:a3b1d91f395889e2184a78fc931c02b67e928cff2136564d207fe16d0410e49c
-- 26 U.S.C. § 662 (kernel_status=pass)
namespace cf6ccf590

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

def rule : CanonicalRule := { modality := "O", actor := "different_taxable_years_cond_the_taxable_year", action := "be_based", object := "on_the_distributable_net_income", conditions := ["actor_qualifier_of_a_beneficiary_ism_different_from", "actor_qualifier_thatm_of_the_estate_alt_trust_the_amount_e08017cb", "adjunct_his_taxable_year", "condition_taxable_year_of_a_beneficiary_ism_different_from_702784a0", "object_qualifier_credited_alt", "object_qualifier_of_the_estate_alt_trust_plus_the_amounts_properly_paid", "object_qualifier_required", "recipient_be_distributed", "recipient_beneficiary", "scope_c"], exceptions := [], temporal := ["during_any_taxable_year_alt_years_of_the_estate_alt_trust_ending", "within_alt"] }

theorem shardTransport9052 :
    readRule rule = ("O", "different_taxable_years_cond_the_taxable_year",
      "be_based", "on_the_distributable_net_income",
      ["actor_qualifier_of_a_beneficiary_ism_different_from", "actor_qualifier_thatm_of_the_estate_alt_trust_the_amount_e08017cb", "adjunct_his_taxable_year", "condition_taxable_year_of_a_beneficiary_ism_different_from_702784a0", "object_qualifier_credited_alt", "object_qualifier_of_the_estate_alt_trust_plus_the_amounts_properly_paid", "object_qualifier_required", "recipient_be_distributed", "recipient_beneficiary", "scope_c"], [],
      ["during_any_taxable_year_alt_years_of_the_estate_alt_trust_ending", "within_alt"]) := rfl

#print axioms shardTransport9052
end cf6ccf590

-- Original draft: clause:sha256:a9f086abcbf88691a0d4e63c4c2abc77b9a7655e1208f0834268d3dd9066f474
-- 26 U.S.C. § 662 (kernel_status=pass)
namespace c5f931da3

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

def rule : CanonicalRule := { modality := "O", actor := "items", action := "be_allocated", object := "among_the_items_of_distributable_net_income", conditions := ["actor_qualifier_of_deduction_entering_into_the_computation_of_distributable_36bf956b", "cross_reference_section_642_c", "manner_regulations_prescribed", "manner_secretary", "unclassified_prefix_in_the_application_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9051 :
    readRule rule = ("O", "items",
      "be_allocated", "among_the_items_of_distributable_net_income",
      ["actor_qualifier_of_deduction_entering_into_the_computation_of_distributable_36bf956b", "cross_reference_section_642_c", "manner_regulations_prescribed", "manner_secretary", "unclassified_prefix_in_the_application_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9051
end c5f931da3

-- Original draft: clause:sha256:cc1f3d3e5d6043b771d2bab1de581f3f29341f08a5f88f1dd7d6f0c3befa4331
-- 26 U.S.C. § 662 (kernel_status=pass)
namespace c4ec2685d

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

def rule : CanonicalRule := { modality := "O", actor := "character", action := "havem", object := "same_character", conditions := ["actor_qualifier_determined_under_subsection_a", "actor_qualifier_of_amounts_the_amounts", "locative_hands_of_the_beneficiary_asm", "locative_hands_of_the_estate_alt_trust", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9049 :
    readRule rule = ("O", "character",
      "havem", "same_character",
      ["actor_qualifier_determined_under_subsection_a", "actor_qualifier_of_amounts_the_amounts", "locative_hands_of_the_beneficiary_asm", "locative_hands_of_the_estate_alt_trust", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9049
end c4ec2685d

-- Original draft: clause:sha256:de6cd7f5f8e8bacb66b541f4ecb05620ce6a746aff9f045e7c8597a84b783aef
-- 26 U.S.C. § 662 (kernel_status=pass)
namespace c73054f1f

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

def rule : ConstitutiveRule := { preamble := "For this purpose, the amounts", verb := "shall be treated", complement := "as consisting of the same proportion of each class of items entering into the computation of distributable net income as the total of each class bears to the total distributable net income of the estate or trust unless the terms of the governing instrument specifically allocate different classes of income to different beneficiaries", scope := [], crossRefs := [] }

theorem shardTransport9050 :
    readConstitutive rule = ("For this purpose, the amounts", "shall be treated", "as consisting of the same proportion of each class of items entering into the computation of distributable net income as the total of each class bears to the total distributable net income of the estate or trust unless the terms of the governing instrument specifically allocate different classes of income to different beneficiaries", [], []) := rfl

#print axioms shardTransport9050
end c73054f1f

-- Registration of usc:us:26:662 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec662
