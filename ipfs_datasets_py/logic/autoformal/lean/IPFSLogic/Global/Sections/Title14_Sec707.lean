-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d993ae632488e20307d147a7347ad956befc6a77bc6f6d59e34fff4af263356
-- 14 U.S.C. § 707 (kernel_status=pass)
namespace cf9e41bb0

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "cooperate", object := "with_the_administrator_national_oceanic_plus_atmospheric_administration", conditions := ["adjunct_plus_over_such_seas_plus_waters", "adjunct_plus_over_the_high_seas_plus_waters_over_cf64b84d", "locative_weather_service", "manner_national_oceanic_plus_atmospheric_administration_of_the_weather_8a48f05d", "manner_procuring_maintaining_plus_making_available_facilities_plus_assistance", "purpose_disseminating_weather_data_forecasts_plus_warnings_the_mutually_89871e30", "purpose_observing_investigating_plus_communicating_weather_phenomena_plus", "recipient_be_agreed_upon_plus_arranged_between_the_commandant_34f16303", "recipient_facilitate_the_preparation_plus_dissemination", "recipient_safe_plus_efficient_conduct_of_domestic_plus_international_commerce", "unclassified_prefix_in_order_toward_promote_the_safety_of_life_plus_property"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("P", "commandant",
      "cooperate", "with_the_administrator_national_oceanic_plus_atmospheric_administration",
      ["adjunct_plus_over_such_seas_plus_waters", "adjunct_plus_over_the_high_seas_plus_waters_over_cf64b84d", "locative_weather_service", "manner_national_oceanic_plus_atmospheric_administration_of_the_weather_8a48f05d", "manner_procuring_maintaining_plus_making_available_facilities_plus_assistance", "purpose_disseminating_weather_data_forecasts_plus_warnings_the_mutually_89871e30", "purpose_observing_investigating_plus_communicating_weather_phenomena_plus", "recipient_be_agreed_upon_plus_arranged_between_the_commandant_34f16303", "recipient_facilitate_the_preparation_plus_dissemination", "recipient_safe_plus_efficient_conduct_of_domestic_plus_international_commerce", "unclassified_prefix_in_order_toward_promote_the_safety_of_life_plus_property"], [],
      []) := rfl

#print axioms shardTransport1022
end cf9e41bb0

-- Registration of usc:us:14:707 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec707
