-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4636699a6014f18266dbdc11ad65481940f586f6e1c24792291e5b9cc5339744
-- 7 U.S.C. § 7313 (kernel_status=pass)
namespace cf5fb3a97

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

def rule : CanonicalRule := { modality := "O", actor := "initial_review_the_commission", action := "conduct", object := "comprehensive_review_of_changes", conditions := ["locative_condition_of_production_agriculture", "locative_united_states_since_april_4_1996_plus_the_extent", "manner_this_chapter", "recipient_whichm_the_changes_arem_the_result_of_this_ad20a37a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8984 :
    readRule rule = ("O", "initial_review_the_commission",
      "conduct", "comprehensive_review_of_changes",
      ["locative_condition_of_production_agriculture", "locative_united_states_since_april_4_1996_plus_the_extent", "manner_this_chapter", "recipient_whichm_the_changes_arem_the_result_of_this_ad20a37a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8984
end cf5fb3a97

-- Original draft: clause:sha256:7cdc64b08e08db8e66cda708c8eb6e1987f5703ab3de817410b07dad5305a37e
-- 7 U.S.C. § 7313 (kernel_status=pass)
namespace ccf0d05d8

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_review_the_commission", action := "conduct", object := "comprehensive_review_of_the_future_of_production_agriculture", conditions := ["locative_support_of_production_agriculture", "locative_united_states_plus_the_appropriate_role_of_the_federal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8985 :
    readRule rule = ("O", "subsequent_review_the_commission",
      "conduct", "comprehensive_review_of_the_future_of_production_agriculture",
      ["locative_support_of_production_agriculture", "locative_united_states_plus_the_appropriate_role_of_the_federal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8985
end ccf0d05d8

-- Original draft: clause:sha256:f788fbe4c539fe1657ac5e784a6656f189ec978af2d07bdebc9564be2aed0a4e
-- 7 U.S.C. § 7313 (kernel_status=pass)
namespace ca3391c91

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "develop", object := "specific_recommendations", conditions := ["adjunct_production_agriculture_identified", "cross_reference_a_2", "cross_reference_b_the_commission", "locative_carrying_out_the_subsequent_review", "purpose_legislation", "recipient_achieve_the_appropriate_future_relationship_of_the_federal_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8986 :
    readRule rule = ("O", "recommendations",
      "develop", "specific_recommendations",
      ["adjunct_production_agriculture_identified", "cross_reference_a_2", "cross_reference_b_the_commission", "locative_carrying_out_the_subsequent_review", "purpose_legislation", "recipient_achieve_the_appropriate_future_relationship_of_the_federal_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8986
end ca3391c91

-- Registration of usc:us:7:7313 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7313
