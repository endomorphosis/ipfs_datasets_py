-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80f1d73ceb155e3e64e8914768d0e3c356052d57ab7752fcb8f80811cfe816bd
-- 26 U.S.C. § 4162 (kernel_status=pass)
namespace c30d91bc7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_exceptm_toward_the_extent_provided", action := "apply", object := "in_cases_non", conditions := ["discourse_also", "locative_paragraph_1", "locative_regulations_rules_similar", "locative_whichm_intermediaries_alt_other_devices_arem_used", "manner_section_4161_a", "object_qualifier_described", "purpose_purposes_of_reducing_the_amount_of_the_tax_imposed", "recipient_rules_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4764 :
    readRule rule = ("O", "regulations_exceptm_toward_the_extent_provided",
      "apply", "in_cases_non",
      ["discourse_also", "locative_paragraph_1", "locative_regulations_rules_similar", "locative_whichm_intermediaries_alt_other_devices_arem_used", "manner_section_4161_a", "object_qualifier_described", "purpose_purposes_of_reducing_the_amount_of_the_tax_imposed", "recipient_rules_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4764
end c30d91bc7

-- Original draft: clause:sha256:d7975a8482f9351b59207f183ce2691411c43ac30eebf5785e34c922741bc2a6
-- 26 U.S.C. § 4162 (kernel_status=pass)
namespace c9b732b07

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

def rule : CanonicalRule := { modality := "O", actor := "tax_ism_imposed_on_the_sale", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_coordination_plus_b_the_related_person_establishes_the_amount_6b1af1ff", "actor_qualifier_of_any_article_by_reason_of_paragraph_1", "adjunct_sale_described", "locative_paragraph_1_a_the_amount_of_the_tax_so_paid", "manner_reason_of_paragraph_1", "scope_2", "scope_a", "scope_credit_for_tax_previously_paid_cond"], exceptions := [], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("O", "tax_ism_imposed_on_the_sale",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_coordination_plus_b_the_related_person_establishes_the_amount_6b1af1ff", "actor_qualifier_of_any_article_by_reason_of_paragraph_1", "adjunct_sale_described", "locative_paragraph_1_a_the_amount_of_the_tax_so_paid", "manner_reason_of_paragraph_1", "scope_2", "scope_a", "scope_credit_for_tax_previously_paid_cond"], [],
      []) := rfl

#print axioms shardTransport4763
end c9b732b07

-- Original draft: clause:sha256:f3910be2673177e932877286264e87aa5a44fc3c2ee0d015eb1997a9bb9195b0
-- 26 U.S.C. § 4162 (kernel_status=pass)
namespace c46a24ee6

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "be_liable", object := "liable", conditions := ["actor_coordination_producer_alt_importer_sells_any_article_taxable", "adjunct_respect", "condition_such_related_person_werem_the_manufacturer_of_the_article", "cross_reference_section_4161", "cross_reference_section_4161_a", "locative_same_manner_asm", "purpose_tax", "recipient_any_person_b_the_constructive_sale_price_rules_c3034874", "recipient_manufacturer_producer_alt_importer_then_such_related_person", "recipient_related_person", "recipient_such_sale_plus_c_such_person_alt_any_a9662e8c", "scope_a", "scope_b", "scope_treatment_of_certain_resales_1_in_general_cond"], exceptions := [], temporal := [] }

theorem shardTransport4762 :
    readRule rule = ("O", "manufacturer",
      "be_liable", "liable",
      ["actor_coordination_producer_alt_importer_sells_any_article_taxable", "adjunct_respect", "condition_such_related_person_werem_the_manufacturer_of_the_article", "cross_reference_section_4161", "cross_reference_section_4161_a", "locative_same_manner_asm", "purpose_tax", "recipient_any_person_b_the_constructive_sale_price_rules_c3034874", "recipient_manufacturer_producer_alt_importer_then_such_related_person", "recipient_related_person", "recipient_such_sale_plus_c_such_person_alt_any_a9662e8c", "scope_a", "scope_b", "scope_treatment_of_certain_resales_1_in_general_cond"], [],
      []) := rfl

#print axioms shardTransport4762
end c46a24ee6

-- Registration of usc:us:26:4162 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4162
