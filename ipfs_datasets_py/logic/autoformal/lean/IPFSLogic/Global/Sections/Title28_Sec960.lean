-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ab6b5ff410eaaeb57c1b44c64f35e3154c831e4d3b0ea75fe4e6fedf8764b71
-- 28 U.S.C. § 960 (kernel_status=pass)
namespace ccab47e49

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

def rule : CanonicalRule := { modality := "P", actor := "payment_of_a_tax", action := "be_deferred", object := "till_final_distribution", conditions := ["condition_1_the_tax_wasm_non_incurred", "condition_1_the_tax_wasm_non_incurred_by_a_9bba1e53", "locative_distribution_under_asm_the_priority_of_thatm_tax", "locative_full_the_administrative_expenses_allowed_under_thatm_havem_the_same_priority", "manner_trustee_duly_appointed_alt_elected_under_chapter_7_f1ba3954", "object_qualifier_ism_made_under", "recipient_pay", "scope_c", "unclassified_prefix_in_a_case_pending_under_chapter_7_of_title_11"], exceptions := [], temporal := ["before_the_due_date_of_the_tax_an_order_of_the_court_makes_a_finding_of_probable_insufficiency_of_funds_of_the_estate"] }

theorem shardTransport2514 :
    readRule rule = ("P", "payment_of_a_tax",
      "be_deferred", "till_final_distribution",
      ["condition_1_the_tax_wasm_non_incurred", "condition_1_the_tax_wasm_non_incurred_by_a_9bba1e53", "locative_distribution_under_asm_the_priority_of_thatm_tax", "locative_full_the_administrative_expenses_allowed_under_thatm_havem_the_same_priority", "manner_trustee_duly_appointed_alt_elected_under_chapter_7_f1ba3954", "object_qualifier_ism_made_under", "recipient_pay", "scope_c", "unclassified_prefix_in_a_case_pending_under_chapter_7_of_title_11"], [],
      ["before_the_due_date_of_the_tax_an_order_of_the_court_makes_a_finding_of_probable_insufficiency_of_funds_of_the_estate"]) := rfl

#print axioms shardTransport2514
end ccab47e49

-- Original draft: clause:sha256:4fe7a1be3c0ac361c2e7223d74167ac094884633ab8640f6f027142b98f31257
-- 28 U.S.C. § 960 (kernel_status=pass)
namespace cf792e6ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_officers_plus_agents_conducting_any_business_under_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_92c518c1afcd", "condition_2f691dd89323", "condition_8161c89bd694", "manner_b4948d5579b5", "recipient_5805d0e8aefa", "recipient_bec230abe64d", "recipient_c354c783657d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "any_officers_plus_agents_conducting_any_business_under_authority",
      "be_subject", "subject",
      ["actor_qualifier_92c518c1afcd", "condition_2f691dd89323", "condition_8161c89bd694", "manner_b4948d5579b5", "recipient_5805d0e8aefa", "recipient_bec230abe64d", "recipient_c354c783657d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2512
end cf792e6ae

-- Original draft: clause:sha256:bd536364b22eef7a03da66fba3cb882f477f555a254a459d9b657bf5f50bf332
-- 28 U.S.C. § 960 (kernel_status=pass)
namespace c30220d6c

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_paid", object := "on_alt", conditions := ["cross_reference_a", "locative_case_under_title_11_alt_2_payment_of_78ff1ac9", "manner_lien_against_property_thatm_ism_abandoned_under", "manner_trustee", "scope_b"], exceptions := ["exception_1_the_tax_ism_a_property_tax_secured", "exception_1_the_tax_ism_a_property_tax_secured_6a51ae3f"], temporal := ["after_the_lien_attaches", "before_the_due_date_of_the_tax_under_applicable_nonbankruptcy_law", "within_a_reasonable_period_of_time"] }

theorem shardTransport2513 :
    readRule rule = ("O", "tax",
      "be_paid", "on_alt",
      ["cross_reference_a", "locative_case_under_title_11_alt_2_payment_of_78ff1ac9", "manner_lien_against_property_thatm_ism_abandoned_under", "manner_trustee", "scope_b"], ["exception_1_the_tax_ism_a_property_tax_secured", "exception_1_the_tax_ism_a_property_tax_secured_6a51ae3f"],
      ["after_the_lien_attaches", "before_the_due_date_of_the_tax_under_applicable_nonbankruptcy_law", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport2513
end c30220d6c

-- Registration of usc:us:28:960 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec960
