-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0041d0575ed13d564fb4c95b1943687c7feed1f178684e08793a4b3453e8c201
-- 19 U.S.C. § 3106 (kernel_status=pass)
namespace cbae6501d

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "consult", object := "with_the_united_states_international_trade_commission", conditions := ["adjunct_regard", "locative_paragraph_1", "recipient_actual_patterns_of_trade_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "trade_representative",
      "consult", "with_the_united_states_international_trade_commission",
      ["adjunct_regard", "locative_paragraph_1", "recipient_actual_patterns_of_trade_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2497
end cbae6501d

-- Original draft: clause:sha256:0d776be5297a8e3441bca0e7b625939c042b460936abb446e811c993c4fd9a51
-- 19 U.S.C. § 3106 (kernel_status=pass)
namespace c250230ae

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

def rule : CanonicalRule := { modality := "O", actor := "review_factors_1", action := "consider", object := "any_evidence", conditions := ["adjunct_concessions_alt_commitments_of_such_country_based", "adjunct_international_competitive_position_plus_export_potential_of_such_products_plus_services", "cross_reference_a_the_trade_representative", "locative_conducting_reviews", "object_qualifier_of_actual_patterns_of_trade_including_united_states_exports", "recipient_flow", "recipient_foreign_country_of_telecommunications_products_plus_services_including_sales_plus_services_related", "recipient_those_products_thatm_do_non_reflect_patterns_of_4c953356", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "review_factors_1",
      "consider", "any_evidence",
      ["adjunct_concessions_alt_commitments_of_such_country_based", "adjunct_international_competitive_position_plus_export_potential_of_such_products_plus_services", "cross_reference_a_the_trade_representative", "locative_conducting_reviews", "object_qualifier_of_actual_patterns_of_trade_including_united_states_exports", "recipient_flow", "recipient_foreign_country_of_telecommunications_products_plus_services_including_sales_plus_services_related", "recipient_those_products_thatm_do_non_reflect_patterns_of_4c953356", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2496
end c250230ae

-- Original draft: clause:sha256:1ae5b51302964ce2e3fa3dc9db13030fbd26b8e0d48d1de80a10fd8d7b806991
-- 19 U.S.C. § 3106 (kernel_status=pass)
namespace cb03c9800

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) In conducting the annual analysis under section 181(a) of the Trade Act of 1974 ( ), the Trade Representative", verb := "shall review the operation and effectiveness of", items := ["(A) each trade agreement negotiated by reason of this chapter that is in force with respect to the United States", "(B) every other trade agreement regarding telecommunications products or services that is in force with respect to the United States"], scope := ["(a)"], crossRefs := ["section 181(a)", "this chapter"] }

theorem shardTransport2494 :
    readEnumerated rule = ("In general (1) In conducting the annual analysis under section 181(a) of the Trade Act of 1974 ( ), the Trade Representative", "shall review the operation and effectiveness of", ["(A) each trade agreement negotiated by reason of this chapter that is in force with respect to the United States", "(B) every other trade agreement regarding telecommunications products or services that is in force with respect to the United States"], ["(a)"], ["section 181(a)", "this chapter"]) := rfl

#print axioms shardTransport2494
end cb03c9800

-- Original draft: clause:sha256:249193f4c4a8b520373e497f5c4158b85ac0245c86e20e4403f56332c27b0305
-- 19 U.S.C. § 3106 (kernel_status=pass)
namespace cd066e7d3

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "determine", object := "whether_any_act_policy_alt_practice_of_the_foreign_country", conditions := ["adjunct_ae5f461f6fb5", "locative_99875194596c", "locative_b1e287a0c20b", "locative_d3e48e195d2e", "locative_d8620e5d8d59", "object_qualifier_71966baabbad", "recipient_d238630d8dce", "scope_0e77e68ba547", "unclassified_prefix_30692aee0fbd"], exceptions := [], temporal := ["within_the_context_of_the_terms_of_such_agreement"] }

theorem shardTransport2495 :
    readRule rule = ("O", "trade_representative",
      "determine", "whether_any_act_policy_alt_practice_of_the_foreign_country",
      ["adjunct_ae5f461f6fb5", "locative_99875194596c", "locative_b1e287a0c20b", "locative_d3e48e195d2e", "locative_d8620e5d8d59", "object_qualifier_71966baabbad", "recipient_d238630d8dce", "scope_0e77e68ba547", "unclassified_prefix_30692aee0fbd"], [],
      ["within_the_context_of_the_terms_of_such_agreement"]) := rfl

#print axioms shardTransport2495
end cd066e7d3

-- Registration of usc:us:19:3106 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3106
