-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141f2729612f2f21e26ca2e5578fd3dcdd8aaf5bb6eeaac984aed2bbf80f068a
-- 46 U.S.C. § 30915 (kernel_status=pass)
namespace cb02aeca4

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_accounting_officer", action := "pay", object := "judgment", conditions := ["actor_qualifier_of_the_united_states_alt_corporation", "adjunct_presentation_of_a_copy_of_the_judgment", "condition_certified", "condition_certified_by_the_clerk_of_the_court_plus_authenticated", "locative_action_described", "locative_subsection_a", "manner_1_the_certificate_plus_seal_of_the_united_0128e432", "manner_1_the_certificate_plus_seal_of_the_united_84cf2d47", "manner_clerk_of_the_court_plus_authenticated", "manner_consul_s_successor_plus_2_the_certificate_of_the_secretary_asm", "recipient_official_capacity_of_the_consul", "scope_c", "scope_payment_of_judgment"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "appropriate_accounting_officer",
      "pay", "judgment",
      ["actor_qualifier_of_the_united_states_alt_corporation", "adjunct_presentation_of_a_copy_of_the_judgment", "condition_certified", "condition_certified_by_the_clerk_of_the_court_plus_authenticated", "locative_action_described", "locative_subsection_a", "manner_1_the_certificate_plus_seal_of_the_united_0128e432", "manner_1_the_certificate_plus_seal_of_the_united_84cf2d47", "manner_clerk_of_the_court_plus_authenticated", "manner_consul_s_successor_plus_2_the_certificate_of_the_secretary_asm", "recipient_official_capacity_of_the_consul", "scope_c", "scope_payment_of_judgment"], [],
      []) := rfl

#print axioms shardTransport625
end cb02aeca4

-- Original draft: clause:sha256:766eea3fb55fb2e981fd88b30ad29ce190da2c0b351c3b54e9565460c618ee11
-- 46 U.S.C. § 30915 (kernel_status=pass)
namespace cc45f514f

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

def rule : CanonicalRule := { modality := "P", actor := "attached_alt_otherwisem_seized_by_judicial_process", action := "direct", object := "united_states_consul_residing_at_alt_nearest_the_place_at", conditions := ["adjunct_arrest_attachment_alt_other_seizure_plus", "adjunct_ownership", "adjunct_ownership_possession_alt_operation_of_the_vessel_alt_f2455f9d", "adjunct_request_of_the_attorney_general_alt_another_officer_authorized", "condition_action_hasm_beenm_brought_against_the_master_of_such_a_vessel", "condition_action_ism_brought", "condition_action_ism_brought_in_a_court_of_a_a8f96679", "condition_vessel_alt_cargo_described_in_section_30908_alt_42b5af70", "locative_action", "locative_court_of_a_foreign_country_against_the_master_of_such_a_vessel", "locative_foreign_country_alt", "manner_attorney_general", "object_qualifier_whichm_the_action_wasm_brought_1", "purpose_claim_arising", "purpose_release_of_the_vessel_alt_cargo_plus_the_d6bb825a", "purpose_united_states_alt_federally_owned_corporation", "recipient_claim_the_vessel_alt_cargo_asm_immune", "recipient_enter_the_appearance_of_the_united_states_alt_corporation_plus", "recipient_execute_an_agreement_stipulation_bond_alt_undertaking", "recipient_payment_of_any_judgment_plus_costs", "recipient_pledge_the_credit_of_the_united_states_alt_corporation", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("P", "attached_alt_otherwisem_seized_by_judicial_process",
      "direct", "united_states_consul_residing_at_alt_nearest_the_place_at",
      ["adjunct_arrest_attachment_alt_other_seizure_plus", "adjunct_ownership", "adjunct_ownership_possession_alt_operation_of_the_vessel_alt_f2455f9d", "adjunct_request_of_the_attorney_general_alt_another_officer_authorized", "condition_action_hasm_beenm_brought_against_the_master_of_such_a_vessel", "condition_action_ism_brought", "condition_action_ism_brought_in_a_court_of_a_a8f96679", "condition_vessel_alt_cargo_described_in_section_30908_alt_42b5af70", "locative_action", "locative_court_of_a_foreign_country_against_the_master_of_such_a_vessel", "locative_foreign_country_alt", "manner_attorney_general", "object_qualifier_whichm_the_action_wasm_brought_1", "purpose_claim_arising", "purpose_release_of_the_vessel_alt_cargo_plus_the_d6bb825a", "purpose_united_states_alt_federally_owned_corporation", "recipient_claim_the_vessel_alt_cargo_asm_immune", "recipient_enter_the_appearance_of_the_united_states_alt_corporation_plus", "recipient_execute_an_agreement_stipulation_bond_alt_undertaking", "recipient_payment_of_any_judgment_plus_costs", "recipient_pledge_the_credit_of_the_united_states_alt_corporation", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport624
end cc45f514f

-- Registration of usc:us:46:30915 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30915
