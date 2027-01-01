-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:167d8c9a427102f3ad8365278df0ca1c7d6eb0469bacc2ff964fcd78a1f82fa4
-- 33 U.S.C. § 4010 (kernel_status=pass)
namespace c5ea42421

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

def rule : CanonicalRule := { modality := "P", actor := "donations_despite_any_other_provision", action := "accept", object := "donations_of_funds_services_facilities_materials_alt_equipment", conditions := ["actor_qualifier_of_law_an_appropriate_federal_official", "locative_subparagraph_a", "object_qualifier_thatm_the_appropriate_federal_official_considers_necessary", "purpose_purposes_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("P", "donations_despite_any_other_provision",
      "accept", "donations_of_funds_services_facilities_materials_alt_equipment",
      ["actor_qualifier_of_law_an_appropriate_federal_official", "locative_subparagraph_a", "object_qualifier_thatm_the_appropriate_federal_official_considers_necessary", "purpose_purposes_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3533
end c5ea42421

-- Original draft: clause:sha256:743f6bb022e1d0aa7a5eeb26fb7a3982fb659e6e6ec02d252d6e4a3bbf429f05
-- 33 U.S.C. § 4010 (kernel_status=pass)
namespace cdbf76803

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "consider", object := "toxicity", conditions := ["actor_qualifier_making_a_determination_under_subparagraph_a_the_appropriate_federal_official", "adjunct_recurrent_alt_annual_basis_plus_the_geographic_scope_including_the_potential", "locative_relation", "object_qualifier_of_the_harmful_algal_bloom_the_severity_of_the_hypoxia_its_potential", "recipient_affect_more_thanm_1_state_alt", "recipient_affect_several_municipalities", "recipient_cross_an_international_boundary", "recipient_past_5_occurrences_of_harmful_algal_blooms_alt_hypoxia_events_thatm_occur", "recipient_spread_the_economic_impact_the_relative_size", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("O", "considerations_in",
      "consider", "toxicity",
      ["actor_qualifier_making_a_determination_under_subparagraph_a_the_appropriate_federal_official", "adjunct_recurrent_alt_annual_basis_plus_the_geographic_scope_including_the_potential", "locative_relation", "object_qualifier_of_the_harmful_algal_bloom_the_severity_of_the_hypoxia_its_potential", "recipient_affect_more_thanm_1_state_alt", "recipient_affect_several_municipalities", "recipient_cross_an_international_boundary", "recipient_past_5_occurrences_of_harmful_algal_blooms_alt_hypoxia_events_thatm_occur", "recipient_spread_the_economic_impact_the_relative_size", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3535
end cdbf76803

-- Original draft: clause:sha256:8d3f54ae3fb8f5cf97645150379820dc91eb2d177fcf964adeaeddbf3ffbb884
-- 33 U.S.C. § 4010 (kernel_status=pass)
namespace c75184ea2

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_a", action := "determine", object := "whether_a_hypoxia_alt_harmful_algal_bloom_event", conditions := ["locative_alt_at_the_request_of_the_governor_of_88a517a8", "locative_general_at_the_discretion_of_an_appropriate_federal_official", "object_qualifier_ism_an_event_of_national_significance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "determinations_a",
      "determine", "whether_a_hypoxia_alt_harmful_algal_bloom_event",
      ["locative_alt_at_the_request_of_the_governor_of_88a517a8", "locative_general_at_the_discretion_of_an_appropriate_federal_official", "object_qualifier_ism_an_event_of_national_significance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3534
end c75184ea2

-- Original draft: clause:sha256:e8f904b9f8715d1d7c0146b8ec76624fa8cf846a3ec4079774516fac136fdb9e
-- 33 U.S.C. § 4010 (kernel_status=pass)
namespace c5ea9c07d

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent_of_the_cost_of", conditions := ["actor_qualifier_of_the_cost_of_any_activity_carried_out", "actor_qualifier_under_this_paragraph_for_the_purposes_described_in_subparagraph_a", "object_qualifier_thatm_activity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent_of_the_cost_of",
      ["actor_qualifier_of_the_cost_of_any_activity_carried_out", "actor_qualifier_under_this_paragraph_for_the_purposes_described_in_subparagraph_a", "object_qualifier_thatm_activity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3532
end c5ea9c07d

-- Registration of usc:us:33:4010 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4010
