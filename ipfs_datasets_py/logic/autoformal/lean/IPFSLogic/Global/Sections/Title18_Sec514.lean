-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be3a17349ffb01a60220690c14b9cb8d62194a4b86977b01843cbfe3c8409be5
-- 18 U.S.C. § 514 (kernel_status=pass)
namespace c9c2655df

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

def rule : CanonicalRule := { modality := "O", actor := "draws_prints_processes_produces_publishes_alt_otherwisem_makes_alt_attempts_alt_causes_the_same_inside_the_united_states_2_passes_utters_presents_offers_brokers_issues_sells_alt_attempts_alt_causes_the_same_alt_with_like_intent_possesses_inside_the_united_states_alt_3_utilizes_interstate_alt_foreign_commerce_including_the_use", action := "be_guilty", object := "of_a_class_b_felony", conditions := ["actor_qualifier_issued_under_the_authority_of_the_united_states_9eb9fbb4", "actor_qualifier_of_the_mails_alt_wire_radio_alt_other_electronic_communication", "adjunct_alt", "adjunct_scheme_alt_artifice", "adjunct_united_states_any_false_alt_fictitious_instrument_document_5df6094d", "recipient_be_an_actual_security_alt_other_financial_instrument", "recipient_toward", "recipient_transmit_transport_ship_move_transfer_alt_attempts_alt_causes_the_same", "scope_1", "scope_a", "scope_whoever_with_the_intent_toward_defraud"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("O", "draws_prints_processes_produces_publishes_alt_otherwisem_makes_alt_attempts_alt_causes_the_same_inside_the_united_states_2_passes_utters_presents_offers_brokers_issues_sells_alt_attempts_alt_causes_the_same_alt_with_like_intent_possesses_inside_the_united_states_alt_3_utilizes_interstate_alt_foreign_commerce_including_the_use",
      "be_guilty", "of_a_class_b_felony",
      ["actor_qualifier_issued_under_the_authority_of_the_united_states_9eb9fbb4", "actor_qualifier_of_the_mails_alt_wire_radio_alt_other_electronic_communication", "adjunct_alt", "adjunct_scheme_alt_artifice", "adjunct_united_states_any_false_alt_fictitious_instrument_document_5df6094d", "recipient_be_an_actual_security_alt_other_financial_instrument", "recipient_toward", "recipient_transmit_transport_ship_move_transfer_alt_attempts_alt_causes_the_same", "scope_1", "scope_a", "scope_whoever_with_the_intent_toward_defraud"], [],
      []) := rfl

#print axioms shardTransport3036
end c9c2655df

-- Original draft: clause:sha256:e142069b65f707b795c6d1629b49284cf2d831d974d180d8b44080ebdb7f7f20
-- 18 U.S.C. § 514 (kernel_status=pass)
namespace ce2ee2c02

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_secret_service", action := "havem", object := "authority", conditions := ["actor_qualifier_having_such_authority", "cross_reference_this_section", "locative_addition", "recipient_any_other_agency", "recipient_investigate_offenses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("O", "united_states_secret_service",
      "havem", "authority",
      ["actor_qualifier_having_such_authority", "cross_reference_this_section", "locative_addition", "recipient_any_other_agency", "recipient_investigate_offenses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3037
end ce2ee2c02

-- Registration of usc:us:18:514 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec514
