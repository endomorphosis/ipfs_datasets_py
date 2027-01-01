-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d16753c1a127875aa1f6e5188fe89c57b672b7b5638d05c93f8c878156d918
-- 22 U.S.C. § 262k (kernel_status=pass)
namespace c05d04821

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "instruct", object := "representatives_of_the_united_states", conditions := ["actor_qualifier_of_country_adjustment_programs_minimization_of_projected_adverse_6a28ac05", "adjunct_alt_utilization_of_resources_plus_2_avoid_whenever_ee7a3d43", "adjunct_regard", "adjunct_such_sector_alt_markets_of_making_such_loans_credits", "locative_account", "locative_alt_other_utilization_of_the_resources_of_their_f23f38a7", "locative_markets", "locative_order", "locative_plus_international_commodity_markets", "locative_subsection_d", "locative_their_review_of_loans_credits", "purpose_such_commodities", "recipient_1_minimize_any_projected_adverse_impacts", "recipient_economic_conditions", "recipient_international_financial_institutions_described", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "effect",
      "instruct", "representatives_of_the_united_states",
      ["actor_qualifier_of_country_adjustment_programs_minimization_of_projected_adverse_6a28ac05", "adjunct_alt_utilization_of_resources_plus_2_avoid_whenever_ee7a3d43", "adjunct_regard", "adjunct_such_sector_alt_markets_of_making_such_loans_credits", "locative_account", "locative_alt_other_utilization_of_the_resources_of_their_f23f38a7", "locative_markets", "locative_order", "locative_plus_international_commodity_markets", "locative_subsection_d", "locative_their_review_of_loans_credits", "purpose_such_commodities", "recipient_1_minimize_any_projected_adverse_impacts", "recipient_economic_conditions", "recipient_international_financial_institutions_described", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2036
end c05d04821

-- Registration of usc:us:22:262k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262k
