-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01db25f683f14129d015603b0715e372e861520a04f22ced9f98c2d817d26c82
-- 7 U.S.C. § 6209 (kernel_status=pass)
namespace c9f7bfc03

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_released", object := "released", conditions := ["actor_coordination_producer_handlers_plus_importers_voting_in_the_initial_12347633", "actor_qualifier_of_order_cond_the_order_ism_approved_by_e6e7f47a", "condition_order_ism_approved_by_a_majority_of_the_producers", "purpose_purposes_of_this_chapter", "recipient_be_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7780 :
    readRule rule = ("O", "approval",
      "be_released", "released",
      ["actor_coordination_producer_handlers_plus_importers_voting_in_the_initial_12347633", "actor_qualifier_of_order_cond_the_order_ism_approved_by_e6e7f47a", "condition_order_ism_approved_by_a_majority_of_the_producers", "purpose_purposes_of_this_chapter", "recipient_be_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7780
end c9f7bfc03

-- Original draft: clause:sha256:1ab4a764fe1768a2d2ae065d20a3016b3ab27adcf6ca50510c2dba0f07642831
-- 7 U.S.C. § 6209 (kernel_status=pass)
namespace c04d1938a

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

def rule : EnumeratedObligationRule := { preamble := "Requirement Not later than 30 months after the date on which the collection of assessments begins under the order pursuant to , the Secretary", verb := "shall conduct a referendum among producers, producer-handlers, and importers who", items := ["(1) are not exempt from assessment under", "(2) produced or imported limes during a representative period as determined by the Secretary"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7776 :
    readEnumerated rule = ("Requirement Not later than 30 months after the date on which the collection of assessments begins under the order pursuant to , the Secretary", "shall conduct a referendum among producers, producer-handlers, and importers who", ["(1) are not exempt from assessment under", "(2) produced or imported limes during a representative period as determined by the Secretary"], ["(a)"], []) := rfl

#print axioms shardTransport7776
end c04d1938a

-- Original draft: clause:sha256:2a6b11c3861d5901cd6814e3b568c9edd83e1efbde0de44dfad3bb9f70e16d03
-- 7 U.S.C. § 6209 (kernel_status=pass)
namespace c4815355e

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_held", object := "in_an_escrow_account", conditions := ["actor_coordination_producer_handlers_plus_importers_prior_toward_announcement_of_068e9cf4", "actor_qualifier_of_assessments_from_escrow_account_1_in_general_43b5b24e", "manner_secretary", "scope_d"], exceptions := [], temporal := ["until_the_results_of_the_referendum_arem_published"] }

theorem shardTransport7778 :
    readRule rule = ("O", "refund",
      "be_held", "in_an_escrow_account",
      ["actor_coordination_producer_handlers_plus_importers_prior_toward_announcement_of_068e9cf4", "actor_qualifier_of_assessments_from_escrow_account_1_in_general_43b5b24e", "manner_secretary", "scope_d"], [],
      ["until_the_results_of_the_referendum_arem_published"]) := rfl

#print axioms shardTransport7778
end c4815355e

-- Original draft: clause:sha256:38bfb2a603b66dcbed8fbc3e927c373b670318beb7067a321ba1ead0ddd31e2a
-- 7 U.S.C. § 6209 (kernel_status=pass)
namespace c21d6ca25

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

def rule : CanonicalRule := { modality := "O", actor := "surplus_funds_any_funds_non_refunded", action := "be_released", object := "released", conditions := ["actor_qualifier_under_this_paragraph", "recipient_be_used", "recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7782 :
    readRule rule = ("O", "surplus_funds_any_funds_non_refunded",
      "be_released", "released",
      ["actor_qualifier_under_this_paragraph", "recipient_be_used", "recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7782
end c21d6ca25

-- Original draft: clause:sha256:b0c34c24ff238538c8071044168c5ef8bc21037afe8057a68a544dd1e55e0e04
-- 7 U.S.C. § 6209 (kernel_status=pass)
namespace c6e2f3a97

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "continue", object := "in_effect_only_with_such_a_majority", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7777 :
    readRule rule = ("O", "order",
      "continue", "in_effect_only_with_such_a_majority",
      [], [],
      []) := rfl

#print axioms shardTransport7777
end c6e2f3a97

-- Original draft: clause:sha256:c899f52e6221bbbe96e9c290ac412aad9ee82ff3a329d75217de026a7f385b65
-- 7 U.S.C. § 6209 (kernel_status=pass)
namespace c463156fc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["locative_escrow_account", "manner_10_percent", "manner_multiplying_the_total_amount_of_assessments_collected", "recipient_product_obtained"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport7779 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["locative_escrow_account", "manner_10_percent", "manner_multiplying_the_total_amount_of_assessments_collected", "recipient_product_obtained"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport7779
end c463156fc

-- Original draft: clause:sha256:d2bb9f09460015e86cc0a87527a311e2bf922769b460550131903031ad00283a
-- 7 U.S.C. § 6209 (kernel_status=pass)
namespace c83691b5b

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

def rule : EnumeratedObligationRule := { preamble := "Right to refund A producer, producer-handler, or importer", verb := "shall be eligible to receive a refund", items := ["(i) if demand is made personally, in accordance with regulations and on a form and within a time period prescribed by the Board, but in no event less than 90 days after the date of publication of the results of the referendum", "(ii) on submission of proof satisfactory to the Board that the person paid the assessment for which refund is sought and did not collect the assessment from another person"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7781 :
    readEnumerated rule = ("Right to refund A producer, producer-handler, or importer", "shall be eligible to receive a refund", ["(i) if demand is made personally, in accordance with regulations and on a form and within a time period prescribed by the Board, but in no event less than 90 days after the date of publication of the results of the referendum", "(ii) on submission of proof satisfactory to the Board that the person paid the assessment for which refund is sought and did not collect the assessment from another person"], ["(B)"], []) := rfl

#print axioms shardTransport7781
end c83691b5b

-- Registration of usc:us:7:6209 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6209
