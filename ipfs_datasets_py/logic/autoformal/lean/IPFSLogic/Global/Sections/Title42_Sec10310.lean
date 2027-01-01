-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18658b3d2bb96da6a89db140436b4e2b0d6d4719593259367f75388ef6c077fb
-- 42 U.S.C. § 10310 (kernel_status=pass)
namespace c0ec7ce7a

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["adjunct_local_water_sources_plus_the_environment", "adjunct_site_management_alt_repurposing_of_produced_water_plus_86654dfc", "cross_reference_a_the_secretary", "locative_carrying_out_the_program_established", "purpose_for", "recipient_market_1_effective_systems", "recipient_projects_thatm_develop_plus_bring", "recipient_reduce_the_environmental_impact_of_produced_water", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["adjunct_local_water_sources_plus_the_environment", "adjunct_site_management_alt_repurposing_of_produced_water_plus_86654dfc", "cross_reference_a_the_secretary", "locative_carrying_out_the_program_established", "purpose_for", "recipient_market_1_effective_systems", "recipient_projects_thatm_develop_plus_bring", "recipient_reduce_the_environmental_impact_of_produced_water", "scope_b"], [],
      []) := rfl

#print axioms shardTransport563
end c0ec7ce7a

-- Original draft: clause:sha256:48c739f31b0f7ee81d34273538a3d028d6f6218422ea8725c16cd7272f0108f6
-- 42 U.S.C. § 10310 (kernel_status=pass)
namespace c053e33a2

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

def rule : EnumeratedObligationRule := { preamble := "Establishment As soon as possible after December 27, 2020 , the Secretary of Energy (in this section referred to as the “Secretary”)", verb := "shall establish a research and development program on produced water to develop", items := ["(1) new technologies and practices to reduce the environmental impact", "(2) opportunities for reprocessing of produced water at natural gas or oil development sites"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport562 :
    readEnumerated rule = ("Establishment As soon as possible after December 27, 2020 , the Secretary of Energy (in this section referred to as the “Secretary”)", "shall establish a research and development program on produced water to develop", ["(1) new technologies and practices to reduce the environmental impact", "(2) opportunities for reprocessing of produced water at natural gas or oil development sites"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport562
end c053e33a2

-- Original draft: clause:sha256:72580b7fec71a62e9cf8d3027537ebdafb10527853cdea915561791a889dcd4c
-- 42 U.S.C. § 10310 (kernel_status=pass)
namespace cdad3be63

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "carry", object := "out_science_based_research_plus_development_activities", conditions := ["actor_qualifier_of_program_in_carrying_out_the_program_established", "cross_reference_a_the_secretary", "purpose_produced_water_recycling_stations_plus_2_alternative_approaches", "recipient_pursue_1_improved_efficiency_technologies_plus_techniques", "recipient_treating_reusing_storing_alt_decontaminating_produced_water", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "conduct",
      "carry", "out_science_based_research_plus_development_activities",
      ["actor_qualifier_of_program_in_carrying_out_the_program_established", "cross_reference_a_the_secretary", "purpose_produced_water_recycling_stations_plus_2_alternative_approaches", "recipient_pursue_1_improved_efficiency_technologies_plus_techniques", "recipient_treating_reusing_storing_alt_decontaminating_produced_water", "scope_c"], [],
      []) := rfl

#print axioms shardTransport564
end cdad3be63

-- Registration of usc:us:42:10310 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10310
