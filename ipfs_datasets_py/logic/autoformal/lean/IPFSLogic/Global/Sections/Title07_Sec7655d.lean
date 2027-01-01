-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7655d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d19e1f56d65ed96e5d52dce337bc8bdcbc8d913983da1363f3362d9e4001337
-- 7 U.S.C. § 7655d (kernel_status=pass)
namespace c25fc41b3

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_asm_a_condition", action := "provide", object := "funds_equal", conditions := ["actor_qualifier_of_receiving_a_grant", "adjunct_non_federal_sources", "cross_reference_b_an_eligible_entity", "manner_eligible_entity_under_the_grant", "recipient_amount_received", "recipient_be_derived", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9582 :
    readRule rule = ("O", "matching_requirement_asm_a_condition",
      "provide", "funds_equal",
      ["actor_qualifier_of_receiving_a_grant", "adjunct_non_federal_sources", "cross_reference_b_an_eligible_entity", "manner_eligible_entity_under_the_grant", "recipient_amount_received", "recipient_be_derived", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9582
end c25fc41b3

-- Original draft: clause:sha256:fbfb1f692a0c4dda2a69cd42b81cddc40c9f483d152b460672b00d27a519311f
-- 7 U.S.C. § 7655d (kernel_status=pass)
namespace cd538753a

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

def rule : CanonicalRule := { modality := "O", actor := "incentivizing_use", action := "give", object := "priority", conditions := ["actor_qualifier_of_existing_milling_capacity_in_selecting_among_proposals_of_eligible_entities", "cross_reference_b_2_the_secretary", "locative_counties", "locative_previous_calendar_year", "locative_whichm_the_average_annual_unemployment_rate_exceeded_the_national_average_unemployment_rate", "manner_more_thanm_1_percent", "recipient_proposals_thatm_include_the_use_alt_retrofitting_alt_c0658ae1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9581 :
    readRule rule = ("O", "incentivizing_use",
      "give", "priority",
      ["actor_qualifier_of_existing_milling_capacity_in_selecting_among_proposals_of_eligible_entities", "cross_reference_b_2_the_secretary", "locative_counties", "locative_previous_calendar_year", "locative_whichm_the_average_annual_unemployment_rate_exceeded_the_national_average_unemployment_rate", "manner_more_thanm_1_percent", "recipient_proposals_thatm_include_the_use_alt_retrofitting_alt_c0658ae1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9581
end cd538753a

-- Registration of usc:us:7:7655d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7655d
