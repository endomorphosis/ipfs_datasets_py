-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148b92e588bf53af56631dc6b85534e3da6df8743f2f68a2098c571ad90bd53b
-- 7 U.S.C. § 4503 (kernel_status=pass)
namespace c59db805f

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

def rule : CanonicalRule := { modality := "P", actor := "proposal", action := "be_submitted", object := "submitted", conditions := ["manner_any_interested_person_affected", "manner_organization_certified_under_alt", "manner_provisions_of_this_subchapter", "purpose_order"], exceptions := [], temporal := [] }

theorem shardTransport6280 :
    readRule rule = ("P", "proposal",
      "be_submitted", "submitted",
      ["manner_any_interested_person_affected", "manner_organization_certified_under_alt", "manner_provisions_of_this_subchapter", "purpose_order"], [],
      []) := rfl

#print axioms shardTransport6280
end c59db805f

-- Original draft: clause:sha256:2125e09a020592d422c3b7c06a9c80c273873cf21c88c0492351047dc461c19e
-- 7 U.S.C. § 4503 (kernel_status=pass)
namespace c3c38b873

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "issue", object := "dairy_products_promotion_plus_research_order", conditions := ["actor_qualifier_asm_provided_for_in_subsection_a_of_this_section_the_secretary", "actor_qualifier_of_orders_later_notice_plus_opportunity_for_public_comment_arem_given", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6281 :
    readRule rule = ("O", "effective_date",
      "issue", "dairy_products_promotion_plus_research_order",
      ["actor_qualifier_asm_provided_for_in_subsection_a_of_this_section_the_secretary", "actor_qualifier_of_orders_later_notice_plus_opportunity_for_public_comment_arem_given", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6281
end c3c38b873

-- Original draft: clause:sha256:28c784180ae0a2732d0584ecb2ff85753c5ac560e5be84ee14af0ed2c5c2c3b7
-- 7 U.S.C. § 4503 (kernel_status=pass)
namespace c141e0f2a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_opportunity", action := "publish", object := "such_proposed_order_plus_give_due_notice_plus_opportunity", conditions := ["actor_coordination_1983_plus_ending_thirty_days_later_receipt_of_9938dc77", "adjunct_november_29", "purpose_public_comment", "purpose_public_comment_upon_the_proposed_order", "scope_a"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport6279 :
    readRule rule = ("O", "notice_plus_opportunity",
      "publish", "such_proposed_order_plus_give_due_notice_plus_opportunity",
      ["actor_coordination_1983_plus_ending_thirty_days_later_receipt_of_9938dc77", "adjunct_november_29", "purpose_public_comment", "purpose_public_comment_upon_the_proposed_order", "scope_a"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport6279
end c141e0f2a

-- Original draft: clause:sha256:6b4e5070d00a1468019ca66c5f25a17fc2580c9f3a026cd2ff47c238e0fafd38
-- 7 U.S.C. § 4503 (kernel_status=pass)
namespace c9932f4fe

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

def rule : CanonicalRule := { modality := "O", actor := "order_implementation_plus_international_trade_obligations_the_secretary", action := "ensure", object := "order", conditions := ["adjunct_international_trade_obligations_of_the_federal_government", "adjunct_united_states_trade_representative", "locative_consultation", "locative_manner_consistent", "object_qualifier_ism_implemented", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6283 :
    readRule rule = ("O", "order_implementation_plus_international_trade_obligations_the_secretary",
      "ensure", "order",
      ["adjunct_international_trade_obligations_of_the_federal_government", "adjunct_united_states_trade_representative", "locative_consultation", "locative_manner_consistent", "object_qualifier_ism_implemented", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6283
end c9932f4fe

-- Original draft: clause:sha256:bbf86522a3ad29e8948babc1748309c9bf94545b4779453c8f03773a62bf941b
-- 7 U.S.C. § 4503 (kernel_status=pass)
namespace ccbfed9e4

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "become", object := "effective", conditions := ["temporal_e5e82fa6face"], exceptions := [], temporal := [] }

theorem shardTransport6282 :
    readRule rule = ("O", "such_order",
      "become", "effective",
      ["temporal_e5e82fa6face"], [],
      []) := rfl

#print axioms shardTransport6282
end ccbfed9e4

-- Registration of usc:us:7:4503 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4503
