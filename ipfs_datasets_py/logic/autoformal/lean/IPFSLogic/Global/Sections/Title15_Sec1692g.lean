-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6774cc8d735063652070b5cc76120f6e165e4b8142489b75993d753381b5ed10
-- 15 U.S.C. § 1692g (kernel_status=pass)
namespace cd6379941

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

def rule : CanonicalRule := { modality := "F", actor := "any_collection_activities_plus_communication_throughout_the_30_day_period", action := "overshadow", object := "alt_be_inconsistent", conditions := ["adjunct_disclosure_of_the_consumer_s_right", "recipient_dispute_the_debt_alt_request_the_name_plus_0711fd5b"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("F", "any_collection_activities_plus_communication_throughout_the_30_day_period",
      "overshadow", "alt_be_inconsistent",
      ["adjunct_disclosure_of_the_consumer_s_right", "recipient_dispute_the_debt_alt_request_the_name_plus_0711fd5b"], [],
      []) := rfl

#print axioms shardTransport1623
end cd6379941

-- Original draft: clause:sha256:9649f8de6cae380544e4cd2a0321afc00d5247ad96e19038c51333cd730e3115
-- 15 U.S.C. § 1692g (kernel_status=pass)
namespace c4a94ee49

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

def rule : CanonicalRule := { modality := "O", actor := "disputed_debts_cond_the_consumer_notifies_the_debt_collector", action := "cease", object := "collection_of_the_debt_alt_any_disputed_portion_thereof", conditions := ["actor_qualifier_277ad6bbf0ff", "actor_qualifier_5c8fbb8e5771", "condition_0b68fdcc0b21", "locative_0e40c37704ac", "manner_a1a2d57da89f", "recipient_58e28f278ed4", "scope_8cca9bdc8360", "temporal_02be11b21382", "temporal_4966c456a541", "temporal_4a99e12078c2", "temporal_a223e4a4c868"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "disputed_debts_cond_the_consumer_notifies_the_debt_collector",
      "cease", "collection_of_the_debt_alt_any_disputed_portion_thereof",
      ["actor_qualifier_277ad6bbf0ff", "actor_qualifier_5c8fbb8e5771", "condition_0b68fdcc0b21", "locative_0e40c37704ac", "manner_a1a2d57da89f", "recipient_58e28f278ed4", "scope_8cca9bdc8360", "temporal_02be11b21382", "temporal_4966c456a541", "temporal_4a99e12078c2", "temporal_a223e4a4c868"], [],
      []) := rfl

#print axioms shardTransport1621
end c4a94ee49

-- Original draft: clause:sha256:e8eec81d88445134b8ac9650a0e4510244198c4922e017dd8e13cceacc383ed5
-- 15 U.S.C. § 1692g (kernel_status=pass)
namespace c9cf44a68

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

def rule : CanonicalRule := { modality := "P", actor := "collection_activities_plus_communications", action := "continue", object := "throughout_the_30_day_period_referred", conditions := ["actor_qualifier_thatm_do_non_otherwisem_violate_this_subchapter", "locative_alt_any_portion_of_the_debt_ism_disputed_448683cf", "locative_subsection_a", "locative_writing_thatm_the_debt", "recipient_toward"], exceptions := ["exception_consumer_hasm_notified_the_debt_collector", "exception_consumer_hasm_notified_the_debt_collector_in_writing_thatm_the_debt"], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "collection_activities_plus_communications",
      "continue", "throughout_the_30_day_period_referred",
      ["actor_qualifier_thatm_do_non_otherwisem_violate_this_subchapter", "locative_alt_any_portion_of_the_debt_ism_disputed_448683cf", "locative_subsection_a", "locative_writing_thatm_the_debt", "recipient_toward"], ["exception_consumer_hasm_notified_the_debt_collector", "exception_consumer_hasm_notified_the_debt_collector_in_writing_thatm_the_debt"],
      []) := rfl

#print axioms shardTransport1622
end c9cf44a68

-- Registration of usc:us:15:1692g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692g
