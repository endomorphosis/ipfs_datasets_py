-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61188490c04c038d96cc5337bff0bcecfe6863019e34868d7f5b92b1e8dc6a65
-- 22 U.S.C. § 6941 (kernel_status=pass)
namespace c784bb0f8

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "continue", object := "toward_be_vigilant", conditions := ["adjunct_opportunities_created", "adjunct_trade_agreements", "locative_monitoring_plus_enforcing_the_compliance", "locative_order", "manner_market_opening_trade_agreements", "manner_our_trading_partners", "purpose_united_states_businesses_workers_plus_farmers", "recipient_benefit", "recipient_continue", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6179 :
    readRule rule = ("O", "united_states_government",
      "continue", "toward_be_vigilant",
      ["adjunct_opportunities_created", "adjunct_trade_agreements", "locative_monitoring_plus_enforcing_the_compliance", "locative_order", "manner_market_opening_trade_agreements", "manner_our_trading_partners", "purpose_united_states_businesses_workers_plus_farmers", "recipient_benefit", "recipient_continue", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6179
end c784bb0f8

-- Original draft: clause:sha256:87740b8da0bf36013f6f410827c890a0d290648fdf4b9987cfdffb2c6d63c54e
-- 22 U.S.C. § 6941 (kernel_status=pass)
namespace c565f35f8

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "effectively", object := "monitor_plus_enforce_its_rights_under_the_agreements", conditions := ["adjunct_accession_of_the_people_s_republic_of_china", "recipient_wto", "scope_5", "scope_for_these_opportunities_toward_be_fully_realized"], exceptions := [], temporal := [] }

theorem shardTransport6180 :
    readRule rule = ("O", "united_states_government",
      "effectively", "monitor_plus_enforce_its_rights_under_the_agreements",
      ["adjunct_accession_of_the_people_s_republic_of_china", "recipient_wto", "scope_5", "scope_for_these_opportunities_toward_be_fully_realized"], [],
      []) := rfl

#print axioms shardTransport6180
end c565f35f8

-- Registration of usc:us:22:6941 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6941
