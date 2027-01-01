-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aaacbfbd0202fb40045c50377b45a2643c1e5fb8e2a3728453d347de6f73452
-- 42 U.S.C. § 2311 (kernel_status=pass)
namespace c761d99b1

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_community_disposal_operations_fund", action := "be_available", object := "available", conditions := ["adjunct_aforesaid_functions_including_expenses_incident", "adjunct_defense_plus_payment_of_any_claims", "locative_connection", "manner_plus_expenses", "purpose_all_necessary_costs_expenses_including_administrative_expenses_losses_alt_obligations_incurred", "purpose_breaches_of_warranties_plus_covenants_of_title_of_a15b85a9", "recipient_2366_of_this_title_plus_expenses_authorized", "recipient_pay", "recipient_sale_alt_other_transfer_plus_any_financing_under_indemnities_under_sections_2363", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19177 :
    readRule rule = ("O", "availability_the_community_disposal_operations_fund",
      "be_available", "available",
      ["adjunct_aforesaid_functions_including_expenses_incident", "adjunct_defense_plus_payment_of_any_claims", "locative_connection", "manner_plus_expenses", "purpose_all_necessary_costs_expenses_including_administrative_expenses_losses_alt_obligations_incurred", "purpose_breaches_of_warranties_plus_covenants_of_title_of_a15b85a9", "recipient_2366_of_this_title_plus_expenses_authorized", "recipient_pay", "recipient_sale_alt_other_transfer_plus_any_financing_under_indemnities_under_sections_2363", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19177
end c761d99b1

-- Original draft: clause:sha256:db311971f85425fec5db73093dc04596a3ac54fcf8d5dbea6927589f83014d8a
-- 42 U.S.C. § 2311 (kernel_status=pass)
namespace c0d640e20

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

def rule : CanonicalRule := { modality := "O", actor := "liquidating_dividends_any_amount", action := "be_declared", object := "plus_paid", conditions := ["actor_qualifier_whichm_ism_determined_toward_be_in_excess_of_4f1ce0d9", "locative_said_fund", "object_qualifier_asm_liquidating_dividends", "recipient_treasury_non_less_often_thanm_annually", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19178 :
    readRule rule = ("O", "liquidating_dividends_any_amount",
      "be_declared", "plus_paid",
      ["actor_qualifier_whichm_ism_determined_toward_be_in_excess_of_4f1ce0d9", "locative_said_fund", "object_qualifier_asm_liquidating_dividends", "recipient_treasury_non_less_often_thanm_annually", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19178
end c0d640e20

-- Registration of usc:us:42:2311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2311
