-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410rr4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccb7a07b8f4b45056dd9341d81bbfe74204650c8be9163d52509f1563ddc0840
-- 16 U.S.C. § 410rr-4 (kernel_status=pass)
namespace c99fe9246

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_transmit", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_general_management_plan", "adjunct_number_of_visitors_plus_types_of_public_uses", "adjunct_purposes_of_this_subchapter_including_but_non_limited", "manner_protection_of_its_resources_plus_3_a_general_development_plan", "purpose_park_consistent", "purpose_park_including_the_estimated_cost_thereof", "recipient_1_a_general_visitor_use_plus_interpretive_program_b2462265", "recipient_committee", "recipient_plus_early_spanish_settlement_of_new_mexico_2_a_statement", "recipient_plus_historic_aspects_of_the_national_historical_park_including_the_gateway_theme", "temporal_inside_3_full_fiscal_years_from_the_date_414ff2f6"], exceptions := [], temporal := ["within_the_park_whichm_canm_be_reasonably_accommodated"] }

theorem shardTransport5886 :
    readRule rule = ("O", "secretary",
      "develop", "plus_transmit",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_general_management_plan", "adjunct_number_of_visitors_plus_types_of_public_uses", "adjunct_purposes_of_this_subchapter_including_but_non_limited", "manner_protection_of_its_resources_plus_3_a_general_development_plan", "purpose_park_consistent", "purpose_park_including_the_estimated_cost_thereof", "recipient_1_a_general_visitor_use_plus_interpretive_program_b2462265", "recipient_committee", "recipient_plus_early_spanish_settlement_of_new_mexico_2_a_statement", "recipient_plus_historic_aspects_of_the_national_historical_park_including_the_gateway_theme", "temporal_inside_3_full_fiscal_years_from_the_date_414ff2f6"], [],
      ["within_the_park_whichm_canm_be_reasonably_accommodated"]) := rfl

#print axioms shardTransport5886
end c99fe9246

-- Registration of usc:us:16:410rr-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410rr4
