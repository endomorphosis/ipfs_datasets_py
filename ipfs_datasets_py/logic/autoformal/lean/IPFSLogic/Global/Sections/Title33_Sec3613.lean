-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b3926d25bce3134e862966bd8752299fa2f1b4f175f24d09966761b7ba0920f
-- 33 U.S.C. § 3613 (kernel_status=pass)
namespace c8f570401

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

def rule : CanonicalRule := { modality := "O", actor := "measurement", action := "establish", object := "program", conditions := ["actor_qualifier_of_industries_the_administrator_in_consultation_with_the_4ef8b7a4", "adjunct_economy_of_the_united_states_including_military_uses_3205715b", "condition_availability_of_appropriations", "purpose_plus_other_fishery_related_businesses_aquaculture_such_asm_kelp_plus_shellfish", "purpose_plus_other_industries_the_administrator_determines_appropriate", "purpose_renewable_energy_offshore_mineral_production_ship_plus_boat_15297c4e", "recipient_great_lakes_oceans_bays_estuaries_plus_coasts", "recipient_improve_the_collection_aggregation_plus_analysis_of_data", "recipient_measure_the_value_plus_impact_of_industries_related", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("O", "measurement",
      "establish", "program",
      ["actor_qualifier_of_industries_the_administrator_in_consultation_with_the_4ef8b7a4", "adjunct_economy_of_the_united_states_including_military_uses_3205715b", "condition_availability_of_appropriations", "purpose_plus_other_fishery_related_businesses_aquaculture_such_asm_kelp_plus_shellfish", "purpose_plus_other_industries_the_administrator_determines_appropriate", "purpose_renewable_energy_offshore_mineral_production_ship_plus_boat_15297c4e", "recipient_great_lakes_oceans_bays_estuaries_plus_coasts", "recipient_improve_the_collection_aggregation_plus_analysis_of_data", "recipient_measure_the_value_plus_impact_of_industries_related", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3332
end c8f570401

-- Original draft: clause:sha256:b422268d8326ac7d2ddb31a66757659214317f77010d45b9171b8ebf7f38ccee
-- 33 U.S.C. § 3613 (kernel_status=pass)
namespace c5fa74184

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_administrator", action := "conduct", object := "outreach_activities", conditions := ["recipient_inform_state_tribal_plus_local_governments_of_resiliency_36186f29", "recipient_such_governments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("O", "outreach_the_administrator",
      "conduct", "outreach_activities",
      ["recipient_inform_state_tribal_plus_local_governments_of_resiliency_36186f29", "recipient_such_governments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3334
end c5fa74184

-- Original draft: clause:sha256:cb562d0a5ff3e8644641816b2d416661cadd66094ef251903b4fd2fa5808b18e
-- 33 U.S.C. § 3613 (kernel_status=pass)
namespace c6d9937d3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Collaboration In carrying out subsection (a), the Administrator", verb := "shall", items := ["(1) work with the Director of the Bureau of Economic Analysis and the heads of other relevant Federal agencies to develop a Coastal and Ocean Economy Satellite Account that includes national, Tribal, and State-level statistics to measure the contribution of the Great Lakes, oceans, bays, estuaries, and coasts to the overall economy of the United States", "(2) collaborate with national and international organizations and governments to promote consistency of methods, measurements, and definitions to ensure comparability of results between countries"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3333 :
    readEnumerated rule = ("Collaboration In carrying out subsection (a), the Administrator", "shall", ["(1) work with the Director of the Bureau of Economic Analysis and the heads of other relevant Federal agencies to develop a Coastal and Ocean Economy Satellite Account that includes national, Tribal, and State-level statistics to measure the contribution of the Great Lakes, oceans, bays, estuaries, and coasts to the overall economy of the United States", "(2) collaborate with national and international organizations and governments to promote consistency of methods, measurements, and definitions to ensure comparability of results between countries"], ["(b)"], []) := rfl

#print axioms shardTransport3333
end c6d9937d3

-- Registration of usc:us:33:3613 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3613
