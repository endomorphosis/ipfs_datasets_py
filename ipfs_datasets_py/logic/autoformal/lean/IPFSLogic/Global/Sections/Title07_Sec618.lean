-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c2ada189e5794ad0f779a5d2c48372175eed4f93ce685a67e3c0e80e5a5a5f
-- 7 U.S.C. § 618 (kernel_status=pass)
namespace c0ffadb00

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

def rule : CanonicalRule := { modality := "O", actor := "then_exceptmarker_the_contract_prohibits_such_addition_the_vendee", action := "pay", object := "so_much_of_the_tax", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_such_commodity_plus", "condition_1_any_processor", "condition_2_such_contract_does_non_permit_the_addition", "condition_2_such_contract_does_non_permit_the_addition_16bf557d", "condition_cond_1_any_processor_jobber_alt_wholesaler_hasm_prior", "cross_reference_this_chapter", "locative_chief_value", "object_qualifier_asm_ism_non_permitted", "purpose_delivery", "recipient_amount", "recipient_any_commodity_ism_first_imposed", "recipient_be_added", "recipient_be_paid_thereunder_of_the_whole_of_such_tax", "recipient_contract_price", "recipient_date_a_tax", "scope_a"], exceptions := ["exception_contract_prohibits_such_addition_the_vendee"], temporal := ["after_such_date_of_any_article_processed_wholly_alt"] }

theorem shardTransport7709 :
    readRule rule = ("O", "then_exceptmarker_the_contract_prohibits_such_addition_the_vendee",
      "pay", "so_much_of_the_tax",
      ["adjunct_alt", "adjunct_respect", "adjunct_such_commodity_plus", "condition_1_any_processor", "condition_2_such_contract_does_non_permit_the_addition", "condition_2_such_contract_does_non_permit_the_addition_16bf557d", "condition_cond_1_any_processor_jobber_alt_wholesaler_hasm_prior", "cross_reference_this_chapter", "locative_chief_value", "object_qualifier_asm_ism_non_permitted", "purpose_delivery", "recipient_amount", "recipient_any_commodity_ism_first_imposed", "recipient_be_added", "recipient_be_paid_thereunder_of_the_whole_of_such_tax", "recipient_contract_price", "recipient_date_a_tax", "scope_a"], ["exception_contract_prohibits_such_addition_the_vendee"],
      ["after_such_date_of_any_article_processed_wholly_alt"]) := rfl

#print axioms shardTransport7709
end c0ffadb00

-- Original draft: clause:sha256:4efa59b90e63a5d95a7e9bcdd3e7fa2e56d5a390d95f3c65fb9e28e541a9c882
-- 7 U.S.C. § 618 (kernel_status=pass)
namespace c62861cdd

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

def rule : CanonicalRule := { modality := "O", actor := "taxes_payable_by_the_vendee", action := "be_collected", object := "plus_paid", conditions := ["cross_reference_this_chapter", "locative_same_manner_asm_other_taxes", "manner_vendor", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7711 :
    readRule rule = ("O", "taxes_payable_by_the_vendee",
      "be_collected", "plus_paid",
      ["cross_reference_this_chapter", "locative_same_manner_asm_other_taxes", "manner_vendor", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7711
end c62861cdd

-- Registration of usc:us:7:618 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec618
