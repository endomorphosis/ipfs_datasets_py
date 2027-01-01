-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:532450bbc6668daa4b836d3de9a8f79ea0b609b32f08788b2fa34bedb5f6b02e
-- 50 U.S.C. § 167m (kernel_status=pass)
namespace c36d1cf4d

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_the_secretary_acting_through_the_bureau", action := "make", object := "available", conditions := ["actor_qualifier_of_land_management", "adjunct_federal_helium_pipeline_5_pressure_constraints_of_the_32f9f4de", "adjunct_federal_helium_pipeline_plus_9_other_factors_thatm_will_increase_transparency", "adjunct_internet_information_relating", "condition_3_000_000_000_standard_cubic_feet_of_crude_helium_will_remain", "locative_federal_helium_reserve_4_the_volume_of_helium_delivered", "locative_federal_helium_reserve_plus_the_final_phase_described", "locative_kind_price_2_aggregated_projections_of_excess_refining_d2c19e08", "locative_will_begin_7_the_amount_of_the_fees_14771e24", "recipient_federal_helium_system_thatm_includes_1_continued_publication_cd3f0666", "recipient_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "transparency_the_secretary_acting_through_the_bureau",
      "make", "available",
      ["actor_qualifier_of_land_management", "adjunct_federal_helium_pipeline_5_pressure_constraints_of_the_32f9f4de", "adjunct_federal_helium_pipeline_plus_9_other_factors_thatm_will_increase_transparency", "adjunct_internet_information_relating", "condition_3_000_000_000_standard_cubic_feet_of_crude_helium_will_remain", "locative_federal_helium_reserve_4_the_volume_of_helium_delivered", "locative_federal_helium_reserve_plus_the_final_phase_described", "locative_kind_price_2_aggregated_projections_of_excess_refining_d2c19e08", "locative_will_begin_7_the_amount_of_the_fees_14771e24", "recipient_federal_helium_system_thatm_includes_1_continued_publication_cd3f0666", "recipient_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport179
end c36d1cf4d

-- Registration of usc:us:50:167m is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167m
