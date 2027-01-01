-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6695A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105f257c8075aef3ae59ab6595918dd55aa4e6d3975a2a77b730edbcd328c532
-- 26 U.S.C. § 6695A (kernel_status=pass)
namespace c15fc6809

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

def rule : CanonicalRule := { modality := "O", actor := "person_prepares_an_appraisal", action := "pay", object := "penalty", conditions := ["actor_coordination_alt_reasonably_should_havem_known_thatm_the_appraisal_wouldm_be_used", "actor_qualifier_of_the_value_of_property_plus_such_person_knows", "adjunct_respect", "adjunct_return_alt_a_claim", "adjunct_return_alt_claim", "adjunct_such_appraisal_results", "cross_reference_b", "locative_amount_determined", "locative_connection", "locative_substantial_valuation_misstatement_under_chapter_1", "purpose_refund_plus_2_the_claimed_value_of_the_property", "purpose_refund_whichm_ism_based", "recipient_such_property_then_such_person", "scope_1", "scope_a", "scope_imposition_of_penalty_cond"], exceptions := [], temporal := ["within_the_meaning_of_section_6662_e_a_substantial_estate_alt_gift_tax_valuation_understatement", "within_the_meaning_of_section_6662_g_alt_a_gross_valuation_misstatement", "within_the_meaning_of_section_6662_h"] }

theorem shardTransport9256 :
    readRule rule = ("O", "person_prepares_an_appraisal",
      "pay", "penalty",
      ["actor_coordination_alt_reasonably_should_havem_known_thatm_the_appraisal_wouldm_be_used", "actor_qualifier_of_the_value_of_property_plus_such_person_knows", "adjunct_respect", "adjunct_return_alt_a_claim", "adjunct_return_alt_claim", "adjunct_such_appraisal_results", "cross_reference_b", "locative_amount_determined", "locative_connection", "locative_substantial_valuation_misstatement_under_chapter_1", "purpose_refund_plus_2_the_claimed_value_of_the_property", "purpose_refund_whichm_ism_based", "recipient_such_property_then_such_person", "scope_1", "scope_a", "scope_imposition_of_penalty_cond"], [],
      ["within_the_meaning_of_section_6662_e_a_substantial_estate_alt_gift_tax_valuation_understatement", "within_the_meaning_of_section_6662_g_alt_a_gross_valuation_misstatement", "within_the_meaning_of_section_6662_h"]) := rfl

#print axioms shardTransport9256
end c15fc6809

-- Original draft: clause:sha256:61ad4308db2102132412510f51ca8f4afcdd409a585b0e3044242a0b358060e7
-- 26 U.S.C. § 6695A (kernel_status=pass)
namespace c71e6d7d7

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_penalty_the_amount_of_the_penalty_imposed", "adjunct_any_person", "adjunct_preparation_of_the_appraisal", "adjunct_respect", "cross_reference_a", "locative_section_6664_a_attributable", "locative_subsection_a_1", "locative_subsection_a_2_alt_b_1_000_alt_b2999c6f", "manner_person_described", "object_qualifier_of_the_amount_of_the_underpayment_asm_defined", "recipient_appraisal", "recipient_lesser_of_1_the_greater_of_a_10_percent", "recipient_misstatement_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9257 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_penalty_the_amount_of_the_penalty_imposed", "adjunct_any_person", "adjunct_preparation_of_the_appraisal", "adjunct_respect", "cross_reference_a", "locative_section_6664_a_attributable", "locative_subsection_a_1", "locative_subsection_a_2_alt_b_1_000_alt_b2999c6f", "manner_person_described", "object_qualifier_of_the_amount_of_the_underpayment_asm_defined", "recipient_appraisal", "recipient_lesser_of_1_the_greater_of_a_10_percent", "recipient_misstatement_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9257
end c71e6d7d7

-- Registration of usc:us:26:6695A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6695A
