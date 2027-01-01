-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7a54fdd4924010fd9776116873303ee002d8de5729916c86a36c449e71a50d
-- 15 U.S.C. § 77r-1 (kernel_status=pass)
namespace c69c86669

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

def rule : CanonicalRule := { modality := "F", actor := "enactment_by_any_state", action := "require", object := "sale_alt_other_disposition", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_any_statute_of_the_type", "object_qualifier_of_any_securities_acquired_prior_thereto"], exceptions := [], temporal := [] }

theorem shardTransport8355 :
    readRule rule = ("F", "enactment_by_any_state",
      "require", "sale_alt_other_disposition",
      ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_any_statute_of_the_type", "object_qualifier_of_any_securities_acquired_prior_thereto"], [],
      []) := rfl

#print axioms shardTransport8355
end c69c86669

-- Original draft: clause:sha256:7692b309e537c5b49b0f1252df02c747150e327e198bf38858c7b8af64bf9a89
-- 15 U.S.C. § 77r-1 (kernel_status=pass)
namespace c81076afd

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_purchase", action := "be_authorized", object := "authorized", conditions := ["actor_coordination_alt_business_entity_created_pursuant", "actor_coordination_hold_plus_invest_in_securities_securities_considered_asm_8579f687", "cross_reference_section_77d_5", "locative_alt_d_securities_issued_alt_guaranteed", "locative_c_small_business_related_securities_asm_defined", "locative_obligations_issued", "locative_securities_thatm_arem_a_offered_plus_sold", "manner_alt_guaranteed_asm", "manner_federal_home_loan_mortgage_corporation_alt_the_federal_national_mortgage_association", "manner_united_states_alt_any_agency_alt_instrumentality_thereof", "recipient_alt_existing_under_the_laws_of_the_united_states_alt_any_state", "recipient_principal_plus_interest", "recipient_purchase_hold_alt_invest", "recipient_purchase_hold_plus_invest", "recipient_same_extent_thatm_such_person_trust_corporation_partnership_1c3c8271", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8353 :
    readRule rule = ("O", "authority_toward_purchase",
      "be_authorized", "authorized",
      ["actor_coordination_alt_business_entity_created_pursuant", "actor_coordination_hold_plus_invest_in_securities_securities_considered_asm_8579f687", "cross_reference_section_77d_5", "locative_alt_d_securities_issued_alt_guaranteed", "locative_c_small_business_related_securities_asm_defined", "locative_obligations_issued", "locative_securities_thatm_arem_a_offered_plus_sold", "manner_alt_guaranteed_asm", "manner_federal_home_loan_mortgage_corporation_alt_the_federal_national_mortgage_association", "manner_united_states_alt_any_agency_alt_instrumentality_thereof", "recipient_alt_existing_under_the_laws_of_the_united_states_alt_any_state", "recipient_principal_plus_interest", "recipient_purchase_hold_alt_invest", "recipient_purchase_hold_plus_invest", "recipient_same_extent_thatm_such_person_trust_corporation_partnership_1c3c8271", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8353
end c81076afd

-- Original draft: clause:sha256:e109562a7524e73fff10051a4374d1cc06479708ba24dac3cc58ff5f0aff8cc7
-- 15 U.S.C. § 77r-1 (kernel_status=pass)
namespace c36b310f7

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

def rule : CanonicalRule := { modality := "F", actor := "enactment_by_any_state", action := "require", object := "sale_alt_other_disposition", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_any_statute_of_the_type", "object_qualifier_of_any_small_business_related_securities_acquired_prior", "recipient_date_of_such_enactment"], exceptions := [], temporal := [] }

theorem shardTransport8357 :
    readRule rule = ("F", "enactment_by_any_state",
      "require", "sale_alt_other_disposition",
      ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_any_statute_of_the_type", "object_qualifier_of_any_small_business_related_securities_acquired_prior", "recipient_date_of_such_enactment"], [],
      []) := rfl

#print axioms shardTransport8357
end c36b310f7

-- Registration of usc:us:15:77r-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77r1
