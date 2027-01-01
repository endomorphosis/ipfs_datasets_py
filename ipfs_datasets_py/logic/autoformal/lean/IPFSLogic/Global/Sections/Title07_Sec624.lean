-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e3b653ecafc8972041e3fec3be00f9485d09df8331ba9dae4a2e0ee19a2b94d
-- 7 U.S.C. § 624 (kernel_status=pass)
namespace c73a18088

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "take", object := "immediate_action", conditions := ["adjunct_awaiting_the_recommendations_of_the_international_trade_commission_such_action", "adjunct_regard", "cross_reference_this_section", "locative_effect_pending_the_report_plus_recommendations_of_the_79eb67da", "manner_president", "recipient_any_article_alt_articles_thatm_a_condition_exists_requiring_emergency_treatment", "recipient_continue", "recipient_president", "unclassified_prefix_in_any_case_where_the_secretary_of_agriculture_determines_plus_reports"], exceptions := [], temporal := [] }

theorem shardTransport7792 :
    readRule rule = ("P", "president",
      "take", "immediate_action",
      ["adjunct_awaiting_the_recommendations_of_the_international_trade_commission_such_action", "adjunct_regard", "cross_reference_this_section", "locative_effect_pending_the_report_plus_recommendations_of_the_79eb67da", "manner_president", "recipient_any_article_alt_articles_thatm_a_condition_exists_requiring_emergency_treatment", "recipient_continue", "recipient_president", "unclassified_prefix_in_any_case_where_the_secretary_of_agriculture_determines_plus_reports"], [],
      []) := rfl

#print axioms shardTransport7792
end c73a18088

-- Original draft: clause:sha256:4746c986b936089bf24d6f018d3c56d163ea665a0551f55a7d389152d5758d58
-- 7 U.S.C. § 624 (kernel_status=pass)
namespace cb425102d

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_of_the_president_as_to_facts_under_this_section", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7795 :
    readRule rule = ("O", "any_decision_of_the_president_as_to_facts_under_this_section",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport7795
end cb425102d

-- Original draft: clause:sha256:eaff8efc5472970f0720a3501d788a9c75d877a613d9b0138d5f70aa4e6b906c
-- 7 U.S.C. § 624 (kernel_status=pass)
namespace c42e13f9a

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

def rule : CanonicalRule := { modality := "P", actor := "any_proclamation_alt_provision", action := "be_modified", object := "modified", conditions := ["actor_qualifier_96fb86d2e670", "condition_ebb64dba21ec", "manner_c3f270a21e43", "object_qualifier_5f6f93e59f0f", "recipient_f9f3accf857a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7794 :
    readRule rule = ("P", "any_proclamation_alt_provision",
      "be_modified", "modified",
      ["actor_qualifier_96fb86d2e670", "condition_ebb64dba21ec", "manner_c3f270a21e43", "object_qualifier_5f6f93e59f0f", "recipient_f9f3accf857a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7794
end c42e13f9a

-- Registration of usc:us:7:624 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec624
