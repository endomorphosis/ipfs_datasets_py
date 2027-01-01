-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4311370aa73b2429b61b484ad9d3261b09eef69446eb62a5de009ca2990450c
-- 15 U.S.C. § 8321 (kernel_status=pass)
namespace c21a7d387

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_define_terms_the_commodity_futures_trading_commission", action := "adopt", object := "rule", conditions := ["locative_amendment", "manner_this_subtitle", "recipient_commodity_exchange_act_et_seq_made", "recipient_define_1_the_term_commercial_risk_plus_2_any_other_term_included", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10310 :
    readRule rule = ("P", "authority_toward_define_terms_the_commodity_futures_trading_commission",
      "adopt", "rule",
      ["locative_amendment", "manner_this_subtitle", "recipient_commodity_exchange_act_et_seq_made", "recipient_define_1_the_term_commercial_risk_plus_2_any_other_term_included", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10310
end c21a7d387

-- Original draft: clause:sha256:eb74296d4c9f8ff6d3d8d15887b66742cfbec3153bcd4b889d9f09e4d5bd1955
-- 15 U.S.C. § 8321 (kernel_status=pass)
namespace c91ddd28a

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "adopt", object := "rule", conditions := ["actor_qualifier_of_definitions_toward_include_transactions_plus_entities", "actor_qualifier_thatm_havem_beenm_structured_toward_evade_this_subtitle_e9e0835f", "recipient_further_define_the_terms_swap_swap_dealer_major_70954c01", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10311 :
    readRule rule = ("O", "modification",
      "adopt", "rule",
      ["actor_qualifier_of_definitions_toward_include_transactions_plus_entities", "actor_qualifier_thatm_havem_beenm_structured_toward_evade_this_subtitle_e9e0835f", "recipient_further_define_the_terms_swap_swap_dealer_major_70954c01", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10311
end c91ddd28a

-- Registration of usc:us:15:8321 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8321
