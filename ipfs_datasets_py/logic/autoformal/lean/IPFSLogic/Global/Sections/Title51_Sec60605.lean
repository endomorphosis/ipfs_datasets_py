-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2840a3147bf8d0e45fad2fda7580dae8869ecb8106ed5b0b4ce69c3fb25b6d57
-- 51 U.S.C. § 60605 (kernel_status=pass)
namespace c87710d0a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "space_weather_related_data_obtained", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_operational_forecasting_available", "purpose_research", "scope_b", "scope_research"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "administrator",
      "make", "space_weather_related_data_obtained",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_operational_forecasting_available", "purpose_research", "scope_b", "scope_research"], [],
      []) := rfl

#print axioms shardTransport1537
end c87710d0a

-- Original draft: clause:sha256:3d84edc9e987b985dbfa3b3c3ab01a922de3549442bdfd7b9a326b827a321a2a
-- 51 U.S.C. § 60605 (kernel_status=pass)
namespace c482cd5bf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "toward_1_make_space_weather_related_data_obtained", conditions := ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_plus_dca473e4", "purpose_scientific_research_purposes_available", "recipient_space_weather_forecasters_plus_operations_centers_plus_2_a030d01a", "recipient_space_weather_forecasting", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "administrator",
      "continue", "toward_1_make_space_weather_related_data_obtained",
      ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_plus_dca473e4", "purpose_scientific_research_purposes_available", "recipient_space_weather_forecasters_plus_operations_centers_plus_2_a030d01a", "recipient_space_weather_forecasting", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1536
end c482cd5bf

-- Registration of usc:us:51:60605 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60605
