-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f726179aa8e5cecb9ba1596339f213b4e218706521acf8e8878061f48a50425
-- 54 U.S.C. § 101918 (kernel_status=pass)
namespace cc1fb8eec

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

def rule : CanonicalRule := { modality := "F", actor := "concession_contract_alt_leasehold_surrender_interest", action := "be_transferred", object := "assigned_sold_alt_otherwisem_conveyed_alt_pledged", conditions := ["adjunct_prior_written_notification", "manner_concessioner", "manner_the_secretary", "recipient_plus_approval", "scope_a", "scope_approval_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("F", "concession_contract_alt_leasehold_surrender_interest",
      "be_transferred", "assigned_sold_alt_otherwisem_conveyed_alt_pledged",
      ["adjunct_prior_written_notification", "manner_concessioner", "manner_the_secretary", "recipient_plus_approval", "scope_a", "scope_approval_of_secretary"], [],
      []) := rfl

#print axioms shardTransport327
end cc1fb8eec

-- Original draft: clause:sha256:7282dea176766ca43d49af414cd51c0c1340a45c874595ba1b0f143b7bea273c
-- 54 U.S.C. § 101918 (kernel_status=pass)
namespace c8bf997f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "transfer_alt_conveyance", conditions := ["adjunct_a_the_protection_conservation", "adjunct_alt_preservation_of_the_resources_of_the_system_3db221a8", "locative_need", "locative_subsection_a", "manner_concessioner_alt_c_result", "object_qualifier_described", "purpose_increased_rates_plus_charges", "purpose_reasonable_profit_over_the_remaining_term_of_the_29327706", "recipient_a_reduce_the_concessioner_s_opportunity", "recipient_acquire_a_concession_contract_ism_non_qualified_alt_able", "recipient_maintain_the_quality_of_the_facilities_plus_services", "recipient_public", "recipient_satisfy_the_terms_plus_conditions_of_the_concession_6d383ec1", "recipient_visitors_at_reasonable_rates_plus_charges_plus_3_e7aca82e", "scope_b", "scope_conditions"], exceptions := ["exception_secretary_finds_thatm_1_the_individual", "exception_secretary_finds_thatm_1_the_individual_corporation_alt_other_entity_seeking"], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "secretary",
      "approve", "transfer_alt_conveyance",
      ["adjunct_a_the_protection_conservation", "adjunct_alt_preservation_of_the_resources_of_the_system_3db221a8", "locative_need", "locative_subsection_a", "manner_concessioner_alt_c_result", "object_qualifier_described", "purpose_increased_rates_plus_charges", "purpose_reasonable_profit_over_the_remaining_term_of_the_29327706", "recipient_a_reduce_the_concessioner_s_opportunity", "recipient_acquire_a_concession_contract_ism_non_qualified_alt_able", "recipient_maintain_the_quality_of_the_facilities_plus_services", "recipient_public", "recipient_satisfy_the_terms_plus_conditions_of_the_concession_6d383ec1", "recipient_visitors_at_reasonable_rates_plus_charges_plus_3_e7aca82e", "scope_b", "scope_conditions"], ["exception_secretary_finds_thatm_1_the_individual", "exception_secretary_finds_thatm_1_the_individual_corporation_alt_other_entity_seeking"],
      []) := rfl

#print axioms shardTransport328
end c8bf997f6

-- Original draft: clause:sha256:d1056137012dc917e479cab48c86039966d5c801d64321b450c2ead99c80d72c
-- 54 U.S.C. § 101918 (kernel_status=pass)
namespace ccabfd5ac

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

def rule : CanonicalRule := { modality := "F", actor := "terms_plus_conditions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_concession_contract", "cross_reference_this_section", "locative_subsection_a", "locative_subsection_b_2", "manner_secretary_because_of_a_transfer_alt_conveyance_described", "recipient_modification_alt_open", "recipient_renegotiation", "scope_c", "scope_modification_alt_renegotiation_of_terms"], exceptions := ["exception_transfer_alt_conveyance_wouldm_havem_an_adverse_impact_42e8aa89", "exception_transfer_alt_conveyance_wouldm_havem_an_adverse_impact_asm_described"], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("F", "terms_plus_conditions",
      "be_subject", "subject",
      ["actor_qualifier_of_any_concession_contract", "cross_reference_this_section", "locative_subsection_a", "locative_subsection_b_2", "manner_secretary_because_of_a_transfer_alt_conveyance_described", "recipient_modification_alt_open", "recipient_renegotiation", "scope_c", "scope_modification_alt_renegotiation_of_terms"], ["exception_transfer_alt_conveyance_wouldm_havem_an_adverse_impact_42e8aa89", "exception_transfer_alt_conveyance_wouldm_havem_an_adverse_impact_asm_described"],
      []) := rfl

#print axioms shardTransport329
end ccabfd5ac

-- Registration of usc:us:54:101918 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101918
