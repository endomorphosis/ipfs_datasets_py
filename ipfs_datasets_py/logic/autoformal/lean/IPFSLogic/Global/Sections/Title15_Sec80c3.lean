-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66d11e1bfbec435aa98f7768cfd051991a137de43e6596de3362f6e224018d12
-- 15 U.S.C. § 80c-3 (kernel_status=pass)
namespace c422676c0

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

def rule : CanonicalRule := { modality := "O", actor := "securities_plus_exchange_commission", action := "use", object := "its_best_efforts", conditions := ["adjunct_issuance_of_securities", "adjunct_respect", "adjunct_such_means_asm_studies_giving_appropriate_publicity", "locative_connection", "locative_fields_such_asm_printing_communications_plus_filing_plus_giving_special_attention", "locative_key_position", "locative_securities_of_smaller_companies", "manner_firms_whose_aggregate_outstanding_securities_plus_other_indebtedness_bd838dec", "recipient_costs_of_underwriting_plus_making_markets", "recipient_effect_of_existing_plus_proposed_regulatory_changes_upon_the_small_companies_wishing", "recipient_identify_plus_reduce_the_costs_of_raising_capital", "recipient_improved_technology_developments", "recipient_raise_capital_plus_independent_broker_dealers_whichm_arem", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10207 :
    readRule rule = ("O", "securities_plus_exchange_commission",
      "use", "its_best_efforts",
      ["adjunct_issuance_of_securities", "adjunct_respect", "adjunct_such_means_asm_studies_giving_appropriate_publicity", "locative_connection", "locative_fields_such_asm_printing_communications_plus_filing_plus_giving_special_attention", "locative_key_position", "locative_securities_of_smaller_companies", "manner_firms_whose_aggregate_outstanding_securities_plus_other_indebtedness_bd838dec", "recipient_costs_of_underwriting_plus_making_markets", "recipient_effect_of_existing_plus_proposed_regulatory_changes_upon_the_small_companies_wishing", "recipient_identify_plus_reduce_the_costs_of_raising_capital", "recipient_improved_technology_developments", "recipient_raise_capital_plus_independent_broker_dealers_whichm_arem", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10207
end c422676c0

-- Original draft: clause:sha256:e462cca0fc01e20d51f1df0ebd2251eb5789c75ffc9f420f423ce8f3e38ad822
-- 15 U.S.C. § 80c-3 (kernel_status=pass)
namespace cbe87f8e5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "on_these_efforts_at_the_annual_government_business_forum", conditions := ["manner_by", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10208 :
    readRule rule = ("O", "commission",
      "report", "on_these_efforts_at_the_annual_government_business_forum",
      ["manner_by", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10208
end cbe87f8e5

-- Registration of usc:us:15:80c-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80c3
