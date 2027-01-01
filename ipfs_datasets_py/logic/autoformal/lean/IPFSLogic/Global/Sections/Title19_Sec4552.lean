-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7474157e330c6bae049bfe58431eeefe1ab703513391380aebaef4dc87726b62
-- 19 U.S.C. § 4552 (kernel_status=pass)
namespace ce7d820d5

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_upon_receiving_a_request", action := "conduct", object := "investigation", conditions := ["actor_qualifier_under_paragraph_1_b_the_international_trade_commission", "locative_such_imports_undermines_the_effectiveness_of_the_action", "recipient_determine_whether_a_surge", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "investigation_upon_receiving_a_request",
      "conduct", "investigation",
      ["actor_qualifier_under_paragraph_1_b_the_international_trade_commission", "locative_such_imports_undermines_the_effectiveness_of_the_action", "recipient_determine_whether_a_surge", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3165
end ce7d820d5

-- Original draft: clause:sha256:ab54b279507ee359f4426eb45dbdad8a6527d15cbb944f9e1aeac8ae80895a8c
-- 19 U.S.C. § 4552 (kernel_status=pass)
namespace c8207e09a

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_commission", action := "submit", object := "findings_of_its_investigation", conditions := ["manner_international_trade_commission", "recipient_president_none_later_thanm_30_days"], exceptions := [], temporal := ["after_the_request_ism_received"] }

theorem shardTransport3166 :
    readRule rule = ("O", "international_trade_commission",
      "submit", "findings_of_its_investigation",
      ["manner_international_trade_commission", "recipient_president_none_later_thanm_30_days"], [],
      ["after_the_request_ism_received"]) := rfl

#print axioms shardTransport3166
end c8207e09a

-- Original draft: clause:sha256:ca3167826b9c02b8f48ad097347b3d49b155c61370d38d5360e369d981ca5314
-- 19 U.S.C. § 4552 (kernel_status=pass)
namespace cb652033c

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

def rule : CanonicalRule := { modality := "O", actor := "condition_applicable_toward_quantitative_restrictions_any_action_taken", action := "permit", object := "importation_of_a_quantity_alt_value_of_the_article", conditions := ["adjunct_allowance", "cross_reference_this_section", "locative_united_states", "object_qualifier_whichm_ism_non_less_thanm_the_quantity_alt_db084623", "purpose_reasonable_growth", "scope_d"], exceptions := [], temporal := ["during_the_most_recent_period_thatm_ism_representative_of_imports_of_such_article"] }

theorem shardTransport3167 :
    readRule rule = ("O", "condition_applicable_toward_quantitative_restrictions_any_action_taken",
      "permit", "importation_of_a_quantity_alt_value_of_the_article",
      ["adjunct_allowance", "cross_reference_this_section", "locative_united_states", "object_qualifier_whichm_ism_non_less_thanm_the_quantity_alt_db084623", "purpose_reasonable_growth", "scope_d"], [],
      ["during_the_most_recent_period_thatm_ism_representative_of_imports_of_such_article"]) := rfl

#print axioms shardTransport3167
end cb652033c

-- Registration of usc:us:19:4552 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4552
