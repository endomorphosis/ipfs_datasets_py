-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8143d3aa76f08e750ec016219aaf948866a4aa78ad1d316adddeb14ccd7117ad
-- 46 U.S.C. § 60109 (kernel_status=pass)
namespace c42cd94f5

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_owned_by_a_citizen", action := "receive", object := "on_board_any_bullion", conditions := ["actor_qualifier_of_the_united_states_plus_bound", "adjunct_port", "adjunct_voyage", "locative_foreign_country", "locative_foreign_country_alt", "locative_united_states", "locative_united_states_alt", "object_qualifier_coin_notes_bonds_alt_other_securities_of_the_united_states_government", "object_qualifier_thatm_an_agency_consular_officer_alt_other_agent_of_the_government_offers", "recipient_another_port", "recipient_port", "temporal_prior_being_given_clearance"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "vessel_owned_by_a_citizen",
      "receive", "on_board_any_bullion",
      ["actor_qualifier_of_the_united_states_plus_bound", "adjunct_port", "adjunct_voyage", "locative_foreign_country", "locative_foreign_country_alt", "locative_united_states", "locative_united_states_alt", "object_qualifier_coin_notes_bonds_alt_other_securities_of_the_united_states_government", "object_qualifier_thatm_an_agency_consular_officer_alt_other_agent_of_the_government_offers", "recipient_another_port", "recipient_port", "temporal_prior_being_given_clearance"], [],
      []) := rfl

#print axioms shardTransport2495
end c42cd94f5

-- Original draft: clause:sha256:8c68a4d26230c5f232d65a19c54cc02828d846069e9db6267f01f19a35346daa
-- 46 U.S.C. § 60109 (kernel_status=pass)
namespace ced30966c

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "transport", object := "items_securely_plus_deliver_them_promptly", conditions := ["adjunct_arriving_at_the_port_of_destination", "recipient_proper_authorities_alt_consignees"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "vessel",
      "transport", "items_securely_plus_deliver_them_promptly",
      ["adjunct_arriving_at_the_port_of_destination", "recipient_proper_authorities_alt_consignees"], [],
      []) := rfl

#print axioms shardTransport2496
end ced30966c

-- Original draft: clause:sha256:faf8ecc2f0f098b29837946b772c5ea0430133083770139efe4386eef11b19d2
-- 46 U.S.C. § 60109 (kernel_status=pass)
namespace cb9c24b64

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_ordinary_transaction_of_business", "purpose_services_provided", "recipient_compensation_paid", "recipient_other_carriers"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_ordinary_transaction_of_business", "purpose_services_provided", "recipient_compensation_paid", "recipient_other_carriers"], [],
      []) := rfl

#print axioms shardTransport2497
end cb9c24b64

-- Registration of usc:us:46:60109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60109
