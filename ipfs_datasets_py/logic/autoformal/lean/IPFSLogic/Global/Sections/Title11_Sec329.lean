-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36aecd1f19619a086f5b6d65ff51ddd6fa1e8b094a841fa2a70596a666c44508
-- 11 U.S.C. § 329 (kernel_status=pass)
namespace c440fd976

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "cancel", object := "any_such_agreement", conditions := ["adjunct_alt_13_of_this_title_alt_2_the_435f21f4", "adjunct_behalf_of_the_debtor_under_a_plan_under_chapter_11_12", "condition_cond_such_compensation_exceeds_the_reasonable_value_of_any_such_services", "condition_property_transferred_a_wouldm_havem_beenm_property_of_a6b9b369", "condition_property_transferred_a_wouldm_havem_beenm_property_of_the_estate", "manner_alt", "object_qualifier_alt_order_the_return_of_any_such_payment", "recipient_1_the_estate", "recipient_be_paid", "recipient_extent_excessive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("P", "court",
      "cancel", "any_such_agreement",
      ["adjunct_alt_13_of_this_title_alt_2_the_435f21f4", "adjunct_behalf_of_the_debtor_under_a_plan_under_chapter_11_12", "condition_cond_such_compensation_exceeds_the_reasonable_value_of_any_such_services", "condition_property_transferred_a_wouldm_havem_beenm_property_of_a6b9b369", "condition_property_transferred_a_wouldm_havem_beenm_property_of_the_estate", "manner_alt", "object_qualifier_alt_order_the_return_of_any_such_payment", "recipient_1_the_estate", "recipient_be_paid", "recipient_extent_excessive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport449
end c440fd976

-- Original draft: clause:sha256:c2fe1f6f8434c29741a0e63b9780fffde10d59a18387ecf65c003a4fd297f864
-- 11 U.S.C. § 329 (kernel_status=pass)
namespace cfa347e7d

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

def rule : CanonicalRule := { modality := "O", actor := "any_attorney_representing_a_debtor", action := "file", object := "with_the_court_a_statement", conditions := ["adjunct_case", "adjunct_such_a_case_whether_alt_non_such_attorney_applies", "condition_such_payment_alt_agreement_wasm_made", "condition_such_payment_alt_agreement_wasm_made_later_one_967c9c9e", "cross_reference_this_title", "locative_case", "locative_connection", "locative_contemplation_of_alt", "manner_such_attorney_plus_the_source_of_such_compensation", "object_qualifier_of_the_compensation_paid_alt_agreed", "purpose_compensation", "purpose_services_rendered_alt", "recipient_be_paid", "recipient_be_rendered", "scope_a"], exceptions := [], temporal := ["after_one_year", "before_the_date_of_the_filing_of_the_petition"] }

theorem shardTransport448 :
    readRule rule = ("O", "any_attorney_representing_a_debtor",
      "file", "with_the_court_a_statement",
      ["adjunct_case", "adjunct_such_a_case_whether_alt_non_such_attorney_applies", "condition_such_payment_alt_agreement_wasm_made", "condition_such_payment_alt_agreement_wasm_made_later_one_967c9c9e", "cross_reference_this_title", "locative_case", "locative_connection", "locative_contemplation_of_alt", "manner_such_attorney_plus_the_source_of_such_compensation", "object_qualifier_of_the_compensation_paid_alt_agreed", "purpose_compensation", "purpose_services_rendered_alt", "recipient_be_paid", "recipient_be_rendered", "scope_a"], [],
      ["after_one_year", "before_the_date_of_the_filing_of_the_petition"]) := rfl

#print axioms shardTransport448
end cfa347e7d

-- Registration of usc:us:11:329 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec329
